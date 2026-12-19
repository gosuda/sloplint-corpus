import SqPack.T2.Roots11.DS4of6_000
import SqPack.T2.Roots11.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_38_15_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box532 : Box := ⟨19922944,20054016,7864320,7995392,6553600,6750208⟩
noncomputable def cert532 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  [0, 0, 2, 1, 2, 3, 1, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 2],
  "XYLLYTLLL"⟩
theorem ok532 : PieceCert.flat 11 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨19922944,20054016,7864320,7995392,6750208,6946816⟩
noncomputable def cert533 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  [0, 0, 2, 1, 2, 3, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 1, 0],
  "XYTXLLXYLLLLYLTXLYLTXLLLXYLLL"⟩
theorem ok533 : PieceCert.flat 11 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨19922944,20054016,7864320,7995392,6553600,6946816⟩
theorem cut534 : split 'T' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨19922944,20054016,7995392,8126464,6553600,6946816⟩
noncomputable def cert535 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  [0, 0, 2, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2],
  "TLL"⟩
theorem ok535 : PieceCert.flat 11 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨19922944,20054016,7864320,8126464,6553600,6946816⟩
theorem cut536 : split 'Y' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨20054016,20185088,7864320,7995392,6553600,6946816⟩
noncomputable def cert537 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 1],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 1, 0],
  "TXYLTXYLLLXLLLL"⟩
theorem ok537 : PieceCert.flat 11 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨20054016,20119552,7995392,8126464,6553600,6750208⟩
noncomputable def cert538 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3],
  [0, 0, 2, 1, 2, 3, 1, 1, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 1, 0],
  "YTLXLYTXYLLLLTLLTLL"⟩
theorem ok538 : PieceCert.flat 11 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨20119552,20185088,7995392,8060928,6553600,6651904⟩
noncomputable def cert539 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 1],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 1, 0],
  "XYLTLXLYLTXLLLYLTXYLTLLLL"⟩
theorem ok539 : PieceCert.flat 11 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨20119552,20185088,7995392,8060928,6651904,6750208⟩
noncomputable def cert540 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 1],
  [0, 0, 0, 1, 1, 2, 3, 1, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 1, 0],
  "XYLTXYLLLXYLTXYLLLLLL"⟩
theorem ok540 : PieceCert.flat 11 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨20119552,20185088,7995392,8060928,6553600,6750208⟩
theorem cut541 : split 'T' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨20119552,20152320,8060928,8126464,6553600,6651904⟩
noncomputable def cert542 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 1, 0],
  "YLL"⟩
theorem ok542 : PieceCert.flat 11 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨20152320,20185088,8060928,8126464,6553600,6651904⟩
noncomputable def cert543 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 3, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 1, 0],
  "YTXLYTXYLLLLLXLYLTLXYLLLTLXLL"⟩
theorem ok543 : PieceCert.flat 11 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨20119552,20185088,8060928,8126464,6553600,6651904⟩
theorem cut544 : split 'X' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨20119552,20152320,8060928,8126464,6651904,6750208⟩
noncomputable def cert545 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 1, 0],
  "YTXLLXLYTXYLLLXYLLLLTLL"⟩
theorem ok545 : PieceCert.flat 11 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨20152320,20185088,8060928,8093696,6651904,6701056⟩
noncomputable def cert546 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 1],
  [0, 0, 0, 1, 1, 2, 3, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 1, 0],
  "XYTLLLYLTXYLTXLLLLL"⟩
theorem ok546 : PieceCert.flat 11 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨20152320,20185088,8060928,8093696,6701056,6750208⟩
noncomputable def cert547 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 1],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 1, 0],
  "XYLTXLYLTLLXYLLLL"⟩
theorem ok547 : PieceCert.flat 11 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨20152320,20185088,8060928,8093696,6651904,6750208⟩
theorem cut548 : split 'T' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨20152320,20185088,8093696,8126464,6651904,6701056⟩
noncomputable def cert549 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0],
  "XLYTLLTLL"⟩
theorem ok549 : PieceCert.flat 11 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨20152320,20185088,8093696,8126464,6701056,6750208⟩
noncomputable def cert550 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0],
  "XYTLLLYTXLYLTXYLLLLXYLLLTLL"⟩
theorem ok550 : PieceCert.flat 11 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨20152320,20185088,8093696,8126464,6651904,6750208⟩
theorem cut551 : split 'T' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨20152320,20185088,8060928,8126464,6651904,6750208⟩
theorem cut552 : split 'Y' box552 = some (box548, box551) := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := RootGood.of_split cut552 good548 good551

noncomputable def box553 : Box := ⟨20119552,20185088,8060928,8126464,6651904,6750208⟩
theorem cut553 : split 'X' box553 = some (box545, box552) := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := RootGood.of_split cut553 good545 good552

noncomputable def box554 : Box := ⟨20119552,20185088,8060928,8126464,6553600,6750208⟩
theorem cut554 : split 'T' box554 = some (box544, box553) := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := RootGood.of_split cut554 good544 good553

noncomputable def box555 : Box := ⟨20119552,20185088,7995392,8126464,6553600,6750208⟩
theorem cut555 : split 'Y' box555 = some (box541, box554) := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := RootGood.of_split cut555 good541 good554

noncomputable def box556 : Box := ⟨20054016,20185088,7995392,8126464,6553600,6750208⟩
theorem cut556 : split 'X' box556 = some (box538, box555) := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := RootGood.of_split cut556 good538 good555

noncomputable def box557 : Box := ⟨20054016,20119552,7995392,8126464,6750208,6946816⟩
noncomputable def cert557 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0],
  "YTXLYLTLXYLLLXYLLYLTLLTLL"⟩
theorem ok557 : PieceCert.flat 11 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨20119552,20185088,7995392,8060928,6750208,6946816⟩
noncomputable def cert558 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3],
  [0, 0, 2, 1, 2, 3, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 1, 0],
  "TXYLTLLLL"⟩
theorem ok558 : PieceCert.flat 11 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨20119552,20152320,8060928,8126464,6750208,6848512⟩
noncomputable def cert559 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0],
  "YTXLYLLXLYLTXYLLLLTLL"⟩
theorem ok559 : PieceCert.flat 11 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨20152320,20185088,8060928,8093696,6750208,6848512⟩
noncomputable def cert560 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1],
  [0, 0, 0, 1, 1, 2, 3, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 1, 0],
  "TXYLTXLLLLL"⟩
theorem ok560 : PieceCert.flat 11 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨20152320,20168704,8093696,8126464,6750208,6799360⟩
noncomputable def cert561 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0],
  "YTLXLYLTXLLLL"⟩
theorem ok561 : PieceCert.flat 11 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨20168704,20185088,8093696,8110080,6750208,6799360⟩
noncomputable def cert562 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 1, 0],
  "TXYLTLLLL"⟩
theorem ok562 : PieceCert.flat 11 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨20168704,20185088,8110080,8126464,6750208,6799360⟩
noncomputable def cert563 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0],
  "TXLYTXYLLLLLXLYLTXLYLTLLXYLLL"⟩
theorem ok563 : PieceCert.flat 11 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨20168704,20185088,8093696,8126464,6750208,6799360⟩
theorem cut564 : split 'Y' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨20152320,20185088,8093696,8126464,6750208,6799360⟩
theorem cut565 : split 'X' box565 = some (box561, box564) := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := RootGood.of_split cut565 good561 good564

noncomputable def box566 : Box := ⟨20152320,20168704,8093696,8126464,6799360,6848512⟩
noncomputable def cert566 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 1, 0],
  "YTXYLLLXYLTLLLTLL"⟩
theorem ok566 : PieceCert.flat 11 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨20168704,20185088,8093696,8126464,6799360,6848512⟩
noncomputable def cert567 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0],
  "YLTXYLLYLTLLXYLTXYLLLLL"⟩
theorem ok567 : PieceCert.flat 11 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨20152320,20185088,8093696,8126464,6799360,6848512⟩
theorem cut568 : split 'X' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨20152320,20185088,8093696,8126464,6750208,6848512⟩
theorem cut569 : split 'T' box569 = some (box565, box568) := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := RootGood.of_split cut569 good565 good568

noncomputable def box570 : Box := ⟨20152320,20185088,8060928,8126464,6750208,6848512⟩
theorem cut570 : split 'Y' box570 = some (box560, box569) := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := RootGood.of_split cut570 good560 good569

noncomputable def box571 : Box := ⟨20119552,20185088,8060928,8126464,6750208,6848512⟩
theorem cut571 : split 'X' box571 = some (box559, box570) := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := RootGood.of_split cut571 good559 good570

noncomputable def box572 : Box := ⟨20119552,20152320,8060928,8093696,6848512,6946816⟩
noncomputable def cert572 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0],
  "TXYLTXLLLLL"⟩
theorem ok572 : PieceCert.flat 11 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨20119552,20152320,8093696,8126464,6848512,6946816⟩
noncomputable def cert573 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0],
  "TXLYTXLYLTXLLLXYLLLLXLYTLLL"⟩
theorem ok573 : PieceCert.flat 11 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨20119552,20152320,8060928,8126464,6848512,6946816⟩
theorem cut574 : split 'Y' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨20152320,20185088,8060928,8093696,6848512,6946816⟩
noncomputable def cert575 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3],
  [1, 4, 2, 3, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 1, 0],
  "L"⟩
theorem ok575 : PieceCert.flat 11 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨20152320,20185088,8093696,8126464,6848512,6897664⟩
noncomputable def cert576 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  "XYLTXLYLLXYLLYLTLLYLTLL"⟩
theorem ok576 : PieceCert.flat 11 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨20152320,20185088,8093696,8126464,6897664,6946816⟩
noncomputable def cert577 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  "XYLTXYLTXLLLLLL"⟩
theorem ok577 : PieceCert.flat 11 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨20152320,20185088,8093696,8126464,6848512,6946816⟩
theorem cut578 : split 'T' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨20152320,20185088,8060928,8126464,6848512,6946816⟩
theorem cut579 : split 'Y' box579 = some (box575, box578) := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := RootGood.of_split cut579 good575 good578

noncomputable def box580 : Box := ⟨20119552,20185088,8060928,8126464,6848512,6946816⟩
theorem cut580 : split 'X' box580 = some (box574, box579) := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := RootGood.of_split cut580 good574 good579

noncomputable def box581 : Box := ⟨20119552,20185088,8060928,8126464,6750208,6946816⟩
theorem cut581 : split 'T' box581 = some (box571, box580) := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := RootGood.of_split cut581 good571 good580

noncomputable def box582 : Box := ⟨20119552,20185088,7995392,8126464,6750208,6946816⟩
theorem cut582 : split 'Y' box582 = some (box558, box581) := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := RootGood.of_split cut582 good558 good581

noncomputable def box583 : Box := ⟨20054016,20185088,7995392,8126464,6750208,6946816⟩
theorem cut583 : split 'X' box583 = some (box557, box582) := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := RootGood.of_split cut583 good557 good582

noncomputable def box584 : Box := ⟨20054016,20185088,7995392,8126464,6553600,6946816⟩
theorem cut584 : split 'T' box584 = some (box556, box583) := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := RootGood.of_split cut584 good556 good583

noncomputable def box585 : Box := ⟨20054016,20185088,7864320,8126464,6553600,6946816⟩
theorem cut585 : split 'Y' box585 = some (box537, box584) := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := RootGood.of_split cut585 good537 good584

noncomputable def box586 : Box := ⟨19922944,20185088,7864320,8126464,6553600,6946816⟩
theorem cut586 : split 'X' box586 = some (box536, box585) := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := RootGood.of_split cut586 good536 good585

noncomputable def box587 : Box := ⟨19922944,20054016,7864320,7995392,6946816,7340032⟩
noncomputable def cert587 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0],
  "TXYLLYLTXYLTLLLLXYLTXLLXYLLLL"⟩
theorem ok587 : PieceCert.flat 11 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨19922944,20054016,7995392,8126464,6946816,7340032⟩
noncomputable def cert588 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  [0, 0, 0, 1, 1, 2, 3, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2],
  "TXLYLTLLXLYTXLYLTXYLLLLXYLLLTLL"⟩
theorem ok588 : PieceCert.flat 11 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨19922944,20054016,7864320,8126464,6946816,7340032⟩
theorem cut589 : split 'Y' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨20054016,20185088,7864320,7995392,6946816,7340032⟩
noncomputable def cert590 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 1],
  [0, 0, 4, 2, 3, 1, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2],
  "L"⟩
theorem ok590 : PieceCert.flat 11 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨20054016,20119552,7995392,8060928,6946816,7143424⟩
noncomputable def cert591 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  [0, 0, 2, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2],
  "TXYLTXLLXYLLLLL"⟩
theorem ok591 : PieceCert.flat 11 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨20054016,20119552,8060928,8126464,6946816,7045120⟩
noncomputable def cert592 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2],
  "XLYTXLYLTLLXYLLLTLL"⟩
theorem ok592 : PieceCert.flat 11 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨20054016,20119552,8060928,8126464,7045120,7143424⟩
noncomputable def cert593 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0],
  "XLYTLLTLXLYLTXLLXYLLL"⟩
theorem ok593 : PieceCert.flat 11 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨20054016,20119552,8060928,8126464,6946816,7143424⟩
theorem cut594 : split 'T' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨20054016,20119552,7995392,8126464,6946816,7143424⟩
theorem cut595 : split 'Y' box595 = some (box591, box594) := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := RootGood.of_split cut595 good591 good594

noncomputable def box596 : Box := ⟨20119552,20185088,7995392,8060928,6946816,7143424⟩
noncomputable def cert596 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 7, 3, 1, 1, 5, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 1, 0, 0, 2],
  "L"⟩
theorem ok596 : PieceCert.flat 11 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨20119552,20152320,8060928,8126464,6946816,7045120⟩
noncomputable def cert597 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2],
  "YLTXLYLTXLLXYLTXLLLLXYLLYLTLL"⟩
theorem ok597 : PieceCert.flat 11 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨20152320,20185088,8060928,8126464,6946816,7045120⟩
noncomputable def cert598 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0],
  [0, 0, 2, 1, 2, 3, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YLTLL"⟩
theorem ok598 : PieceCert.flat 11 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨20119552,20185088,8060928,8126464,6946816,7045120⟩
theorem cut599 : split 'X' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨20119552,20185088,8060928,8126464,7045120,7143424⟩
noncomputable def cert600 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0],
  [0, 0, 2, 1, 2, 3, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 0],
  "XYLTXYLTXYLLLLLLL"⟩
theorem ok600 : PieceCert.flat 11 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨20119552,20185088,8060928,8126464,6946816,7143424⟩
theorem cut601 : split 'T' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨20119552,20185088,7995392,8126464,6946816,7143424⟩
theorem cut602 : split 'Y' box602 = some (box596, box601) := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := RootGood.of_split cut602 good596 good601

noncomputable def box603 : Box := ⟨20054016,20185088,7995392,8126464,6946816,7143424⟩
theorem cut603 : split 'X' box603 = some (box595, box602) := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := RootGood.of_split cut603 good595 good602

noncomputable def box604 : Box := ⟨20054016,20119552,7995392,8060928,7143424,7340032⟩
noncomputable def cert604 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 2, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 2],
  [0, 0, 4, 2, 3, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2],
  "L"⟩
theorem ok604 : PieceCert.flat 11 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨20054016,20086784,8060928,8126464,7143424,7241728⟩
noncomputable def cert605 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2],
  "YTXYLLLXYLTLLLL"⟩
theorem ok605 : PieceCert.flat 11 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨20086784,20119552,8060928,8126464,7143424,7241728⟩
noncomputable def cert606 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  [0, 0, 2, 1, 2, 3, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 0],
  "YLTXYLLYLTLLXYLTXYLLLLL"⟩
theorem ok606 : PieceCert.flat 11 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board11Data.table 11 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨20054016,20119552,8060928,8126464,7143424,7241728⟩
theorem cut607 : split 'X' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood Board11Data.table 11 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨20054016,20119552,8060928,8126464,7241728,7340032⟩
noncomputable def cert608 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 0],
  "XYLTLXYLLYLTLLYLTLL"⟩
theorem ok608 : PieceCert.flat 11 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood Board11Data.table 11 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨20054016,20119552,8060928,8126464,7143424,7340032⟩
theorem cut609 : split 'T' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood Board11Data.table 11 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨20054016,20119552,7995392,8126464,7143424,7340032⟩
theorem cut610 : split 'Y' box610 = some (box604, box609) := by decide +kernel
theorem good610 : RootGood Board11Data.table 11 box610 := RootGood.of_split cut610 good604 good609

noncomputable def box611 : Box := ⟨20119552,20185088,7995392,8126464,7143424,7340032⟩
noncomputable def cert611 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 2, 0],
  [0, 0, 4, 2, 3, 1, 1, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 1, 0],
  "YLTLL"⟩
theorem ok611 : PieceCert.flat 11 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board11Data.table 11 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨20054016,20185088,7995392,8126464,7143424,7340032⟩
theorem cut612 : split 'X' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood Board11Data.table 11 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨20054016,20185088,7995392,8126464,6946816,7340032⟩
theorem cut613 : split 'T' box613 = some (box603, box612) := by decide +kernel
theorem good613 : RootGood Board11Data.table 11 box613 := RootGood.of_split cut613 good603 good612

noncomputable def box614 : Box := ⟨20054016,20185088,7864320,8126464,6946816,7340032⟩
theorem cut614 : split 'Y' box614 = some (box590, box613) := by decide +kernel
theorem good614 : RootGood Board11Data.table 11 box614 := RootGood.of_split cut614 good590 good613

noncomputable def box615 : Box := ⟨19922944,20185088,7864320,8126464,6946816,7340032⟩
theorem cut615 : split 'X' box615 = some (box589, box614) := by decide +kernel
theorem good615 : RootGood Board11Data.table 11 box615 := RootGood.of_split cut615 good589 good614

noncomputable def box616 : Box := ⟨19922944,20185088,7864320,8126464,6553600,7340032⟩
theorem cut616 : split 'T' box616 = some (box586, box615) := by decide +kernel
theorem good616 : RootGood Board11Data.table 11 box616 := RootGood.of_split cut616 good586 good615

noncomputable def box617 : Box := ⟨19922944,20054016,8126464,8257536,6553600,6946816⟩
noncomputable def cert617 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2],
  "TXLYLLXLYTLLTLXLYLL"⟩
theorem ok617 : PieceCert.flat 11 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board11Data.table 11 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨19922944,20054016,8257536,8388608,6553600,6750208⟩
noncomputable def cert618 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1],
  "XYLLYLTLL"⟩
theorem ok618 : PieceCert.flat 11 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board11Data.table 11 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨19922944,20054016,8257536,8388608,6750208,6946816⟩
noncomputable def cert619 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  [1, 2, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLXLLTXLLXYLLL"⟩
theorem ok619 : PieceCert.flat 11 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood Board11Data.table 11 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨19922944,20054016,8257536,8388608,6553600,6946816⟩
theorem cut620 : split 'T' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood Board11Data.table 11 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨19922944,20054016,8126464,8388608,6553600,6946816⟩
theorem cut621 : split 'Y' box621 = some (box617, box620) := by decide +kernel
theorem good621 : RootGood Board11Data.table 11 box621 := RootGood.of_split cut621 good617 good620

noncomputable def box622 : Box := ⟨20054016,20119552,8126464,8257536,6553600,6750208⟩
noncomputable def cert622 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  [1, 2, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
theorem ok622 : PieceCert.flat 11 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood Board11Data.table 11 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨20119552,20185088,8126464,8257536,6553600,6750208⟩
noncomputable def cert623 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYTLLTLLTLXLYLL"⟩
theorem ok623 : PieceCert.flat 11 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board11Data.table 11 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨20054016,20185088,8126464,8257536,6553600,6750208⟩
theorem cut624 : split 'X' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood Board11Data.table 11 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨20054016,20119552,8126464,8257536,6750208,6946816⟩
noncomputable def cert625 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXLYLLXLYTLLTLLTXLLXYLLYTLLTLL"⟩
theorem ok625 : PieceCert.flat 11 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board11Data.table 11 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨20119552,20152320,8126464,8192000,6750208,6848512⟩
noncomputable def cert626 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0],
  [1, 2, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok626 : PieceCert.flat 11 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood Board11Data.table 11 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨20152320,20185088,8126464,8159232,6750208,6799360⟩
noncomputable def cert627 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok627 : PieceCert.flat 11 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood Board11Data.table 11 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨20152320,20185088,8126464,8159232,6799360,6848512⟩
noncomputable def cert628 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 0, 0, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYTXYLLLXYLTLLLLTLL"⟩
theorem ok628 : PieceCert.flat 11 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board11Data.table 11 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨20152320,20185088,8126464,8159232,6750208,6848512⟩
theorem cut629 : split 'T' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood Board11Data.table 11 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨20152320,20185088,8159232,8192000,6750208,6848512⟩
noncomputable def cert630 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok630 : PieceCert.flat 11 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood Board11Data.table 11 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨20152320,20185088,8126464,8192000,6750208,6848512⟩
theorem cut631 : split 'Y' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood Board11Data.table 11 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨20119552,20185088,8126464,8192000,6750208,6848512⟩
theorem cut632 : split 'X' box632 = some (box626, box631) := by decide +kernel
theorem good632 : RootGood Board11Data.table 11 box632 := RootGood.of_split cut632 good626 good631

noncomputable def box633 : Box := ⟨20119552,20152320,8126464,8192000,6848512,6946816⟩
noncomputable def cert633 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLLLTLL"⟩
theorem ok633 : PieceCert.flat 11 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood Board11Data.table 11 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨20152320,20168704,8126464,8159232,6848512,6897664⟩
noncomputable def cert634 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok634 : PieceCert.flat 11 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood Board11Data.table 11 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨20168704,20185088,8126464,8142848,6848512,6897664⟩
noncomputable def cert635 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLXLLXYTLLLYLTXYLTLLLL"⟩
theorem ok635 : PieceCert.flat 11 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board11Data.table 11 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨20168704,20185088,8142848,8159232,6848512,6897664⟩
noncomputable def cert636 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok636 : PieceCert.flat 11 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board11Data.table 11 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨20168704,20185088,8126464,8159232,6848512,6897664⟩
theorem cut637 : split 'Y' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood Board11Data.table 11 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨20152320,20185088,8126464,8159232,6848512,6897664⟩
theorem cut638 : split 'X' box638 = some (box634, box637) := by decide +kernel
theorem good638 : RootGood Board11Data.table 11 box638 := RootGood.of_split cut638 good634 good637

noncomputable def box639 : Box := ⟨20152320,20168704,8126464,8159232,6897664,6946816⟩
noncomputable def cert639 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLL"⟩
theorem ok639 : PieceCert.flat 11 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board11Data.table 11 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨20168704,20185088,8126464,8159232,6897664,6946816⟩
noncomputable def cert640 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLLLLTXLYTXLLXLLLXLYLL"⟩
theorem ok640 : PieceCert.flat 11 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood Board11Data.table 11 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨20152320,20185088,8126464,8159232,6897664,6946816⟩
theorem cut641 : split 'X' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood Board11Data.table 11 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨20152320,20185088,8126464,8159232,6848512,6946816⟩
theorem cut642 : split 'T' box642 = some (box638, box641) := by decide +kernel
theorem good642 : RootGood Board11Data.table 11 box642 := RootGood.of_split cut642 good638 good641

noncomputable def box643 : Box := ⟨20152320,20185088,8159232,8192000,6848512,6946816⟩
noncomputable def cert643 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 0, 0, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
theorem ok643 : PieceCert.flat 11 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood Board11Data.table 11 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨20152320,20185088,8126464,8192000,6848512,6946816⟩
theorem cut644 : split 'Y' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood Board11Data.table 11 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨20119552,20185088,8126464,8192000,6848512,6946816⟩
theorem cut645 : split 'X' box645 = some (box633, box644) := by decide +kernel
theorem good645 : RootGood Board11Data.table 11 box645 := RootGood.of_split cut645 good633 good644

noncomputable def box646 : Box := ⟨20119552,20185088,8126464,8192000,6750208,6946816⟩
theorem cut646 : split 'T' box646 = some (box632, box645) := by decide +kernel
theorem good646 : RootGood Board11Data.table 11 box646 := RootGood.of_split cut646 good632 good645

noncomputable def box647 : Box := ⟨20119552,20185088,8192000,8257536,6750208,6848512⟩
noncomputable def cert647 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTLXLLL"⟩
theorem ok647 : PieceCert.flat 11 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood Board11Data.table 11 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨20119552,20185088,8192000,8257536,6848512,6946816⟩
noncomputable def cert648 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLYLLTLLYTXYLLLLL"⟩
theorem ok648 : PieceCert.flat 11 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board11Data.table 11 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨20119552,20185088,8192000,8257536,6750208,6946816⟩
theorem cut649 : split 'T' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood Board11Data.table 11 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨20119552,20185088,8126464,8257536,6750208,6946816⟩
theorem cut650 : split 'Y' box650 = some (box646, box649) := by decide +kernel
theorem good650 : RootGood Board11Data.table 11 box650 := RootGood.of_split cut650 good646 good649

noncomputable def box651 : Box := ⟨20054016,20185088,8126464,8257536,6750208,6946816⟩
theorem cut651 : split 'X' box651 = some (box625, box650) := by decide +kernel
theorem good651 : RootGood Board11Data.table 11 box651 := RootGood.of_split cut651 good625 good650

noncomputable def box652 : Box := ⟨20054016,20185088,8126464,8257536,6553600,6946816⟩
theorem cut652 : split 'T' box652 = some (box624, box651) := by decide +kernel
theorem good652 : RootGood Board11Data.table 11 box652 := RootGood.of_split cut652 good624 good651

noncomputable def box653 : Box := ⟨20054016,20185088,8257536,8388608,6553600,6750208⟩
noncomputable def cert653 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok653 : PieceCert.flat 11 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood Board11Data.table 11 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨20054016,20185088,8257536,8388608,6750208,6946816⟩
noncomputable def cert654 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  [1, 2, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYTLLLXYTLLLLTLLYTLLL"⟩
theorem ok654 : PieceCert.flat 11 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood Board11Data.table 11 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨20054016,20185088,8257536,8388608,6553600,6946816⟩
theorem cut655 : split 'T' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood Board11Data.table 11 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨20054016,20185088,8126464,8388608,6553600,6946816⟩
theorem cut656 : split 'Y' box656 = some (box652, box655) := by decide +kernel
theorem good656 : RootGood Board11Data.table 11 box656 := RootGood.of_split cut656 good652 good655

noncomputable def box657 : Box := ⟨19922944,20185088,8126464,8388608,6553600,6946816⟩
theorem cut657 : split 'X' box657 = some (box621, box656) := by decide +kernel
theorem good657 : RootGood Board11Data.table 11 box657 := RootGood.of_split cut657 good621 good656

noncomputable def box658 : Box := ⟨19922944,20054016,8126464,8257536,6946816,7143424⟩
noncomputable def cert658 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLTLLYTLLTXLYLTLLXYLLYTLLTLL"⟩
theorem ok658 : PieceCert.flat 11 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board11Data.table 11 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨19922944,19988480,8126464,8257536,7143424,7340032⟩
noncomputable def cert659 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok659 : PieceCert.flat 11 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood Board11Data.table 11 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨19988480,20054016,8126464,8192000,7143424,7340032⟩
noncomputable def cert660 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 0],
  "TXLYLLXLYLTLL"⟩
theorem ok660 : PieceCert.flat 11 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board11Data.table 11 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨19988480,20054016,8192000,8257536,7143424,7340032⟩
noncomputable def cert661 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok661 : PieceCert.flat 11 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board11Data.table 11 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨19988480,20054016,8126464,8257536,7143424,7340032⟩
theorem cut662 : split 'Y' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood Board11Data.table 11 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨19922944,20054016,8126464,8257536,7143424,7340032⟩
theorem cut663 : split 'X' box663 = some (box659, box662) := by decide +kernel
theorem good663 : RootGood Board11Data.table 11 box663 := RootGood.of_split cut663 good659 good662

noncomputable def box664 : Box := ⟨19922944,20054016,8126464,8257536,6946816,7340032⟩
theorem cut664 : split 'T' box664 = some (box658, box663) := by decide +kernel
theorem good664 : RootGood Board11Data.table 11 box664 := RootGood.of_split cut664 good658 good663

noncomputable def box665 : Box := ⟨19922944,19988480,8257536,8388608,6946816,7143424⟩
noncomputable def cert665 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXLYLLXLYLTLLTXLYLLXYLLL"⟩
theorem ok665 : PieceCert.flat 11 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood Board11Data.table 11 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨19988480,20054016,8257536,8388608,6946816,7143424⟩
noncomputable def cert666 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYTLLLXYTLLTLLYTLLLTLL"⟩
theorem ok666 : PieceCert.flat 11 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood Board11Data.table 11 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨19922944,20054016,8257536,8388608,6946816,7143424⟩
theorem cut667 : split 'X' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood Board11Data.table 11 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨19922944,19988480,8257536,8388608,7143424,7340032⟩
noncomputable def cert668 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLTLLXLYLLTXYLLLXYLLL"⟩
theorem ok668 : PieceCert.flat 11 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood Board11Data.table 11 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨19988480,20054016,8257536,8388608,7143424,7340032⟩
noncomputable def cert669 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  [0, 0, 2, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYLLXLLTLL"⟩
theorem ok669 : PieceCert.flat 11 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board11Data.table 11 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨19922944,20054016,8257536,8388608,7143424,7340032⟩
theorem cut670 : split 'X' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood Board11Data.table 11 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨19922944,20054016,8257536,8388608,6946816,7340032⟩
theorem cut671 : split 'T' box671 = some (box667, box670) := by decide +kernel
theorem good671 : RootGood Board11Data.table 11 box671 := RootGood.of_split cut671 good667 good670

noncomputable def box672 : Box := ⟨19922944,20054016,8126464,8388608,6946816,7340032⟩
theorem cut672 : split 'Y' box672 = some (box664, box671) := by decide +kernel
theorem good672 : RootGood Board11Data.table 11 box672 := RootGood.of_split cut672 good664 good671

noncomputable def box673 : Box := ⟨20054016,20119552,8126464,8192000,6946816,7045120⟩
noncomputable def cert673 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLTLLYTLLTLXLL"⟩
theorem ok673 : PieceCert.flat 11 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board11Data.table 11 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨20054016,20119552,8126464,8192000,7045120,7143424⟩
noncomputable def cert674 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTXLYLLXLYLTLL"⟩
theorem ok674 : PieceCert.flat 11 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood Board11Data.table 11 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨20054016,20119552,8126464,8192000,6946816,7143424⟩
theorem cut675 : split 'T' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood Board11Data.table 11 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨20054016,20119552,8192000,8257536,6946816,7045120⟩
noncomputable def cert676 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLXLLTXLLL"⟩
theorem ok676 : PieceCert.flat 11 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood Board11Data.table 11 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨20054016,20119552,8192000,8257536,7045120,7143424⟩
noncomputable def cert677 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLXLLYTXLYLLXYLLYTLLLTLL"⟩
theorem ok677 : PieceCert.flat 11 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood Board11Data.table 11 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨20054016,20119552,8192000,8257536,6946816,7143424⟩
theorem cut678 : split 'T' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood Board11Data.table 11 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨20054016,20119552,8126464,8257536,6946816,7143424⟩
theorem cut679 : split 'Y' box679 = some (box675, box678) := by decide +kernel
theorem good679 : RootGood Board11Data.table 11 box679 := RootGood.of_split cut679 good675 good678

noncomputable def box680 : Box := ⟨20119552,20152320,8126464,8159232,6946816,7045120⟩
noncomputable def cert680 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYTLLLXYLLYTLXLYLTXYLLLLTLL"⟩
theorem ok680 : PieceCert.flat 11 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood Board11Data.table 11 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨20119552,20152320,8159232,8192000,6946816,7045120⟩
noncomputable def cert681 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLXLYTLLTLXLL"⟩
theorem ok681 : PieceCert.flat 11 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board11Data.table 11 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨20119552,20152320,8126464,8192000,6946816,7045120⟩
theorem cut682 : split 'Y' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood Board11Data.table 11 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨20152320,20168704,8126464,8159232,6946816,6995968⟩
noncomputable def cert683 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLTLLXYLTXLLLLTLL"⟩
theorem ok683 : PieceCert.flat 11 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood Board11Data.table 11 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨20168704,20185088,8126464,8159232,6946816,6995968⟩
noncomputable def cert684 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYTLLLYLTXYLLLLXYLTXLLXYLLLL"⟩
theorem ok684 : PieceCert.flat 11 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board11Data.table 11 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨20152320,20185088,8126464,8159232,6946816,6995968⟩
theorem cut685 : split 'X' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood Board11Data.table 11 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨20152320,20168704,8126464,8159232,6995968,7045120⟩
noncomputable def cert686 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXLYLLXYTXYLLLLLYLTXYLLLL"⟩
theorem ok686 : PieceCert.flat 11 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board11Data.table 11 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨20168704,20185088,8126464,8159232,6995968,7045120⟩
noncomputable def cert687 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLTLLLL"⟩
theorem ok687 : PieceCert.flat 11 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board11Data.table 11 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨20152320,20185088,8126464,8159232,6995968,7045120⟩
theorem cut688 : split 'X' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood Board11Data.table 11 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨20152320,20185088,8126464,8159232,6946816,7045120⟩
theorem cut689 : split 'T' box689 = some (box685, box688) := by decide +kernel
theorem good689 : RootGood Board11Data.table 11 box689 := RootGood.of_split cut689 good685 good688

noncomputable def box690 : Box := ⟨20152320,20185088,8159232,8192000,6946816,6995968⟩
noncomputable def cert690 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXLLLYTXLYLLXYLLLL"⟩
theorem ok690 : PieceCert.flat 11 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood Board11Data.table 11 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨20152320,20185088,8159232,8192000,6995968,7045120⟩
noncomputable def cert691 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLYLLLYTLXYTXYLLLLLYLTLLL"⟩
theorem ok691 : PieceCert.flat 11 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood Board11Data.table 11 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨20152320,20185088,8159232,8192000,6946816,7045120⟩
theorem cut692 : split 'T' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood Board11Data.table 11 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨20152320,20185088,8126464,8192000,6946816,7045120⟩
theorem cut693 : split 'Y' box693 = some (box689, box692) := by decide +kernel
theorem good693 : RootGood Board11Data.table 11 box693 := RootGood.of_split cut693 good689 good692

noncomputable def box694 : Box := ⟨20119552,20185088,8126464,8192000,6946816,7045120⟩
theorem cut694 : split 'X' box694 = some (box682, box693) := by decide +kernel
theorem good694 : RootGood Board11Data.table 11 box694 := RootGood.of_split cut694 good682 good693

noncomputable def box695 : Box := ⟨20119552,20152320,8126464,8159232,7045120,7094272⟩
noncomputable def cert695 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTXYLTXLLXYLLLLLTLXLYTLLL"⟩
theorem ok695 : PieceCert.flat 11 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood Board11Data.table 11 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨20119552,20135936,8126464,8159232,7094272,7143424⟩
noncomputable def cert696 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXLYLTXYLLLLXYLLLTLL"⟩
theorem ok696 : PieceCert.flat 11 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood Board11Data.table 11 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨20135936,20152320,8126464,8142848,7094272,7143424⟩
noncomputable def cert697 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  [0, 0, 0, 1, 1, 2, 3, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok697 : PieceCert.flat 11 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board11Data.table 11 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨20135936,20152320,8142848,8159232,7094272,7143424⟩
noncomputable def cert698 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLLLLYLTXYLLLXYLTLLLXYLLL"⟩
theorem ok698 : PieceCert.flat 11 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood Board11Data.table 11 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨20135936,20152320,8126464,8159232,7094272,7143424⟩
theorem cut699 : split 'Y' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood Board11Data.table 11 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨20119552,20152320,8126464,8159232,7094272,7143424⟩
theorem cut700 : split 'X' box700 = some (box696, box699) := by decide +kernel
theorem good700 : RootGood Board11Data.table 11 box700 := RootGood.of_split cut700 good696 good699

noncomputable def box701 : Box := ⟨20119552,20152320,8126464,8159232,7045120,7143424⟩
theorem cut701 : split 'T' box701 = some (box695, box700) := by decide +kernel
theorem good701 : RootGood Board11Data.table 11 box701 := RootGood.of_split cut701 good695 good700

noncomputable def box702 : Box := ⟨20119552,20152320,8159232,8192000,7045120,7094272⟩
noncomputable def cert702 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok702 : PieceCert.flat 11 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board11Data.table 11 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨20119552,20135936,8159232,8192000,7094272,7143424⟩
noncomputable def cert703 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXLLL"⟩
theorem ok703 : PieceCert.flat 11 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood Board11Data.table 11 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨20135936,20152320,8159232,8175616,7094272,7143424⟩
noncomputable def cert704 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLLXYLLYTXLYLTXLLLXYLLLL"⟩
theorem ok704 : PieceCert.flat 11 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood Board11Data.table 11 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨20135936,20152320,8175616,8192000,7094272,7143424⟩
noncomputable def cert705 : PieceCert := ⟨[3, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  [0, 0, 2, 1, 2, 3, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok705 : PieceCert.flat 11 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board11Data.table 11 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨20135936,20152320,8159232,8192000,7094272,7143424⟩
theorem cut706 : split 'Y' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood Board11Data.table 11 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨20119552,20152320,8159232,8192000,7094272,7143424⟩
theorem cut707 : split 'X' box707 = some (box703, box706) := by decide +kernel
theorem good707 : RootGood Board11Data.table 11 box707 := RootGood.of_split cut707 good703 good706

noncomputable def box708 : Box := ⟨20119552,20152320,8159232,8192000,7045120,7143424⟩
theorem cut708 : split 'T' box708 = some (box702, box707) := by decide +kernel
theorem good708 : RootGood Board11Data.table 11 box708 := RootGood.of_split cut708 good702 good707

noncomputable def box709 : Box := ⟨20119552,20152320,8126464,8192000,7045120,7143424⟩
theorem cut709 : split 'Y' box709 = some (box701, box708) := by decide +kernel
theorem good709 : RootGood Board11Data.table 11 box709 := RootGood.of_split cut709 good701 good708

noncomputable def box710 : Box := ⟨20152320,20185088,8126464,8159232,7045120,7143424⟩
noncomputable def cert710 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXYLTXLYLTLLXYLLLLXYLTLLLLL"⟩
theorem ok710 : PieceCert.flat 11 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board11Data.table 11 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨20152320,20168704,8159232,8175616,7045120,7069696⟩
noncomputable def cert711 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYTXLYLTLLXYLLLL"⟩
theorem ok711 : PieceCert.flat 11 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨20152320,20168704,8159232,8175616,7069696,7094272⟩
noncomputable def cert712 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLYLTXLLLLYTLLL"⟩
theorem ok712 : PieceCert.flat 11 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨20152320,20168704,8159232,8175616,7045120,7094272⟩
theorem cut713 : split 'T' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨20152320,20168704,8175616,8192000,7045120,7094272⟩
noncomputable def cert714 : PieceCert := ⟨[3, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok714 : PieceCert.flat 11 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨20152320,20168704,8159232,8192000,7045120,7094272⟩
theorem cut715 : split 'Y' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨20168704,20185088,8159232,8192000,7045120,7094272⟩
noncomputable def cert716 : PieceCert := ⟨[3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTXLLLLLL"⟩
theorem ok716 : PieceCert.flat 11 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨20152320,20185088,8159232,8192000,7045120,7094272⟩
theorem cut717 : split 'X' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨20152320,20168704,8159232,8175616,7094272,7118848⟩
noncomputable def cert718 : PieceCert := ⟨[3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLLLLYLTXYLLLL"⟩
theorem ok718 : PieceCert.flat 11 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨20152320,20168704,8159232,8175616,7118848,7143424⟩
noncomputable def cert719 : PieceCert := ⟨[3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLLXYLLLL"⟩
theorem ok719 : PieceCert.flat 11 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨20152320,20168704,8159232,8175616,7094272,7143424⟩
theorem cut720 : split 'T' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨20152320,20168704,8175616,8192000,7094272,7143424⟩
noncomputable def cert721 : PieceCert := ⟨[3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok721 : PieceCert.flat 11 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨20152320,20168704,8159232,8192000,7094272,7143424⟩
theorem cut722 : split 'Y' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨20168704,20185088,8159232,8192000,7094272,7143424⟩
noncomputable def cert723 : PieceCert := ⟨[3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXLLXYLTLLL"⟩
theorem ok723 : PieceCert.flat 11 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨20152320,20185088,8159232,8192000,7094272,7143424⟩
theorem cut724 : split 'X' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨20152320,20185088,8159232,8192000,7045120,7143424⟩
theorem cut725 : split 'T' box725 = some (box717, box724) := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := RootGood.of_split cut725 good717 good724

noncomputable def box726 : Box := ⟨20152320,20185088,8126464,8192000,7045120,7143424⟩
theorem cut726 : split 'Y' box726 = some (box710, box725) := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := RootGood.of_split cut726 good710 good725

noncomputable def box727 : Box := ⟨20119552,20185088,8126464,8192000,7045120,7143424⟩
theorem cut727 : split 'X' box727 = some (box709, box726) := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := RootGood.of_split cut727 good709 good726

noncomputable def box728 : Box := ⟨20119552,20185088,8126464,8192000,6946816,7143424⟩
theorem cut728 : split 'T' box728 = some (box694, box727) := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := RootGood.of_split cut728 good694 good727

noncomputable def box729 : Box := ⟨20119552,20185088,8192000,8257536,6946816,7045120⟩
noncomputable def cert729 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYTLLLXYTLLLLTLLYTLLL"⟩
theorem ok729 : PieceCert.flat 11 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board11Data.table 11 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨20119552,20185088,8192000,8257536,7045120,7143424⟩
noncomputable def cert730 : PieceCert := ⟨[3, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok730 : PieceCert.flat 11 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood Board11Data.table 11 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨20119552,20185088,8192000,8257536,6946816,7143424⟩
theorem cut731 : split 'T' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood Board11Data.table 11 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨20119552,20185088,8126464,8257536,6946816,7143424⟩
theorem cut732 : split 'Y' box732 = some (box728, box731) := by decide +kernel
theorem good732 : RootGood Board11Data.table 11 box732 := RootGood.of_split cut732 good728 good731

noncomputable def box733 : Box := ⟨20054016,20185088,8126464,8257536,6946816,7143424⟩
theorem cut733 : split 'X' box733 = some (box679, box732) := by decide +kernel
theorem good733 : RootGood Board11Data.table 11 box733 := RootGood.of_split cut733 good679 good732

noncomputable def box734 : Box := ⟨20054016,20086784,8126464,8192000,7143424,7241728⟩
noncomputable def cert734 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok734 : PieceCert.flat 11 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood Board11Data.table 11 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨20086784,20119552,8126464,8159232,7143424,7241728⟩
noncomputable def cert735 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXLLXLYTXYLLLLTLL"⟩
theorem ok735 : PieceCert.flat 11 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood Board11Data.table 11 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨20086784,20119552,8159232,8192000,7143424,7241728⟩
noncomputable def cert736 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLXLYTLLL"⟩
theorem ok736 : PieceCert.flat 11 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood Board11Data.table 11 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨20086784,20119552,8126464,8192000,7143424,7241728⟩
theorem cut737 : split 'Y' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood Board11Data.table 11 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨20054016,20119552,8126464,8192000,7143424,7241728⟩
theorem cut738 : split 'X' box738 = some (box734, box737) := by decide +kernel
theorem good738 : RootGood Board11Data.table 11 box738 := RootGood.of_split cut738 good734 good737

noncomputable def box739 : Box := ⟨20054016,20086784,8126464,8192000,7241728,7340032⟩
noncomputable def cert739 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok739 : PieceCert.flat 11 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood Board11Data.table 11 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨20086784,20103168,8126464,8159232,7241728,7290880⟩
noncomputable def cert740 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXLYLTLLXYLLLL"⟩
theorem ok740 : PieceCert.flat 11 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board11Data.table 11 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨20103168,20119552,8126464,8159232,7241728,7290880⟩
noncomputable def cert741 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXLYLTXLLLXYLLL"⟩
theorem ok741 : PieceCert.flat 11 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board11Data.table 11 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨20086784,20119552,8126464,8159232,7241728,7290880⟩
theorem cut742 : split 'X' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood Board11Data.table 11 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨20086784,20119552,8126464,8159232,7290880,7340032⟩
noncomputable def cert743 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLLYLTXYLTLLLL"⟩
theorem ok743 : PieceCert.flat 11 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood Board11Data.table 11 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨20086784,20119552,8126464,8159232,7241728,7340032⟩
theorem cut744 : split 'T' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood Board11Data.table 11 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨20086784,20119552,8159232,8192000,7241728,7340032⟩
noncomputable def cert745 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYTLLLXYTLLLYTLXLYLTXLLLL"⟩
theorem ok745 : PieceCert.flat 11 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board11Data.table 11 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨20086784,20119552,8126464,8192000,7241728,7340032⟩
theorem cut746 : split 'Y' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood Board11Data.table 11 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨20054016,20119552,8126464,8192000,7241728,7340032⟩
theorem cut747 : split 'X' box747 = some (box739, box746) := by decide +kernel
theorem good747 : RootGood Board11Data.table 11 box747 := RootGood.of_split cut747 good739 good746

noncomputable def box748 : Box := ⟨20054016,20119552,8126464,8192000,7143424,7340032⟩
theorem cut748 : split 'T' box748 = some (box738, box747) := by decide +kernel
theorem good748 : RootGood Board11Data.table 11 box748 := RootGood.of_split cut748 good738 good747

noncomputable def box749 : Box := ⟨20054016,20119552,8192000,8257536,7143424,7241728⟩
noncomputable def cert749 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYLLXLLTLLYTXYTLLLLLTLL"⟩
theorem ok749 : PieceCert.flat 11 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board11Data.table 11 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨20054016,20119552,8192000,8257536,7241728,7340032⟩
noncomputable def cert750 : PieceCert := ⟨[3, 3, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok750 : PieceCert.flat 11 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood Board11Data.table 11 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨20054016,20119552,8192000,8257536,7143424,7340032⟩
theorem cut751 : split 'T' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood Board11Data.table 11 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨20054016,20119552,8126464,8257536,7143424,7340032⟩
theorem cut752 : split 'Y' box752 = some (box748, box751) := by decide +kernel
theorem good752 : RootGood Board11Data.table 11 box752 := RootGood.of_split cut752 good748 good751

noncomputable def box753 : Box := ⟨20119552,20135936,8126464,8159232,7143424,7192576⟩
noncomputable def cert753 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLXLYLTXYLLLL"⟩
theorem ok753 : PieceCert.flat 11 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood Board11Data.table 11 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨20135936,20152320,8126464,8159232,7143424,7192576⟩
noncomputable def cert754 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLTXYLTLLLLLL"⟩
theorem ok754 : PieceCert.flat 11 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood Board11Data.table 11 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨20119552,20152320,8126464,8159232,7143424,7192576⟩
theorem cut755 : split 'X' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood Board11Data.table 11 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨20119552,20152320,8126464,8159232,7192576,7241728⟩
noncomputable def cert756 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLLXYLTLLLL"⟩
theorem ok756 : PieceCert.flat 11 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board11Data.table 11 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨20119552,20152320,8126464,8159232,7143424,7241728⟩
theorem cut757 : split 'T' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood Board11Data.table 11 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨20119552,20135936,8159232,8192000,7143424,7192576⟩
noncomputable def cert758 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLYTLLLL"⟩
theorem ok758 : PieceCert.flat 11 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood Board11Data.table 11 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨20135936,20152320,8159232,8192000,7143424,7192576⟩
noncomputable def cert759 : PieceCert := ⟨[3, 0, 2, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYTLLLXYTXYLLLLLYLTXYLLLLL"⟩
theorem ok759 : PieceCert.flat 11 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board11Data.table 11 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨20119552,20152320,8159232,8192000,7143424,7192576⟩
theorem cut760 : split 'X' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood Board11Data.table 11 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨20119552,20152320,8159232,8192000,7192576,7241728⟩
noncomputable def cert761 : PieceCert := ⟨[3, 0, 2, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTXYLLLLTLL"⟩
theorem ok761 : PieceCert.flat 11 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board11Data.table 11 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨20119552,20152320,8159232,8192000,7143424,7241728⟩
theorem cut762 : split 'T' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood Board11Data.table 11 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨20119552,20152320,8126464,8192000,7143424,7241728⟩
theorem cut763 : split 'Y' box763 = some (box757, box762) := by decide +kernel
theorem good763 : RootGood Board11Data.table 11 box763 := RootGood.of_split cut763 good757 good762

noncomputable def box764 : Box := ⟨20152320,20185088,8126464,8192000,7143424,7241728⟩
noncomputable def cert764 : PieceCert := ⟨[3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYTLLTLXLLLXYLTXYLTXLLLLLL"⟩
theorem ok764 : PieceCert.flat 11 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood Board11Data.table 11 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨20119552,20185088,8126464,8192000,7143424,7241728⟩
theorem cut765 : split 'X' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood Board11Data.table 11 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨20119552,20152320,8126464,8159232,7241728,7340032⟩
noncomputable def cert766 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 3, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok766 : PieceCert.flat 11 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood Board11Data.table 11 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨20119552,20135936,8159232,8192000,7241728,7290880⟩
noncomputable def cert767 : PieceCert := ⟨[3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLTXYLLLLXYLLLL"⟩
theorem ok767 : PieceCert.flat 11 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board11Data.table 11 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨20135936,20152320,8159232,8192000,7241728,7290880⟩
noncomputable def cert768 : PieceCert := ⟨[3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXLLXYLTXLLLL"⟩
theorem ok768 : PieceCert.flat 11 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood Board11Data.table 11 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨20119552,20152320,8159232,8192000,7241728,7290880⟩
theorem cut769 : split 'X' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood Board11Data.table 11 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨20119552,20152320,8159232,8192000,7290880,7340032⟩
noncomputable def cert770 : PieceCert := ⟨[3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLL"⟩
theorem ok770 : PieceCert.flat 11 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood Board11Data.table 11 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨20119552,20152320,8159232,8192000,7241728,7340032⟩
theorem cut771 : split 'T' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood Board11Data.table 11 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨20119552,20152320,8126464,8192000,7241728,7340032⟩
theorem cut772 : split 'Y' box772 = some (box766, box771) := by decide +kernel
theorem good772 : RootGood Board11Data.table 11 box772 := RootGood.of_split cut772 good766 good771

noncomputable def box773 : Box := ⟨20152320,20185088,8126464,8192000,7241728,7340032⟩
noncomputable def cert773 : PieceCert := ⟨[3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  [0, 0, 2, 1, 2, 3, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok773 : PieceCert.flat 11 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board11Data.table 11 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨20119552,20185088,8126464,8192000,7241728,7340032⟩
theorem cut774 : split 'X' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood Board11Data.table 11 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨20119552,20185088,8126464,8192000,7143424,7340032⟩
theorem cut775 : split 'T' box775 = some (box765, box774) := by decide +kernel
theorem good775 : RootGood Board11Data.table 11 box775 := RootGood.of_split cut775 good765 good774

noncomputable def box776 : Box := ⟨20119552,20185088,8192000,8257536,7143424,7241728⟩
noncomputable def cert776 : PieceCert := ⟨[3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  [0, 0, 2, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok776 : PieceCert.flat 11 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood Board11Data.table 11 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨20119552,20185088,8192000,8257536,7241728,7340032⟩
noncomputable def cert777 : PieceCert := ⟨[3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTXLYLTLLXYLLLL"⟩
theorem ok777 : PieceCert.flat 11 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood Board11Data.table 11 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨20119552,20185088,8192000,8257536,7143424,7340032⟩
theorem cut778 : split 'T' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood Board11Data.table 11 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨20119552,20185088,8126464,8257536,7143424,7340032⟩
theorem cut779 : split 'Y' box779 = some (box775, box778) := by decide +kernel
theorem good779 : RootGood Board11Data.table 11 box779 := RootGood.of_split cut779 good775 good778

noncomputable def box780 : Box := ⟨20054016,20185088,8126464,8257536,7143424,7340032⟩
theorem cut780 : split 'X' box780 = some (box752, box779) := by decide +kernel
theorem good780 : RootGood Board11Data.table 11 box780 := RootGood.of_split cut780 good752 good779

noncomputable def box781 : Box := ⟨20054016,20185088,8126464,8257536,6946816,7340032⟩
theorem cut781 : split 'T' box781 = some (box733, box780) := by decide +kernel
theorem good781 : RootGood Board11Data.table 11 box781 := RootGood.of_split cut781 good733 good780

noncomputable def box782 : Box := ⟨20054016,20185088,8257536,8388608,6946816,7340032⟩
noncomputable def cert782 : PieceCert := ⟨[3, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 0, 0, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYTLLLLXLLLYTLLLXYTLLLYTLLL"⟩
theorem ok782 : PieceCert.flat 11 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood Board11Data.table 11 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨20054016,20185088,8126464,8388608,6946816,7340032⟩
theorem cut783 : split 'Y' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood Board11Data.table 11 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨19922944,20185088,8126464,8388608,6946816,7340032⟩
theorem cut784 : split 'X' box784 = some (box672, box783) := by decide +kernel
theorem good784 : RootGood Board11Data.table 11 box784 := RootGood.of_split cut784 good672 good783

noncomputable def box785 : Box := ⟨19922944,20185088,8126464,8388608,6553600,7340032⟩
theorem cut785 : split 'T' box785 = some (box657, box784) := by decide +kernel
theorem good785 : RootGood Board11Data.table 11 box785 := RootGood.of_split cut785 good657 good784

noncomputable def box786 : Box := ⟨19922944,20185088,7864320,8388608,6553600,7340032⟩
theorem cut786 : split 'Y' box786 = some (box616, box785) := by decide +kernel
theorem good786 : RootGood Board11Data.table 11 box786 := RootGood.of_split cut786 good616 good785

noncomputable def box787 : Box := ⟨20185088,20316160,7864320,7995392,6553600,6946816⟩
noncomputable def cert787 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 2, 0, 1, 0, 2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 7, 3, 1, 1, 5, 0, 3, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 7, 1, 0, 0, 1, 0],
  "L"⟩
theorem ok787 : PieceCert.flat 11 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood Board11Data.table 11 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨20185088,20250624,7995392,8060928,6553600,6750208⟩
noncomputable def cert788 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 1],
  [1, 4, 2, 3, 1, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 1, 0],
  "L"⟩
theorem ok788 : PieceCert.flat 11 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood Board11Data.table 11 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨20185088,20217856,8060928,8093696,6553600,6651904⟩
noncomputable def cert789 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 3, 1, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 1, 0],
  "TXYLTXYLLLXYLTLLLLL"⟩
theorem ok789 : PieceCert.flat 11 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board11Data.table 11 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨20185088,20217856,8093696,8126464,6553600,6602752⟩
noncomputable def cert790 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 0, 0, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXYLLLXYLTXLLLLL"⟩
theorem ok790 : PieceCert.flat 11 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood Board11Data.table 11 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨20185088,20217856,8093696,8126464,6602752,6651904⟩
noncomputable def cert791 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLYLTLLLYTLLTLXLYLTXYLLLL"⟩
theorem ok791 : PieceCert.flat 11 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood Board11Data.table 11 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨20185088,20217856,8093696,8126464,6553600,6651904⟩
theorem cut792 : split 'T' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood Board11Data.table 11 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨20185088,20217856,8060928,8126464,6553600,6651904⟩
theorem cut793 : split 'Y' box793 = some (box789, box792) := by decide +kernel
theorem good793 : RootGood Board11Data.table 11 box793 := RootGood.of_split cut793 good789 good792

noncomputable def box794 : Box := ⟨20217856,20250624,8060928,8093696,6553600,6651904⟩
noncomputable def cert794 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 2, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 4, 2, 3, 1, 1, 5, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 1, 0],
  "L"⟩
theorem ok794 : PieceCert.flat 11 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood Board11Data.table 11 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨20217856,20250624,8093696,8126464,6553600,6602752⟩
noncomputable def cert795 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1],
  [1, 0, 1, 1, 2, 3, 1, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLTXYLLLLXYLLLL"⟩
theorem ok795 : PieceCert.flat 11 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board11Data.table 11 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨20217856,20250624,8093696,8126464,6602752,6651904⟩
noncomputable def cert796 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLTLLLLL"⟩
theorem ok796 : PieceCert.flat 11 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood Board11Data.table 11 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨20217856,20250624,8093696,8126464,6553600,6651904⟩
theorem cut797 : split 'T' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood Board11Data.table 11 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨20217856,20250624,8060928,8126464,6553600,6651904⟩
theorem cut798 : split 'Y' box798 = some (box794, box797) := by decide +kernel
theorem good798 : RootGood Board11Data.table 11 box798 := RootGood.of_split cut798 good794 good797

noncomputable def box799 : Box := ⟨20185088,20250624,8060928,8126464,6553600,6651904⟩
theorem cut799 : split 'X' box799 = some (box793, box798) := by decide +kernel
theorem good799 : RootGood Board11Data.table 11 box799 := RootGood.of_split cut799 good793 good798

noncomputable def box800 : Box := ⟨20185088,20217856,8060928,8093696,6651904,6750208⟩
noncomputable def cert800 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 1],
  [1, 2, 1, 2, 3, 1, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  "L"⟩
theorem ok800 : PieceCert.flat 11 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood Board11Data.table 11 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨20185088,20201472,8093696,8126464,6651904,6701056⟩
noncomputable def cert801 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0],
  "YTXYLTXLLXYLLLLLTLL"⟩
theorem ok801 : PieceCert.flat 11 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood Board11Data.table 11 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨20201472,20217856,8093696,8126464,6651904,6701056⟩
noncomputable def cert802 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLLXYLTXYLTLLLLL"⟩
theorem ok802 : PieceCert.flat 11 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood Board11Data.table 11 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨20185088,20217856,8093696,8126464,6651904,6701056⟩
theorem cut803 : split 'X' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨20185088,20201472,8093696,8126464,6701056,6750208⟩
noncomputable def cert804 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 0, 0, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXLYLTXLLXYLLLXYTLLLYLTLL"⟩
theorem ok804 : PieceCert.flat 11 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨20201472,20217856,8093696,8126464,6701056,6750208⟩
noncomputable def cert805 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1],
  [1, 0, 1, 1, 2, 3, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0],
  "YLTLL"⟩
theorem ok805 : PieceCert.flat 11 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨20185088,20217856,8093696,8126464,6701056,6750208⟩
theorem cut806 : split 'X' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨20185088,20217856,8093696,8126464,6651904,6750208⟩
theorem cut807 : split 'T' box807 = some (box803, box806) := by decide +kernel
theorem good807 : RootGood Board11Data.table 11 box807 := RootGood.of_split cut807 good803 good806

noncomputable def box808 : Box := ⟨20185088,20217856,8060928,8126464,6651904,6750208⟩
theorem cut808 : split 'Y' box808 = some (box800, box807) := by decide +kernel
theorem good808 : RootGood Board11Data.table 11 box808 := RootGood.of_split cut808 good800 good807

noncomputable def box809 : Box := ⟨20217856,20250624,8060928,8126464,6651904,6750208⟩
noncomputable def cert809 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1],
  [1, 2, 1, 2, 3, 1, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok809 : PieceCert.flat 11 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood Board11Data.table 11 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨20185088,20250624,8060928,8126464,6651904,6750208⟩
theorem cut810 : split 'X' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood Board11Data.table 11 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨20185088,20250624,8060928,8126464,6553600,6750208⟩
theorem cut811 : split 'T' box811 = some (box799, box810) := by decide +kernel
theorem good811 : RootGood Board11Data.table 11 box811 := RootGood.of_split cut811 good799 good810

noncomputable def box812 : Box := ⟨20185088,20250624,7995392,8126464,6553600,6750208⟩
theorem cut812 : split 'Y' box812 = some (box788, box811) := by decide +kernel
theorem good812 : RootGood Board11Data.table 11 box812 := RootGood.of_split cut812 good788 good811

noncomputable def box813 : Box := ⟨20250624,20316160,7995392,8126464,6553600,6750208⟩
noncomputable def cert813 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7],
  [1, 4, 2, 3, 1, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok813 : PieceCert.flat 11 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood Board11Data.table 11 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨20185088,20316160,7995392,8126464,6553600,6750208⟩
theorem cut814 : split 'X' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood Board11Data.table 11 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨20185088,20250624,7995392,8060928,6750208,6946816⟩
noncomputable def cert815 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 5, 0, 2, 2, 2, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 2, 0, 1, 0, 2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 7, 3, 1, 1, 5, 0, 3, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 7, 1, 0, 0, 1, 0],
  "L"⟩
theorem ok815 : PieceCert.flat 11 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood Board11Data.table 11 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨20185088,20250624,8060928,8126464,6750208,6848512⟩
noncomputable def cert816 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLTXYLTXYLLLLLLLXYLLLL"⟩
theorem ok816 : PieceCert.flat 11 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood Board11Data.table 11 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨20185088,20250624,8060928,8126464,6848512,6946816⟩
noncomputable def cert817 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [0, 0, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLL"⟩
theorem ok817 : PieceCert.flat 11 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood Board11Data.table 11 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨20185088,20250624,8060928,8126464,6750208,6946816⟩
theorem cut818 : split 'T' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood Board11Data.table 11 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨20185088,20250624,7995392,8126464,6750208,6946816⟩
theorem cut819 : split 'Y' box819 = some (box815, box818) := by decide +kernel
theorem good819 : RootGood Board11Data.table 11 box819 := RootGood.of_split cut819 good815 good818

noncomputable def box820 : Box := ⟨20250624,20316160,7995392,8126464,6750208,6946816⟩
noncomputable def cert820 : PieceCert := ⟨[3, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 7, 3, 1, 1, 5, 0, 7, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok820 : PieceCert.flat 11 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood Board11Data.table 11 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨20185088,20316160,7995392,8126464,6750208,6946816⟩
theorem cut821 : split 'X' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood Board11Data.table 11 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨20185088,20316160,7995392,8126464,6553600,6946816⟩
theorem cut822 : split 'T' box822 = some (box814, box821) := by decide +kernel
theorem good822 : RootGood Board11Data.table 11 box822 := RootGood.of_split cut822 good814 good821

noncomputable def box823 : Box := ⟨20185088,20316160,7864320,8126464,6553600,6946816⟩
theorem cut823 : split 'Y' box823 = some (box787, box822) := by decide +kernel
theorem good823 : RootGood Board11Data.table 11 box823 := RootGood.of_split cut823 good787 good822

noncomputable def box824 : Box := ⟨20316160,20447232,7864320,8126464,6553600,6946816⟩
noncomputable def cert824 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 3, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 4, 2, 3, 1, 1, 5, 0, 7, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok824 : PieceCert.flat 11 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood Board11Data.table 11 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨20185088,20447232,7864320,8126464,6553600,6946816⟩
theorem cut825 : split 'X' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood Board11Data.table 11 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨20185088,20447232,7864320,8126464,6946816,7340032⟩
noncomputable def cert826 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 3, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1],
  [0, 0, 4, 2, 3, 1, 1, 5, 0, 4, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLL"⟩
theorem ok826 : PieceCert.flat 11 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood Board11Data.table 11 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨20185088,20447232,7864320,8126464,6553600,7340032⟩
theorem cut827 : split 'T' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood Board11Data.table 11 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨20185088,20217856,8126464,8192000,6553600,6651904⟩
noncomputable def cert828 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLTLLTLL"⟩
theorem ok828 : PieceCert.flat 11 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood Board11Data.table 11 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨20217856,20234240,8126464,8159232,6553600,6602752⟩
noncomputable def cert829 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 0, 0, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok829 : PieceCert.flat 11 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood Board11Data.table 11 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨20234240,20250624,8126464,8142848,6553600,6578176⟩
noncomputable def cert830 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXYLLL"⟩
theorem ok830 : PieceCert.flat 11 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood Board11Data.table 11 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨20234240,20250624,8126464,8142848,6578176,6602752⟩
noncomputable def cert831 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLTLLYLTLL"⟩
theorem ok831 : PieceCert.flat 11 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood Board11Data.table 11 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨20234240,20250624,8126464,8142848,6553600,6602752⟩
theorem cut832 : split 'T' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood Board11Data.table 11 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨20234240,20250624,8142848,8159232,6553600,6602752⟩
noncomputable def cert833 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLYLTXLLLL"⟩
theorem ok833 : PieceCert.flat 11 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board11Data.table 11 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨20234240,20250624,8126464,8159232,6553600,6602752⟩
theorem cut834 : split 'Y' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood Board11Data.table 11 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨20217856,20250624,8126464,8159232,6553600,6602752⟩
theorem cut835 : split 'X' box835 = some (box829, box834) := by decide +kernel
theorem good835 : RootGood Board11Data.table 11 box835 := RootGood.of_split cut835 good829 good834

noncomputable def box836 : Box := ⟨20217856,20234240,8126464,8142848,6602752,6627328⟩
noncomputable def cert836 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYLTLLLLL"⟩
theorem ok836 : PieceCert.flat 11 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood Board11Data.table 11 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨20217856,20234240,8126464,8142848,6627328,6651904⟩
noncomputable def cert837 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYLLLLYLTXLYLTXLLLXYLLL"⟩
theorem ok837 : PieceCert.flat 11 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood Board11Data.table 11 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨20217856,20234240,8126464,8142848,6602752,6651904⟩
theorem cut838 : split 'T' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood Board11Data.table 11 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨20217856,20234240,8142848,8159232,6602752,6651904⟩
noncomputable def cert839 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 0, 0, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok839 : PieceCert.flat 11 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood Board11Data.table 11 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨20217856,20234240,8126464,8159232,6602752,6651904⟩
theorem cut840 : split 'Y' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood Board11Data.table 11 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨20234240,20250624,8126464,8142848,6602752,6651904⟩
noncomputable def cert841 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLLL"⟩
theorem ok841 : PieceCert.flat 11 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood Board11Data.table 11 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨20234240,20250624,8142848,8159232,6602752,6627328⟩
noncomputable def cert842 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLLXYLTLLLTLL"⟩
theorem ok842 : PieceCert.flat 11 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood Board11Data.table 11 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨20234240,20250624,8142848,8159232,6627328,6651904⟩
noncomputable def cert843 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [1, 0, 1, 1, 2, 0, 2, 0, 0, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLXYLLLLYLTLXYLLYLTLL"⟩
theorem ok843 : PieceCert.flat 11 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood Board11Data.table 11 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨20234240,20250624,8142848,8159232,6602752,6651904⟩
theorem cut844 : split 'T' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood Board11Data.table 11 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨20234240,20250624,8126464,8159232,6602752,6651904⟩
theorem cut845 : split 'Y' box845 = some (box841, box844) := by decide +kernel
theorem good845 : RootGood Board11Data.table 11 box845 := RootGood.of_split cut845 good841 good844

noncomputable def box846 : Box := ⟨20217856,20250624,8126464,8159232,6602752,6651904⟩
theorem cut846 : split 'X' box846 = some (box840, box845) := by decide +kernel
theorem good846 : RootGood Board11Data.table 11 box846 := RootGood.of_split cut846 good840 good845

noncomputable def box847 : Box := ⟨20217856,20250624,8126464,8159232,6553600,6651904⟩
theorem cut847 : split 'T' box847 = some (box835, box846) := by decide +kernel
theorem good847 : RootGood Board11Data.table 11 box847 := RootGood.of_split cut847 good835 good846

noncomputable def box848 : Box := ⟨20217856,20250624,8159232,8192000,6553600,6602752⟩
noncomputable def cert848 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok848 : PieceCert.flat 11 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood Board11Data.table 11 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨20217856,20250624,8159232,8192000,6602752,6651904⟩
noncomputable def cert849 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLYTLXLYLLTLL"⟩
theorem ok849 : PieceCert.flat 11 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board11Data.table 11 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨20217856,20250624,8159232,8192000,6553600,6651904⟩
theorem cut850 : split 'T' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood Board11Data.table 11 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨20217856,20250624,8126464,8192000,6553600,6651904⟩
theorem cut851 : split 'Y' box851 = some (box847, box850) := by decide +kernel
theorem good851 : RootGood Board11Data.table 11 box851 := RootGood.of_split cut851 good847 good850

noncomputable def box852 : Box := ⟨20185088,20250624,8126464,8192000,6553600,6651904⟩
theorem cut852 : split 'X' box852 = some (box828, box851) := by decide +kernel
theorem good852 : RootGood Board11Data.table 11 box852 := RootGood.of_split cut852 good828 good851

noncomputable def box853 : Box := ⟨20185088,20201472,8126464,8159232,6651904,6701056⟩
noncomputable def cert853 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok853 : PieceCert.flat 11 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood Board11Data.table 11 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨20201472,20217856,8126464,8159232,6651904,6701056⟩
noncomputable def cert854 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXYLLLLTLLTXLYTLLLXLYTLLL"⟩
theorem ok854 : PieceCert.flat 11 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood Board11Data.table 11 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨20185088,20217856,8126464,8159232,6651904,6701056⟩
theorem cut855 : split 'X' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood Board11Data.table 11 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨20185088,20201472,8126464,8159232,6701056,6750208⟩
noncomputable def cert856 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXLYLTXLLLLTLL"⟩
theorem ok856 : PieceCert.flat 11 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood Board11Data.table 11 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨20201472,20209664,8126464,8142848,6701056,6725632⟩
noncomputable def cert857 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLXYLLLTLL"⟩
theorem ok857 : PieceCert.flat 11 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood Board11Data.table 11 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨20209664,20217856,8126464,8142848,6701056,6725632⟩
noncomputable def cert858 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXYLLLXYLLYLTLL"⟩
theorem ok858 : PieceCert.flat 11 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood Board11Data.table 11 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨20201472,20217856,8126464,8142848,6701056,6725632⟩
theorem cut859 : split 'X' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood Board11Data.table 11 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨20201472,20209664,8126464,8142848,6725632,6750208⟩
noncomputable def cert860 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 0, 0, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTLXLYLTXLLXYLLL"⟩
theorem ok860 : PieceCert.flat 11 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood Board11Data.table 11 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨20209664,20217856,8126464,8142848,6725632,6750208⟩
noncomputable def cert861 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLLLLXLL"⟩
theorem ok861 : PieceCert.flat 11 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood Board11Data.table 11 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨20201472,20217856,8126464,8142848,6725632,6750208⟩
theorem cut862 : split 'X' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood Board11Data.table 11 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨20201472,20217856,8126464,8142848,6701056,6750208⟩
theorem cut863 : split 'T' box863 = some (box859, box862) := by decide +kernel
theorem good863 : RootGood Board11Data.table 11 box863 := RootGood.of_split cut863 good859 good862

noncomputable def box864 : Box := ⟨20201472,20217856,8142848,8159232,6701056,6750208⟩
noncomputable def cert864 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 0, 0, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTLXLYLLTLL"⟩
theorem ok864 : PieceCert.flat 11 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board11Data.table 11 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨20201472,20217856,8126464,8159232,6701056,6750208⟩
theorem cut865 : split 'Y' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood Board11Data.table 11 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨20185088,20217856,8126464,8159232,6701056,6750208⟩
theorem cut866 : split 'X' box866 = some (box856, box865) := by decide +kernel
theorem good866 : RootGood Board11Data.table 11 box866 := RootGood.of_split cut866 good856 good865

noncomputable def box867 : Box := ⟨20185088,20217856,8126464,8159232,6651904,6750208⟩
theorem cut867 : split 'T' box867 = some (box855, box866) := by decide +kernel
theorem good867 : RootGood Board11Data.table 11 box867 := RootGood.of_split cut867 good855 good866

noncomputable def box868 : Box := ⟨20185088,20217856,8159232,8192000,6651904,6750208⟩
noncomputable def cert868 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYLLYTLLTLL"⟩
theorem ok868 : PieceCert.flat 11 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood Board11Data.table 11 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨20185088,20217856,8126464,8192000,6651904,6750208⟩
theorem cut869 : split 'Y' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood Board11Data.table 11 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨20217856,20234240,8126464,8142848,6651904,6676480⟩
noncomputable def cert870 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLTXLLLYLTXYLTLLLL"⟩
theorem ok870 : PieceCert.flat 11 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood Board11Data.table 11 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨20217856,20234240,8126464,8142848,6676480,6701056⟩
noncomputable def cert871 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLTXYLLLLLL"⟩
theorem ok871 : PieceCert.flat 11 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood Board11Data.table 11 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨20217856,20234240,8126464,8142848,6651904,6701056⟩
theorem cut872 : split 'T' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood Board11Data.table 11 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨20217856,20234240,8142848,8159232,6651904,6676480⟩
noncomputable def cert873 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTXLLXYLLLL"⟩
theorem ok873 : PieceCert.flat 11 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood Board11Data.table 11 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨20217856,20234240,8142848,8159232,6676480,6701056⟩
noncomputable def cert874 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 0, 0, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLXYLTXYLLLLLTLL"⟩
theorem ok874 : PieceCert.flat 11 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood Board11Data.table 11 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨20217856,20234240,8142848,8159232,6651904,6701056⟩
theorem cut875 : split 'T' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood Board11Data.table 11 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨20217856,20234240,8126464,8159232,6651904,6701056⟩
theorem cut876 : split 'Y' box876 = some (box872, box875) := by decide +kernel
theorem good876 : RootGood Board11Data.table 11 box876 := RootGood.of_split cut876 good872 good875

noncomputable def box877 : Box := ⟨20234240,20250624,8126464,8142848,6651904,6701056⟩
noncomputable def cert877 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1],
  [1, 0, 1, 1, 2, 3, 1, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok877 : PieceCert.flat 11 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood Board11Data.table 11 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨20234240,20242432,8142848,8159232,6651904,6676480⟩
noncomputable def cert878 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLLLTLL"⟩
theorem ok878 : PieceCert.flat 11 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood Board11Data.table 11 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨20242432,20250624,8142848,8159232,6651904,6676480⟩
noncomputable def cert879 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLLLLL"⟩
theorem ok879 : PieceCert.flat 11 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood Board11Data.table 11 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨20234240,20250624,8142848,8159232,6651904,6676480⟩
theorem cut880 : split 'X' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood Board11Data.table 11 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨20234240,20250624,8142848,8159232,6676480,6701056⟩
noncomputable def cert881 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYLTLLXYLTXLLLLL"⟩
theorem ok881 : PieceCert.flat 11 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood Board11Data.table 11 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨20234240,20250624,8142848,8159232,6651904,6701056⟩
theorem cut882 : split 'T' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood Board11Data.table 11 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨20234240,20250624,8126464,8159232,6651904,6701056⟩
theorem cut883 : split 'Y' box883 = some (box877, box882) := by decide +kernel
theorem good883 : RootGood Board11Data.table 11 box883 := RootGood.of_split cut883 good877 good882

noncomputable def box884 : Box := ⟨20217856,20250624,8126464,8159232,6651904,6701056⟩
theorem cut884 : split 'X' box884 = some (box876, box883) := by decide +kernel
theorem good884 : RootGood Board11Data.table 11 box884 := RootGood.of_split cut884 good876 good883

noncomputable def box885 : Box := ⟨20217856,20234240,8126464,8142848,6701056,6750208⟩
noncomputable def cert885 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok885 : PieceCert.flat 11 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood Board11Data.table 11 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨20217856,20226048,8142848,8159232,6701056,6725632⟩
noncomputable def cert886 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLXYLLLXYTLLLYLTLLTLL"⟩
theorem ok886 : PieceCert.flat 11 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood Board11Data.table 11 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨20226048,20234240,8142848,8159232,6701056,6725632⟩
noncomputable def cert887 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 0, 0, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLXYTXYLLLLLYLTXYLLLL"⟩
theorem ok887 : PieceCert.flat 11 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood Board11Data.table 11 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨20217856,20234240,8142848,8159232,6701056,6725632⟩
theorem cut888 : split 'X' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood Board11Data.table 11 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨20217856,20226048,8142848,8159232,6725632,6750208⟩
noncomputable def cert889 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 0, 0, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLLLTLXLYLL"⟩
theorem ok889 : PieceCert.flat 11 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood Board11Data.table 11 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨20226048,20234240,8142848,8159232,6725632,6750208⟩
noncomputable def cert890 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXLLLLL"⟩
theorem ok890 : PieceCert.flat 11 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood Board11Data.table 11 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨20217856,20234240,8142848,8159232,6725632,6750208⟩
theorem cut891 : split 'X' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood Board11Data.table 11 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨20217856,20234240,8142848,8159232,6701056,6750208⟩
theorem cut892 : split 'T' box892 = some (box888, box891) := by decide +kernel
theorem good892 : RootGood Board11Data.table 11 box892 := RootGood.of_split cut892 good888 good891

noncomputable def box893 : Box := ⟨20217856,20234240,8126464,8159232,6701056,6750208⟩
theorem cut893 : split 'Y' box893 = some (box885, box892) := by decide +kernel
theorem good893 : RootGood Board11Data.table 11 box893 := RootGood.of_split cut893 good885 good892

noncomputable def box894 : Box := ⟨20234240,20250624,8126464,8159232,6701056,6750208⟩
noncomputable def cert894 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLLL"⟩
theorem ok894 : PieceCert.flat 11 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood Board11Data.table 11 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨20217856,20250624,8126464,8159232,6701056,6750208⟩
theorem cut895 : split 'X' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood Board11Data.table 11 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨20217856,20250624,8126464,8159232,6651904,6750208⟩
theorem cut896 : split 'T' box896 = some (box884, box895) := by decide +kernel
theorem good896 : RootGood Board11Data.table 11 box896 := RootGood.of_split cut896 good884 good895

noncomputable def box897 : Box := ⟨20217856,20234240,8159232,8192000,6651904,6701056⟩
noncomputable def cert897 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
theorem ok897 : PieceCert.flat 11 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood Board11Data.table 11 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨20234240,20250624,8159232,8175616,6651904,6676480⟩
noncomputable def cert898 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLYLLL"⟩
theorem ok898 : PieceCert.flat 11 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board11Data.table 11 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨20234240,20250624,8159232,8175616,6676480,6701056⟩
noncomputable def cert899 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 0, 0, 1, 0, 4, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTLLLLXYLTXLLLLL"⟩
theorem ok899 : PieceCert.flat 11 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood Board11Data.table 11 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨20234240,20250624,8159232,8175616,6651904,6701056⟩
theorem cut900 : split 'T' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood Board11Data.table 11 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨20234240,20250624,8175616,8192000,6651904,6701056⟩
noncomputable def cert901 : PieceCert := ⟨[2, 0, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1],
  [1, 2, 1, 2, 3, 1, 1, 0, 4, 0, 4, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok901 : PieceCert.flat 11 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood Board11Data.table 11 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨20234240,20250624,8159232,8192000,6651904,6701056⟩
theorem cut902 : split 'Y' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood Board11Data.table 11 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨20217856,20250624,8159232,8192000,6651904,6701056⟩
theorem cut903 : split 'X' box903 = some (box897, box902) := by decide +kernel
theorem good903 : RootGood Board11Data.table 11 box903 := RootGood.of_split cut903 good897 good902

noncomputable def box904 : Box := ⟨20217856,20234240,8159232,8192000,6701056,6750208⟩
noncomputable def cert904 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 1, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYTLLLYTLXLYLLLL"⟩
theorem ok904 : PieceCert.flat 11 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood Board11Data.table 11 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨20234240,20250624,8159232,8175616,6701056,6725632⟩
noncomputable def cert905 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXYTXYLLLLLYLTXYLLLLLYLL"⟩
theorem ok905 : PieceCert.flat 11 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood Board11Data.table 11 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨20234240,20250624,8159232,8175616,6725632,6750208⟩
noncomputable def cert906 : PieceCert := ⟨[2, 0, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTXLLLLLLYLTLL"⟩
theorem ok906 : PieceCert.flat 11 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood Board11Data.table 11 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨20234240,20250624,8159232,8175616,6701056,6750208⟩
theorem cut907 : split 'T' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood Board11Data.table 11 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨20234240,20250624,8175616,8192000,6701056,6750208⟩
noncomputable def cert908 : PieceCert := ⟨[3, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok908 : PieceCert.flat 11 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood Board11Data.table 11 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨20234240,20250624,8159232,8192000,6701056,6750208⟩
theorem cut909 : split 'Y' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood Board11Data.table 11 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨20217856,20250624,8159232,8192000,6701056,6750208⟩
theorem cut910 : split 'X' box910 = some (box904, box909) := by decide +kernel
theorem good910 : RootGood Board11Data.table 11 box910 := RootGood.of_split cut910 good904 good909

noncomputable def box911 : Box := ⟨20217856,20250624,8159232,8192000,6651904,6750208⟩
theorem cut911 : split 'T' box911 = some (box903, box910) := by decide +kernel
theorem good911 : RootGood Board11Data.table 11 box911 := RootGood.of_split cut911 good903 good910

noncomputable def box912 : Box := ⟨20217856,20250624,8126464,8192000,6651904,6750208⟩
theorem cut912 : split 'Y' box912 = some (box896, box911) := by decide +kernel
theorem good912 : RootGood Board11Data.table 11 box912 := RootGood.of_split cut912 good896 good911

noncomputable def box913 : Box := ⟨20185088,20250624,8126464,8192000,6651904,6750208⟩
theorem cut913 : split 'X' box913 = some (box869, box912) := by decide +kernel
theorem good913 : RootGood Board11Data.table 11 box913 := RootGood.of_split cut913 good869 good912

noncomputable def box914 : Box := ⟨20185088,20250624,8126464,8192000,6553600,6750208⟩
theorem cut914 : split 'T' box914 = some (box852, box913) := by decide +kernel
theorem good914 : RootGood Board11Data.table 11 box914 := RootGood.of_split cut914 good852 good913

noncomputable def box915 : Box := ⟨20185088,20250624,8192000,8257536,6553600,6750208⟩
noncomputable def cert915 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTXLLLLYTLLL"⟩
theorem ok915 : PieceCert.flat 11 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood Board11Data.table 11 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨20185088,20250624,8126464,8257536,6553600,6750208⟩
theorem cut916 : split 'Y' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood Board11Data.table 11 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨20250624,20267008,8126464,8142848,6553600,6602752⟩
noncomputable def cert917 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1],
  [1, 0, 1, 1, 2, 3, 1, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok917 : PieceCert.flat 11 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board11Data.table 11 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨20250624,20267008,8142848,8159232,6553600,6578176⟩
noncomputable def cert918 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLXYLLLLYLTLXYLLL"⟩
theorem ok918 : PieceCert.flat 11 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood Board11Data.table 11 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨20250624,20267008,8142848,8159232,6578176,6602752⟩
noncomputable def cert919 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 3, 1, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLLTLLYLTXYLTXYLLLLLL"⟩
theorem ok919 : PieceCert.flat 11 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood Board11Data.table 11 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨20250624,20267008,8142848,8159232,6553600,6602752⟩
theorem cut920 : split 'T' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood Board11Data.table 11 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨20250624,20267008,8126464,8159232,6553600,6602752⟩
theorem cut921 : split 'Y' box921 = some (box917, box920) := by decide +kernel
theorem good921 : RootGood Board11Data.table 11 box921 := RootGood.of_split cut921 good917 good920

noncomputable def box922 : Box := ⟨20267008,20283392,8126464,8159232,6553600,6602752⟩
noncomputable def cert922 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok922 : PieceCert.flat 11 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board11Data.table 11 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨20250624,20283392,8126464,8159232,6553600,6602752⟩
theorem cut923 : split 'X' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood Board11Data.table 11 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨20250624,20267008,8126464,8142848,6602752,6651904⟩
noncomputable def cert924 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7],
  [1, 4, 2, 3, 1, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok924 : PieceCert.flat 11 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood Board11Data.table 11 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨20250624,20267008,8142848,8159232,6602752,6651904⟩
noncomputable def cert925 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLXYLTXYLLLLLLXYLTLLL"⟩
theorem ok925 : PieceCert.flat 11 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood Board11Data.table 11 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨20250624,20267008,8126464,8159232,6602752,6651904⟩
theorem cut926 : split 'Y' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood Board11Data.table 11 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨20267008,20283392,8126464,8159232,6602752,6651904⟩
noncomputable def cert927 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7],
  [1, 4, 2, 3, 1, 1, 5, 0, 7, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok927 : PieceCert.flat 11 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood Board11Data.table 11 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨20250624,20283392,8126464,8159232,6602752,6651904⟩
theorem cut928 : split 'X' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood Board11Data.table 11 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨20250624,20283392,8126464,8159232,6553600,6651904⟩
theorem cut929 : split 'T' box929 = some (box923, box928) := by decide +kernel
theorem good929 : RootGood Board11Data.table 11 box929 := RootGood.of_split cut929 good923 good928

noncomputable def box930 : Box := ⟨20250624,20267008,8159232,8192000,6553600,6602752⟩
noncomputable def cert930 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok930 : PieceCert.flat 11 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood Board11Data.table 11 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨20267008,20283392,8159232,8192000,6553600,6602752⟩
noncomputable def cert931 : PieceCert := ⟨[2, 0, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 5, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLLYLLXYTXYLTLLLLLYLTLLL"⟩
theorem ok931 : PieceCert.flat 11 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood Board11Data.table 11 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨20250624,20283392,8159232,8192000,6553600,6602752⟩
theorem cut932 : split 'X' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood Board11Data.table 11 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨20250624,20267008,8159232,8175616,6602752,6627328⟩
noncomputable def cert933 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXYLTXLLLLL"⟩
theorem ok933 : PieceCert.flat 11 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board11Data.table 11 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨20250624,20267008,8159232,8175616,6627328,6651904⟩
noncomputable def cert934 : PieceCert := ⟨[2, 0, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 0, 0, 1, 0, 4, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYLL"⟩
theorem ok934 : PieceCert.flat 11 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood Board11Data.table 11 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨20250624,20267008,8159232,8175616,6602752,6651904⟩
theorem cut935 : split 'T' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood Board11Data.table 11 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨20250624,20267008,8175616,8192000,6602752,6651904⟩
noncomputable def cert936 : PieceCert := ⟨[2, 0, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok936 : PieceCert.flat 11 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board11Data.table 11 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨20250624,20267008,8159232,8192000,6602752,6651904⟩
theorem cut937 : split 'Y' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood Board11Data.table 11 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨20267008,20283392,8159232,8192000,6602752,6651904⟩
noncomputable def cert938 : PieceCert := ⟨[2, 0, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLLLLL"⟩
theorem ok938 : PieceCert.flat 11 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood Board11Data.table 11 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨20250624,20283392,8159232,8192000,6602752,6651904⟩
theorem cut939 : split 'X' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood Board11Data.table 11 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨20250624,20283392,8159232,8192000,6553600,6651904⟩
theorem cut940 : split 'T' box940 = some (box932, box939) := by decide +kernel
theorem good940 : RootGood Board11Data.table 11 box940 := RootGood.of_split cut940 good932 good939

noncomputable def box941 : Box := ⟨20250624,20283392,8126464,8192000,6553600,6651904⟩
theorem cut941 : split 'Y' box941 = some (box929, box940) := by decide +kernel
theorem good941 : RootGood Board11Data.table 11 box941 := RootGood.of_split cut941 good929 good940

noncomputable def box942 : Box := ⟨20283392,20316160,8126464,8192000,6553600,6651904⟩
noncomputable def cert942 : PieceCert := ⟨[3, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 4, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLTXYLLLLL"⟩
theorem ok942 : PieceCert.flat 11 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood Board11Data.table 11 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨20250624,20316160,8126464,8192000,6553600,6651904⟩
theorem cut943 : split 'X' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood Board11Data.table 11 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨20250624,20283392,8126464,8159232,6651904,6750208⟩
noncomputable def cert944 : PieceCert := ⟨[2, 0, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1],
  [1, 0, 1, 1, 2, 3, 1, 1, 5, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok944 : PieceCert.flat 11 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood Board11Data.table 11 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨20250624,20267008,8159232,8192000,6651904,6701056⟩
noncomputable def cert945 : PieceCert := ⟨[2, 0, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLTXLLLLLLYLTLLXYLTXLLLLL"⟩
theorem ok945 : PieceCert.flat 11 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood Board11Data.table 11 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨20267008,20283392,8159232,8192000,6651904,6701056⟩
noncomputable def cert946 : PieceCert := ⟨[3, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1],
  [1, 0, 1, 1, 2, 3, 1, 1, 0, 4, 0, 4, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLLXYLTLLL"⟩
theorem ok946 : PieceCert.flat 11 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board11Data.table 11 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨20250624,20283392,8159232,8192000,6651904,6701056⟩
theorem cut947 : split 'X' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood Board11Data.table 11 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨20250624,20283392,8159232,8192000,6701056,6750208⟩
noncomputable def cert948 : PieceCert := ⟨[3, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1],
  [1, 0, 1, 1, 2, 3, 1, 1, 0, 4, 0, 4, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok948 : PieceCert.flat 11 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood Board11Data.table 11 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨20250624,20283392,8159232,8192000,6651904,6750208⟩
theorem cut949 : split 'T' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood Board11Data.table 11 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨20250624,20283392,8126464,8192000,6651904,6750208⟩
theorem cut950 : split 'Y' box950 = some (box944, box949) := by decide +kernel
theorem good950 : RootGood Board11Data.table 11 box950 := RootGood.of_split cut950 good944 good949

noncomputable def box951 : Box := ⟨20283392,20316160,8126464,8192000,6651904,6750208⟩
noncomputable def cert951 : PieceCert := ⟨[3, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1],
  [1, 4, 2, 3, 1, 1, 5, 0, 4, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok951 : PieceCert.flat 11 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood Board11Data.table 11 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨20250624,20316160,8126464,8192000,6651904,6750208⟩
theorem cut952 : split 'X' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood Board11Data.table 11 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨20250624,20316160,8126464,8192000,6553600,6750208⟩
theorem cut953 : split 'T' box953 = some (box943, box952) := by decide +kernel
theorem good953 : RootGood Board11Data.table 11 box953 := RootGood.of_split cut953 good943 good952

noncomputable def box954 : Box := ⟨20250624,20316160,8192000,8257536,6553600,6750208⟩
noncomputable def cert954 : PieceCert := ⟨[3, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 5, 0, 4, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLYTXLYLTLLXYLLLL"⟩
theorem ok954 : PieceCert.flat 11 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood Board11Data.table 11 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨20250624,20316160,8126464,8257536,6553600,6750208⟩
theorem cut955 : split 'Y' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood Board11Data.table 11 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨20185088,20316160,8126464,8257536,6553600,6750208⟩
theorem cut956 : split 'X' box956 = some (box916, box955) := by decide +kernel
theorem good956 : RootGood Board11Data.table 11 box956 := RootGood.of_split cut956 good916 good955

noncomputable def box957 : Box := ⟨20185088,20201472,8126464,8142848,6750208,6774784⟩
noncomputable def cert957 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYLLLXYLTLLLTLL"⟩
theorem ok957 : PieceCert.flat 11 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood Board11Data.table 11 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨20185088,20201472,8126464,8142848,6774784,6799360⟩
noncomputable def cert958 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLXYLLLLYLTXLYLLXYLLL"⟩
theorem ok958 : PieceCert.flat 11 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood Board11Data.table 11 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨20185088,20201472,8126464,8142848,6750208,6799360⟩
theorem cut959 : split 'T' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood Board11Data.table 11 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨20185088,20201472,8142848,8159232,6750208,6799360⟩
noncomputable def cert960 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok960 : PieceCert.flat 11 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood Board11Data.table 11 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨20185088,20201472,8126464,8159232,6750208,6799360⟩
theorem cut961 : split 'Y' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood Board11Data.table 11 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨20201472,20217856,8126464,8142848,6750208,6799360⟩
noncomputable def cert962 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [1, 0, 1, 1, 2, 0, 2, 0, 0, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLXYLTXYLLLLLLL"⟩
theorem ok962 : PieceCert.flat 11 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood Board11Data.table 11 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨20201472,20217856,8142848,8159232,6750208,6774784⟩
noncomputable def cert963 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 0, 0, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLTLLXYLTXYLLLLLTLL"⟩
theorem ok963 : PieceCert.flat 11 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood Board11Data.table 11 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨20201472,20209664,8142848,8159232,6774784,6799360⟩
noncomputable def cert964 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 0, 0, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTLLL"⟩
theorem ok964 : PieceCert.flat 11 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board11Data.table 11 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨20209664,20217856,8142848,8159232,6774784,6799360⟩
noncomputable def cert965 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLXYTLLLYLTLL"⟩
theorem ok965 : PieceCert.flat 11 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood Board11Data.table 11 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨20201472,20217856,8142848,8159232,6774784,6799360⟩
theorem cut966 : split 'X' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood Board11Data.table 11 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨20201472,20217856,8142848,8159232,6750208,6799360⟩
theorem cut967 : split 'T' box967 = some (box963, box966) := by decide +kernel
theorem good967 : RootGood Board11Data.table 11 box967 := RootGood.of_split cut967 good963 good966

noncomputable def box968 : Box := ⟨20201472,20217856,8126464,8159232,6750208,6799360⟩
theorem cut968 : split 'Y' box968 = some (box962, box967) := by decide +kernel
theorem good968 : RootGood Board11Data.table 11 box968 := RootGood.of_split cut968 good962 good967

noncomputable def box969 : Box := ⟨20185088,20217856,8126464,8159232,6750208,6799360⟩
theorem cut969 : split 'X' box969 = some (box961, box968) := by decide +kernel
theorem good969 : RootGood Board11Data.table 11 box969 := RootGood.of_split cut969 good961 good968

noncomputable def box970 : Box := ⟨20185088,20201472,8126464,8142848,6799360,6823936⟩
noncomputable def cert970 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLLTLLYLTXYLTXYLLLLLL"⟩
theorem ok970 : PieceCert.flat 11 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood Board11Data.table 11 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨20185088,20201472,8126464,8142848,6823936,6848512⟩
noncomputable def cert971 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLTLLLL"⟩
theorem ok971 : PieceCert.flat 11 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood Board11Data.table 11 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨20185088,20201472,8126464,8142848,6799360,6848512⟩
theorem cut972 : split 'T' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood Board11Data.table 11 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨20185088,20201472,8142848,8159232,6799360,6848512⟩
noncomputable def cert973 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 0, 0, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTXYLLLXYLTXLLLLL"⟩
theorem ok973 : PieceCert.flat 11 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood Board11Data.table 11 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨20185088,20201472,8126464,8159232,6799360,6848512⟩
theorem cut974 : split 'Y' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood Board11Data.table 11 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨20201472,20217856,8126464,8142848,6799360,6848512⟩
noncomputable def cert975 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1],
  [1, 0, 1, 1, 2, 3, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok975 : PieceCert.flat 11 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood Board11Data.table 11 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨20201472,20217856,8142848,8159232,6799360,6823936⟩
noncomputable def cert976 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTXLLLLLTLLYLTXYLTXLLLLL"⟩
theorem ok976 : PieceCert.flat 11 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood Board11Data.table 11 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨20201472,20217856,8142848,8159232,6823936,6848512⟩
noncomputable def cert977 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLXYLTXLLLLL"⟩
theorem ok977 : PieceCert.flat 11 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood Board11Data.table 11 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨20201472,20217856,8142848,8159232,6799360,6848512⟩
theorem cut978 : split 'T' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood Board11Data.table 11 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨20201472,20217856,8126464,8159232,6799360,6848512⟩
theorem cut979 : split 'Y' box979 = some (box975, box978) := by decide +kernel
theorem good979 : RootGood Board11Data.table 11 box979 := RootGood.of_split cut979 good975 good978

noncomputable def box980 : Box := ⟨20185088,20217856,8126464,8159232,6799360,6848512⟩
theorem cut980 : split 'X' box980 = some (box974, box979) := by decide +kernel
theorem good980 : RootGood Board11Data.table 11 box980 := RootGood.of_split cut980 good974 good979

noncomputable def box981 : Box := ⟨20185088,20217856,8126464,8159232,6750208,6848512⟩
theorem cut981 : split 'T' box981 = some (box969, box980) := by decide +kernel
theorem good981 : RootGood Board11Data.table 11 box981 := RootGood.of_split cut981 good969 good980

noncomputable def box982 : Box := ⟨20185088,20217856,8159232,8192000,6750208,6799360⟩
noncomputable def cert982 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLYTLLLTLL"⟩
theorem ok982 : PieceCert.flat 11 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood Board11Data.table 11 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨20185088,20201472,8159232,8192000,6799360,6848512⟩
noncomputable def cert983 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok983 : PieceCert.flat 11 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board11Data.table 11 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨20201472,20217856,8159232,8175616,6799360,6823936⟩
noncomputable def cert984 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLLL"⟩
theorem ok984 : PieceCert.flat 11 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood Board11Data.table 11 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨20201472,20217856,8159232,8175616,6823936,6848512⟩
noncomputable def cert985 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXYLTXLLLLL"⟩
theorem ok985 : PieceCert.flat 11 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood Board11Data.table 11 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨20201472,20217856,8159232,8175616,6799360,6848512⟩
theorem cut986 : split 'T' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood Board11Data.table 11 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨20201472,20217856,8175616,8192000,6799360,6848512⟩
noncomputable def cert987 : PieceCert := ⟨[3, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok987 : PieceCert.flat 11 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood Board11Data.table 11 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨20201472,20217856,8159232,8192000,6799360,6848512⟩
theorem cut988 : split 'Y' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood Board11Data.table 11 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨20185088,20217856,8159232,8192000,6799360,6848512⟩
theorem cut989 : split 'X' box989 = some (box983, box988) := by decide +kernel
theorem good989 : RootGood Board11Data.table 11 box989 := RootGood.of_split cut989 good983 good988

noncomputable def box990 : Box := ⟨20185088,20217856,8159232,8192000,6750208,6848512⟩
theorem cut990 : split 'T' box990 = some (box982, box989) := by decide +kernel
theorem good990 : RootGood Board11Data.table 11 box990 := RootGood.of_split cut990 good982 good989

noncomputable def box991 : Box := ⟨20185088,20217856,8126464,8192000,6750208,6848512⟩
theorem cut991 : split 'Y' box991 = some (box981, box990) := by decide +kernel
theorem good991 : RootGood Board11Data.table 11 box991 := RootGood.of_split cut991 good981 good990

noncomputable def box992 : Box := ⟨20217856,20234240,8126464,8142848,6750208,6799360⟩
noncomputable def cert992 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1],
  [1, 4, 2, 3, 1, 1, 5, 0, 3, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok992 : PieceCert.flat 11 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board11Data.table 11 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨20217856,20234240,8142848,8159232,6750208,6774784⟩
noncomputable def cert993 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYLTLLXYLTXLLLLYLL"⟩
theorem ok993 : PieceCert.flat 11 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood Board11Data.table 11 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨20217856,20234240,8142848,8159232,6774784,6799360⟩
noncomputable def cert994 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok994 : PieceCert.flat 11 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood Board11Data.table 11 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨20217856,20234240,8142848,8159232,6750208,6799360⟩
theorem cut995 : split 'T' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood Board11Data.table 11 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨20217856,20234240,8126464,8159232,6750208,6799360⟩
theorem cut996 : split 'Y' box996 = some (box992, box995) := by decide +kernel
theorem good996 : RootGood Board11Data.table 11 box996 := RootGood.of_split cut996 good992 good995

noncomputable def box997 : Box := ⟨20234240,20250624,8126464,8159232,6750208,6799360⟩
noncomputable def cert997 : PieceCert := ⟨[3, 3, 0, 0, 0, 3, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 3],
  [1, 4, 2, 3, 1, 1, 5, 0, 4, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok997 : PieceCert.flat 11 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood Board11Data.table 11 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨20217856,20250624,8126464,8159232,6750208,6799360⟩
theorem cut998 : split 'X' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood Board11Data.table 11 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨20217856,20250624,8126464,8159232,6799360,6848512⟩
noncomputable def cert999 : PieceCert := ⟨[3, 3, 0, 0, 0, 3, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1],
  [1, 0, 1, 1, 2, 3, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLL"⟩
theorem ok999 : PieceCert.flat 11 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood Board11Data.table 11 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨20217856,20250624,8126464,8159232,6750208,6848512⟩
theorem cut1000 : split 'T' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood Board11Data.table 11 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨20217856,20234240,8159232,8175616,6750208,6774784⟩
noncomputable def cert1001 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTXYLLLLLLXYLTXLLLLL"⟩
theorem ok1001 : PieceCert.flat 11 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board11Data.table 11 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨20217856,20234240,8159232,8175616,6774784,6799360⟩
noncomputable def cert1002 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLLLYLL"⟩
theorem ok1002 : PieceCert.flat 11 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood Board11Data.table 11 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨20217856,20234240,8159232,8175616,6750208,6799360⟩
theorem cut1003 : split 'T' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood Board11Data.table 11 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨20217856,20234240,8175616,8192000,6750208,6799360⟩
noncomputable def cert1004 : PieceCert := ⟨[3, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1004 : PieceCert.flat 11 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood Board11Data.table 11 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨20217856,20234240,8159232,8192000,6750208,6799360⟩
theorem cut1005 : split 'Y' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood Board11Data.table 11 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨20234240,20250624,8159232,8192000,6750208,6799360⟩
noncomputable def cert1006 : PieceCert := ⟨[3, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLLLLL"⟩
theorem ok1006 : PieceCert.flat 11 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board11Data.table 11 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨20217856,20250624,8159232,8192000,6750208,6799360⟩
theorem cut1007 : split 'X' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood Board11Data.table 11 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨20217856,20234240,8159232,8192000,6799360,6848512⟩
noncomputable def cert1008 : PieceCert := ⟨[2, 0, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLTXLLLLLLYLTLLXYLTXLLLLL"⟩
theorem ok1008 : PieceCert.flat 11 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood Board11Data.table 11 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨20234240,20250624,8159232,8192000,6799360,6848512⟩
noncomputable def cert1009 : PieceCert := ⟨[3, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLLL"⟩
theorem ok1009 : PieceCert.flat 11 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood Board11Data.table 11 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨20217856,20250624,8159232,8192000,6799360,6848512⟩
theorem cut1010 : split 'X' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood Board11Data.table 11 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨20217856,20250624,8159232,8192000,6750208,6848512⟩
theorem cut1011 : split 'T' box1011 = some (box1007, box1010) := by decide +kernel
theorem good1011 : RootGood Board11Data.table 11 box1011 := RootGood.of_split cut1011 good1007 good1010

noncomputable def box1012 : Box := ⟨20217856,20250624,8126464,8192000,6750208,6848512⟩
theorem cut1012 : split 'Y' box1012 = some (box1000, box1011) := by decide +kernel
theorem good1012 : RootGood Board11Data.table 11 box1012 := RootGood.of_split cut1012 good1000 good1011

noncomputable def box1013 : Box := ⟨20185088,20250624,8126464,8192000,6750208,6848512⟩
theorem cut1013 : split 'X' box1013 = some (box991, box1012) := by decide +kernel
theorem good1013 : RootGood Board11Data.table 11 box1013 := RootGood.of_split cut1013 good991 good1012

noncomputable def box1014 : Box := ⟨20185088,20201472,8126464,8142848,6848512,6897664⟩
noncomputable def cert1014 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1014 : PieceCert.flat 11 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood Board11Data.table 11 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨20185088,20201472,8142848,8159232,6848512,6873088⟩
noncomputable def cert1015 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYLTLXLL"⟩
theorem ok1015 : PieceCert.flat 11 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood Board11Data.table 11 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨20185088,20201472,8142848,8159232,6873088,6897664⟩
noncomputable def cert1016 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLLLYLTXYLTXLLLLL"⟩
theorem ok1016 : PieceCert.flat 11 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood Board11Data.table 11 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨20185088,20201472,8142848,8159232,6848512,6897664⟩
theorem cut1017 : split 'T' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood Board11Data.table 11 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨20185088,20201472,8126464,8159232,6848512,6897664⟩
theorem cut1018 : split 'Y' box1018 = some (box1014, box1017) := by decide +kernel
theorem good1018 : RootGood Board11Data.table 11 box1018 := RootGood.of_split cut1018 good1014 good1017

noncomputable def box1019 : Box := ⟨20201472,20217856,8126464,8159232,6848512,6897664⟩
noncomputable def cert1019 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0],
  [1, 0, 1, 1, 2, 3, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLLL"⟩
theorem ok1019 : PieceCert.flat 11 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood Board11Data.table 11 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨20185088,20217856,8126464,8159232,6848512,6897664⟩
theorem cut1020 : split 'X' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood Board11Data.table 11 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨20185088,20217856,8126464,8159232,6897664,6946816⟩
noncomputable def cert1021 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTXLLXYLTLLLLLL"⟩
theorem ok1021 : PieceCert.flat 11 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood Board11Data.table 11 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨20185088,20217856,8126464,8159232,6848512,6946816⟩
theorem cut1022 : split 'T' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood Board11Data.table 11 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨20185088,20201472,8159232,8192000,6848512,6897664⟩
noncomputable def cert1023 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok1023 : PieceCert.flat 11 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood Board11Data.table 11 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨20201472,20217856,8159232,8192000,6848512,6897664⟩
noncomputable def cert1024 : PieceCert := ⟨[2, 0, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLLYLLXYTXYLTLLLLLLL"⟩
theorem ok1024 : PieceCert.flat 11 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood Board11Data.table 11 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨20185088,20217856,8159232,8192000,6848512,6897664⟩
theorem cut1025 : split 'X' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood Board11Data.table 11 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨20185088,20217856,8159232,8192000,6897664,6946816⟩
noncomputable def cert1026 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLYLLLYTXYLTXLLLLLL"⟩
theorem ok1026 : PieceCert.flat 11 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood Board11Data.table 11 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨20185088,20217856,8159232,8192000,6848512,6946816⟩
theorem cut1027 : split 'T' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood Board11Data.table 11 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨20185088,20217856,8126464,8192000,6848512,6946816⟩
theorem cut1028 : split 'Y' box1028 = some (box1022, box1027) := by decide +kernel
theorem good1028 : RootGood Board11Data.table 11 box1028 := RootGood.of_split cut1028 good1022 good1027

noncomputable def box1029 : Box := ⟨20217856,20250624,8126464,8192000,6848512,6946816⟩
noncomputable def cert1029 : PieceCert := ⟨[3, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLTLLL"⟩
theorem ok1029 : PieceCert.flat 11 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood Board11Data.table 11 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨20185088,20250624,8126464,8192000,6848512,6946816⟩
theorem cut1030 : split 'X' box1030 = some (box1028, box1029) := by decide +kernel
theorem good1030 : RootGood Board11Data.table 11 box1030 := RootGood.of_split cut1030 good1028 good1029

noncomputable def box1031 : Box := ⟨20185088,20250624,8126464,8192000,6750208,6946816⟩
theorem cut1031 : split 'T' box1031 = some (box1013, box1030) := by decide +kernel
theorem good1031 : RootGood Board11Data.table 11 box1031 := RootGood.of_split cut1031 good1013 good1030

noncomputable def box1032 : Box := ⟨20185088,20250624,8192000,8257536,6750208,6946816⟩
noncomputable def cert1032 : PieceCert := ⟨[3, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLYLL"⟩
theorem ok1032 : PieceCert.flat 11 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood Board11Data.table 11 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨20185088,20250624,8126464,8257536,6750208,6946816⟩
theorem cut1033 : split 'Y' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood Board11Data.table 11 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨20250624,20316160,8126464,8192000,6750208,6946816⟩
noncomputable def cert1034 : PieceCert := ⟨[3, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLTLLLLLL"⟩
theorem ok1034 : PieceCert.flat 11 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood Board11Data.table 11 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨20250624,20316160,8192000,8257536,6750208,6946816⟩
noncomputable def cert1035 : PieceCert := ⟨[3, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLYTLLLXYTXYLLLLLYLTLL"⟩
theorem ok1035 : PieceCert.flat 11 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood Board11Data.table 11 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨20250624,20316160,8126464,8257536,6750208,6946816⟩
theorem cut1036 : split 'Y' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood Board11Data.table 11 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨20185088,20316160,8126464,8257536,6750208,6946816⟩
theorem cut1037 : split 'X' box1037 = some (box1033, box1036) := by decide +kernel
theorem good1037 : RootGood Board11Data.table 11 box1037 := RootGood.of_split cut1037 good1033 good1036

noncomputable def box1038 : Box := ⟨20185088,20316160,8126464,8257536,6553600,6946816⟩
theorem cut1038 : split 'T' box1038 = some (box956, box1037) := by decide +kernel
theorem good1038 : RootGood Board11Data.table 11 box1038 := RootGood.of_split cut1038 good956 good1037

noncomputable def box1039 : Box := ⟨20185088,20316160,8257536,8388608,6553600,6946816⟩
noncomputable def cert1039 : PieceCert := ⟨[3, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok1039 : PieceCert.flat 11 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood Board11Data.table 11 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨20185088,20316160,8126464,8388608,6553600,6946816⟩
theorem cut1040 : split 'Y' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood Board11Data.table 11 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨20316160,20447232,8126464,8257536,6553600,6750208⟩
noncomputable def cert1041 : PieceCert := ⟨[3, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1],
  [1, 4, 2, 3, 1, 1, 5, 0, 4, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTXYLLLLLYLTXYLLLLXYLLLL"⟩
theorem ok1041 : PieceCert.flat 11 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood Board11Data.table 11 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨20316160,20447232,8126464,8257536,6750208,6946816⟩
noncomputable def cert1042 : PieceCert := ⟨[3, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1],
  [1, 0, 1, 1, 2, 3, 1, 1, 5, 0, 4, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLL"⟩
theorem ok1042 : PieceCert.flat 11 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood Board11Data.table 11 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨20316160,20447232,8126464,8257536,6553600,6946816⟩
theorem cut1043 : split 'T' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood Board11Data.table 11 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨20316160,20447232,8257536,8388608,6553600,6946816⟩
noncomputable def cert1044 : PieceCert := ⟨[3, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1],
  [1, 4, 2, 3, 1, 1, 5, 0, 4, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLXYLLLLXYTLXLLLYLL"⟩
theorem ok1044 : PieceCert.flat 11 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood Board11Data.table 11 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨20316160,20447232,8126464,8388608,6553600,6946816⟩
theorem cut1045 : split 'Y' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood Board11Data.table 11 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨20185088,20447232,8126464,8388608,6553600,6946816⟩
theorem cut1046 : split 'X' box1046 = some (box1040, box1045) := by decide +kernel
theorem good1046 : RootGood Board11Data.table 11 box1046 := RootGood.of_split cut1046 good1040 good1045

noncomputable def box1047 : Box := ⟨20185088,20217856,8126464,8159232,6946816,7045120⟩
noncomputable def cert1047 : PieceCert := ⟨[3, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0],
  [1, 2, 1, 2, 3, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok1047 : PieceCert.flat 11 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood Board11Data.table 11 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨20185088,20217856,8159232,8192000,6946816,7045120⟩
noncomputable def cert1048 : PieceCert := ⟨[3, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXLLXYLTXLLLLLYLTXLLLXYLLL"⟩
theorem ok1048 : PieceCert.flat 11 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood Board11Data.table 11 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨20185088,20217856,8126464,8192000,6946816,7045120⟩
theorem cut1049 : split 'Y' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood Board11Data.table 11 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨20217856,20250624,8126464,8192000,6946816,7045120⟩
noncomputable def cert1050 : PieceCert := ⟨[3, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0],
  [1, 4, 2, 3, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok1050 : PieceCert.flat 11 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood Board11Data.table 11 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨20185088,20250624,8126464,8192000,6946816,7045120⟩
theorem cut1051 : split 'X' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood Board11Data.table 11 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨20185088,20250624,8126464,8192000,7045120,7143424⟩
noncomputable def cert1052 : PieceCert := ⟨[3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLTLLLLL"⟩
theorem ok1052 : PieceCert.flat 11 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood Board11Data.table 11 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨20185088,20250624,8126464,8192000,6946816,7143424⟩
theorem cut1053 : split 'T' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood Board11Data.table 11 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨20185088,20250624,8192000,8257536,6946816,7045120⟩
noncomputable def cert1054 : PieceCert := ⟨[3, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  [1, 2, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTXLLXYLLLL"⟩
theorem ok1054 : PieceCert.flat 11 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood Board11Data.table 11 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨20185088,20250624,8192000,8257536,7045120,7143424⟩
noncomputable def cert1055 : PieceCert := ⟨[3, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLYLTLLLYLL"⟩
theorem ok1055 : PieceCert.flat 11 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood Board11Data.table 11 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨20185088,20250624,8192000,8257536,6946816,7143424⟩
theorem cut1056 : split 'T' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood Board11Data.table 11 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨20185088,20250624,8126464,8257536,6946816,7143424⟩
theorem cut1057 : split 'Y' box1057 = some (box1053, box1056) := by decide +kernel
theorem good1057 : RootGood Board11Data.table 11 box1057 := RootGood.of_split cut1057 good1053 good1056

noncomputable def box1058 : Box := ⟨20250624,20316160,8126464,8257536,6946816,7143424⟩
noncomputable def cert1058 : PieceCert := ⟨[3, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0],
  [1, 2, 1, 2, 3, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLTXLLLLL"⟩
theorem ok1058 : PieceCert.flat 11 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood Board11Data.table 11 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨20185088,20316160,8126464,8257536,6946816,7143424⟩
theorem cut1059 : split 'X' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood Board11Data.table 11 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨20185088,20316160,8126464,8257536,7143424,7340032⟩
noncomputable def cert1060 : PieceCert := ⟨[3, 0, 2, 0, 0, 4, 2, 0, 0, 0, 3, 0, 3, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYTXYLLLLLYLTLLXYLTXLLLLL"⟩
theorem ok1060 : PieceCert.flat 11 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood Board11Data.table 11 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨20185088,20316160,8126464,8257536,6946816,7340032⟩
theorem cut1061 : split 'T' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood Board11Data.table 11 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨20185088,20316160,8257536,8388608,6946816,7340032⟩
noncomputable def cert1062 : PieceCert := ⟨[3, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXLYTXYLLLLL"⟩
theorem ok1062 : PieceCert.flat 11 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood Board11Data.table 11 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨20185088,20316160,8126464,8388608,6946816,7340032⟩
theorem cut1063 : split 'Y' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood Board11Data.table 11 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨20316160,20447232,8126464,8388608,6946816,7340032⟩
noncomputable def cert1064 : PieceCert := ⟨[3, 3, 0, 0, 4, 2, 0, 0, 0, 3, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  [1, 0, 1, 1, 2, 0, 2, 1, 1, 0, 4, 0, 0, 3, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYTLLLYLLXYLTXYLLLLL"⟩
theorem ok1064 : PieceCert.flat 11 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood Board11Data.table 11 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨20185088,20447232,8126464,8388608,6946816,7340032⟩
theorem cut1065 : split 'X' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood Board11Data.table 11 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨20185088,20447232,8126464,8388608,6553600,7340032⟩
theorem cut1066 : split 'T' box1066 = some (box1046, box1065) := by decide +kernel
theorem good1066 : RootGood Board11Data.table 11 box1066 := RootGood.of_split cut1066 good1046 good1065

noncomputable def box1067 : Box := ⟨20185088,20447232,7864320,8388608,6553600,7340032⟩
theorem cut1067 : split 'Y' box1067 = some (box827, box1066) := by decide +kernel
theorem good1067 : RootGood Board11Data.table 11 box1067 := RootGood.of_split cut1067 good827 good1066

noncomputable def box1068 : Box := ⟨19922944,20447232,7864320,8388608,6553600,7340032⟩
theorem cut1068 : split 'X' box1068 = some (box786, box1067) := by decide +kernel
theorem good1068 : RootGood Board11Data.table 11 box1068 := RootGood.of_split cut1068 good786 good1067

end SqPack.T2.Roots11.R_38_15_4

namespace SqPack.T2.Roots11.R_47_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2064 : Box := ⟨24903680,24969216,7864320,7995392,1310720,1507328⟩
noncomputable def cert2064 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 5, 5, 0, 1, 0, 0, 2, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2064 : PieceCert.flat 11 hs vs cert2064 box2064 = true := by decide +kernel
theorem good2064 : RootGood Board11Data.table 11 box2064 := PieceCert.flat_good hsPart vsPart cert2064 box2064 ok2064

noncomputable def box2065 : Box := ⟨24969216,25034752,7864320,7995392,1310720,1507328⟩
noncomputable def cert2065 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 5, 5, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLLTXYLLYLTLLXYLLYLL"⟩
theorem ok2065 : PieceCert.flat 11 hs vs cert2065 box2065 = true := by decide +kernel
theorem good2065 : RootGood Board11Data.table 11 box2065 := PieceCert.flat_good hsPart vsPart cert2065 box2065 ok2065

noncomputable def box2066 : Box := ⟨24903680,25034752,7864320,7995392,1310720,1507328⟩
theorem cut2066 : split 'X' box2066 = some (box2064, box2065) := by decide +kernel
theorem good2066 : RootGood Board11Data.table 11 box2066 := RootGood.of_split cut2066 good2064 good2065

noncomputable def box2067 : Box := ⟨24903680,24969216,7864320,7995392,1507328,1703936⟩
noncomputable def cert2067 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 5, 5, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2067 : PieceCert.flat 11 hs vs cert2067 box2067 = true := by decide +kernel
theorem good2067 : RootGood Board11Data.table 11 box2067 := PieceCert.flat_good hsPart vsPart cert2067 box2067 ok2067

noncomputable def box2068 : Box := ⟨24969216,25034752,7864320,7995392,1507328,1703936⟩
noncomputable def cert2068 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2],
  "YTXLYLLXYLLYLLTXYLLYLLXYLTXLLLL"⟩
theorem ok2068 : PieceCert.flat 11 hs vs cert2068 box2068 = true := by decide +kernel
theorem good2068 : RootGood Board11Data.table 11 box2068 := PieceCert.flat_good hsPart vsPart cert2068 box2068 ok2068

noncomputable def box2069 : Box := ⟨24903680,25034752,7864320,7995392,1507328,1703936⟩
theorem cut2069 : split 'X' box2069 = some (box2067, box2068) := by decide +kernel
theorem good2069 : RootGood Board11Data.table 11 box2069 := RootGood.of_split cut2069 good2067 good2068

noncomputable def box2070 : Box := ⟨24903680,25034752,7864320,7995392,1310720,1703936⟩
theorem cut2070 : split 'T' box2070 = some (box2066, box2069) := by decide +kernel
theorem good2070 : RootGood Board11Data.table 11 box2070 := RootGood.of_split cut2070 good2066 good2069

noncomputable def box2071 : Box := ⟨24903680,24969216,7995392,8060928,1310720,1409024⟩
noncomputable def cert2071 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 5, 5, 0, 1, 0, 0, 2, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1],
  "XYTLLTXYLLYLLLYLTLL"⟩
theorem ok2071 : PieceCert.flat 11 hs vs cert2071 box2071 = true := by decide +kernel
theorem good2071 : RootGood Board11Data.table 11 box2071 := PieceCert.flat_good hsPart vsPart cert2071 box2071 ok2071

noncomputable def box2072 : Box := ⟨24903680,24969216,7995392,8060928,1409024,1507328⟩
noncomputable def cert2072 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 1, 3, 5, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1],
  "XYLTLXLYLLYLTLL"⟩
theorem ok2072 : PieceCert.flat 11 hs vs cert2072 box2072 = true := by decide +kernel
theorem good2072 : RootGood Board11Data.table 11 box2072 := PieceCert.flat_good hsPart vsPart cert2072 box2072 ok2072

noncomputable def box2073 : Box := ⟨24903680,24969216,7995392,8060928,1310720,1507328⟩
theorem cut2073 : split 'T' box2073 = some (box2071, box2072) := by decide +kernel
theorem good2073 : RootGood Board11Data.table 11 box2073 := RootGood.of_split cut2073 good2071 good2072

noncomputable def box2074 : Box := ⟨24903680,24936448,8060928,8126464,1310720,1409024⟩
noncomputable def cert2074 : PieceCert := ⟨[2, 0, 0, 3, 0, 1, 3, 3, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2074 : PieceCert.flat 11 hs vs cert2074 box2074 = true := by decide +kernel
theorem good2074 : RootGood Board11Data.table 11 box2074 := PieceCert.flat_good hsPart vsPart cert2074 box2074 ok2074

noncomputable def box2075 : Box := ⟨24936448,24969216,8060928,8126464,1310720,1409024⟩
noncomputable def cert2075 : PieceCert := ⟨[2, 0, 0, 3, 0, 5, 5, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1],
  "YTLLTXYLLYLLL"⟩
theorem ok2075 : PieceCert.flat 11 hs vs cert2075 box2075 = true := by decide +kernel
theorem good2075 : RootGood Board11Data.table 11 box2075 := PieceCert.flat_good hsPart vsPart cert2075 box2075 ok2075

noncomputable def box2076 : Box := ⟨24903680,24969216,8060928,8126464,1310720,1409024⟩
theorem cut2076 : split 'X' box2076 = some (box2074, box2075) := by decide +kernel
theorem good2076 : RootGood Board11Data.table 11 box2076 := RootGood.of_split cut2076 good2074 good2075

noncomputable def box2077 : Box := ⟨24903680,24969216,8060928,8126464,1409024,1507328⟩
noncomputable def cert2077 : PieceCert := ⟨[2, 0, 0, 3, 0, 1, 3, 3, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 2],
  "XYLTLLYTLLTLL"⟩
theorem ok2077 : PieceCert.flat 11 hs vs cert2077 box2077 = true := by decide +kernel
theorem good2077 : RootGood Board11Data.table 11 box2077 := PieceCert.flat_good hsPart vsPart cert2077 box2077 ok2077

noncomputable def box2078 : Box := ⟨24903680,24969216,8060928,8126464,1310720,1507328⟩
theorem cut2078 : split 'T' box2078 = some (box2076, box2077) := by decide +kernel
theorem good2078 : RootGood Board11Data.table 11 box2078 := RootGood.of_split cut2078 good2076 good2077

noncomputable def box2079 : Box := ⟨24903680,24969216,7995392,8126464,1310720,1507328⟩
theorem cut2079 : split 'Y' box2079 = some (box2073, box2078) := by decide +kernel
theorem good2079 : RootGood Board11Data.table 11 box2079 := RootGood.of_split cut2079 good2073 good2078

noncomputable def box2080 : Box := ⟨24969216,25034752,7995392,8060928,1310720,1507328⟩
noncomputable def cert2080 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 1, 0, 2, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1],
  "TXYLLYLTLXLLXYLTLLYLTLL"⟩
theorem ok2080 : PieceCert.flat 11 hs vs cert2080 box2080 = true := by decide +kernel
theorem good2080 : RootGood Board11Data.table 11 box2080 := PieceCert.flat_good hsPart vsPart cert2080 box2080 ok2080

noncomputable def box2081 : Box := ⟨24969216,25034752,8060928,8126464,1310720,1409024⟩
noncomputable def cert2081 : PieceCert := ⟨[2, 0, 0, 3, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1],
  "XYLTXYLLYLLLYTLLTXLLL"⟩
theorem ok2081 : PieceCert.flat 11 hs vs cert2081 box2081 = true := by decide +kernel
theorem good2081 : RootGood Board11Data.table 11 box2081 := PieceCert.flat_good hsPart vsPart cert2081 box2081 ok2081

noncomputable def box2082 : Box := ⟨24969216,25034752,8060928,8126464,1409024,1507328⟩
noncomputable def cert2082 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1],
  "XYTLLLYTLLTLL"⟩
theorem ok2082 : PieceCert.flat 11 hs vs cert2082 box2082 = true := by decide +kernel
theorem good2082 : RootGood Board11Data.table 11 box2082 := PieceCert.flat_good hsPart vsPart cert2082 box2082 ok2082

noncomputable def box2083 : Box := ⟨24969216,25034752,8060928,8126464,1310720,1507328⟩
theorem cut2083 : split 'T' box2083 = some (box2081, box2082) := by decide +kernel
theorem good2083 : RootGood Board11Data.table 11 box2083 := RootGood.of_split cut2083 good2081 good2082

noncomputable def box2084 : Box := ⟨24969216,25034752,7995392,8126464,1310720,1507328⟩
theorem cut2084 : split 'Y' box2084 = some (box2080, box2083) := by decide +kernel
theorem good2084 : RootGood Board11Data.table 11 box2084 := RootGood.of_split cut2084 good2080 good2083

noncomputable def box2085 : Box := ⟨24903680,25034752,7995392,8126464,1310720,1507328⟩
theorem cut2085 : split 'X' box2085 = some (box2079, box2084) := by decide +kernel
theorem good2085 : RootGood Board11Data.table 11 box2085 := RootGood.of_split cut2085 good2079 good2084

noncomputable def box2086 : Box := ⟨24903680,24969216,7995392,8060928,1507328,1703936⟩
noncomputable def cert2086 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 1, 3, 3, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 2],
  "TXYLTLLLL"⟩
theorem ok2086 : PieceCert.flat 11 hs vs cert2086 box2086 = true := by decide +kernel
theorem good2086 : RootGood Board11Data.table 11 box2086 := PieceCert.flat_good hsPart vsPart cert2086 box2086 ok2086

noncomputable def box2087 : Box := ⟨24903680,24969216,8060928,8126464,1507328,1605632⟩
noncomputable def cert2087 : PieceCert := ⟨[2, 0, 0, 3, 0, 1, 3, 5, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1],
  "XYTLLTLLYTLXYLLLTLL"⟩
theorem ok2087 : PieceCert.flat 11 hs vs cert2087 box2087 = true := by decide +kernel
theorem good2087 : RootGood Board11Data.table 11 box2087 := PieceCert.flat_good hsPart vsPart cert2087 box2087 ok2087

noncomputable def box2088 : Box := ⟨24903680,24969216,8060928,8126464,1605632,1703936⟩
noncomputable def cert2088 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 1, 3, 5, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 2],
  "XYTXYLLLLLYTLXYLLLL"⟩
theorem ok2088 : PieceCert.flat 11 hs vs cert2088 box2088 = true := by decide +kernel
theorem good2088 : RootGood Board11Data.table 11 box2088 := PieceCert.flat_good hsPart vsPart cert2088 box2088 ok2088

noncomputable def box2089 : Box := ⟨24903680,24969216,8060928,8126464,1507328,1703936⟩
theorem cut2089 : split 'T' box2089 = some (box2087, box2088) := by decide +kernel
theorem good2089 : RootGood Board11Data.table 11 box2089 := RootGood.of_split cut2089 good2087 good2088

noncomputable def box2090 : Box := ⟨24903680,24969216,7995392,8126464,1507328,1703936⟩
theorem cut2090 : split 'Y' box2090 = some (box2086, box2089) := by decide +kernel
theorem good2090 : RootGood Board11Data.table 11 box2090 := RootGood.of_split cut2090 good2086 good2089

noncomputable def box2091 : Box := ⟨24969216,25034752,7995392,8126464,1507328,1703936⟩
noncomputable def cert2091 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "YTLLTXYTLLLYLLXYTXYLLLLLYTLLL"⟩
theorem ok2091 : PieceCert.flat 11 hs vs cert2091 box2091 = true := by decide +kernel
theorem good2091 : RootGood Board11Data.table 11 box2091 := PieceCert.flat_good hsPart vsPart cert2091 box2091 ok2091

noncomputable def box2092 : Box := ⟨24903680,25034752,7995392,8126464,1507328,1703936⟩
theorem cut2092 : split 'X' box2092 = some (box2090, box2091) := by decide +kernel
theorem good2092 : RootGood Board11Data.table 11 box2092 := RootGood.of_split cut2092 good2090 good2091

noncomputable def box2093 : Box := ⟨24903680,25034752,7995392,8126464,1310720,1703936⟩
theorem cut2093 : split 'T' box2093 = some (box2085, box2092) := by decide +kernel
theorem good2093 : RootGood Board11Data.table 11 box2093 := RootGood.of_split cut2093 good2085 good2092

noncomputable def box2094 : Box := ⟨24903680,25034752,7864320,8126464,1310720,1703936⟩
theorem cut2094 : split 'Y' box2094 = some (box2070, box2093) := by decide +kernel
theorem good2094 : RootGood Board11Data.table 11 box2094 := RootGood.of_split cut2094 good2070 good2093

noncomputable def box2095 : Box := ⟨25034752,25100288,7864320,7995392,1310720,1507328⟩
noncomputable def cert2095 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok2095 : PieceCert.flat 11 hs vs cert2095 box2095 = true := by decide +kernel
theorem good2095 : RootGood Board11Data.table 11 box2095 := PieceCert.flat_good hsPart vsPart cert2095 box2095 ok2095

noncomputable def box2096 : Box := ⟨25100288,25165824,7864320,7995392,1310720,1507328⟩
noncomputable def cert2096 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 11, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2096 : PieceCert.flat 11 hs vs cert2096 box2096 = true := by decide +kernel
theorem good2096 : RootGood Board11Data.table 11 box2096 := PieceCert.flat_good hsPart vsPart cert2096 box2096 ok2096

noncomputable def box2097 : Box := ⟨25034752,25165824,7864320,7995392,1310720,1507328⟩
theorem cut2097 : split 'X' box2097 = some (box2095, box2096) := by decide +kernel
theorem good2097 : RootGood Board11Data.table 11 box2097 := RootGood.of_split cut2097 good2095 good2096

noncomputable def box2098 : Box := ⟨25034752,25165824,7864320,7995392,1507328,1703936⟩
noncomputable def cert2098 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTXYLLLXYLLLTLLYTXYLLLXLLTLL"⟩
theorem ok2098 : PieceCert.flat 11 hs vs cert2098 box2098 = true := by decide +kernel
theorem good2098 : RootGood Board11Data.table 11 box2098 := PieceCert.flat_good hsPart vsPart cert2098 box2098 ok2098

noncomputable def box2099 : Box := ⟨25034752,25165824,7864320,7995392,1310720,1703936⟩
theorem cut2099 : split 'T' box2099 = some (box2097, box2098) := by decide +kernel
theorem good2099 : RootGood Board11Data.table 11 box2099 := RootGood.of_split cut2099 good2097 good2098

noncomputable def box2100 : Box := ⟨25034752,25100288,7995392,8060928,1310720,1507328⟩
noncomputable def cert2100 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok2100 : PieceCert.flat 11 hs vs cert2100 box2100 = true := by decide +kernel
theorem good2100 : RootGood Board11Data.table 11 box2100 := PieceCert.flat_good hsPart vsPart cert2100 box2100 ok2100

noncomputable def box2101 : Box := ⟨25034752,25100288,8060928,8126464,1310720,1409024⟩
noncomputable def cert2101 : PieceCert := ⟨[2, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "XYTLLTLLYTLXYLLLTLL"⟩
theorem ok2101 : PieceCert.flat 11 hs vs cert2101 box2101 = true := by decide +kernel
theorem good2101 : RootGood Board11Data.table 11 box2101 := PieceCert.flat_good hsPart vsPart cert2101 box2101 ok2101

noncomputable def box2102 : Box := ⟨25034752,25100288,8060928,8126464,1409024,1507328⟩
noncomputable def cert2102 : PieceCert := ⟨[2, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "XYTXYLLLLTLLYLL"⟩
theorem ok2102 : PieceCert.flat 11 hs vs cert2102 box2102 = true := by decide +kernel
theorem good2102 : RootGood Board11Data.table 11 box2102 := PieceCert.flat_good hsPart vsPart cert2102 box2102 ok2102

noncomputable def box2103 : Box := ⟨25034752,25100288,8060928,8126464,1310720,1507328⟩
theorem cut2103 : split 'T' box2103 = some (box2101, box2102) := by decide +kernel
theorem good2103 : RootGood Board11Data.table 11 box2103 := RootGood.of_split cut2103 good2101 good2102

noncomputable def box2104 : Box := ⟨25034752,25100288,7995392,8126464,1310720,1507328⟩
theorem cut2104 : split 'Y' box2104 = some (box2100, box2103) := by decide +kernel
theorem good2104 : RootGood Board11Data.table 11 box2104 := RootGood.of_split cut2104 good2100 good2103

noncomputable def box2105 : Box := ⟨25100288,25165824,7995392,8060928,1310720,1507328⟩
noncomputable def cert2105 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "TXYLTLLLL"⟩
theorem ok2105 : PieceCert.flat 11 hs vs cert2105 box2105 = true := by decide +kernel
theorem good2105 : RootGood Board11Data.table 11 box2105 := PieceCert.flat_good hsPart vsPart cert2105 box2105 ok2105

noncomputable def box2106 : Box := ⟨25100288,25165824,8060928,8126464,1310720,1409024⟩
noncomputable def cert2106 : PieceCert := ⟨[2, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "XYTXLYLLLTLLYTLLTLL"⟩
theorem ok2106 : PieceCert.flat 11 hs vs cert2106 box2106 = true := by decide +kernel
theorem good2106 : RootGood Board11Data.table 11 box2106 := PieceCert.flat_good hsPart vsPart cert2106 box2106 ok2106

noncomputable def box2107 : Box := ⟨25100288,25165824,8060928,8126464,1409024,1507328⟩
noncomputable def cert2107 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2107 : PieceCert.flat 11 hs vs cert2107 box2107 = true := by decide +kernel
theorem good2107 : RootGood Board11Data.table 11 box2107 := PieceCert.flat_good hsPart vsPart cert2107 box2107 ok2107

noncomputable def box2108 : Box := ⟨25100288,25165824,8060928,8126464,1310720,1507328⟩
theorem cut2108 : split 'T' box2108 = some (box2106, box2107) := by decide +kernel
theorem good2108 : RootGood Board11Data.table 11 box2108 := RootGood.of_split cut2108 good2106 good2107

noncomputable def box2109 : Box := ⟨25100288,25165824,7995392,8126464,1310720,1507328⟩
theorem cut2109 : split 'Y' box2109 = some (box2105, box2108) := by decide +kernel
theorem good2109 : RootGood Board11Data.table 11 box2109 := RootGood.of_split cut2109 good2105 good2108

noncomputable def box2110 : Box := ⟨25034752,25165824,7995392,8126464,1310720,1507328⟩
theorem cut2110 : split 'X' box2110 = some (box2104, box2109) := by decide +kernel
theorem good2110 : RootGood Board11Data.table 11 box2110 := RootGood.of_split cut2110 good2104 good2109

noncomputable def box2111 : Box := ⟨25034752,25100288,7995392,8060928,1507328,1703936⟩
noncomputable def cert2111 : PieceCert := ⟨[2, 0, 0, 0, 3, 11, 0, 1, 0, 3, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "TLL"⟩
theorem ok2111 : PieceCert.flat 11 hs vs cert2111 box2111 = true := by decide +kernel
theorem good2111 : RootGood Board11Data.table 11 box2111 := PieceCert.flat_good hsPart vsPart cert2111 box2111 ok2111

noncomputable def box2112 : Box := ⟨25034752,25100288,8060928,8126464,1507328,1703936⟩
noncomputable def cert2112 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTXLLL"⟩
theorem ok2112 : PieceCert.flat 11 hs vs cert2112 box2112 = true := by decide +kernel
theorem good2112 : RootGood Board11Data.table 11 box2112 := PieceCert.flat_good hsPart vsPart cert2112 box2112 ok2112

noncomputable def box2113 : Box := ⟨25034752,25100288,7995392,8126464,1507328,1703936⟩
theorem cut2113 : split 'Y' box2113 = some (box2111, box2112) := by decide +kernel
theorem good2113 : RootGood Board11Data.table 11 box2113 := RootGood.of_split cut2113 good2111 good2112

noncomputable def box2114 : Box := ⟨25100288,25165824,7995392,8060928,1507328,1703936⟩
noncomputable def cert2114 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 11, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "TXLYLLXYLLYTLLTLL"⟩
theorem ok2114 : PieceCert.flat 11 hs vs cert2114 box2114 = true := by decide +kernel
theorem good2114 : RootGood Board11Data.table 11 box2114 := PieceCert.flat_good hsPart vsPart cert2114 box2114 ok2114

noncomputable def box2115 : Box := ⟨25100288,25165824,8060928,8126464,1507328,1605632⟩
noncomputable def cert2115 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "XYLTLLYLTXLLL"⟩
theorem ok2115 : PieceCert.flat 11 hs vs cert2115 box2115 = true := by decide +kernel
theorem good2115 : RootGood Board11Data.table 11 box2115 := PieceCert.flat_good hsPart vsPart cert2115 box2115 ok2115

noncomputable def box2116 : Box := ⟨25100288,25165824,8060928,8126464,1605632,1703936⟩
noncomputable def cert2116 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "XYLTLLYTLLTXYLLYLLXLYTLLTLL"⟩
theorem ok2116 : PieceCert.flat 11 hs vs cert2116 box2116 = true := by decide +kernel
theorem good2116 : RootGood Board11Data.table 11 box2116 := PieceCert.flat_good hsPart vsPart cert2116 box2116 ok2116

noncomputable def box2117 : Box := ⟨25100288,25165824,8060928,8126464,1507328,1703936⟩
theorem cut2117 : split 'T' box2117 = some (box2115, box2116) := by decide +kernel
theorem good2117 : RootGood Board11Data.table 11 box2117 := RootGood.of_split cut2117 good2115 good2116

noncomputable def box2118 : Box := ⟨25100288,25165824,7995392,8126464,1507328,1703936⟩
theorem cut2118 : split 'Y' box2118 = some (box2114, box2117) := by decide +kernel
theorem good2118 : RootGood Board11Data.table 11 box2118 := RootGood.of_split cut2118 good2114 good2117

noncomputable def box2119 : Box := ⟨25034752,25165824,7995392,8126464,1507328,1703936⟩
theorem cut2119 : split 'X' box2119 = some (box2113, box2118) := by decide +kernel
theorem good2119 : RootGood Board11Data.table 11 box2119 := RootGood.of_split cut2119 good2113 good2118

noncomputable def box2120 : Box := ⟨25034752,25165824,7995392,8126464,1310720,1703936⟩
theorem cut2120 : split 'T' box2120 = some (box2110, box2119) := by decide +kernel
theorem good2120 : RootGood Board11Data.table 11 box2120 := RootGood.of_split cut2120 good2110 good2119

noncomputable def box2121 : Box := ⟨25034752,25165824,7864320,8126464,1310720,1703936⟩
theorem cut2121 : split 'Y' box2121 = some (box2099, box2120) := by decide +kernel
theorem good2121 : RootGood Board11Data.table 11 box2121 := RootGood.of_split cut2121 good2099 good2120

noncomputable def box2122 : Box := ⟨24903680,25165824,7864320,8126464,1310720,1703936⟩
theorem cut2122 : split 'X' box2122 = some (box2094, box2121) := by decide +kernel
theorem good2122 : RootGood Board11Data.table 11 box2122 := RootGood.of_split cut2122 good2094 good2121

noncomputable def box2123 : Box := ⟨24903680,24969216,7864320,7995392,1703936,1900544⟩
noncomputable def cert2123 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 2],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok2123 : PieceCert.flat 11 hs vs cert2123 box2123 = true := by decide +kernel
theorem good2123 : RootGood Board11Data.table 11 box2123 := PieceCert.flat_good hsPart vsPart cert2123 box2123 ok2123

noncomputable def box2124 : Box := ⟨24969216,25034752,7864320,7995392,1703936,1900544⟩
noncomputable def cert2124 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2],
  "YTXLYLLXLYLLTLL"⟩
theorem ok2124 : PieceCert.flat 11 hs vs cert2124 box2124 = true := by decide +kernel
theorem good2124 : RootGood Board11Data.table 11 box2124 := PieceCert.flat_good hsPart vsPart cert2124 box2124 ok2124

noncomputable def box2125 : Box := ⟨24903680,25034752,7864320,7995392,1703936,1900544⟩
theorem cut2125 : split 'X' box2125 = some (box2123, box2124) := by decide +kernel
theorem good2125 : RootGood Board11Data.table 11 box2125 := RootGood.of_split cut2125 good2123 good2124

noncomputable def box2126 : Box := ⟨24903680,25034752,7864320,7995392,1900544,2097152⟩
noncomputable def cert2126 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 2, 0],
  "XYTLLTLLYTXLLXYLLYTLLLTLL"⟩
theorem ok2126 : PieceCert.flat 11 hs vs cert2126 box2126 = true := by decide +kernel
theorem good2126 : RootGood Board11Data.table 11 box2126 := PieceCert.flat_good hsPart vsPart cert2126 box2126 ok2126

noncomputable def box2127 : Box := ⟨24903680,25034752,7864320,7995392,1703936,2097152⟩
theorem cut2127 : split 'T' box2127 = some (box2125, box2126) := by decide +kernel
theorem good2127 : RootGood Board11Data.table 11 box2127 := RootGood.of_split cut2127 good2125 good2126

noncomputable def box2128 : Box := ⟨24903680,24969216,7995392,8060928,1703936,1900544⟩
noncomputable def cert2128 : PieceCert := ⟨[2, 0, 0, 0, 3, 11, 0, 1, 0, 3, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 2],
  "TLL"⟩
theorem ok2128 : PieceCert.flat 11 hs vs cert2128 box2128 = true := by decide +kernel
theorem good2128 : RootGood Board11Data.table 11 box2128 := PieceCert.flat_good hsPart vsPart cert2128 box2128 ok2128

noncomputable def box2129 : Box := ⟨24903680,24969216,8060928,8126464,1703936,1900544⟩
noncomputable def cert2129 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 1, 3, 4, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 2],
  "TXYTXYLLLLLYLLXYLTLLYLTXLYLLL"⟩
theorem ok2129 : PieceCert.flat 11 hs vs cert2129 box2129 = true := by decide +kernel
theorem good2129 : RootGood Board11Data.table 11 box2129 := PieceCert.flat_good hsPart vsPart cert2129 box2129 ok2129

noncomputable def box2130 : Box := ⟨24903680,24969216,7995392,8126464,1703936,1900544⟩
theorem cut2130 : split 'Y' box2130 = some (box2128, box2129) := by decide +kernel
theorem good2130 : RootGood Board11Data.table 11 box2130 := RootGood.of_split cut2130 good2128 good2129

noncomputable def box2131 : Box := ⟨24969216,25034752,7995392,8060928,1703936,1900544⟩
noncomputable def cert2131 : PieceCert := ⟨[2, 0, 0, 0, 3, 11, 0, 1, 0, 0, 2, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 2, 0],
  "TLL"⟩
theorem ok2131 : PieceCert.flat 11 hs vs cert2131 box2131 = true := by decide +kernel
theorem good2131 : RootGood Board11Data.table 11 box2131 := PieceCert.flat_good hsPart vsPart cert2131 box2131 ok2131

noncomputable def box2132 : Box := ⟨24969216,25034752,8060928,8126464,1703936,1802240⟩
noncomputable def cert2132 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 1, 3, 4, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "XYLTLXLYLLYLTXLYLLXYLLL"⟩
theorem ok2132 : PieceCert.flat 11 hs vs cert2132 box2132 = true := by decide +kernel
theorem good2132 : RootGood Board11Data.table 11 box2132 := PieceCert.flat_good hsPart vsPart cert2132 box2132 ok2132

noncomputable def box2133 : Box := ⟨24969216,25034752,8060928,8126464,1802240,1900544⟩
noncomputable def cert2133 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 2, 0],
  "XYLTXLLLL"⟩
theorem ok2133 : PieceCert.flat 11 hs vs cert2133 box2133 = true := by decide +kernel
theorem good2133 : RootGood Board11Data.table 11 box2133 := PieceCert.flat_good hsPart vsPart cert2133 box2133 ok2133

noncomputable def box2134 : Box := ⟨24969216,25034752,8060928,8126464,1703936,1900544⟩
theorem cut2134 : split 'T' box2134 = some (box2132, box2133) := by decide +kernel
theorem good2134 : RootGood Board11Data.table 11 box2134 := RootGood.of_split cut2134 good2132 good2133

noncomputable def box2135 : Box := ⟨24969216,25034752,7995392,8126464,1703936,1900544⟩
theorem cut2135 : split 'Y' box2135 = some (box2131, box2134) := by decide +kernel
theorem good2135 : RootGood Board11Data.table 11 box2135 := RootGood.of_split cut2135 good2131 good2134

noncomputable def box2136 : Box := ⟨24903680,25034752,7995392,8126464,1703936,1900544⟩
theorem cut2136 : split 'X' box2136 = some (box2130, box2135) := by decide +kernel
theorem good2136 : RootGood Board11Data.table 11 box2136 := RootGood.of_split cut2136 good2130 good2135

noncomputable def box2137 : Box := ⟨24903680,25034752,7995392,8126464,1900544,2097152⟩
noncomputable def cert2137 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 2, 0],
  "XYTLLTXYLLLLYTXLYLLXYLLYTLLLTLL"⟩
theorem ok2137 : PieceCert.flat 11 hs vs cert2137 box2137 = true := by decide +kernel
theorem good2137 : RootGood Board11Data.table 11 box2137 := PieceCert.flat_good hsPart vsPart cert2137 box2137 ok2137

noncomputable def box2138 : Box := ⟨24903680,25034752,7995392,8126464,1703936,2097152⟩
theorem cut2138 : split 'T' box2138 = some (box2136, box2137) := by decide +kernel
theorem good2138 : RootGood Board11Data.table 11 box2138 := RootGood.of_split cut2138 good2136 good2137

noncomputable def box2139 : Box := ⟨24903680,25034752,7864320,8126464,1703936,2097152⟩
theorem cut2139 : split 'Y' box2139 = some (box2127, box2138) := by decide +kernel
theorem good2139 : RootGood Board11Data.table 11 box2139 := RootGood.of_split cut2139 good2127 good2138

noncomputable def box2140 : Box := ⟨25034752,25100288,7864320,7995392,1703936,1900544⟩
noncomputable def cert2140 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2140 : PieceCert.flat 11 hs vs cert2140 box2140 = true := by decide +kernel
theorem good2140 : RootGood Board11Data.table 11 box2140 := PieceCert.flat_good hsPart vsPart cert2140 box2140 ok2140

noncomputable def box2141 : Box := ⟨25100288,25165824,7864320,7929856,1703936,1802240⟩
noncomputable def cert2141 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYLLYLTLL"⟩
theorem ok2141 : PieceCert.flat 11 hs vs cert2141 box2141 = true := by decide +kernel
theorem good2141 : RootGood Board11Data.table 11 box2141 := PieceCert.flat_good hsPart vsPart cert2141 box2141 ok2141

noncomputable def box2142 : Box := ⟨25100288,25165824,7864320,7929856,1802240,1900544⟩
noncomputable def cert2142 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYLTLLYTLXLYTLLLTXLYLLXYLLYLL"⟩
theorem ok2142 : PieceCert.flat 11 hs vs cert2142 box2142 = true := by decide +kernel
theorem good2142 : RootGood Board11Data.table 11 box2142 := PieceCert.flat_good hsPart vsPart cert2142 box2142 ok2142

noncomputable def box2143 : Box := ⟨25100288,25165824,7864320,7929856,1703936,1900544⟩
theorem cut2143 : split 'T' box2143 = some (box2141, box2142) := by decide +kernel
theorem good2143 : RootGood Board11Data.table 11 box2143 := RootGood.of_split cut2143 good2141 good2142

noncomputable def box2144 : Box := ⟨25100288,25165824,7929856,7995392,1703936,1900544⟩
noncomputable def cert2144 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok2144 : PieceCert.flat 11 hs vs cert2144 box2144 = true := by decide +kernel
theorem good2144 : RootGood Board11Data.table 11 box2144 := PieceCert.flat_good hsPart vsPart cert2144 box2144 ok2144

noncomputable def box2145 : Box := ⟨25100288,25165824,7864320,7995392,1703936,1900544⟩
theorem cut2145 : split 'Y' box2145 = some (box2143, box2144) := by decide +kernel
theorem good2145 : RootGood Board11Data.table 11 box2145 := RootGood.of_split cut2145 good2143 good2144

noncomputable def box2146 : Box := ⟨25034752,25165824,7864320,7995392,1703936,1900544⟩
theorem cut2146 : split 'X' box2146 = some (box2140, box2145) := by decide +kernel
theorem good2146 : RootGood Board11Data.table 11 box2146 := RootGood.of_split cut2146 good2140 good2145

noncomputable def box2147 : Box := ⟨25034752,25100288,7864320,7929856,1900544,1998848⟩
noncomputable def cert2147 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "XYLLYTLLTLL"⟩
theorem ok2147 : PieceCert.flat 11 hs vs cert2147 box2147 = true := by decide +kernel
theorem good2147 : RootGood Board11Data.table 11 box2147 := PieceCert.flat_good hsPart vsPart cert2147 box2147 ok2147

noncomputable def box2148 : Box := ⟨25034752,25067520,7864320,7929856,1998848,2097152⟩
noncomputable def cert2148 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLXLYLLTLL"⟩
theorem ok2148 : PieceCert.flat 11 hs vs cert2148 box2148 = true := by decide +kernel
theorem good2148 : RootGood Board11Data.table 11 box2148 := PieceCert.flat_good hsPart vsPart cert2148 box2148 ok2148

noncomputable def box2149 : Box := ⟨25067520,25100288,7864320,7897088,1998848,2097152⟩
noncomputable def cert2149 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TLXYLTLLYLTLXLYLTLL"⟩
theorem ok2149 : PieceCert.flat 11 hs vs cert2149 box2149 = true := by decide +kernel
theorem good2149 : RootGood Board11Data.table 11 box2149 := PieceCert.flat_good hsPart vsPart cert2149 box2149 ok2149

noncomputable def box2150 : Box := ⟨25067520,25100288,7897088,7929856,1998848,2048000⟩
noncomputable def cert2150 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "XLYTLLTLL"⟩
theorem ok2150 : PieceCert.flat 11 hs vs cert2150 box2150 = true := by decide +kernel
theorem good2150 : RootGood Board11Data.table 11 box2150 := PieceCert.flat_good hsPart vsPart cert2150 box2150 ok2150

noncomputable def box2151 : Box := ⟨25067520,25100288,7897088,7929856,2048000,2097152⟩
noncomputable def cert2151 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLXLYTLLTLLTLXLL"⟩
theorem ok2151 : PieceCert.flat 11 hs vs cert2151 box2151 = true := by decide +kernel
theorem good2151 : RootGood Board11Data.table 11 box2151 := PieceCert.flat_good hsPart vsPart cert2151 box2151 ok2151

noncomputable def box2152 : Box := ⟨25067520,25100288,7897088,7929856,1998848,2097152⟩
theorem cut2152 : split 'T' box2152 = some (box2150, box2151) := by decide +kernel
theorem good2152 : RootGood Board11Data.table 11 box2152 := RootGood.of_split cut2152 good2150 good2151

noncomputable def box2153 : Box := ⟨25067520,25100288,7864320,7929856,1998848,2097152⟩
theorem cut2153 : split 'Y' box2153 = some (box2149, box2152) := by decide +kernel
theorem good2153 : RootGood Board11Data.table 11 box2153 := RootGood.of_split cut2153 good2149 good2152

noncomputable def box2154 : Box := ⟨25034752,25100288,7864320,7929856,1998848,2097152⟩
theorem cut2154 : split 'X' box2154 = some (box2148, box2153) := by decide +kernel
theorem good2154 : RootGood Board11Data.table 11 box2154 := RootGood.of_split cut2154 good2148 good2153

noncomputable def box2155 : Box := ⟨25034752,25100288,7864320,7929856,1900544,2097152⟩
theorem cut2155 : split 'T' box2155 = some (box2147, box2154) := by decide +kernel
theorem good2155 : RootGood Board11Data.table 11 box2155 := RootGood.of_split cut2155 good2147 good2154

noncomputable def box2156 : Box := ⟨25034752,25100288,7929856,7995392,1900544,1998848⟩
noncomputable def cert2156 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "XLL"⟩
theorem ok2156 : PieceCert.flat 11 hs vs cert2156 box2156 = true := by decide +kernel
theorem good2156 : RootGood Board11Data.table 11 box2156 := PieceCert.flat_good hsPart vsPart cert2156 box2156 ok2156

noncomputable def box2157 : Box := ⟨25034752,25067520,7929856,7995392,1998848,2097152⟩
noncomputable def cert2157 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 10, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 2, 0],
  "YTLLTLL"⟩
theorem ok2157 : PieceCert.flat 11 hs vs cert2157 box2157 = true := by decide +kernel
theorem good2157 : RootGood Board11Data.table 11 box2157 := PieceCert.flat_good hsPart vsPart cert2157 box2157 ok2157

noncomputable def box2158 : Box := ⟨25067520,25100288,7929856,7995392,1998848,2097152⟩
noncomputable def cert2158 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "YTLXLYTLLTLLTXLLXYTLLTLLL"⟩
theorem ok2158 : PieceCert.flat 11 hs vs cert2158 box2158 = true := by decide +kernel
theorem good2158 : RootGood Board11Data.table 11 box2158 := PieceCert.flat_good hsPart vsPart cert2158 box2158 ok2158

noncomputable def box2159 : Box := ⟨25034752,25100288,7929856,7995392,1998848,2097152⟩
theorem cut2159 : split 'X' box2159 = some (box2157, box2158) := by decide +kernel
theorem good2159 : RootGood Board11Data.table 11 box2159 := RootGood.of_split cut2159 good2157 good2158

noncomputable def box2160 : Box := ⟨25034752,25100288,7929856,7995392,1900544,2097152⟩
theorem cut2160 : split 'T' box2160 = some (box2156, box2159) := by decide +kernel
theorem good2160 : RootGood Board11Data.table 11 box2160 := RootGood.of_split cut2160 good2156 good2159

noncomputable def box2161 : Box := ⟨25034752,25100288,7864320,7995392,1900544,2097152⟩
theorem cut2161 : split 'Y' box2161 = some (box2155, box2160) := by decide +kernel
theorem good2161 : RootGood Board11Data.table 11 box2161 := RootGood.of_split cut2161 good2155 good2160

noncomputable def box2162 : Box := ⟨25100288,25133056,7864320,7897088,1900544,1998848⟩
noncomputable def cert2162 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TLXLYTLXLYLLTLXLL"⟩
theorem ok2162 : PieceCert.flat 11 hs vs cert2162 box2162 = true := by decide +kernel
theorem good2162 : RootGood Board11Data.table 11 box2162 := PieceCert.flat_good hsPart vsPart cert2162 box2162 ok2162

noncomputable def box2163 : Box := ⟨25100288,25133056,7897088,7929856,1900544,1998848⟩
noncomputable def cert2163 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXLYLLXYTLLLYTXLLXYLLLL"⟩
theorem ok2163 : PieceCert.flat 11 hs vs cert2163 box2163 = true := by decide +kernel
theorem good2163 : RootGood Board11Data.table 11 box2163 := PieceCert.flat_good hsPart vsPart cert2163 box2163 ok2163

noncomputable def box2164 : Box := ⟨25100288,25133056,7864320,7929856,1900544,1998848⟩
theorem cut2164 : split 'Y' box2164 = some (box2162, box2163) := by decide +kernel
theorem good2164 : RootGood Board11Data.table 11 box2164 := RootGood.of_split cut2164 good2162 good2163

noncomputable def box2165 : Box := ⟨25133056,25165824,7864320,7897088,1900544,1998848⟩
noncomputable def cert2165 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLL"⟩
theorem ok2165 : PieceCert.flat 11 hs vs cert2165 box2165 = true := by decide +kernel
theorem good2165 : RootGood Board11Data.table 11 box2165 := PieceCert.flat_good hsPart vsPart cert2165 box2165 ok2165

noncomputable def box2166 : Box := ⟨25133056,25165824,7897088,7929856,1900544,1998848⟩
noncomputable def cert2166 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 7, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok2166 : PieceCert.flat 11 hs vs cert2166 box2166 = true := by decide +kernel
theorem good2166 : RootGood Board11Data.table 11 box2166 := PieceCert.flat_good hsPart vsPart cert2166 box2166 ok2166

noncomputable def box2167 : Box := ⟨25133056,25165824,7864320,7929856,1900544,1998848⟩
theorem cut2167 : split 'Y' box2167 = some (box2165, box2166) := by decide +kernel
theorem good2167 : RootGood Board11Data.table 11 box2167 := RootGood.of_split cut2167 good2165 good2166

noncomputable def box2168 : Box := ⟨25100288,25165824,7864320,7929856,1900544,1998848⟩
theorem cut2168 : split 'X' box2168 = some (box2164, box2167) := by decide +kernel
theorem good2168 : RootGood Board11Data.table 11 box2168 := RootGood.of_split cut2168 good2164 good2167

noncomputable def box2169 : Box := ⟨25100288,25133056,7864320,7897088,1998848,2048000⟩
noncomputable def cert2169 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLXLYTLLTLLYTLLTLL"⟩
theorem ok2169 : PieceCert.flat 11 hs vs cert2169 box2169 = true := by decide +kernel
theorem good2169 : RootGood Board11Data.table 11 box2169 := PieceCert.flat_good hsPart vsPart cert2169 box2169 ok2169

noncomputable def box2170 : Box := ⟨25100288,25133056,7864320,7897088,2048000,2097152⟩
noncomputable def cert2170 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTXYLTLLYLLLYLTXYLLLL"⟩
theorem ok2170 : PieceCert.flat 11 hs vs cert2170 box2170 = true := by decide +kernel
theorem good2170 : RootGood Board11Data.table 11 box2170 := PieceCert.flat_good hsPart vsPart cert2170 box2170 ok2170

noncomputable def box2171 : Box := ⟨25100288,25133056,7864320,7897088,1998848,2097152⟩
theorem cut2171 : split 'T' box2171 = some (box2169, box2170) := by decide +kernel
theorem good2171 : RootGood Board11Data.table 11 box2171 := RootGood.of_split cut2171 good2169 good2170

noncomputable def box2172 : Box := ⟨25100288,25116672,7897088,7929856,1998848,2048000⟩
noncomputable def cert2172 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "YTXLYLLXYTLLLYTLLLTLL"⟩
theorem ok2172 : PieceCert.flat 11 hs vs cert2172 box2172 = true := by decide +kernel
theorem good2172 : RootGood Board11Data.table 11 box2172 := PieceCert.flat_good hsPart vsPart cert2172 box2172 ok2172

noncomputable def box2173 : Box := ⟨25116672,25133056,7897088,7929856,1998848,2048000⟩
noncomputable def cert2173 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2173 : PieceCert.flat 11 hs vs cert2173 box2173 = true := by decide +kernel
theorem good2173 : RootGood Board11Data.table 11 box2173 := PieceCert.flat_good hsPart vsPart cert2173 box2173 ok2173

noncomputable def box2174 : Box := ⟨25100288,25133056,7897088,7929856,1998848,2048000⟩
theorem cut2174 : split 'X' box2174 = some (box2172, box2173) := by decide +kernel
theorem good2174 : RootGood Board11Data.table 11 box2174 := RootGood.of_split cut2174 good2172 good2173

noncomputable def box2175 : Box := ⟨25100288,25116672,7897088,7913472,2048000,2097152⟩
noncomputable def cert2175 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLXLLLYTLXLLLXYTLLLYTXLLXLLL"⟩
theorem ok2175 : PieceCert.flat 11 hs vs cert2175 box2175 = true := by decide +kernel
theorem good2175 : RootGood Board11Data.table 11 box2175 := PieceCert.flat_good hsPart vsPart cert2175 box2175 ok2175

noncomputable def box2176 : Box := ⟨25100288,25116672,7913472,7929856,2048000,2097152⟩
noncomputable def cert2176 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 7, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "TLL"⟩
theorem ok2176 : PieceCert.flat 11 hs vs cert2176 box2176 = true := by decide +kernel
theorem good2176 : RootGood Board11Data.table 11 box2176 := PieceCert.flat_good hsPart vsPart cert2176 box2176 ok2176

noncomputable def box2177 : Box := ⟨25100288,25116672,7897088,7929856,2048000,2097152⟩
theorem cut2177 : split 'Y' box2177 = some (box2175, box2176) := by decide +kernel
theorem good2177 : RootGood Board11Data.table 11 box2177 := RootGood.of_split cut2177 good2175 good2176

noncomputable def box2178 : Box := ⟨25116672,25133056,7897088,7929856,2048000,2097152⟩
noncomputable def cert2178 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok2178 : PieceCert.flat 11 hs vs cert2178 box2178 = true := by decide +kernel
theorem good2178 : RootGood Board11Data.table 11 box2178 := PieceCert.flat_good hsPart vsPart cert2178 box2178 ok2178

noncomputable def box2179 : Box := ⟨25100288,25133056,7897088,7929856,2048000,2097152⟩
theorem cut2179 : split 'X' box2179 = some (box2177, box2178) := by decide +kernel
theorem good2179 : RootGood Board11Data.table 11 box2179 := RootGood.of_split cut2179 good2177 good2178

noncomputable def box2180 : Box := ⟨25100288,25133056,7897088,7929856,1998848,2097152⟩
theorem cut2180 : split 'T' box2180 = some (box2174, box2179) := by decide +kernel
theorem good2180 : RootGood Board11Data.table 11 box2180 := RootGood.of_split cut2180 good2174 good2179

noncomputable def box2181 : Box := ⟨25100288,25133056,7864320,7929856,1998848,2097152⟩
theorem cut2181 : split 'Y' box2181 = some (box2171, box2180) := by decide +kernel
theorem good2181 : RootGood Board11Data.table 11 box2181 := RootGood.of_split cut2181 good2171 good2180

noncomputable def box2182 : Box := ⟨25133056,25165824,7864320,7897088,1998848,2097152⟩
noncomputable def cert2182 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok2182 : PieceCert.flat 11 hs vs cert2182 box2182 = true := by decide +kernel
theorem good2182 : RootGood Board11Data.table 11 box2182 := PieceCert.flat_good hsPart vsPart cert2182 box2182 ok2182

noncomputable def box2183 : Box := ⟨25133056,25165824,7897088,7929856,1998848,2048000⟩
noncomputable def cert2183 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2183 : PieceCert.flat 11 hs vs cert2183 box2183 = true := by decide +kernel
theorem good2183 : RootGood Board11Data.table 11 box2183 := PieceCert.flat_good hsPart vsPart cert2183 box2183 ok2183

noncomputable def box2184 : Box := ⟨25133056,25165824,7897088,7929856,2048000,2097152⟩
noncomputable def cert2184 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
theorem ok2184 : PieceCert.flat 11 hs vs cert2184 box2184 = true := by decide +kernel
theorem good2184 : RootGood Board11Data.table 11 box2184 := PieceCert.flat_good hsPart vsPart cert2184 box2184 ok2184

noncomputable def box2185 : Box := ⟨25133056,25165824,7897088,7929856,1998848,2097152⟩
theorem cut2185 : split 'T' box2185 = some (box2183, box2184) := by decide +kernel
theorem good2185 : RootGood Board11Data.table 11 box2185 := RootGood.of_split cut2185 good2183 good2184

noncomputable def box2186 : Box := ⟨25133056,25165824,7864320,7929856,1998848,2097152⟩
theorem cut2186 : split 'Y' box2186 = some (box2182, box2185) := by decide +kernel
theorem good2186 : RootGood Board11Data.table 11 box2186 := RootGood.of_split cut2186 good2182 good2185

noncomputable def box2187 : Box := ⟨25100288,25165824,7864320,7929856,1998848,2097152⟩
theorem cut2187 : split 'X' box2187 = some (box2181, box2186) := by decide +kernel
theorem good2187 : RootGood Board11Data.table 11 box2187 := RootGood.of_split cut2187 good2181 good2186

noncomputable def box2188 : Box := ⟨25100288,25165824,7864320,7929856,1900544,2097152⟩
theorem cut2188 : split 'T' box2188 = some (box2168, box2187) := by decide +kernel
theorem good2188 : RootGood Board11Data.table 11 box2188 := RootGood.of_split cut2188 good2168 good2187

noncomputable def box2189 : Box := ⟨25100288,25165824,7929856,7995392,1900544,1998848⟩
noncomputable def cert2189 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok2189 : PieceCert.flat 11 hs vs cert2189 box2189 = true := by decide +kernel
theorem good2189 : RootGood Board11Data.table 11 box2189 := PieceCert.flat_good hsPart vsPart cert2189 box2189 ok2189

noncomputable def box2190 : Box := ⟨25100288,25165824,7929856,7995392,1998848,2097152⟩
noncomputable def cert2190 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLXLYTLLLTLLYTXLLXYTLLLYLLTLL"⟩
theorem ok2190 : PieceCert.flat 11 hs vs cert2190 box2190 = true := by decide +kernel
theorem good2190 : RootGood Board11Data.table 11 box2190 := PieceCert.flat_good hsPart vsPart cert2190 box2190 ok2190

noncomputable def box2191 : Box := ⟨25100288,25165824,7929856,7995392,1900544,2097152⟩
theorem cut2191 : split 'T' box2191 = some (box2189, box2190) := by decide +kernel
theorem good2191 : RootGood Board11Data.table 11 box2191 := RootGood.of_split cut2191 good2189 good2190

noncomputable def box2192 : Box := ⟨25100288,25165824,7864320,7995392,1900544,2097152⟩
theorem cut2192 : split 'Y' box2192 = some (box2188, box2191) := by decide +kernel
theorem good2192 : RootGood Board11Data.table 11 box2192 := RootGood.of_split cut2192 good2188 good2191

noncomputable def box2193 : Box := ⟨25034752,25165824,7864320,7995392,1900544,2097152⟩
theorem cut2193 : split 'X' box2193 = some (box2161, box2192) := by decide +kernel
theorem good2193 : RootGood Board11Data.table 11 box2193 := RootGood.of_split cut2193 good2161 good2192

noncomputable def box2194 : Box := ⟨25034752,25165824,7864320,7995392,1703936,2097152⟩
theorem cut2194 : split 'T' box2194 = some (box2146, box2193) := by decide +kernel
theorem good2194 : RootGood Board11Data.table 11 box2194 := RootGood.of_split cut2194 good2146 good2193

noncomputable def box2195 : Box := ⟨25034752,25100288,7995392,8060928,1703936,1900544⟩
noncomputable def cert2195 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "TXLYLLXYLLYLL"⟩
theorem ok2195 : PieceCert.flat 11 hs vs cert2195 box2195 = true := by decide +kernel
theorem good2195 : RootGood Board11Data.table 11 box2195 := PieceCert.flat_good hsPart vsPart cert2195 box2195 ok2195

noncomputable def box2196 : Box := ⟨25034752,25100288,8060928,8126464,1703936,1900544⟩
noncomputable def cert2196 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "TXYLTXLLLYLLXLYLTLL"⟩
theorem ok2196 : PieceCert.flat 11 hs vs cert2196 box2196 = true := by decide +kernel
theorem good2196 : RootGood Board11Data.table 11 box2196 := PieceCert.flat_good hsPart vsPart cert2196 box2196 ok2196

noncomputable def box2197 : Box := ⟨25034752,25100288,7995392,8126464,1703936,1900544⟩
theorem cut2197 : split 'Y' box2197 = some (box2195, box2196) := by decide +kernel
theorem good2197 : RootGood Board11Data.table 11 box2197 := RootGood.of_split cut2197 good2195 good2196

noncomputable def box2198 : Box := ⟨25100288,25165824,7995392,8060928,1703936,1802240⟩
noncomputable def cert2198 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLLYTLXLLTLL"⟩
theorem ok2198 : PieceCert.flat 11 hs vs cert2198 box2198 = true := by decide +kernel
theorem good2198 : RootGood Board11Data.table 11 box2198 := PieceCert.flat_good hsPart vsPart cert2198 box2198 ok2198

noncomputable def box2199 : Box := ⟨25100288,25165824,7995392,8060928,1802240,1900544⟩
noncomputable def cert2199 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 1, 8, 0, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYLTXLYLLXYLLYLL"⟩
theorem ok2199 : PieceCert.flat 11 hs vs cert2199 box2199 = true := by decide +kernel
theorem good2199 : RootGood Board11Data.table 11 box2199 := PieceCert.flat_good hsPart vsPart cert2199 box2199 ok2199

noncomputable def box2200 : Box := ⟨25100288,25165824,7995392,8060928,1703936,1900544⟩
theorem cut2200 : split 'T' box2200 = some (box2198, box2199) := by decide +kernel
theorem good2200 : RootGood Board11Data.table 11 box2200 := RootGood.of_split cut2200 good2198 good2199

noncomputable def box2201 : Box := ⟨25100288,25165824,8060928,8126464,1703936,1802240⟩
noncomputable def cert2201 : PieceCert := ⟨[3, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2201 : PieceCert.flat 11 hs vs cert2201 box2201 = true := by decide +kernel
theorem good2201 : RootGood Board11Data.table 11 box2201 := PieceCert.flat_good hsPart vsPart cert2201 box2201 ok2201

noncomputable def box2202 : Box := ⟨25100288,25165824,8060928,8126464,1802240,1900544⟩
noncomputable def cert2202 : PieceCert := ⟨[3, 0, 0, 2, 0, 11, 0, 1, 0, 0, 2, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok2202 : PieceCert.flat 11 hs vs cert2202 box2202 = true := by decide +kernel
theorem good2202 : RootGood Board11Data.table 11 box2202 := PieceCert.flat_good hsPart vsPart cert2202 box2202 ok2202

noncomputable def box2203 : Box := ⟨25100288,25165824,8060928,8126464,1703936,1900544⟩
theorem cut2203 : split 'T' box2203 = some (box2201, box2202) := by decide +kernel
theorem good2203 : RootGood Board11Data.table 11 box2203 := RootGood.of_split cut2203 good2201 good2202

noncomputable def box2204 : Box := ⟨25100288,25165824,7995392,8126464,1703936,1900544⟩
theorem cut2204 : split 'Y' box2204 = some (box2200, box2203) := by decide +kernel
theorem good2204 : RootGood Board11Data.table 11 box2204 := RootGood.of_split cut2204 good2200 good2203

noncomputable def box2205 : Box := ⟨25034752,25165824,7995392,8126464,1703936,1900544⟩
theorem cut2205 : split 'X' box2205 = some (box2197, box2204) := by decide +kernel
theorem good2205 : RootGood Board11Data.table 11 box2205 := RootGood.of_split cut2205 good2197 good2204

noncomputable def box2206 : Box := ⟨25034752,25100288,7995392,8060928,1900544,1998848⟩
noncomputable def cert2206 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 1, 3, 4, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "XYLLYTLLTLXLYLL"⟩
theorem ok2206 : PieceCert.flat 11 hs vs cert2206 box2206 = true := by decide +kernel
theorem good2206 : RootGood Board11Data.table 11 box2206 := PieceCert.flat_good hsPart vsPart cert2206 box2206 ok2206

noncomputable def box2207 : Box := ⟨25034752,25067520,7995392,8060928,1998848,2097152⟩
noncomputable def cert2207 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "YTLXLYLTLLTXLYLLXYLLYLL"⟩
theorem ok2207 : PieceCert.flat 11 hs vs cert2207 box2207 = true := by decide +kernel
theorem good2207 : RootGood Board11Data.table 11 box2207 := PieceCert.flat_good hsPart vsPart cert2207 box2207 ok2207

noncomputable def box2208 : Box := ⟨25067520,25100288,7995392,8060928,1998848,2097152⟩
noncomputable def cert2208 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "YTXLLXYLTLLLTXYLLLL"⟩
theorem ok2208 : PieceCert.flat 11 hs vs cert2208 box2208 = true := by decide +kernel
theorem good2208 : RootGood Board11Data.table 11 box2208 := PieceCert.flat_good hsPart vsPart cert2208 box2208 ok2208

noncomputable def box2209 : Box := ⟨25034752,25100288,7995392,8060928,1998848,2097152⟩
theorem cut2209 : split 'X' box2209 = some (box2207, box2208) := by decide +kernel
theorem good2209 : RootGood Board11Data.table 11 box2209 := RootGood.of_split cut2209 good2207 good2208

noncomputable def box2210 : Box := ⟨25034752,25100288,7995392,8060928,1900544,2097152⟩
theorem cut2210 : split 'T' box2210 = some (box2206, box2209) := by decide +kernel
theorem good2210 : RootGood Board11Data.table 11 box2210 := RootGood.of_split cut2210 good2206 good2209

noncomputable def box2211 : Box := ⟨25034752,25100288,8060928,8126464,1900544,2097152⟩
noncomputable def cert2211 : PieceCert := ⟨[3, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok2211 : PieceCert.flat 11 hs vs cert2211 box2211 = true := by decide +kernel
theorem good2211 : RootGood Board11Data.table 11 box2211 := PieceCert.flat_good hsPart vsPart cert2211 box2211 ok2211

noncomputable def box2212 : Box := ⟨25034752,25100288,7995392,8126464,1900544,2097152⟩
theorem cut2212 : split 'Y' box2212 = some (box2210, box2211) := by decide +kernel
theorem good2212 : RootGood Board11Data.table 11 box2212 := RootGood.of_split cut2212 good2210 good2211

noncomputable def box2213 : Box := ⟨25100288,25165824,7995392,8060928,1900544,1998848⟩
noncomputable def cert2213 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTXLYLLXYLLLYLTXLLL"⟩
theorem ok2213 : PieceCert.flat 11 hs vs cert2213 box2213 = true := by decide +kernel
theorem good2213 : RootGood Board11Data.table 11 box2213 := PieceCert.flat_good hsPart vsPart cert2213 box2213 ok2213

noncomputable def box2214 : Box := ⟨25100288,25133056,7995392,8060928,1998848,2097152⟩
noncomputable def cert2214 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok2214 : PieceCert.flat 11 hs vs cert2214 box2214 = true := by decide +kernel
theorem good2214 : RootGood Board11Data.table 11 box2214 := PieceCert.flat_good hsPart vsPart cert2214 box2214 ok2214

noncomputable def box2215 : Box := ⟨25133056,25165824,7995392,8060928,1998848,2097152⟩
noncomputable def cert2215 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 11, 0, 1, 0, 0, 2, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2215 : PieceCert.flat 11 hs vs cert2215 box2215 = true := by decide +kernel
theorem good2215 : RootGood Board11Data.table 11 box2215 := PieceCert.flat_good hsPart vsPart cert2215 box2215 ok2215

noncomputable def box2216 : Box := ⟨25100288,25165824,7995392,8060928,1998848,2097152⟩
theorem cut2216 : split 'X' box2216 = some (box2214, box2215) := by decide +kernel
theorem good2216 : RootGood Board11Data.table 11 box2216 := RootGood.of_split cut2216 good2214 good2215

noncomputable def box2217 : Box := ⟨25100288,25165824,7995392,8060928,1900544,2097152⟩
theorem cut2217 : split 'T' box2217 = some (box2213, box2216) := by decide +kernel
theorem good2217 : RootGood Board11Data.table 11 box2217 := RootGood.of_split cut2217 good2213 good2216

noncomputable def box2218 : Box := ⟨25100288,25165824,8060928,8126464,1900544,2097152⟩
noncomputable def cert2218 : PieceCert := ⟨[3, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok2218 : PieceCert.flat 11 hs vs cert2218 box2218 = true := by decide +kernel
theorem good2218 : RootGood Board11Data.table 11 box2218 := PieceCert.flat_good hsPart vsPart cert2218 box2218 ok2218

noncomputable def box2219 : Box := ⟨25100288,25165824,7995392,8126464,1900544,2097152⟩
theorem cut2219 : split 'Y' box2219 = some (box2217, box2218) := by decide +kernel
theorem good2219 : RootGood Board11Data.table 11 box2219 := RootGood.of_split cut2219 good2217 good2218

noncomputable def box2220 : Box := ⟨25034752,25165824,7995392,8126464,1900544,2097152⟩
theorem cut2220 : split 'X' box2220 = some (box2212, box2219) := by decide +kernel
theorem good2220 : RootGood Board11Data.table 11 box2220 := RootGood.of_split cut2220 good2212 good2219

noncomputable def box2221 : Box := ⟨25034752,25165824,7995392,8126464,1703936,2097152⟩
theorem cut2221 : split 'T' box2221 = some (box2205, box2220) := by decide +kernel
theorem good2221 : RootGood Board11Data.table 11 box2221 := RootGood.of_split cut2221 good2205 good2220

noncomputable def box2222 : Box := ⟨25034752,25165824,7864320,8126464,1703936,2097152⟩
theorem cut2222 : split 'Y' box2222 = some (box2194, box2221) := by decide +kernel
theorem good2222 : RootGood Board11Data.table 11 box2222 := RootGood.of_split cut2222 good2194 good2221

noncomputable def box2223 : Box := ⟨24903680,25165824,7864320,8126464,1703936,2097152⟩
theorem cut2223 : split 'X' box2223 = some (box2139, box2222) := by decide +kernel
theorem good2223 : RootGood Board11Data.table 11 box2223 := RootGood.of_split cut2223 good2139 good2222

noncomputable def box2224 : Box := ⟨24903680,25165824,7864320,8126464,1310720,2097152⟩
theorem cut2224 : split 'T' box2224 = some (box2122, box2223) := by decide +kernel
theorem good2224 : RootGood Board11Data.table 11 box2224 := RootGood.of_split cut2224 good2122 good2223

noncomputable def box2225 : Box := ⟨24903680,24936448,8126464,8192000,1310720,1409024⟩
noncomputable def cert2225 : PieceCert := ⟨[2, 0, 4, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1],
  "YTLXYLLYLLTXYLTLLLL"⟩
theorem ok2225 : PieceCert.flat 11 hs vs cert2225 box2225 = true := by decide +kernel
theorem good2225 : RootGood Board11Data.table 11 box2225 := PieceCert.flat_good hsPart vsPart cert2225 box2225 ok2225

noncomputable def box2226 : Box := ⟨24936448,24969216,8126464,8192000,1310720,1409024⟩
noncomputable def cert2226 : PieceCert := ⟨[2, 0, 4, 0, 1, 3, 5, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1],
  "YTLXYLLYLLTLL"⟩
theorem ok2226 : PieceCert.flat 11 hs vs cert2226 box2226 = true := by decide +kernel
theorem good2226 : RootGood Board11Data.table 11 box2226 := PieceCert.flat_good hsPart vsPart cert2226 box2226 ok2226

noncomputable def box2227 : Box := ⟨24903680,24969216,8126464,8192000,1310720,1409024⟩
theorem cut2227 : split 'X' box2227 = some (box2225, box2226) := by decide +kernel
theorem good2227 : RootGood Board11Data.table 11 box2227 := RootGood.of_split cut2227 good2225 good2226

noncomputable def box2228 : Box := ⟨24903680,24969216,8126464,8192000,1409024,1507328⟩
noncomputable def cert2228 : PieceCert := ⟨[2, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1],
  "XYTXYLLLXLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2228 : PieceCert.flat 11 hs vs cert2228 box2228 = true := by decide +kernel
theorem good2228 : RootGood Board11Data.table 11 box2228 := PieceCert.flat_good hsPart vsPart cert2228 box2228 ok2228

noncomputable def box2229 : Box := ⟨24903680,24969216,8126464,8192000,1310720,1507328⟩
theorem cut2229 : split 'T' box2229 = some (box2227, box2228) := by decide +kernel
theorem good2229 : RootGood Board11Data.table 11 box2229 := RootGood.of_split cut2229 good2227 good2228

noncomputable def box2230 : Box := ⟨24903680,24936448,8192000,8224768,1310720,1409024⟩
noncomputable def cert2230 : PieceCert := ⟨[2, 0, 4, 0, 5, 5, 0, 1, 0, 0, 2, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok2230 : PieceCert.flat 11 hs vs cert2230 box2230 = true := by decide +kernel
theorem good2230 : RootGood Board11Data.table 11 box2230 := PieceCert.flat_good hsPart vsPart cert2230 box2230 ok2230

noncomputable def box2231 : Box := ⟨24903680,24936448,8224768,8257536,1310720,1409024⟩
noncomputable def cert2231 : PieceCert := ⟨[2, 5, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1],
  "TXYTLLLYLLXYLTLLL"⟩
theorem ok2231 : PieceCert.flat 11 hs vs cert2231 box2231 = true := by decide +kernel
theorem good2231 : RootGood Board11Data.table 11 box2231 := PieceCert.flat_good hsPart vsPart cert2231 box2231 ok2231

noncomputable def box2232 : Box := ⟨24903680,24936448,8192000,8257536,1310720,1409024⟩
theorem cut2232 : split 'Y' box2232 = some (box2230, box2231) := by decide +kernel
theorem good2232 : RootGood Board11Data.table 11 box2232 := RootGood.of_split cut2232 good2230 good2231

noncomputable def box2233 : Box := ⟨24936448,24969216,8192000,8257536,1310720,1409024⟩
noncomputable def cert2233 : PieceCert := ⟨[2, 0, 4, 0, 1, 3, 3, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1],
  "YTLXYLLYLLTXYLLYLLXLYLL"⟩
theorem ok2233 : PieceCert.flat 11 hs vs cert2233 box2233 = true := by decide +kernel
theorem good2233 : RootGood Board11Data.table 11 box2233 := PieceCert.flat_good hsPart vsPart cert2233 box2233 ok2233

noncomputable def box2234 : Box := ⟨24903680,24969216,8192000,8257536,1310720,1409024⟩
theorem cut2234 : split 'X' box2234 = some (box2232, box2233) := by decide +kernel
theorem good2234 : RootGood Board11Data.table 11 box2234 := RootGood.of_split cut2234 good2232 good2233

noncomputable def box2235 : Box := ⟨24903680,24936448,8192000,8224768,1409024,1507328⟩
noncomputable def cert2235 : PieceCert := ⟨[2, 0, 4, 0, 5, 5, 0, 1, 0, 0, 2, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1],
  "TXYLTLLYLTLLL"⟩
theorem ok2235 : PieceCert.flat 11 hs vs cert2235 box2235 = true := by decide +kernel
theorem good2235 : RootGood Board11Data.table 11 box2235 := PieceCert.flat_good hsPart vsPart cert2235 box2235 ok2235

noncomputable def box2236 : Box := ⟨24903680,24936448,8224768,8257536,1409024,1507328⟩
noncomputable def cert2236 : PieceCert := ⟨[2, 0, 4, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1],
  "TXYLLYLLXYLTLLYTLLL"⟩
theorem ok2236 : PieceCert.flat 11 hs vs cert2236 box2236 = true := by decide +kernel
theorem good2236 : RootGood Board11Data.table 11 box2236 := PieceCert.flat_good hsPart vsPart cert2236 box2236 ok2236

noncomputable def box2237 : Box := ⟨24903680,24936448,8192000,8257536,1409024,1507328⟩
theorem cut2237 : split 'Y' box2237 = some (box2235, box2236) := by decide +kernel
theorem good2237 : RootGood Board11Data.table 11 box2237 := RootGood.of_split cut2237 good2235 good2236

noncomputable def box2238 : Box := ⟨24936448,24969216,8192000,8257536,1409024,1507328⟩
noncomputable def cert2238 : PieceCert := ⟨[2, 0, 4, 0, 5, 5, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1],
  "YTXYLTLLLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok2238 : PieceCert.flat 11 hs vs cert2238 box2238 = true := by decide +kernel
theorem good2238 : RootGood Board11Data.table 11 box2238 := PieceCert.flat_good hsPart vsPart cert2238 box2238 ok2238

noncomputable def box2239 : Box := ⟨24903680,24969216,8192000,8257536,1409024,1507328⟩
theorem cut2239 : split 'X' box2239 = some (box2237, box2238) := by decide +kernel
theorem good2239 : RootGood Board11Data.table 11 box2239 := RootGood.of_split cut2239 good2237 good2238

noncomputable def box2240 : Box := ⟨24903680,24969216,8192000,8257536,1310720,1507328⟩
theorem cut2240 : split 'T' box2240 = some (box2234, box2239) := by decide +kernel
theorem good2240 : RootGood Board11Data.table 11 box2240 := RootGood.of_split cut2240 good2234 good2239

noncomputable def box2241 : Box := ⟨24903680,24969216,8126464,8257536,1310720,1507328⟩
theorem cut2241 : split 'Y' box2241 = some (box2229, box2240) := by decide +kernel
theorem good2241 : RootGood Board11Data.table 11 box2241 := RootGood.of_split cut2241 good2229 good2240

noncomputable def box2242 : Box := ⟨24969216,25034752,8126464,8192000,1310720,1409024⟩
noncomputable def cert2242 : PieceCert := ⟨[2, 0, 4, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2242 : PieceCert.flat 11 hs vs cert2242 box2242 = true := by decide +kernel
theorem good2242 : RootGood Board11Data.table 11 box2242 := PieceCert.flat_good hsPart vsPart cert2242 box2242 ok2242

noncomputable def box2243 : Box := ⟨24969216,25034752,8126464,8192000,1409024,1507328⟩
noncomputable def cert2243 : PieceCert := ⟨[2, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "XYTXLLXYLLLTLLYTXYLLYLLLTLXLYLL"⟩
theorem ok2243 : PieceCert.flat 11 hs vs cert2243 box2243 = true := by decide +kernel
theorem good2243 : RootGood Board11Data.table 11 box2243 := PieceCert.flat_good hsPart vsPart cert2243 box2243 ok2243

noncomputable def box2244 : Box := ⟨24969216,25034752,8126464,8192000,1310720,1507328⟩
theorem cut2244 : split 'T' box2244 = some (box2242, box2243) := by decide +kernel
theorem good2244 : RootGood Board11Data.table 11 box2244 := RootGood.of_split cut2244 good2242 good2243

noncomputable def box2245 : Box := ⟨24969216,25001984,8192000,8224768,1310720,1409024⟩
noncomputable def cert2245 : PieceCert := ⟨[2, 0, 4, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1],
  "TXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok2245 : PieceCert.flat 11 hs vs cert2245 box2245 = true := by decide +kernel
theorem good2245 : RootGood Board11Data.table 11 box2245 := PieceCert.flat_good hsPart vsPart cert2245 box2245 ok2245

noncomputable def box2246 : Box := ⟨24969216,25001984,8224768,8257536,1310720,1409024⟩
noncomputable def cert2246 : PieceCert := ⟨[2, 5, 0, 1, 3, 3, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok2246 : PieceCert.flat 11 hs vs cert2246 box2246 = true := by decide +kernel
theorem good2246 : RootGood Board11Data.table 11 box2246 := PieceCert.flat_good hsPart vsPart cert2246 box2246 ok2246

noncomputable def box2247 : Box := ⟨24969216,25001984,8192000,8257536,1310720,1409024⟩
theorem cut2247 : split 'Y' box2247 = some (box2245, box2246) := by decide +kernel
theorem good2247 : RootGood Board11Data.table 11 box2247 := RootGood.of_split cut2247 good2245 good2246

noncomputable def box2248 : Box := ⟨25001984,25034752,8192000,8224768,1310720,1409024⟩
noncomputable def cert2248 : PieceCert := ⟨[2, 0, 4, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok2248 : PieceCert.flat 11 hs vs cert2248 box2248 = true := by decide +kernel
theorem good2248 : RootGood Board11Data.table 11 box2248 := PieceCert.flat_good hsPart vsPart cert2248 box2248 ok2248

noncomputable def box2249 : Box := ⟨25001984,25034752,8224768,8257536,1310720,1409024⟩
noncomputable def cert2249 : PieceCert := ⟨[2, 5, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok2249 : PieceCert.flat 11 hs vs cert2249 box2249 = true := by decide +kernel
theorem good2249 : RootGood Board11Data.table 11 box2249 := PieceCert.flat_good hsPart vsPart cert2249 box2249 ok2249

noncomputable def box2250 : Box := ⟨25001984,25034752,8192000,8257536,1310720,1409024⟩
theorem cut2250 : split 'Y' box2250 = some (box2248, box2249) := by decide +kernel
theorem good2250 : RootGood Board11Data.table 11 box2250 := RootGood.of_split cut2250 good2248 good2249

noncomputable def box2251 : Box := ⟨24969216,25034752,8192000,8257536,1310720,1409024⟩
theorem cut2251 : split 'X' box2251 = some (box2247, box2250) := by decide +kernel
theorem good2251 : RootGood Board11Data.table 11 box2251 := RootGood.of_split cut2251 good2247 good2250

noncomputable def box2252 : Box := ⟨24969216,25001984,8192000,8257536,1409024,1507328⟩
noncomputable def cert2252 : PieceCert := ⟨[2, 0, 4, 0, 1, 3, 3, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1],
  "YTLLTLXYLLYLL"⟩
theorem ok2252 : PieceCert.flat 11 hs vs cert2252 box2252 = true := by decide +kernel
theorem good2252 : RootGood Board11Data.table 11 box2252 := PieceCert.flat_good hsPart vsPart cert2252 box2252 ok2252

noncomputable def box2253 : Box := ⟨25001984,25034752,8192000,8257536,1409024,1507328⟩
noncomputable def cert2253 : PieceCert := ⟨[2, 0, 4, 0, 1, 3, 3, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "YTLLTXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok2253 : PieceCert.flat 11 hs vs cert2253 box2253 = true := by decide +kernel
theorem good2253 : RootGood Board11Data.table 11 box2253 := PieceCert.flat_good hsPart vsPart cert2253 box2253 ok2253

noncomputable def box2254 : Box := ⟨24969216,25034752,8192000,8257536,1409024,1507328⟩
theorem cut2254 : split 'X' box2254 = some (box2252, box2253) := by decide +kernel
theorem good2254 : RootGood Board11Data.table 11 box2254 := RootGood.of_split cut2254 good2252 good2253

noncomputable def box2255 : Box := ⟨24969216,25034752,8192000,8257536,1310720,1507328⟩
theorem cut2255 : split 'T' box2255 = some (box2251, box2254) := by decide +kernel
theorem good2255 : RootGood Board11Data.table 11 box2255 := RootGood.of_split cut2255 good2251 good2254

noncomputable def box2256 : Box := ⟨24969216,25034752,8126464,8257536,1310720,1507328⟩
theorem cut2256 : split 'Y' box2256 = some (box2244, box2255) := by decide +kernel
theorem good2256 : RootGood Board11Data.table 11 box2256 := RootGood.of_split cut2256 good2244 good2255

noncomputable def box2257 : Box := ⟨24903680,25034752,8126464,8257536,1310720,1507328⟩
theorem cut2257 : split 'X' box2257 = some (box2241, box2256) := by decide +kernel
theorem good2257 : RootGood Board11Data.table 11 box2257 := RootGood.of_split cut2257 good2241 good2256

noncomputable def box2258 : Box := ⟨24903680,24969216,8126464,8192000,1507328,1605632⟩
noncomputable def cert2258 : PieceCert := ⟨[2, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1],
  "XYTXYLLYLLLTLXLYLLYTLLTLL"⟩
theorem ok2258 : PieceCert.flat 11 hs vs cert2258 box2258 = true := by decide +kernel
theorem good2258 : RootGood Board11Data.table 11 box2258 := PieceCert.flat_good hsPart vsPart cert2258 box2258 ok2258

noncomputable def box2259 : Box := ⟨24903680,24969216,8126464,8192000,1605632,1703936⟩
noncomputable def cert2259 : PieceCert := ⟨[2, 0, 0, 3, 0, 1, 3, 3, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 2],
  "XYLTLXYLLLYLTXYLLYLLL"⟩
theorem ok2259 : PieceCert.flat 11 hs vs cert2259 box2259 = true := by decide +kernel
theorem good2259 : RootGood Board11Data.table 11 box2259 := PieceCert.flat_good hsPart vsPart cert2259 box2259 ok2259

noncomputable def box2260 : Box := ⟨24903680,24969216,8126464,8192000,1507328,1703936⟩
theorem cut2260 : split 'T' box2260 = some (box2258, box2259) := by decide +kernel
theorem good2260 : RootGood Board11Data.table 11 box2260 := RootGood.of_split cut2260 good2258 good2259

noncomputable def box2261 : Box := ⟨24903680,24969216,8192000,8257536,1507328,1605632⟩
noncomputable def cert2261 : PieceCert := ⟨[2, 0, 4, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1],
  "XYTLLTXYLLYLLLYTLLTXYLLYLTLLL"⟩
theorem ok2261 : PieceCert.flat 11 hs vs cert2261 box2261 = true := by decide +kernel
theorem good2261 : RootGood Board11Data.table 11 box2261 := PieceCert.flat_good hsPart vsPart cert2261 box2261 ok2261

noncomputable def box2262 : Box := ⟨24903680,24969216,8192000,8257536,1605632,1703936⟩
noncomputable def cert2262 : PieceCert := ⟨[2, 0, 4, 0, 11, 0, 1, 0, 0, 2, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2262 : PieceCert.flat 11 hs vs cert2262 box2262 = true := by decide +kernel
theorem good2262 : RootGood Board11Data.table 11 box2262 := PieceCert.flat_good hsPart vsPart cert2262 box2262 ok2262

noncomputable def box2263 : Box := ⟨24903680,24969216,8192000,8257536,1507328,1703936⟩
theorem cut2263 : split 'T' box2263 = some (box2261, box2262) := by decide +kernel
theorem good2263 : RootGood Board11Data.table 11 box2263 := RootGood.of_split cut2263 good2261 good2262

noncomputable def box2264 : Box := ⟨24903680,24969216,8126464,8257536,1507328,1703936⟩
theorem cut2264 : split 'Y' box2264 = some (box2260, box2263) := by decide +kernel
theorem good2264 : RootGood Board11Data.table 11 box2264 := RootGood.of_split cut2264 good2260 good2263

noncomputable def box2265 : Box := ⟨24969216,25034752,8126464,8192000,1507328,1703936⟩
noncomputable def cert2265 : PieceCert := ⟨[2, 0, 0, 3, 0, 5, 4, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "TXYTLLTXYLLLLYLTLXLLXYLTLLYLTLL"⟩
theorem ok2265 : PieceCert.flat 11 hs vs cert2265 box2265 = true := by decide +kernel
theorem good2265 : RootGood Board11Data.table 11 box2265 := PieceCert.flat_good hsPart vsPart cert2265 box2265 ok2265

noncomputable def box2266 : Box := ⟨24969216,25034752,8192000,8257536,1507328,1703936⟩
noncomputable def cert2266 : PieceCert := ⟨[2, 0, 4, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok2266 : PieceCert.flat 11 hs vs cert2266 box2266 = true := by decide +kernel
theorem good2266 : RootGood Board11Data.table 11 box2266 := PieceCert.flat_good hsPart vsPart cert2266 box2266 ok2266

noncomputable def box2267 : Box := ⟨24969216,25034752,8126464,8257536,1507328,1703936⟩
theorem cut2267 : split 'Y' box2267 = some (box2265, box2266) := by decide +kernel
theorem good2267 : RootGood Board11Data.table 11 box2267 := RootGood.of_split cut2267 good2265 good2266

noncomputable def box2268 : Box := ⟨24903680,25034752,8126464,8257536,1507328,1703936⟩
theorem cut2268 : split 'X' box2268 = some (box2264, box2267) := by decide +kernel
theorem good2268 : RootGood Board11Data.table 11 box2268 := RootGood.of_split cut2268 good2264 good2267

noncomputable def box2269 : Box := ⟨24903680,25034752,8126464,8257536,1310720,1703936⟩
theorem cut2269 : split 'T' box2269 = some (box2257, box2268) := by decide +kernel
theorem good2269 : RootGood Board11Data.table 11 box2269 := RootGood.of_split cut2269 good2257 good2268

noncomputable def box2270 : Box := ⟨24903680,24969216,8257536,8323072,1310720,1409024⟩
noncomputable def cert2270 : PieceCert := ⟨[8, 0, 5, 5, 0, 1, 0, 0, 2, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1],
  "L"⟩
theorem ok2270 : PieceCert.flat 11 hs vs cert2270 box2270 = true := by decide +kernel
theorem good2270 : RootGood Board11Data.table 11 box2270 := PieceCert.flat_good hsPart vsPart cert2270 box2270 ok2270

noncomputable def box2271 : Box := ⟨24903680,24936448,8257536,8323072,1409024,1507328⟩
noncomputable def cert2271 : PieceCert := ⟨[2, 5, 0, 5, 3, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1],
  "YTXYTLLLYTLLLXYTLLTLLYLLL"⟩
theorem ok2271 : PieceCert.flat 11 hs vs cert2271 box2271 = true := by decide +kernel
theorem good2271 : RootGood Board11Data.table 11 box2271 := PieceCert.flat_good hsPart vsPart cert2271 box2271 ok2271

noncomputable def box2272 : Box := ⟨24936448,24969216,8257536,8323072,1409024,1507328⟩
noncomputable def cert2272 : PieceCert := ⟨[2, 5, 0, 5, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1],
  "YTXYTLLLLLL"⟩
theorem ok2272 : PieceCert.flat 11 hs vs cert2272 box2272 = true := by decide +kernel
theorem good2272 : RootGood Board11Data.table 11 box2272 := PieceCert.flat_good hsPart vsPart cert2272 box2272 ok2272

noncomputable def box2273 : Box := ⟨24903680,24969216,8257536,8323072,1409024,1507328⟩
theorem cut2273 : split 'X' box2273 = some (box2271, box2272) := by decide +kernel
theorem good2273 : RootGood Board11Data.table 11 box2273 := RootGood.of_split cut2273 good2271 good2272

noncomputable def box2274 : Box := ⟨24903680,24969216,8257536,8323072,1310720,1507328⟩
theorem cut2274 : split 'T' box2274 = some (box2270, box2273) := by decide +kernel
theorem good2274 : RootGood Board11Data.table 11 box2274 := RootGood.of_split cut2274 good2270 good2273

noncomputable def box2275 : Box := ⟨24903680,24969216,8323072,8388608,1310720,1507328⟩
noncomputable def cert2275 : PieceCert := ⟨[21, 0, 1, 4, 2, 0, 4, 2, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0],
  "L"⟩
theorem ok2275 : PieceCert.flat 11 hs vs cert2275 box2275 = true := by decide +kernel
theorem good2275 : RootGood Board11Data.table 11 box2275 := PieceCert.flat_good hsPart vsPart cert2275 box2275 ok2275

noncomputable def box2276 : Box := ⟨24903680,24969216,8257536,8388608,1310720,1507328⟩
theorem cut2276 : split 'Y' box2276 = some (box2274, box2275) := by decide +kernel
theorem good2276 : RootGood Board11Data.table 11 box2276 := RootGood.of_split cut2276 good2274 good2275

noncomputable def box2277 : Box := ⟨24969216,25034752,8257536,8388608,1310720,1507328⟩
noncomputable def cert2277 : PieceCert := ⟨[2, 5, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "YTLXYTLLLYTXLYTLLLXYLLYLLLL"⟩
theorem ok2277 : PieceCert.flat 11 hs vs cert2277 box2277 = true := by decide +kernel
theorem good2277 : RootGood Board11Data.table 11 box2277 := PieceCert.flat_good hsPart vsPart cert2277 box2277 ok2277

noncomputable def box2278 : Box := ⟨24903680,25034752,8257536,8388608,1310720,1507328⟩
theorem cut2278 : split 'X' box2278 = some (box2276, box2277) := by decide +kernel
theorem good2278 : RootGood Board11Data.table 11 box2278 := RootGood.of_split cut2278 good2276 good2277

noncomputable def box2279 : Box := ⟨24903680,24936448,8257536,8323072,1507328,1605632⟩
noncomputable def cert2279 : PieceCert := ⟨[2, 5, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1],
  "YTXYLTLLLXYLLYLLTLXYTLLLYLL"⟩
theorem ok2279 : PieceCert.flat 11 hs vs cert2279 box2279 = true := by decide +kernel
theorem good2279 : RootGood Board11Data.table 11 box2279 := PieceCert.flat_good hsPart vsPart cert2279 box2279 ok2279

noncomputable def box2280 : Box := ⟨24936448,24969216,8257536,8323072,1507328,1605632⟩
noncomputable def cert2280 : PieceCert := ⟨[2, 5, 0, 5, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLLXYLLLTLXYLLYLL"⟩
theorem ok2280 : PieceCert.flat 11 hs vs cert2280 box2280 = true := by decide +kernel
theorem good2280 : RootGood Board11Data.table 11 box2280 := PieceCert.flat_good hsPart vsPart cert2280 box2280 ok2280

noncomputable def box2281 : Box := ⟨24903680,24969216,8257536,8323072,1507328,1605632⟩
theorem cut2281 : split 'X' box2281 = some (box2279, box2280) := by decide +kernel
theorem good2281 : RootGood Board11Data.table 11 box2281 := RootGood.of_split cut2281 good2279 good2280

noncomputable def box2282 : Box := ⟨24903680,24936448,8257536,8323072,1605632,1703936⟩
noncomputable def cert2282 : PieceCert := ⟨[2, 0, 4, 0, 5, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "YTXYTLLLYLLXYLTLLLTXLLXLL"⟩
theorem ok2282 : PieceCert.flat 11 hs vs cert2282 box2282 = true := by decide +kernel
theorem good2282 : RootGood Board11Data.table 11 box2282 := PieceCert.flat_good hsPart vsPart cert2282 box2282 ok2282

noncomputable def box2283 : Box := ⟨24936448,24969216,8257536,8323072,1605632,1703936⟩
noncomputable def cert2283 : PieceCert := ⟨[2, 0, 4, 0, 11, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok2283 : PieceCert.flat 11 hs vs cert2283 box2283 = true := by decide +kernel
theorem good2283 : RootGood Board11Data.table 11 box2283 := PieceCert.flat_good hsPart vsPart cert2283 box2283 ok2283

noncomputable def box2284 : Box := ⟨24903680,24969216,8257536,8323072,1605632,1703936⟩
theorem cut2284 : split 'X' box2284 = some (box2282, box2283) := by decide +kernel
theorem good2284 : RootGood Board11Data.table 11 box2284 := RootGood.of_split cut2284 good2282 good2283

noncomputable def box2285 : Box := ⟨24903680,24969216,8257536,8323072,1507328,1703936⟩
theorem cut2285 : split 'T' box2285 = some (box2281, box2284) := by decide +kernel
theorem good2285 : RootGood Board11Data.table 11 box2285 := RootGood.of_split cut2285 good2281 good2284

noncomputable def box2286 : Box := ⟨24903680,24969216,8323072,8388608,1507328,1703936⟩
noncomputable def cert2286 : PieceCert := ⟨[8, 0, 11, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2],
  "TLXYTLXLLLL"⟩
theorem ok2286 : PieceCert.flat 11 hs vs cert2286 box2286 = true := by decide +kernel
theorem good2286 : RootGood Board11Data.table 11 box2286 := PieceCert.flat_good hsPart vsPart cert2286 box2286 ok2286

noncomputable def box2287 : Box := ⟨24903680,24969216,8257536,8388608,1507328,1703936⟩
theorem cut2287 : split 'Y' box2287 = some (box2285, box2286) := by decide +kernel
theorem good2287 : RootGood Board11Data.table 11 box2287 := RootGood.of_split cut2287 good2285 good2286

noncomputable def box2288 : Box := ⟨24969216,25001984,8257536,8323072,1507328,1605632⟩
noncomputable def cert2288 : PieceCert := ⟨[2, 0, 4, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok2288 : PieceCert.flat 11 hs vs cert2288 box2288 = true := by decide +kernel
theorem good2288 : RootGood Board11Data.table 11 box2288 := PieceCert.flat_good hsPart vsPart cert2288 box2288 ok2288

noncomputable def box2289 : Box := ⟨25001984,25034752,8257536,8323072,1507328,1605632⟩
noncomputable def cert2289 : PieceCert := ⟨[2, 0, 4, 0, 5, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "YTLXYLLYLLTLXLYLL"⟩
theorem ok2289 : PieceCert.flat 11 hs vs cert2289 box2289 = true := by decide +kernel
theorem good2289 : RootGood Board11Data.table 11 box2289 := PieceCert.flat_good hsPart vsPart cert2289 box2289 ok2289

noncomputable def box2290 : Box := ⟨24969216,25034752,8257536,8323072,1507328,1605632⟩
theorem cut2290 : split 'X' box2290 = some (box2288, box2289) := by decide +kernel
theorem good2290 : RootGood Board11Data.table 11 box2290 := RootGood.of_split cut2290 good2288 good2289

noncomputable def box2291 : Box := ⟨24969216,25034752,8257536,8323072,1605632,1703936⟩
noncomputable def cert2291 : PieceCert := ⟨[2, 0, 4, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "XYTXYLLLLTLLYTLLTXLYLLXLYLL"⟩
theorem ok2291 : PieceCert.flat 11 hs vs cert2291 box2291 = true := by decide +kernel
theorem good2291 : RootGood Board11Data.table 11 box2291 := PieceCert.flat_good hsPart vsPart cert2291 box2291 ok2291

noncomputable def box2292 : Box := ⟨24969216,25034752,8257536,8323072,1507328,1703936⟩
theorem cut2292 : split 'T' box2292 = some (box2290, box2291) := by decide +kernel
theorem good2292 : RootGood Board11Data.table 11 box2292 := RootGood.of_split cut2292 good2290 good2291

noncomputable def box2293 : Box := ⟨24969216,25034752,8323072,8388608,1507328,1703936⟩
noncomputable def cert2293 : PieceCert := ⟨[8, 0, 5, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "L"⟩
theorem ok2293 : PieceCert.flat 11 hs vs cert2293 box2293 = true := by decide +kernel
theorem good2293 : RootGood Board11Data.table 11 box2293 := PieceCert.flat_good hsPart vsPart cert2293 box2293 ok2293

noncomputable def box2294 : Box := ⟨24969216,25034752,8257536,8388608,1507328,1703936⟩
theorem cut2294 : split 'Y' box2294 = some (box2292, box2293) := by decide +kernel
theorem good2294 : RootGood Board11Data.table 11 box2294 := RootGood.of_split cut2294 good2292 good2293

noncomputable def box2295 : Box := ⟨24903680,25034752,8257536,8388608,1507328,1703936⟩
theorem cut2295 : split 'X' box2295 = some (box2287, box2294) := by decide +kernel
theorem good2295 : RootGood Board11Data.table 11 box2295 := RootGood.of_split cut2295 good2287 good2294

noncomputable def box2296 : Box := ⟨24903680,25034752,8257536,8388608,1310720,1703936⟩
theorem cut2296 : split 'T' box2296 = some (box2278, box2295) := by decide +kernel
theorem good2296 : RootGood Board11Data.table 11 box2296 := RootGood.of_split cut2296 good2278 good2295

noncomputable def box2297 : Box := ⟨24903680,25034752,8126464,8388608,1310720,1703936⟩
theorem cut2297 : split 'Y' box2297 = some (box2269, box2296) := by decide +kernel
theorem good2297 : RootGood Board11Data.table 11 box2297 := RootGood.of_split cut2297 good2269 good2296

noncomputable def box2298 : Box := ⟨25034752,25067520,8126464,8192000,1310720,1409024⟩
noncomputable def cert2298 : PieceCert := ⟨[2, 0, 0, 3, 0, 1, 3, 3, 1, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "YTXYLTLLLXYTLLLYLLTLL"⟩
theorem ok2298 : PieceCert.flat 11 hs vs cert2298 box2298 = true := by decide +kernel
theorem good2298 : RootGood Board11Data.table 11 box2298 := PieceCert.flat_good hsPart vsPart cert2298 box2298 ok2298

noncomputable def box2299 : Box := ⟨25067520,25100288,8126464,8192000,1310720,1409024⟩
noncomputable def cert2299 : PieceCert := ⟨[2, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "YTLXYLLYLLTLXLYLL"⟩
theorem ok2299 : PieceCert.flat 11 hs vs cert2299 box2299 = true := by decide +kernel
theorem good2299 : RootGood Board11Data.table 11 box2299 := PieceCert.flat_good hsPart vsPart cert2299 box2299 ok2299

noncomputable def box2300 : Box := ⟨25034752,25100288,8126464,8192000,1310720,1409024⟩
theorem cut2300 : split 'X' box2300 = some (box2298, box2299) := by decide +kernel
theorem good2300 : RootGood Board11Data.table 11 box2300 := RootGood.of_split cut2300 good2298 good2299

noncomputable def box2301 : Box := ⟨25034752,25067520,8126464,8192000,1409024,1507328⟩
noncomputable def cert2301 : PieceCert := ⟨[2, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok2301 : PieceCert.flat 11 hs vs cert2301 box2301 = true := by decide +kernel
theorem good2301 : RootGood Board11Data.table 11 box2301 := PieceCert.flat_good hsPart vsPart cert2301 box2301 ok2301

noncomputable def box2302 : Box := ⟨25067520,25100288,8126464,8192000,1409024,1507328⟩
noncomputable def cert2302 : PieceCert := ⟨[2, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2302 : PieceCert.flat 11 hs vs cert2302 box2302 = true := by decide +kernel
theorem good2302 : RootGood Board11Data.table 11 box2302 := PieceCert.flat_good hsPart vsPart cert2302 box2302 ok2302

noncomputable def box2303 : Box := ⟨25034752,25100288,8126464,8192000,1409024,1507328⟩
theorem cut2303 : split 'X' box2303 = some (box2301, box2302) := by decide +kernel
theorem good2303 : RootGood Board11Data.table 11 box2303 := RootGood.of_split cut2303 good2301 good2302

noncomputable def box2304 : Box := ⟨25034752,25100288,8126464,8192000,1310720,1507328⟩
theorem cut2304 : split 'T' box2304 = some (box2300, box2303) := by decide +kernel
theorem good2304 : RootGood Board11Data.table 11 box2304 := RootGood.of_split cut2304 good2300 good2303

noncomputable def box2305 : Box := ⟨25034752,25067520,8192000,8224768,1310720,1409024⟩
noncomputable def cert2305 : PieceCert := ⟨[2, 0, 4, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "TXYTLLLYLTLXLYLLXYLTLLYLTLL"⟩
theorem ok2305 : PieceCert.flat 11 hs vs cert2305 box2305 = true := by decide +kernel
theorem good2305 : RootGood Board11Data.table 11 box2305 := PieceCert.flat_good hsPart vsPart cert2305 box2305 ok2305

noncomputable def box2306 : Box := ⟨25034752,25067520,8224768,8257536,1310720,1409024⟩
noncomputable def cert2306 : PieceCert := ⟨[2, 5, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok2306 : PieceCert.flat 11 hs vs cert2306 box2306 = true := by decide +kernel
theorem good2306 : RootGood Board11Data.table 11 box2306 := PieceCert.flat_good hsPart vsPart cert2306 box2306 ok2306

noncomputable def box2307 : Box := ⟨25034752,25067520,8192000,8257536,1310720,1409024⟩
theorem cut2307 : split 'Y' box2307 = some (box2305, box2306) := by decide +kernel
theorem good2307 : RootGood Board11Data.table 11 box2307 := RootGood.of_split cut2307 good2305 good2306

noncomputable def box2308 : Box := ⟨25067520,25100288,8192000,8224768,1310720,1409024⟩
noncomputable def cert2308 : PieceCert := ⟨[2, 0, 4, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok2308 : PieceCert.flat 11 hs vs cert2308 box2308 = true := by decide +kernel
theorem good2308 : RootGood Board11Data.table 11 box2308 := PieceCert.flat_good hsPart vsPart cert2308 box2308 ok2308

noncomputable def box2309 : Box := ⟨25067520,25100288,8224768,8257536,1310720,1409024⟩
noncomputable def cert2309 : PieceCert := ⟨[2, 0, 4, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "TXYLLYLLXYTLLTLLYTLLL"⟩
theorem ok2309 : PieceCert.flat 11 hs vs cert2309 box2309 = true := by decide +kernel
theorem good2309 : RootGood Board11Data.table 11 box2309 := PieceCert.flat_good hsPart vsPart cert2309 box2309 ok2309

noncomputable def box2310 : Box := ⟨25067520,25100288,8192000,8257536,1310720,1409024⟩
theorem cut2310 : split 'Y' box2310 = some (box2308, box2309) := by decide +kernel
theorem good2310 : RootGood Board11Data.table 11 box2310 := RootGood.of_split cut2310 good2308 good2309

noncomputable def box2311 : Box := ⟨25034752,25100288,8192000,8257536,1310720,1409024⟩
theorem cut2311 : split 'X' box2311 = some (box2307, box2310) := by decide +kernel
theorem good2311 : RootGood Board11Data.table 11 box2311 := RootGood.of_split cut2311 good2307 good2310

noncomputable def box2312 : Box := ⟨25034752,25067520,8192000,8257536,1409024,1507328⟩
noncomputable def cert2312 : PieceCert := ⟨[2, 0, 4, 0, 1, 3, 4, 0, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok2312 : PieceCert.flat 11 hs vs cert2312 box2312 = true := by decide +kernel
theorem good2312 : RootGood Board11Data.table 11 box2312 := PieceCert.flat_good hsPart vsPart cert2312 box2312 ok2312

noncomputable def box2313 : Box := ⟨25067520,25100288,8192000,8257536,1409024,1507328⟩
noncomputable def cert2313 : PieceCert := ⟨[2, 0, 4, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "YTLLTXYLLYLTLLXYLTLLL"⟩
theorem ok2313 : PieceCert.flat 11 hs vs cert2313 box2313 = true := by decide +kernel
theorem good2313 : RootGood Board11Data.table 11 box2313 := PieceCert.flat_good hsPart vsPart cert2313 box2313 ok2313

noncomputable def box2314 : Box := ⟨25034752,25100288,8192000,8257536,1409024,1507328⟩
theorem cut2314 : split 'X' box2314 = some (box2312, box2313) := by decide +kernel
theorem good2314 : RootGood Board11Data.table 11 box2314 := RootGood.of_split cut2314 good2312 good2313

noncomputable def box2315 : Box := ⟨25034752,25100288,8192000,8257536,1310720,1507328⟩
theorem cut2315 : split 'T' box2315 = some (box2311, box2314) := by decide +kernel
theorem good2315 : RootGood Board11Data.table 11 box2315 := RootGood.of_split cut2315 good2311 good2314

noncomputable def box2316 : Box := ⟨25034752,25100288,8126464,8257536,1310720,1507328⟩
theorem cut2316 : split 'Y' box2316 = some (box2304, box2315) := by decide +kernel
theorem good2316 : RootGood Board11Data.table 11 box2316 := RootGood.of_split cut2316 good2304 good2315

noncomputable def box2317 : Box := ⟨25100288,25133056,8126464,8192000,1310720,1409024⟩
noncomputable def cert2317 : PieceCert := ⟨[2, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "YTXLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok2317 : PieceCert.flat 11 hs vs cert2317 box2317 = true := by decide +kernel
theorem good2317 : RootGood Board11Data.table 11 box2317 := PieceCert.flat_good hsPart vsPart cert2317 box2317 ok2317

noncomputable def box2318 : Box := ⟨25133056,25165824,8126464,8192000,1310720,1409024⟩
noncomputable def cert2318 : PieceCert := ⟨[2, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "YTXYLLYLLLTXLYLLXYLLYLL"⟩
theorem ok2318 : PieceCert.flat 11 hs vs cert2318 box2318 = true := by decide +kernel
theorem good2318 : RootGood Board11Data.table 11 box2318 := PieceCert.flat_good hsPart vsPart cert2318 box2318 ok2318

noncomputable def box2319 : Box := ⟨25100288,25165824,8126464,8192000,1310720,1409024⟩
theorem cut2319 : split 'X' box2319 = some (box2317, box2318) := by decide +kernel
theorem good2319 : RootGood Board11Data.table 11 box2319 := RootGood.of_split cut2319 good2317 good2318

noncomputable def box2320 : Box := ⟨25100288,25165824,8126464,8192000,1409024,1507328⟩
noncomputable def cert2320 : PieceCert := ⟨[2, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2320 : PieceCert.flat 11 hs vs cert2320 box2320 = true := by decide +kernel
theorem good2320 : RootGood Board11Data.table 11 box2320 := PieceCert.flat_good hsPart vsPart cert2320 box2320 ok2320

noncomputable def box2321 : Box := ⟨25100288,25165824,8126464,8192000,1310720,1507328⟩
theorem cut2321 : split 'T' box2321 = some (box2319, box2320) := by decide +kernel
theorem good2321 : RootGood Board11Data.table 11 box2321 := RootGood.of_split cut2321 good2319 good2320

noncomputable def box2322 : Box := ⟨25100288,25133056,8192000,8224768,1310720,1409024⟩
noncomputable def cert2322 : PieceCert := ⟨[2, 0, 4, 0, 1, 0, 2, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "TXYLTXLLLYLTLLL"⟩
theorem ok2322 : PieceCert.flat 11 hs vs cert2322 box2322 = true := by decide +kernel
theorem good2322 : RootGood Board11Data.table 11 box2322 := PieceCert.flat_good hsPart vsPart cert2322 box2322 ok2322

noncomputable def box2323 : Box := ⟨25100288,25133056,8224768,8257536,1310720,1409024⟩
noncomputable def cert2323 : PieceCert := ⟨[2, 0, 4, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "TXYLTLLYLLXYTLLLYTLLL"⟩
theorem ok2323 : PieceCert.flat 11 hs vs cert2323 box2323 = true := by decide +kernel
theorem good2323 : RootGood Board11Data.table 11 box2323 := PieceCert.flat_good hsPart vsPart cert2323 box2323 ok2323

noncomputable def box2324 : Box := ⟨25100288,25133056,8192000,8257536,1310720,1409024⟩
theorem cut2324 : split 'Y' box2324 = some (box2322, box2323) := by decide +kernel
theorem good2324 : RootGood Board11Data.table 11 box2324 := RootGood.of_split cut2324 good2322 good2323

noncomputable def box2325 : Box := ⟨25133056,25165824,8192000,8257536,1310720,1409024⟩
noncomputable def cert2325 : PieceCert := ⟨[2, 0, 4, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "YTXYLTLLLLTXYLLYTLLLXYTLLLYTLLL"⟩
theorem ok2325 : PieceCert.flat 11 hs vs cert2325 box2325 = true := by decide +kernel
theorem good2325 : RootGood Board11Data.table 11 box2325 := PieceCert.flat_good hsPart vsPart cert2325 box2325 ok2325

noncomputable def box2326 : Box := ⟨25100288,25165824,8192000,8257536,1310720,1409024⟩
theorem cut2326 : split 'X' box2326 = some (box2324, box2325) := by decide +kernel
theorem good2326 : RootGood Board11Data.table 11 box2326 := RootGood.of_split cut2326 good2324 good2325

noncomputable def box2327 : Box := ⟨25100288,25133056,8192000,8257536,1409024,1507328⟩
noncomputable def cert2327 : PieceCert := ⟨[2, 0, 4, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok2327 : PieceCert.flat 11 hs vs cert2327 box2327 = true := by decide +kernel
theorem good2327 : RootGood Board11Data.table 11 box2327 := PieceCert.flat_good hsPart vsPart cert2327 box2327 ok2327

noncomputable def box2328 : Box := ⟨25133056,25165824,8192000,8257536,1409024,1507328⟩
noncomputable def cert2328 : PieceCert := ⟨[2, 0, 4, 0, 10, 0, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok2328 : PieceCert.flat 11 hs vs cert2328 box2328 = true := by decide +kernel
theorem good2328 : RootGood Board11Data.table 11 box2328 := PieceCert.flat_good hsPart vsPart cert2328 box2328 ok2328

noncomputable def box2329 : Box := ⟨25100288,25165824,8192000,8257536,1409024,1507328⟩
theorem cut2329 : split 'X' box2329 = some (box2327, box2328) := by decide +kernel
theorem good2329 : RootGood Board11Data.table 11 box2329 := RootGood.of_split cut2329 good2327 good2328

noncomputable def box2330 : Box := ⟨25100288,25165824,8192000,8257536,1310720,1507328⟩
theorem cut2330 : split 'T' box2330 = some (box2326, box2329) := by decide +kernel
theorem good2330 : RootGood Board11Data.table 11 box2330 := RootGood.of_split cut2330 good2326 good2329

noncomputable def box2331 : Box := ⟨25100288,25165824,8126464,8257536,1310720,1507328⟩
theorem cut2331 : split 'Y' box2331 = some (box2321, box2330) := by decide +kernel
theorem good2331 : RootGood Board11Data.table 11 box2331 := RootGood.of_split cut2331 good2321 good2330

noncomputable def box2332 : Box := ⟨25034752,25165824,8126464,8257536,1310720,1507328⟩
theorem cut2332 : split 'X' box2332 = some (box2316, box2331) := by decide +kernel
theorem good2332 : RootGood Board11Data.table 11 box2332 := RootGood.of_split cut2332 good2316 good2331

noncomputable def box2333 : Box := ⟨25034752,25100288,8126464,8192000,1507328,1703936⟩
noncomputable def cert2333 : PieceCert := ⟨[2, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "TXYLTXLYLLLYLTXYLLYLLLL"⟩
theorem ok2333 : PieceCert.flat 11 hs vs cert2333 box2333 = true := by decide +kernel
theorem good2333 : RootGood Board11Data.table 11 box2333 := PieceCert.flat_good hsPart vsPart cert2333 box2333 ok2333

noncomputable def box2334 : Box := ⟨25034752,25100288,8192000,8257536,1507328,1605632⟩
noncomputable def cert2334 : PieceCert := ⟨[2, 0, 4, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2334 : PieceCert.flat 11 hs vs cert2334 box2334 = true := by decide +kernel
theorem good2334 : RootGood Board11Data.table 11 box2334 := PieceCert.flat_good hsPart vsPart cert2334 box2334 ok2334

noncomputable def box2335 : Box := ⟨25034752,25100288,8192000,8257536,1605632,1703936⟩
noncomputable def cert2335 : PieceCert := ⟨[2, 0, 0, 3, 0, 5, 4, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok2335 : PieceCert.flat 11 hs vs cert2335 box2335 = true := by decide +kernel
theorem good2335 : RootGood Board11Data.table 11 box2335 := PieceCert.flat_good hsPart vsPart cert2335 box2335 ok2335

noncomputable def box2336 : Box := ⟨25034752,25100288,8192000,8257536,1507328,1703936⟩
theorem cut2336 : split 'T' box2336 = some (box2334, box2335) := by decide +kernel
theorem good2336 : RootGood Board11Data.table 11 box2336 := RootGood.of_split cut2336 good2334 good2335

noncomputable def box2337 : Box := ⟨25034752,25100288,8126464,8257536,1507328,1703936⟩
theorem cut2337 : split 'Y' box2337 = some (box2333, box2336) := by decide +kernel
theorem good2337 : RootGood Board11Data.table 11 box2337 := RootGood.of_split cut2337 good2333 good2336

noncomputable def box2338 : Box := ⟨25100288,25165824,8126464,8192000,1507328,1605632⟩
noncomputable def cert2338 : PieceCert := ⟨[2, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok2338 : PieceCert.flat 11 hs vs cert2338 box2338 = true := by decide +kernel
theorem good2338 : RootGood Board11Data.table 11 box2338 := PieceCert.flat_good hsPart vsPart cert2338 box2338 ok2338

noncomputable def box2339 : Box := ⟨25100288,25165824,8126464,8192000,1605632,1703936⟩
noncomputable def cert2339 : PieceCert := ⟨[3, 0, 3, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLXLYTLLLTXLLL"⟩
theorem ok2339 : PieceCert.flat 11 hs vs cert2339 box2339 = true := by decide +kernel
theorem good2339 : RootGood Board11Data.table 11 box2339 := PieceCert.flat_good hsPart vsPart cert2339 box2339 ok2339

noncomputable def box2340 : Box := ⟨25100288,25165824,8126464,8192000,1507328,1703936⟩
theorem cut2340 : split 'T' box2340 = some (box2338, box2339) := by decide +kernel
theorem good2340 : RootGood Board11Data.table 11 box2340 := RootGood.of_split cut2340 good2338 good2339

noncomputable def box2341 : Box := ⟨25100288,25165824,8192000,8257536,1507328,1605632⟩
noncomputable def cert2341 : PieceCert := ⟨[2, 0, 0, 3, 0, 1, 7, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLXYLLLTLLYTXYLLYLLXLYLLTLL"⟩
theorem ok2341 : PieceCert.flat 11 hs vs cert2341 box2341 = true := by decide +kernel
theorem good2341 : RootGood Board11Data.table 11 box2341 := PieceCert.flat_good hsPart vsPart cert2341 box2341 ok2341

noncomputable def box2342 : Box := ⟨25100288,25133056,8192000,8257536,1605632,1703936⟩
noncomputable def cert2342 : PieceCert := ⟨[2, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok2342 : PieceCert.flat 11 hs vs cert2342 box2342 = true := by decide +kernel
theorem good2342 : RootGood Board11Data.table 11 box2342 := PieceCert.flat_good hsPart vsPart cert2342 box2342 ok2342

noncomputable def box2343 : Box := ⟨25133056,25165824,8192000,8257536,1605632,1703936⟩
noncomputable def cert2343 : PieceCert := ⟨[3, 0, 3, 0, 1, 8, 0, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTXYLLYLTLLLTLXYLLYLL"⟩
theorem ok2343 : PieceCert.flat 11 hs vs cert2343 box2343 = true := by decide +kernel
theorem good2343 : RootGood Board11Data.table 11 box2343 := PieceCert.flat_good hsPart vsPart cert2343 box2343 ok2343

noncomputable def box2344 : Box := ⟨25100288,25165824,8192000,8257536,1605632,1703936⟩
theorem cut2344 : split 'X' box2344 = some (box2342, box2343) := by decide +kernel
theorem good2344 : RootGood Board11Data.table 11 box2344 := RootGood.of_split cut2344 good2342 good2343

noncomputable def box2345 : Box := ⟨25100288,25165824,8192000,8257536,1507328,1703936⟩
theorem cut2345 : split 'T' box2345 = some (box2341, box2344) := by decide +kernel
theorem good2345 : RootGood Board11Data.table 11 box2345 := RootGood.of_split cut2345 good2341 good2344

noncomputable def box2346 : Box := ⟨25100288,25165824,8126464,8257536,1507328,1703936⟩
theorem cut2346 : split 'Y' box2346 = some (box2340, box2345) := by decide +kernel
theorem good2346 : RootGood Board11Data.table 11 box2346 := RootGood.of_split cut2346 good2340 good2345

noncomputable def box2347 : Box := ⟨25034752,25165824,8126464,8257536,1507328,1703936⟩
theorem cut2347 : split 'X' box2347 = some (box2337, box2346) := by decide +kernel
theorem good2347 : RootGood Board11Data.table 11 box2347 := RootGood.of_split cut2347 good2337 good2346

noncomputable def box2348 : Box := ⟨25034752,25165824,8126464,8257536,1310720,1703936⟩
theorem cut2348 : split 'T' box2348 = some (box2332, box2347) := by decide +kernel
theorem good2348 : RootGood Board11Data.table 11 box2348 := RootGood.of_split cut2348 good2332 good2347

noncomputable def box2349 : Box := ⟨25034752,25100288,8257536,8323072,1310720,1409024⟩
noncomputable def cert2349 : PieceCert := ⟨[8, 0, 5, 5, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "L"⟩
theorem ok2349 : PieceCert.flat 11 hs vs cert2349 box2349 = true := by decide +kernel
theorem good2349 : RootGood Board11Data.table 11 box2349 := PieceCert.flat_good hsPart vsPart cert2349 box2349 ok2349

noncomputable def box2350 : Box := ⟨25034752,25067520,8257536,8323072,1409024,1507328⟩
noncomputable def cert2350 : PieceCert := ⟨[2, 5, 0, 5, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "YTXYTLLLYTLLLXYLLYLTLLL"⟩
theorem ok2350 : PieceCert.flat 11 hs vs cert2350 box2350 = true := by decide +kernel
theorem good2350 : RootGood Board11Data.table 11 box2350 := PieceCert.flat_good hsPart vsPart cert2350 box2350 ok2350

noncomputable def box2351 : Box := ⟨25067520,25100288,8257536,8323072,1409024,1507328⟩
noncomputable def cert2351 : PieceCert := ⟨[2, 5, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "YTXYTLLLYTXLYLLLLXYLTLLYLLL"⟩
theorem ok2351 : PieceCert.flat 11 hs vs cert2351 box2351 = true := by decide +kernel
theorem good2351 : RootGood Board11Data.table 11 box2351 := PieceCert.flat_good hsPart vsPart cert2351 box2351 ok2351

noncomputable def box2352 : Box := ⟨25034752,25100288,8257536,8323072,1409024,1507328⟩
theorem cut2352 : split 'X' box2352 = some (box2350, box2351) := by decide +kernel
theorem good2352 : RootGood Board11Data.table 11 box2352 := RootGood.of_split cut2352 good2350 good2351

noncomputable def box2353 : Box := ⟨25034752,25100288,8257536,8323072,1310720,1507328⟩
theorem cut2353 : split 'T' box2353 = some (box2349, box2352) := by decide +kernel
theorem good2353 : RootGood Board11Data.table 11 box2353 := RootGood.of_split cut2353 good2349 good2352

noncomputable def box2354 : Box := ⟨25034752,25100288,8323072,8388608,1310720,1507328⟩
noncomputable def cert2354 : PieceCert := ⟨[21, 0, 1, 4, 2, 0, 4, 2, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 2],
  "L"⟩
theorem ok2354 : PieceCert.flat 11 hs vs cert2354 box2354 = true := by decide +kernel
theorem good2354 : RootGood Board11Data.table 11 box2354 := PieceCert.flat_good hsPart vsPart cert2354 box2354 ok2354

noncomputable def box2355 : Box := ⟨25034752,25100288,8257536,8388608,1310720,1507328⟩
theorem cut2355 : split 'Y' box2355 = some (box2353, box2354) := by decide +kernel
theorem good2355 : RootGood Board11Data.table 11 box2355 := RootGood.of_split cut2355 good2353 good2354

noncomputable def box2356 : Box := ⟨25100288,25165824,8257536,8323072,1310720,1409024⟩
noncomputable def cert2356 : PieceCert := ⟨[8, 0, 1, 7, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "XLYTLXLLL"⟩
theorem ok2356 : PieceCert.flat 11 hs vs cert2356 box2356 = true := by decide +kernel
theorem good2356 : RootGood Board11Data.table 11 box2356 := PieceCert.flat_good hsPart vsPart cert2356 box2356 ok2356

noncomputable def box2357 : Box := ⟨25100288,25133056,8257536,8323072,1409024,1507328⟩
noncomputable def cert2357 : PieceCert := ⟨[2, 0, 4, 0, 10, 0, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok2357 : PieceCert.flat 11 hs vs cert2357 box2357 = true := by decide +kernel
theorem good2357 : RootGood Board11Data.table 11 box2357 := PieceCert.flat_good hsPart vsPart cert2357 box2357 ok2357

noncomputable def box2358 : Box := ⟨25133056,25165824,8257536,8323072,1409024,1507328⟩
noncomputable def cert2358 : PieceCert := ⟨[2, 0, 4, 0, 9, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok2358 : PieceCert.flat 11 hs vs cert2358 box2358 = true := by decide +kernel
theorem good2358 : RootGood Board11Data.table 11 box2358 := PieceCert.flat_good hsPart vsPart cert2358 box2358 ok2358

noncomputable def box2359 : Box := ⟨25100288,25165824,8257536,8323072,1409024,1507328⟩
theorem cut2359 : split 'X' box2359 = some (box2357, box2358) := by decide +kernel
theorem good2359 : RootGood Board11Data.table 11 box2359 := RootGood.of_split cut2359 good2357 good2358

noncomputable def box2360 : Box := ⟨25100288,25165824,8257536,8323072,1310720,1507328⟩
theorem cut2360 : split 'T' box2360 = some (box2356, box2359) := by decide +kernel
theorem good2360 : RootGood Board11Data.table 11 box2360 := RootGood.of_split cut2360 good2356 good2359

noncomputable def box2361 : Box := ⟨25100288,25165824,8323072,8388608,1310720,1507328⟩
noncomputable def cert2361 : PieceCert := ⟨[21, 0, 1, 4, 2, 0, 4, 2, 0, 1, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 2, 0],
  "L"⟩
theorem ok2361 : PieceCert.flat 11 hs vs cert2361 box2361 = true := by decide +kernel
theorem good2361 : RootGood Board11Data.table 11 box2361 := PieceCert.flat_good hsPart vsPart cert2361 box2361 ok2361

noncomputable def box2362 : Box := ⟨25100288,25165824,8257536,8388608,1310720,1507328⟩
theorem cut2362 : split 'Y' box2362 = some (box2360, box2361) := by decide +kernel
theorem good2362 : RootGood Board11Data.table 11 box2362 := RootGood.of_split cut2362 good2360 good2361

noncomputable def box2363 : Box := ⟨25034752,25165824,8257536,8388608,1310720,1507328⟩
theorem cut2363 : split 'X' box2363 = some (box2355, box2362) := by decide +kernel
theorem good2363 : RootGood Board11Data.table 11 box2363 := RootGood.of_split cut2363 good2355 good2362

noncomputable def box2364 : Box := ⟨25034752,25067520,8257536,8323072,1507328,1605632⟩
noncomputable def cert2364 : PieceCert := ⟨[2, 0, 4, 0, 5, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "YTXYTLLLYTLLLXYLLYLTLLTLXYLLYLL"⟩
theorem ok2364 : PieceCert.flat 11 hs vs cert2364 box2364 = true := by decide +kernel
theorem good2364 : RootGood Board11Data.table 11 box2364 := PieceCert.flat_good hsPart vsPart cert2364 box2364 ok2364

noncomputable def box2365 : Box := ⟨25067520,25100288,8257536,8323072,1507328,1605632⟩
noncomputable def cert2365 : PieceCert := ⟨[2, 0, 4, 0, 5, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "YTXYTLLLYLLXYLTLLLTLXYLLYLL"⟩
theorem ok2365 : PieceCert.flat 11 hs vs cert2365 box2365 = true := by decide +kernel
theorem good2365 : RootGood Board11Data.table 11 box2365 := PieceCert.flat_good hsPart vsPart cert2365 box2365 ok2365

noncomputable def box2366 : Box := ⟨25034752,25100288,8257536,8323072,1507328,1605632⟩
theorem cut2366 : split 'X' box2366 = some (box2364, box2365) := by decide +kernel
theorem good2366 : RootGood Board11Data.table 11 box2366 := RootGood.of_split cut2366 good2364 good2365

noncomputable def box2367 : Box := ⟨25034752,25100288,8257536,8323072,1605632,1703936⟩
noncomputable def cert2367 : PieceCert := ⟨[2, 0, 4, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLXYLLLYTLLTXYLLYLLL"⟩
theorem ok2367 : PieceCert.flat 11 hs vs cert2367 box2367 = true := by decide +kernel
theorem good2367 : RootGood Board11Data.table 11 box2367 := PieceCert.flat_good hsPart vsPart cert2367 box2367 ok2367

noncomputable def box2368 : Box := ⟨25034752,25100288,8257536,8323072,1507328,1703936⟩
theorem cut2368 : split 'T' box2368 = some (box2366, box2367) := by decide +kernel
theorem good2368 : RootGood Board11Data.table 11 box2368 := RootGood.of_split cut2368 good2366 good2367

noncomputable def box2369 : Box := ⟨25034752,25100288,8323072,8388608,1507328,1703936⟩
noncomputable def cert2369 : PieceCert := ⟨[8, 0, 11, 0, 1, 0, 0, 2, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "TLXLYTLXLYLLL"⟩
theorem ok2369 : PieceCert.flat 11 hs vs cert2369 box2369 = true := by decide +kernel
theorem good2369 : RootGood Board11Data.table 11 box2369 := PieceCert.flat_good hsPart vsPart cert2369 box2369 ok2369

noncomputable def box2370 : Box := ⟨25034752,25100288,8257536,8388608,1507328,1703936⟩
theorem cut2370 : split 'Y' box2370 = some (box2368, box2369) := by decide +kernel
theorem good2370 : RootGood Board11Data.table 11 box2370 := RootGood.of_split cut2370 good2368 good2369

noncomputable def box2371 : Box := ⟨25100288,25133056,8257536,8323072,1507328,1605632⟩
noncomputable def cert2371 : PieceCert := ⟨[2, 0, 4, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "YTXYLLYLTLLLTXLYLLXYTLLLYTLLL"⟩
theorem ok2371 : PieceCert.flat 11 hs vs cert2371 box2371 = true := by decide +kernel
theorem good2371 : RootGood Board11Data.table 11 box2371 := PieceCert.flat_good hsPart vsPart cert2371 box2371 ok2371

noncomputable def box2372 : Box := ⟨25133056,25165824,8257536,8323072,1507328,1605632⟩
noncomputable def cert2372 : PieceCert := ⟨[2, 0, 4, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTXYLTLLLLTXYLLLXYTLLLYLL"⟩
theorem ok2372 : PieceCert.flat 11 hs vs cert2372 box2372 = true := by decide +kernel
theorem good2372 : RootGood Board11Data.table 11 box2372 := PieceCert.flat_good hsPart vsPart cert2372 box2372 ok2372

noncomputable def box2373 : Box := ⟨25100288,25165824,8257536,8323072,1507328,1605632⟩
theorem cut2373 : split 'X' box2373 = some (box2371, box2372) := by decide +kernel
theorem good2373 : RootGood Board11Data.table 11 box2373 := RootGood.of_split cut2373 good2371 good2372

noncomputable def box2374 : Box := ⟨25100288,25165824,8257536,8323072,1605632,1703936⟩
noncomputable def cert2374 : PieceCert := ⟨[2, 0, 4, 0, 9, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok2374 : PieceCert.flat 11 hs vs cert2374 box2374 = true := by decide +kernel
theorem good2374 : RootGood Board11Data.table 11 box2374 := PieceCert.flat_good hsPart vsPart cert2374 box2374 ok2374

noncomputable def box2375 : Box := ⟨25100288,25165824,8257536,8323072,1507328,1703936⟩
theorem cut2375 : split 'T' box2375 = some (box2373, box2374) := by decide +kernel
theorem good2375 : RootGood Board11Data.table 11 box2375 := RootGood.of_split cut2375 good2373 good2374

noncomputable def box2376 : Box := ⟨25100288,25165824,8323072,8388608,1507328,1703936⟩
noncomputable def cert2376 : PieceCert := ⟨[8, 0, 11, 0, 1, 0, 0, 2, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "TLXYTLXYLLYLLLYLL"⟩
theorem ok2376 : PieceCert.flat 11 hs vs cert2376 box2376 = true := by decide +kernel
theorem good2376 : RootGood Board11Data.table 11 box2376 := PieceCert.flat_good hsPart vsPart cert2376 box2376 ok2376

noncomputable def box2377 : Box := ⟨25100288,25165824,8257536,8388608,1507328,1703936⟩
theorem cut2377 : split 'Y' box2377 = some (box2375, box2376) := by decide +kernel
theorem good2377 : RootGood Board11Data.table 11 box2377 := RootGood.of_split cut2377 good2375 good2376

noncomputable def box2378 : Box := ⟨25034752,25165824,8257536,8388608,1507328,1703936⟩
theorem cut2378 : split 'X' box2378 = some (box2370, box2377) := by decide +kernel
theorem good2378 : RootGood Board11Data.table 11 box2378 := RootGood.of_split cut2378 good2370 good2377

noncomputable def box2379 : Box := ⟨25034752,25165824,8257536,8388608,1310720,1703936⟩
theorem cut2379 : split 'T' box2379 = some (box2363, box2378) := by decide +kernel
theorem good2379 : RootGood Board11Data.table 11 box2379 := RootGood.of_split cut2379 good2363 good2378

noncomputable def box2380 : Box := ⟨25034752,25165824,8126464,8388608,1310720,1703936⟩
theorem cut2380 : split 'Y' box2380 = some (box2348, box2379) := by decide +kernel
theorem good2380 : RootGood Board11Data.table 11 box2380 := RootGood.of_split cut2380 good2348 good2379

noncomputable def box2381 : Box := ⟨24903680,25165824,8126464,8388608,1310720,1703936⟩
theorem cut2381 : split 'X' box2381 = some (box2297, box2380) := by decide +kernel
theorem good2381 : RootGood Board11Data.table 11 box2381 := RootGood.of_split cut2381 good2297 good2380

noncomputable def box2382 : Box := ⟨24903680,24969216,8126464,8192000,1703936,1900544⟩
noncomputable def cert2382 : PieceCert := ⟨[2, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 2],
  "TXYLLLL"⟩
theorem ok2382 : PieceCert.flat 11 hs vs cert2382 box2382 = true := by decide +kernel
theorem good2382 : RootGood Board11Data.table 11 box2382 := PieceCert.flat_good hsPart vsPart cert2382 box2382 ok2382

noncomputable def box2383 : Box := ⟨24903680,24969216,8192000,8257536,1703936,1802240⟩
noncomputable def cert2383 : PieceCert := ⟨[2, 0, 0, 3, 0, 5, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 2, 0],
  "XYTLXYLLYLLTLLYTXLYLLXLYLLTLL"⟩
theorem ok2383 : PieceCert.flat 11 hs vs cert2383 box2383 = true := by decide +kernel
theorem good2383 : RootGood Board11Data.table 11 box2383 := PieceCert.flat_good hsPart vsPart cert2383 box2383 ok2383

noncomputable def box2384 : Box := ⟨24903680,24969216,8192000,8257536,1802240,1900544⟩
noncomputable def cert2384 : PieceCert := ⟨[2, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 2, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok2384 : PieceCert.flat 11 hs vs cert2384 box2384 = true := by decide +kernel
theorem good2384 : RootGood Board11Data.table 11 box2384 := PieceCert.flat_good hsPart vsPart cert2384 box2384 ok2384

noncomputable def box2385 : Box := ⟨24903680,24969216,8192000,8257536,1703936,1900544⟩
theorem cut2385 : split 'T' box2385 = some (box2383, box2384) := by decide +kernel
theorem good2385 : RootGood Board11Data.table 11 box2385 := RootGood.of_split cut2385 good2383 good2384

noncomputable def box2386 : Box := ⟨24903680,24969216,8126464,8257536,1703936,1900544⟩
theorem cut2386 : split 'Y' box2386 = some (box2382, box2385) := by decide +kernel
theorem good2386 : RootGood Board11Data.table 11 box2386 := RootGood.of_split cut2386 good2382 good2385

noncomputable def box2387 : Box := ⟨24969216,25034752,8126464,8192000,1703936,1900544⟩
noncomputable def cert2387 : PieceCert := ⟨[2, 0, 0, 3, 0, 11, 0, 1, 0, 0, 2, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "TLL"⟩
theorem ok2387 : PieceCert.flat 11 hs vs cert2387 box2387 = true := by decide +kernel
theorem good2387 : RootGood Board11Data.table 11 box2387 := PieceCert.flat_good hsPart vsPart cert2387 box2387 ok2387

noncomputable def box2388 : Box := ⟨24969216,25034752,8192000,8257536,1703936,1802240⟩
noncomputable def cert2388 : PieceCert := ⟨[2, 0, 0, 3, 0, 5, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "XYTLLLYTXYLLLLL"⟩
theorem ok2388 : PieceCert.flat 11 hs vs cert2388 box2388 = true := by decide +kernel
theorem good2388 : RootGood Board11Data.table 11 box2388 := PieceCert.flat_good hsPart vsPart cert2388 box2388 ok2388

noncomputable def box2389 : Box := ⟨24969216,25034752,8192000,8257536,1802240,1900544⟩
noncomputable def cert2389 : PieceCert := ⟨[2, 0, 0, 3, 0, 5, 4, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "XYLTLXLLYLTLXYLLL"⟩
theorem ok2389 : PieceCert.flat 11 hs vs cert2389 box2389 = true := by decide +kernel
theorem good2389 : RootGood Board11Data.table 11 box2389 := PieceCert.flat_good hsPart vsPart cert2389 box2389 ok2389

noncomputable def box2390 : Box := ⟨24969216,25034752,8192000,8257536,1703936,1900544⟩
theorem cut2390 : split 'T' box2390 = some (box2388, box2389) := by decide +kernel
theorem good2390 : RootGood Board11Data.table 11 box2390 := RootGood.of_split cut2390 good2388 good2389

noncomputable def box2391 : Box := ⟨24969216,25034752,8126464,8257536,1703936,1900544⟩
theorem cut2391 : split 'Y' box2391 = some (box2387, box2390) := by decide +kernel
theorem good2391 : RootGood Board11Data.table 11 box2391 := RootGood.of_split cut2391 good2387 good2390

noncomputable def box2392 : Box := ⟨24903680,25034752,8126464,8257536,1703936,1900544⟩
theorem cut2392 : split 'X' box2392 = some (box2386, box2391) := by decide +kernel
theorem good2392 : RootGood Board11Data.table 11 box2392 := RootGood.of_split cut2392 good2386 good2391

noncomputable def box2393 : Box := ⟨24903680,24969216,8126464,8257536,1900544,2097152⟩
noncomputable def cert2393 : PieceCert := ⟨[2, 0, 0, 3, 0, 11, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 2, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok2393 : PieceCert.flat 11 hs vs cert2393 box2393 = true := by decide +kernel
theorem good2393 : RootGood Board11Data.table 11 box2393 := PieceCert.flat_good hsPart vsPart cert2393 box2393 ok2393

noncomputable def box2394 : Box := ⟨24969216,25034752,8126464,8192000,1900544,2097152⟩
noncomputable def cert2394 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "TXLYTLLLXYLLYTLLTLL"⟩
theorem ok2394 : PieceCert.flat 11 hs vs cert2394 box2394 = true := by decide +kernel
theorem good2394 : RootGood Board11Data.table 11 box2394 := PieceCert.flat_good hsPart vsPart cert2394 box2394 ok2394

noncomputable def box2395 : Box := ⟨24969216,25034752,8192000,8257536,1900544,2097152⟩
noncomputable def cert2395 : PieceCert := ⟨[2, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "TXYLTLLLXLYTLLTLL"⟩
theorem ok2395 : PieceCert.flat 11 hs vs cert2395 box2395 = true := by decide +kernel
theorem good2395 : RootGood Board11Data.table 11 box2395 := PieceCert.flat_good hsPart vsPart cert2395 box2395 ok2395

noncomputable def box2396 : Box := ⟨24969216,25034752,8126464,8257536,1900544,2097152⟩
theorem cut2396 : split 'Y' box2396 = some (box2394, box2395) := by decide +kernel
theorem good2396 : RootGood Board11Data.table 11 box2396 := RootGood.of_split cut2396 good2394 good2395

noncomputable def box2397 : Box := ⟨24903680,25034752,8126464,8257536,1900544,2097152⟩
theorem cut2397 : split 'X' box2397 = some (box2393, box2396) := by decide +kernel
theorem good2397 : RootGood Board11Data.table 11 box2397 := RootGood.of_split cut2397 good2393 good2396

noncomputable def box2398 : Box := ⟨24903680,25034752,8126464,8257536,1703936,2097152⟩
theorem cut2398 : split 'T' box2398 = some (box2392, box2397) := by decide +kernel
theorem good2398 : RootGood Board11Data.table 11 box2398 := RootGood.of_split cut2398 good2392 good2397

noncomputable def box2399 : Box := ⟨24903680,24936448,8257536,8323072,1703936,1802240⟩
noncomputable def cert2399 : PieceCert := ⟨[2, 0, 4, 0, 5, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 2, 0],
  "YTLLTXYTLLLYLLXYLLYLTLL"⟩
theorem ok2399 : PieceCert.flat 11 hs vs cert2399 box2399 = true := by decide +kernel
theorem good2399 : RootGood Board11Data.table 11 box2399 := PieceCert.flat_good hsPart vsPart cert2399 box2399 ok2399

noncomputable def box2400 : Box := ⟨24936448,24969216,8257536,8323072,1703936,1802240⟩
noncomputable def cert2400 : PieceCert := ⟨[2, 0, 4, 0, 11, 0, 1, 0, 0, 2, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2],
  "YTLLTXYLLYLLL"⟩
theorem ok2400 : PieceCert.flat 11 hs vs cert2400 box2400 = true := by decide +kernel
theorem good2400 : RootGood Board11Data.table 11 box2400 := PieceCert.flat_good hsPart vsPart cert2400 box2400 ok2400

noncomputable def box2401 : Box := ⟨24903680,24969216,8257536,8323072,1703936,1802240⟩
theorem cut2401 : split 'X' box2401 = some (box2399, box2400) := by decide +kernel
theorem good2401 : RootGood Board11Data.table 11 box2401 := RootGood.of_split cut2401 good2399 good2400

noncomputable def box2402 : Box := ⟨24903680,24969216,8257536,8323072,1802240,1900544⟩
noncomputable def cert2402 : PieceCert := ⟨[2, 0, 4, 0, 5, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 2, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok2402 : PieceCert.flat 11 hs vs cert2402 box2402 = true := by decide +kernel
theorem good2402 : RootGood Board11Data.table 11 box2402 := PieceCert.flat_good hsPart vsPart cert2402 box2402 ok2402

noncomputable def box2403 : Box := ⟨24903680,24969216,8257536,8323072,1703936,1900544⟩
theorem cut2403 : split 'T' box2403 = some (box2401, box2402) := by decide +kernel
theorem good2403 : RootGood Board11Data.table 11 box2403 := RootGood.of_split cut2403 good2401 good2402

noncomputable def box2404 : Box := ⟨24903680,24969216,8323072,8388608,1703936,1802240⟩
noncomputable def cert2404 : PieceCert := ⟨[2, 5, 0, 5, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok2404 : PieceCert.flat 11 hs vs cert2404 box2404 = true := by decide +kernel
theorem good2404 : RootGood Board11Data.table 11 box2404 := PieceCert.flat_good hsPart vsPart cert2404 box2404 ok2404

noncomputable def box2405 : Box := ⟨24903680,24936448,8323072,8388608,1802240,1900544⟩
noncomputable def cert2405 : PieceCert := ⟨[2, 0, 4, 0, 5, 3, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 3],
  "YTXLYLLXYLLYLLTLL"⟩
theorem ok2405 : PieceCert.flat 11 hs vs cert2405 box2405 = true := by decide +kernel
theorem good2405 : RootGood Board11Data.table 11 box2405 := PieceCert.flat_good hsPart vsPart cert2405 box2405 ok2405

noncomputable def box2406 : Box := ⟨24936448,24969216,8323072,8388608,1802240,1900544⟩
noncomputable def cert2406 : PieceCert := ⟨[2, 0, 4, 0, 5, 3, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "YTXYLLLXYLLLTLL"⟩
theorem ok2406 : PieceCert.flat 11 hs vs cert2406 box2406 = true := by decide +kernel
theorem good2406 : RootGood Board11Data.table 11 box2406 := PieceCert.flat_good hsPart vsPart cert2406 box2406 ok2406

noncomputable def box2407 : Box := ⟨24903680,24969216,8323072,8388608,1802240,1900544⟩
theorem cut2407 : split 'X' box2407 = some (box2405, box2406) := by decide +kernel
theorem good2407 : RootGood Board11Data.table 11 box2407 := RootGood.of_split cut2407 good2405 good2406

noncomputable def box2408 : Box := ⟨24903680,24969216,8323072,8388608,1703936,1900544⟩
theorem cut2408 : split 'T' box2408 = some (box2404, box2407) := by decide +kernel
theorem good2408 : RootGood Board11Data.table 11 box2408 := RootGood.of_split cut2408 good2404 good2407

noncomputable def box2409 : Box := ⟨24903680,24969216,8257536,8388608,1703936,1900544⟩
theorem cut2409 : split 'Y' box2409 = some (box2403, box2408) := by decide +kernel
theorem good2409 : RootGood Board11Data.table 11 box2409 := RootGood.of_split cut2409 good2403 good2408

noncomputable def box2410 : Box := ⟨24969216,25034752,8257536,8323072,1703936,1900544⟩
noncomputable def cert2410 : PieceCert := ⟨[2, 0, 4, 0, 5, 3, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "TXYTLLTXYLLLLYLTLLXLL"⟩
theorem ok2410 : PieceCert.flat 11 hs vs cert2410 box2410 = true := by decide +kernel
theorem good2410 : RootGood Board11Data.table 11 box2410 := PieceCert.flat_good hsPart vsPart cert2410 box2410 ok2410

noncomputable def box2411 : Box := ⟨24969216,25034752,8323072,8388608,1703936,1900544⟩
noncomputable def cert2411 : PieceCert := ⟨[2, 0, 4, 0, 5, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "TXYTLLLYTLLLXYTXYLLYLLLLYTLLTLL"⟩
theorem ok2411 : PieceCert.flat 11 hs vs cert2411 box2411 = true := by decide +kernel
theorem good2411 : RootGood Board11Data.table 11 box2411 := PieceCert.flat_good hsPart vsPart cert2411 box2411 ok2411

noncomputable def box2412 : Box := ⟨24969216,25034752,8257536,8388608,1703936,1900544⟩
theorem cut2412 : split 'Y' box2412 = some (box2410, box2411) := by decide +kernel
theorem good2412 : RootGood Board11Data.table 11 box2412 := RootGood.of_split cut2412 good2410 good2411

noncomputable def box2413 : Box := ⟨24903680,25034752,8257536,8388608,1703936,1900544⟩
theorem cut2413 : split 'X' box2413 = some (box2409, box2412) := by decide +kernel
theorem good2413 : RootGood Board11Data.table 11 box2413 := RootGood.of_split cut2413 good2409 good2412

noncomputable def box2414 : Box := ⟨24903680,24969216,8257536,8388608,1900544,2097152⟩
noncomputable def cert2414 : PieceCert := ⟨[2, 0, 4, 0, 5, 3, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2],
  "YTLXLYTLLLTXYLTLXLLYLTLLXYLTLLL"⟩
theorem ok2414 : PieceCert.flat 11 hs vs cert2414 box2414 = true := by decide +kernel
theorem good2414 : RootGood Board11Data.table 11 box2414 := PieceCert.flat_good hsPart vsPart cert2414 box2414 ok2414

noncomputable def box2415 : Box := ⟨24969216,25034752,8257536,8323072,1900544,2097152⟩
noncomputable def cert2415 : PieceCert := ⟨[2, 0, 0, 3, 0, 11, 0, 1, 0, 0, 2, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "TXLYTLXLYLLTLLXYTLLTLLYTLLL"⟩
theorem ok2415 : PieceCert.flat 11 hs vs cert2415 box2415 = true := by decide +kernel
theorem good2415 : RootGood Board11Data.table 11 box2415 := PieceCert.flat_good hsPart vsPart cert2415 box2415 ok2415

noncomputable def box2416 : Box := ⟨24969216,25034752,8323072,8388608,1900544,2097152⟩
noncomputable def cert2416 : PieceCert := ⟨[2, 0, 4, 0, 5, 3, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "TXYLTXYLLLLLXYTLLLL"⟩
theorem ok2416 : PieceCert.flat 11 hs vs cert2416 box2416 = true := by decide +kernel
theorem good2416 : RootGood Board11Data.table 11 box2416 := PieceCert.flat_good hsPart vsPart cert2416 box2416 ok2416

noncomputable def box2417 : Box := ⟨24969216,25034752,8257536,8388608,1900544,2097152⟩
theorem cut2417 : split 'Y' box2417 = some (box2415, box2416) := by decide +kernel
theorem good2417 : RootGood Board11Data.table 11 box2417 := RootGood.of_split cut2417 good2415 good2416

noncomputable def box2418 : Box := ⟨24903680,25034752,8257536,8388608,1900544,2097152⟩
theorem cut2418 : split 'X' box2418 = some (box2414, box2417) := by decide +kernel
theorem good2418 : RootGood Board11Data.table 11 box2418 := RootGood.of_split cut2418 good2414 good2417

noncomputable def box2419 : Box := ⟨24903680,25034752,8257536,8388608,1703936,2097152⟩
theorem cut2419 : split 'T' box2419 = some (box2413, box2418) := by decide +kernel
theorem good2419 : RootGood Board11Data.table 11 box2419 := RootGood.of_split cut2419 good2413 good2418

noncomputable def box2420 : Box := ⟨24903680,25034752,8126464,8388608,1703936,2097152⟩
theorem cut2420 : split 'Y' box2420 = some (box2398, box2419) := by decide +kernel
theorem good2420 : RootGood Board11Data.table 11 box2420 := RootGood.of_split cut2420 good2398 good2419

noncomputable def box2421 : Box := ⟨25034752,25100288,8126464,8192000,1703936,1900544⟩
noncomputable def cert2421 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 1, 3, 4, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "TXLYLLXYTLLLYTXLYLLXLYLLTLL"⟩
theorem ok2421 : PieceCert.flat 11 hs vs cert2421 box2421 = true := by decide +kernel
theorem good2421 : RootGood Board11Data.table 11 box2421 := PieceCert.flat_good hsPart vsPart cert2421 box2421 ok2421

noncomputable def box2422 : Box := ⟨25034752,25100288,8192000,8257536,1703936,1802240⟩
noncomputable def cert2422 : PieceCert := ⟨[2, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  "XYLLYTLLTLXYLLYLL"⟩
theorem ok2422 : PieceCert.flat 11 hs vs cert2422 box2422 = true := by decide +kernel
theorem good2422 : RootGood Board11Data.table 11 box2422 := PieceCert.flat_good hsPart vsPart cert2422 box2422 ok2422

noncomputable def box2423 : Box := ⟨25034752,25100288,8192000,8257536,1802240,1900544⟩
noncomputable def cert2423 : PieceCert := ⟨[2, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "XYLTXYLLLLYTLLTXLLL"⟩
theorem ok2423 : PieceCert.flat 11 hs vs cert2423 box2423 = true := by decide +kernel
theorem good2423 : RootGood Board11Data.table 11 box2423 := PieceCert.flat_good hsPart vsPart cert2423 box2423 ok2423

noncomputable def box2424 : Box := ⟨25034752,25100288,8192000,8257536,1703936,1900544⟩
theorem cut2424 : split 'T' box2424 = some (box2422, box2423) := by decide +kernel
theorem good2424 : RootGood Board11Data.table 11 box2424 := RootGood.of_split cut2424 good2422 good2423

noncomputable def box2425 : Box := ⟨25034752,25100288,8126464,8257536,1703936,1900544⟩
theorem cut2425 : split 'Y' box2425 = some (box2421, box2424) := by decide +kernel
theorem good2425 : RootGood Board11Data.table 11 box2425 := RootGood.of_split cut2425 good2421 good2424

noncomputable def box2426 : Box := ⟨25100288,25133056,8126464,8192000,1703936,1802240⟩
noncomputable def cert2426 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 10, 0, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok2426 : PieceCert.flat 11 hs vs cert2426 box2426 = true := by decide +kernel
theorem good2426 : RootGood Board11Data.table 11 box2426 := PieceCert.flat_good hsPart vsPart cert2426 box2426 ok2426

noncomputable def box2427 : Box := ⟨25133056,25165824,8126464,8159232,1703936,1753088⟩
noncomputable def cert2427 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "XYTLXYLLLLYTXYLLLXYLLLL"⟩
theorem ok2427 : PieceCert.flat 11 hs vs cert2427 box2427 = true := by decide +kernel
theorem good2427 : RootGood Board11Data.table 11 box2427 := PieceCert.flat_good hsPart vsPart cert2427 box2427 ok2427

noncomputable def box2428 : Box := ⟨25133056,25165824,8126464,8159232,1753088,1802240⟩
noncomputable def cert2428 : PieceCert := ⟨[3, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLLYLL"⟩
theorem ok2428 : PieceCert.flat 11 hs vs cert2428 box2428 = true := by decide +kernel
theorem good2428 : RootGood Board11Data.table 11 box2428 := PieceCert.flat_good hsPart vsPart cert2428 box2428 ok2428

noncomputable def box2429 : Box := ⟨25133056,25165824,8126464,8159232,1703936,1802240⟩
theorem cut2429 : split 'T' box2429 = some (box2427, box2428) := by decide +kernel
theorem good2429 : RootGood Board11Data.table 11 box2429 := RootGood.of_split cut2429 good2427 good2428

noncomputable def box2430 : Box := ⟨25133056,25165824,8159232,8192000,1703936,1802240⟩
noncomputable def cert2430 : PieceCert := ⟨[3, 0, 3, 0, 11, 0, 1, 0, 0, 2, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "TLL"⟩
theorem ok2430 : PieceCert.flat 11 hs vs cert2430 box2430 = true := by decide +kernel
theorem good2430 : RootGood Board11Data.table 11 box2430 := PieceCert.flat_good hsPart vsPart cert2430 box2430 ok2430

noncomputable def box2431 : Box := ⟨25133056,25165824,8126464,8192000,1703936,1802240⟩
theorem cut2431 : split 'Y' box2431 = some (box2429, box2430) := by decide +kernel
theorem good2431 : RootGood Board11Data.table 11 box2431 := RootGood.of_split cut2431 good2429 good2430

noncomputable def box2432 : Box := ⟨25100288,25165824,8126464,8192000,1703936,1802240⟩
theorem cut2432 : split 'X' box2432 = some (box2426, box2431) := by decide +kernel
theorem good2432 : RootGood Board11Data.table 11 box2432 := RootGood.of_split cut2432 good2426 good2431

noncomputable def box2433 : Box := ⟨25100288,25133056,8126464,8192000,1802240,1900544⟩
noncomputable def cert2433 : PieceCert := ⟨[3, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2433 : PieceCert.flat 11 hs vs cert2433 box2433 = true := by decide +kernel
theorem good2433 : RootGood Board11Data.table 11 box2433 := PieceCert.flat_good hsPart vsPart cert2433 box2433 ok2433

noncomputable def box2434 : Box := ⟨25133056,25165824,8126464,8192000,1802240,1900544⟩
noncomputable def cert2434 : PieceCert := ⟨[3, 0, 0, 2, 0, 10, 0, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "YTXYLTLLYLTLLXYLTLLLTLL"⟩
theorem ok2434 : PieceCert.flat 11 hs vs cert2434 box2434 = true := by decide +kernel
theorem good2434 : RootGood Board11Data.table 11 box2434 := PieceCert.flat_good hsPart vsPart cert2434 box2434 ok2434

noncomputable def box2435 : Box := ⟨25100288,25165824,8126464,8192000,1802240,1900544⟩
theorem cut2435 : split 'X' box2435 = some (box2433, box2434) := by decide +kernel
theorem good2435 : RootGood Board11Data.table 11 box2435 := RootGood.of_split cut2435 good2433 good2434

noncomputable def box2436 : Box := ⟨25100288,25165824,8126464,8192000,1703936,1900544⟩
theorem cut2436 : split 'T' box2436 = some (box2432, box2435) := by decide +kernel
theorem good2436 : RootGood Board11Data.table 11 box2436 := RootGood.of_split cut2436 good2432 good2435

noncomputable def box2437 : Box := ⟨25100288,25133056,8192000,8257536,1703936,1802240⟩
noncomputable def cert2437 : PieceCert := ⟨[3, 0, 3, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "YTXLLLTXYLLYTLLLXYLLYLL"⟩
theorem ok2437 : PieceCert.flat 11 hs vs cert2437 box2437 = true := by decide +kernel
theorem good2437 : RootGood Board11Data.table 11 box2437 := PieceCert.flat_good hsPart vsPart cert2437 box2437 ok2437

noncomputable def box2438 : Box := ⟨25133056,25165824,8192000,8257536,1703936,1802240⟩
noncomputable def cert2438 : PieceCert := ⟨[3, 0, 3, 0, 1, 7, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYLTXLLLL"⟩
theorem ok2438 : PieceCert.flat 11 hs vs cert2438 box2438 = true := by decide +kernel
theorem good2438 : RootGood Board11Data.table 11 box2438 := PieceCert.flat_good hsPart vsPart cert2438 box2438 ok2438

noncomputable def box2439 : Box := ⟨25100288,25165824,8192000,8257536,1703936,1802240⟩
theorem cut2439 : split 'X' box2439 = some (box2437, box2438) := by decide +kernel
theorem good2439 : RootGood Board11Data.table 11 box2439 := RootGood.of_split cut2439 good2437 good2438

noncomputable def box2440 : Box := ⟨25100288,25165824,8192000,8257536,1802240,1900544⟩
noncomputable def cert2440 : PieceCert := ⟨[3, 0, 3, 0, 11, 0, 1, 0, 0, 2, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2440 : PieceCert.flat 11 hs vs cert2440 box2440 = true := by decide +kernel
theorem good2440 : RootGood Board11Data.table 11 box2440 := PieceCert.flat_good hsPart vsPart cert2440 box2440 ok2440

noncomputable def box2441 : Box := ⟨25100288,25165824,8192000,8257536,1703936,1900544⟩
theorem cut2441 : split 'T' box2441 = some (box2439, box2440) := by decide +kernel
theorem good2441 : RootGood Board11Data.table 11 box2441 := RootGood.of_split cut2441 good2439 good2440

noncomputable def box2442 : Box := ⟨25100288,25165824,8126464,8257536,1703936,1900544⟩
theorem cut2442 : split 'Y' box2442 = some (box2436, box2441) := by decide +kernel
theorem good2442 : RootGood Board11Data.table 11 box2442 := RootGood.of_split cut2442 good2436 good2441

noncomputable def box2443 : Box := ⟨25034752,25165824,8126464,8257536,1703936,1900544⟩
theorem cut2443 : split 'X' box2443 = some (box2425, box2442) := by decide +kernel
theorem good2443 : RootGood Board11Data.table 11 box2443 := RootGood.of_split cut2443 good2425 good2442

noncomputable def box2444 : Box := ⟨25034752,25100288,8126464,8192000,1900544,1998848⟩
noncomputable def cert2444 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "XYTLXLYLLTLLYTXYLLYLLLL"⟩
theorem ok2444 : PieceCert.flat 11 hs vs cert2444 box2444 = true := by decide +kernel
theorem good2444 : RootGood Board11Data.table 11 box2444 := PieceCert.flat_good hsPart vsPart cert2444 box2444 ok2444

noncomputable def box2445 : Box := ⟨25034752,25100288,8126464,8192000,1998848,2097152⟩
noncomputable def cert2445 : PieceCert := ⟨[3, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "XYTXLLLTLXLLYTLLTXLYLLL"⟩
theorem ok2445 : PieceCert.flat 11 hs vs cert2445 box2445 = true := by decide +kernel
theorem good2445 : RootGood Board11Data.table 11 box2445 := PieceCert.flat_good hsPart vsPart cert2445 box2445 ok2445

noncomputable def box2446 : Box := ⟨25034752,25100288,8126464,8192000,1900544,2097152⟩
theorem cut2446 : split 'T' box2446 = some (box2444, box2445) := by decide +kernel
theorem good2446 : RootGood Board11Data.table 11 box2446 := RootGood.of_split cut2446 good2444 good2445

noncomputable def box2447 : Box := ⟨25034752,25100288,8192000,8257536,1900544,2097152⟩
noncomputable def cert2447 : PieceCert := ⟨[3, 0, 3, 0, 5, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
theorem ok2447 : PieceCert.flat 11 hs vs cert2447 box2447 = true := by decide +kernel
theorem good2447 : RootGood Board11Data.table 11 box2447 := PieceCert.flat_good hsPart vsPart cert2447 box2447 ok2447

noncomputable def box2448 : Box := ⟨25034752,25100288,8126464,8257536,1900544,2097152⟩
theorem cut2448 : split 'Y' box2448 = some (box2446, box2447) := by decide +kernel
theorem good2448 : RootGood Board11Data.table 11 box2448 := RootGood.of_split cut2448 good2446 good2447

noncomputable def box2449 : Box := ⟨25100288,25165824,8126464,8192000,1900544,1998848⟩
noncomputable def cert2449 : PieceCert := ⟨[3, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTXLYLLL"⟩
theorem ok2449 : PieceCert.flat 11 hs vs cert2449 box2449 = true := by decide +kernel
theorem good2449 : RootGood Board11Data.table 11 box2449 := PieceCert.flat_good hsPart vsPart cert2449 box2449 ok2449

noncomputable def box2450 : Box := ⟨25100288,25165824,8126464,8192000,1998848,2097152⟩
noncomputable def cert2450 : PieceCert := ⟨[3, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok2450 : PieceCert.flat 11 hs vs cert2450 box2450 = true := by decide +kernel
theorem good2450 : RootGood Board11Data.table 11 box2450 := PieceCert.flat_good hsPart vsPart cert2450 box2450 ok2450

noncomputable def box2451 : Box := ⟨25100288,25165824,8126464,8192000,1900544,2097152⟩
theorem cut2451 : split 'T' box2451 = some (box2449, box2450) := by decide +kernel
theorem good2451 : RootGood Board11Data.table 11 box2451 := RootGood.of_split cut2451 good2449 good2450

noncomputable def box2452 : Box := ⟨25100288,25165824,8192000,8257536,1900544,2097152⟩
noncomputable def cert2452 : PieceCert := ⟨[3, 0, 3, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok2452 : PieceCert.flat 11 hs vs cert2452 box2452 = true := by decide +kernel
theorem good2452 : RootGood Board11Data.table 11 box2452 := PieceCert.flat_good hsPart vsPart cert2452 box2452 ok2452

noncomputable def box2453 : Box := ⟨25100288,25165824,8126464,8257536,1900544,2097152⟩
theorem cut2453 : split 'Y' box2453 = some (box2451, box2452) := by decide +kernel
theorem good2453 : RootGood Board11Data.table 11 box2453 := RootGood.of_split cut2453 good2451 good2452

noncomputable def box2454 : Box := ⟨25034752,25165824,8126464,8257536,1900544,2097152⟩
theorem cut2454 : split 'X' box2454 = some (box2448, box2453) := by decide +kernel
theorem good2454 : RootGood Board11Data.table 11 box2454 := RootGood.of_split cut2454 good2448 good2453

noncomputable def box2455 : Box := ⟨25034752,25165824,8126464,8257536,1703936,2097152⟩
theorem cut2455 : split 'T' box2455 = some (box2443, box2454) := by decide +kernel
theorem good2455 : RootGood Board11Data.table 11 box2455 := RootGood.of_split cut2455 good2443 good2454

noncomputable def box2456 : Box := ⟨25034752,25100288,8257536,8323072,1703936,1900544⟩
noncomputable def cert2456 : PieceCert := ⟨[2, 0, 4, 0, 5, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "TXYLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok2456 : PieceCert.flat 11 hs vs cert2456 box2456 = true := by decide +kernel
theorem good2456 : RootGood Board11Data.table 11 box2456 := PieceCert.flat_good hsPart vsPart cert2456 box2456 ok2456

noncomputable def box2457 : Box := ⟨25034752,25100288,8323072,8388608,1703936,1802240⟩
noncomputable def cert2457 : PieceCert := ⟨[3, 4, 0, 5, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "XYTXYLLYLLLLYTXLYLLLL"⟩
theorem ok2457 : PieceCert.flat 11 hs vs cert2457 box2457 = true := by decide +kernel
theorem good2457 : RootGood Board11Data.table 11 box2457 := PieceCert.flat_good hsPart vsPart cert2457 box2457 ok2457

noncomputable def box2458 : Box := ⟨25034752,25100288,8323072,8388608,1802240,1900544⟩
noncomputable def cert2458 : PieceCert := ⟨[3, 4, 0, 5, 3, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "XYLTLXLLYTLLTLL"⟩
theorem ok2458 : PieceCert.flat 11 hs vs cert2458 box2458 = true := by decide +kernel
theorem good2458 : RootGood Board11Data.table 11 box2458 := PieceCert.flat_good hsPart vsPart cert2458 box2458 ok2458

noncomputable def box2459 : Box := ⟨25034752,25100288,8323072,8388608,1703936,1900544⟩
theorem cut2459 : split 'T' box2459 = some (box2457, box2458) := by decide +kernel
theorem good2459 : RootGood Board11Data.table 11 box2459 := RootGood.of_split cut2459 good2457 good2458

noncomputable def box2460 : Box := ⟨25034752,25100288,8257536,8388608,1703936,1900544⟩
theorem cut2460 : split 'Y' box2460 = some (box2456, box2459) := by decide +kernel
theorem good2460 : RootGood Board11Data.table 11 box2460 := RootGood.of_split cut2460 good2456 good2459

noncomputable def box2461 : Box := ⟨25100288,25165824,8257536,8323072,1703936,1802240⟩
noncomputable def cert2461 : PieceCert := ⟨[3, 4, 0, 11, 0, 1, 0, 0, 2, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2461 : PieceCert.flat 11 hs vs cert2461 box2461 = true := by decide +kernel
theorem good2461 : RootGood Board11Data.table 11 box2461 := PieceCert.flat_good hsPart vsPart cert2461 box2461 ok2461

noncomputable def box2462 : Box := ⟨25100288,25133056,8257536,8323072,1802240,1900544⟩
noncomputable def cert2462 : PieceCert := ⟨[3, 0, 3, 0, 11, 0, 1, 0, 0, 2, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok2462 : PieceCert.flat 11 hs vs cert2462 box2462 = true := by decide +kernel
theorem good2462 : RootGood Board11Data.table 11 box2462 := PieceCert.flat_good hsPart vsPart cert2462 box2462 ok2462

noncomputable def box2463 : Box := ⟨25133056,25165824,8257536,8323072,1802240,1900544⟩
noncomputable def cert2463 : PieceCert := ⟨[3, 0, 3, 0, 1, 7, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok2463 : PieceCert.flat 11 hs vs cert2463 box2463 = true := by decide +kernel
theorem good2463 : RootGood Board11Data.table 11 box2463 := PieceCert.flat_good hsPart vsPart cert2463 box2463 ok2463

noncomputable def box2464 : Box := ⟨25100288,25165824,8257536,8323072,1802240,1900544⟩
theorem cut2464 : split 'X' box2464 = some (box2462, box2463) := by decide +kernel
theorem good2464 : RootGood Board11Data.table 11 box2464 := RootGood.of_split cut2464 good2462 good2463

noncomputable def box2465 : Box := ⟨25100288,25165824,8257536,8323072,1703936,1900544⟩
theorem cut2465 : split 'T' box2465 = some (box2461, box2464) := by decide +kernel
theorem good2465 : RootGood Board11Data.table 11 box2465 := RootGood.of_split cut2465 good2461 good2464

noncomputable def box2466 : Box := ⟨25100288,25165824,8323072,8388608,1703936,1802240⟩
noncomputable def cert2466 : PieceCert := ⟨[3, 4, 0, 11, 0, 1, 0, 0, 2, 2, 0, 4, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2466 : PieceCert.flat 11 hs vs cert2466 box2466 = true := by decide +kernel
theorem good2466 : RootGood Board11Data.table 11 box2466 := PieceCert.flat_good hsPart vsPart cert2466 box2466 ok2466

noncomputable def box2467 : Box := ⟨25100288,25165824,8323072,8388608,1802240,1900544⟩
noncomputable def cert2467 : PieceCert := ⟨[3, 4, 0, 9, 1, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok2467 : PieceCert.flat 11 hs vs cert2467 box2467 = true := by decide +kernel
theorem good2467 : RootGood Board11Data.table 11 box2467 := PieceCert.flat_good hsPart vsPart cert2467 box2467 ok2467

noncomputable def box2468 : Box := ⟨25100288,25165824,8323072,8388608,1703936,1900544⟩
theorem cut2468 : split 'T' box2468 = some (box2466, box2467) := by decide +kernel
theorem good2468 : RootGood Board11Data.table 11 box2468 := RootGood.of_split cut2468 good2466 good2467

noncomputable def box2469 : Box := ⟨25100288,25165824,8257536,8388608,1703936,1900544⟩
theorem cut2469 : split 'Y' box2469 = some (box2465, box2468) := by decide +kernel
theorem good2469 : RootGood Board11Data.table 11 box2469 := RootGood.of_split cut2469 good2465 good2468

noncomputable def box2470 : Box := ⟨25034752,25165824,8257536,8388608,1703936,1900544⟩
theorem cut2470 : split 'X' box2470 = some (box2460, box2469) := by decide +kernel
theorem good2470 : RootGood Board11Data.table 11 box2470 := RootGood.of_split cut2470 good2460 good2469

noncomputable def box2471 : Box := ⟨25034752,25100288,8257536,8323072,1900544,2097152⟩
noncomputable def cert2471 : PieceCert := ⟨[3, 0, 3, 0, 5, 3, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLLYTLXYLLLLXYTLLLYLTLL"⟩
theorem ok2471 : PieceCert.flat 11 hs vs cert2471 box2471 = true := by decide +kernel
theorem good2471 : RootGood Board11Data.table 11 box2471 := PieceCert.flat_good hsPart vsPart cert2471 box2471 ok2471

noncomputable def box2472 : Box := ⟨25034752,25100288,8323072,8388608,1900544,2097152⟩
noncomputable def cert2472 : PieceCert := ⟨[3, 4, 0, 11, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "TXLLL"⟩
theorem ok2472 : PieceCert.flat 11 hs vs cert2472 box2472 = true := by decide +kernel
theorem good2472 : RootGood Board11Data.table 11 box2472 := PieceCert.flat_good hsPart vsPart cert2472 box2472 ok2472

noncomputable def box2473 : Box := ⟨25034752,25100288,8257536,8388608,1900544,2097152⟩
theorem cut2473 : split 'Y' box2473 = some (box2471, box2472) := by decide +kernel
theorem good2473 : RootGood Board11Data.table 11 box2473 := RootGood.of_split cut2473 good2471 good2472

noncomputable def box2474 : Box := ⟨25100288,25165824,8257536,8323072,1900544,1998848⟩
noncomputable def cert2474 : PieceCert := ⟨[3, 0, 3, 0, 9, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTXLYLLLTLLYTLLTLXLYLL"⟩
theorem ok2474 : PieceCert.flat 11 hs vs cert2474 box2474 = true := by decide +kernel
theorem good2474 : RootGood Board11Data.table 11 box2474 := PieceCert.flat_good hsPart vsPart cert2474 box2474 ok2474

noncomputable def box2475 : Box := ⟨25100288,25165824,8257536,8323072,1998848,2097152⟩
noncomputable def cert2475 : PieceCert := ⟨[3, 0, 3, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2475 : PieceCert.flat 11 hs vs cert2475 box2475 = true := by decide +kernel
theorem good2475 : RootGood Board11Data.table 11 box2475 := PieceCert.flat_good hsPart vsPart cert2475 box2475 ok2475

noncomputable def box2476 : Box := ⟨25100288,25165824,8257536,8323072,1900544,2097152⟩
theorem cut2476 : split 'T' box2476 = some (box2474, box2475) := by decide +kernel
theorem good2476 : RootGood Board11Data.table 11 box2476 := RootGood.of_split cut2476 good2474 good2475

noncomputable def box2477 : Box := ⟨25100288,25165824,8323072,8388608,1900544,2097152⟩
noncomputable def cert2477 : PieceCert := ⟨[3, 4, 0, 5, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYLLYTLLTLLL"⟩
theorem ok2477 : PieceCert.flat 11 hs vs cert2477 box2477 = true := by decide +kernel
theorem good2477 : RootGood Board11Data.table 11 box2477 := PieceCert.flat_good hsPart vsPart cert2477 box2477 ok2477

noncomputable def box2478 : Box := ⟨25100288,25165824,8257536,8388608,1900544,2097152⟩
theorem cut2478 : split 'Y' box2478 = some (box2476, box2477) := by decide +kernel
theorem good2478 : RootGood Board11Data.table 11 box2478 := RootGood.of_split cut2478 good2476 good2477

noncomputable def box2479 : Box := ⟨25034752,25165824,8257536,8388608,1900544,2097152⟩
theorem cut2479 : split 'X' box2479 = some (box2473, box2478) := by decide +kernel
theorem good2479 : RootGood Board11Data.table 11 box2479 := RootGood.of_split cut2479 good2473 good2478

noncomputable def box2480 : Box := ⟨25034752,25165824,8257536,8388608,1703936,2097152⟩
theorem cut2480 : split 'T' box2480 = some (box2470, box2479) := by decide +kernel
theorem good2480 : RootGood Board11Data.table 11 box2480 := RootGood.of_split cut2480 good2470 good2479

noncomputable def box2481 : Box := ⟨25034752,25165824,8126464,8388608,1703936,2097152⟩
theorem cut2481 : split 'Y' box2481 = some (box2455, box2480) := by decide +kernel
theorem good2481 : RootGood Board11Data.table 11 box2481 := RootGood.of_split cut2481 good2455 good2480

noncomputable def box2482 : Box := ⟨24903680,25165824,8126464,8388608,1703936,2097152⟩
theorem cut2482 : split 'X' box2482 = some (box2420, box2481) := by decide +kernel
theorem good2482 : RootGood Board11Data.table 11 box2482 := RootGood.of_split cut2482 good2420 good2481

noncomputable def box2483 : Box := ⟨24903680,25165824,8126464,8388608,1310720,2097152⟩
theorem cut2483 : split 'T' box2483 = some (box2381, box2482) := by decide +kernel
theorem good2483 : RootGood Board11Data.table 11 box2483 := RootGood.of_split cut2483 good2381 good2482

noncomputable def box2484 : Box := ⟨24903680,25165824,7864320,8388608,1310720,2097152⟩
theorem cut2484 : split 'Y' box2484 = some (box2224, box2483) := by decide +kernel
theorem good2484 : RootGood Board11Data.table 11 box2484 := RootGood.of_split cut2484 good2224 good2483

end SqPack.T2.Roots11.R_47_15_2

namespace SqPack.T2.Roots11.R_25_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box17470 : Box := ⟨13107200,13139968,2752512,2818048,327680,425984⟩
noncomputable def cert17470 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok17470 : PieceCert.flat 11 hs vs cert17470 box17470 = true := by decide +kernel
theorem good17470 : RootGood Board11Data.table 11 box17470 := PieceCert.flat_good hsPart vsPart cert17470 box17470 ok17470

noncomputable def box17471 : Box := ⟨13139968,13156352,2752512,2785280,327680,376832⟩
noncomputable def cert17471 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok17471 : PieceCert.flat 11 hs vs cert17471 box17471 = true := by decide +kernel
theorem good17471 : RootGood Board11Data.table 11 box17471 := PieceCert.flat_good hsPart vsPart cert17471 box17471 ok17471

noncomputable def box17472 : Box := ⟨13156352,13172736,2752512,2768896,327680,376832⟩
noncomputable def cert17472 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTLLTLXLL"⟩
theorem ok17472 : PieceCert.flat 11 hs vs cert17472 box17472 = true := by decide +kernel
theorem good17472 : RootGood Board11Data.table 11 box17472 := PieceCert.flat_good hsPart vsPart cert17472 box17472 ok17472

noncomputable def box17473 : Box := ⟨13156352,13172736,2768896,2785280,327680,376832⟩
noncomputable def cert17473 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok17473 : PieceCert.flat 11 hs vs cert17473 box17473 = true := by decide +kernel
theorem good17473 : RootGood Board11Data.table 11 box17473 := PieceCert.flat_good hsPart vsPart cert17473 box17473 ok17473

noncomputable def box17474 : Box := ⟨13156352,13172736,2752512,2785280,327680,376832⟩
theorem cut17474 : split 'Y' box17474 = some (box17472, box17473) := by decide +kernel
theorem good17474 : RootGood Board11Data.table 11 box17474 := RootGood.of_split cut17474 good17472 good17473

noncomputable def box17475 : Box := ⟨13139968,13172736,2752512,2785280,327680,376832⟩
theorem cut17475 : split 'X' box17475 = some (box17471, box17474) := by decide +kernel
theorem good17475 : RootGood Board11Data.table 11 box17475 := RootGood.of_split cut17475 good17471 good17474

noncomputable def box17476 : Box := ⟨13139968,13172736,2752512,2785280,376832,425984⟩
noncomputable def cert17476 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLXLYTLLLL"⟩
theorem ok17476 : PieceCert.flat 11 hs vs cert17476 box17476 = true := by decide +kernel
theorem good17476 : RootGood Board11Data.table 11 box17476 := PieceCert.flat_good hsPart vsPart cert17476 box17476 ok17476

noncomputable def box17477 : Box := ⟨13139968,13172736,2752512,2785280,327680,425984⟩
theorem cut17477 : split 'T' box17477 = some (box17475, box17476) := by decide +kernel
theorem good17477 : RootGood Board11Data.table 11 box17477 := RootGood.of_split cut17477 good17475 good17476

noncomputable def box17478 : Box := ⟨13139968,13156352,2785280,2818048,327680,376832⟩
noncomputable def cert17478 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok17478 : PieceCert.flat 11 hs vs cert17478 box17478 = true := by decide +kernel
theorem good17478 : RootGood Board11Data.table 11 box17478 := PieceCert.flat_good hsPart vsPart cert17478 box17478 ok17478

noncomputable def box17479 : Box := ⟨13156352,13172736,2785280,2801664,327680,376832⟩
noncomputable def cert17479 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok17479 : PieceCert.flat 11 hs vs cert17479 box17479 = true := by decide +kernel
theorem good17479 : RootGood Board11Data.table 11 box17479 := PieceCert.flat_good hsPart vsPart cert17479 box17479 ok17479

noncomputable def box17480 : Box := ⟨13156352,13172736,2801664,2818048,327680,376832⟩
noncomputable def cert17480 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17480 : PieceCert.flat 11 hs vs cert17480 box17480 = true := by decide +kernel
theorem good17480 : RootGood Board11Data.table 11 box17480 := PieceCert.flat_good hsPart vsPart cert17480 box17480 ok17480

noncomputable def box17481 : Box := ⟨13156352,13172736,2785280,2818048,327680,376832⟩
theorem cut17481 : split 'Y' box17481 = some (box17479, box17480) := by decide +kernel
theorem good17481 : RootGood Board11Data.table 11 box17481 := RootGood.of_split cut17481 good17479 good17480

noncomputable def box17482 : Box := ⟨13139968,13172736,2785280,2818048,327680,376832⟩
theorem cut17482 : split 'X' box17482 = some (box17478, box17481) := by decide +kernel
theorem good17482 : RootGood Board11Data.table 11 box17482 := RootGood.of_split cut17482 good17478 good17481

noncomputable def box17483 : Box := ⟨13139968,13172736,2785280,2818048,376832,425984⟩
noncomputable def cert17483 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTLLTXLYLTXLLLL"⟩
theorem ok17483 : PieceCert.flat 11 hs vs cert17483 box17483 = true := by decide +kernel
theorem good17483 : RootGood Board11Data.table 11 box17483 := PieceCert.flat_good hsPart vsPart cert17483 box17483 ok17483

noncomputable def box17484 : Box := ⟨13139968,13172736,2785280,2818048,327680,425984⟩
theorem cut17484 : split 'T' box17484 = some (box17482, box17483) := by decide +kernel
theorem good17484 : RootGood Board11Data.table 11 box17484 := RootGood.of_split cut17484 good17482 good17483

noncomputable def box17485 : Box := ⟨13139968,13172736,2752512,2818048,327680,425984⟩
theorem cut17485 : split 'Y' box17485 = some (box17477, box17484) := by decide +kernel
theorem good17485 : RootGood Board11Data.table 11 box17485 := RootGood.of_split cut17485 good17477 good17484

noncomputable def box17486 : Box := ⟨13107200,13172736,2752512,2818048,327680,425984⟩
theorem cut17486 : split 'X' box17486 = some (box17470, box17485) := by decide +kernel
theorem good17486 : RootGood Board11Data.table 11 box17486 := RootGood.of_split cut17486 good17470 good17485

noncomputable def box17487 : Box := ⟨13107200,13139968,2752512,2785280,425984,475136⟩
noncomputable def cert17487 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0],
  "XYTXYLLLLLYTXLLXLLL"⟩
theorem ok17487 : PieceCert.flat 11 hs vs cert17487 box17487 = true := by decide +kernel
theorem good17487 : RootGood Board11Data.table 11 box17487 := PieceCert.flat_good hsPart vsPart cert17487 box17487 ok17487

noncomputable def box17488 : Box := ⟨13107200,13139968,2752512,2785280,475136,524288⟩
noncomputable def cert17488 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0],
  "XYTLELYTLETXYLLYLLL"⟩
theorem ok17488 : PieceCert.flat 11 hs vs cert17488 box17488 = true := by decide +kernel
theorem good17488 : RootGood Board11Data.table 11 box17488 := PieceCert.flat_good hsPart vsPart cert17488 box17488 ok17488

noncomputable def box17489 : Box := ⟨13107200,13139968,2752512,2785280,425984,524288⟩
theorem cut17489 : split 'T' box17489 = some (box17487, box17488) := by decide +kernel
theorem good17489 : RootGood Board11Data.table 11 box17489 := RootGood.of_split cut17489 good17487 good17488

noncomputable def box17490 : Box := ⟨13107200,13139968,2785280,2818048,425984,524288⟩
noncomputable def cert17490 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok17490 : PieceCert.flat 11 hs vs cert17490 box17490 = true := by decide +kernel
theorem good17490 : RootGood Board11Data.table 11 box17490 := PieceCert.flat_good hsPart vsPart cert17490 box17490 ok17490

noncomputable def box17491 : Box := ⟨13107200,13139968,2752512,2818048,425984,524288⟩
theorem cut17491 : split 'Y' box17491 = some (box17489, box17490) := by decide +kernel
theorem good17491 : RootGood Board11Data.table 11 box17491 := RootGood.of_split cut17491 good17489 good17490

noncomputable def box17492 : Box := ⟨13139968,13172736,2752512,2785280,425984,475136⟩
noncomputable def cert17492 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0],
  "XYTXLYTLLLLLYTLXYTLELLTLL"⟩
theorem ok17492 : PieceCert.flat 11 hs vs cert17492 box17492 = true := by decide +kernel
theorem good17492 : RootGood Board11Data.table 11 box17492 := PieceCert.flat_good hsPart vsPart cert17492 box17492 ok17492

noncomputable def box17493 : Box := ⟨13139968,13172736,2752512,2785280,475136,524288⟩
noncomputable def cert17493 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0],
  "XYTLELYTXLLETXLLXLL"⟩
theorem ok17493 : PieceCert.flat 11 hs vs cert17493 box17493 = true := by decide +kernel
theorem good17493 : RootGood Board11Data.table 11 box17493 := PieceCert.flat_good hsPart vsPart cert17493 box17493 ok17493

noncomputable def box17494 : Box := ⟨13139968,13172736,2752512,2785280,425984,524288⟩
theorem cut17494 : split 'T' box17494 = some (box17492, box17493) := by decide +kernel
theorem good17494 : RootGood Board11Data.table 11 box17494 := RootGood.of_split cut17494 good17492 good17493

noncomputable def box17495 : Box := ⟨13139968,13172736,2785280,2818048,425984,524288⟩
noncomputable def cert17495 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok17495 : PieceCert.flat 11 hs vs cert17495 box17495 = true := by decide +kernel
theorem good17495 : RootGood Board11Data.table 11 box17495 := PieceCert.flat_good hsPart vsPart cert17495 box17495 ok17495

noncomputable def box17496 : Box := ⟨13139968,13172736,2752512,2818048,425984,524288⟩
theorem cut17496 : split 'Y' box17496 = some (box17494, box17495) := by decide +kernel
theorem good17496 : RootGood Board11Data.table 11 box17496 := RootGood.of_split cut17496 good17494 good17495

noncomputable def box17497 : Box := ⟨13107200,13172736,2752512,2818048,425984,524288⟩
theorem cut17497 : split 'X' box17497 = some (box17491, box17496) := by decide +kernel
theorem good17497 : RootGood Board11Data.table 11 box17497 := RootGood.of_split cut17497 good17491 good17496

noncomputable def box17498 : Box := ⟨13107200,13172736,2752512,2818048,327680,524288⟩
theorem cut17498 : split 'T' box17498 = some (box17486, box17497) := by decide +kernel
theorem good17498 : RootGood Board11Data.table 11 box17498 := RootGood.of_split cut17498 good17486 good17497

noncomputable def box17499 : Box := ⟨13107200,13139968,2818048,2883584,327680,425984⟩
noncomputable def cert17499 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0],
  "YTXLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok17499 : PieceCert.flat 11 hs vs cert17499 box17499 = true := by decide +kernel
theorem good17499 : RootGood Board11Data.table 11 box17499 := PieceCert.flat_good hsPart vsPart cert17499 box17499 ok17499

noncomputable def box17500 : Box := ⟨13139968,13156352,2818048,2850816,327680,376832⟩
noncomputable def cert17500 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0],
  "YTLXLLL"⟩
theorem ok17500 : PieceCert.flat 11 hs vs cert17500 box17500 = true := by decide +kernel
theorem good17500 : RootGood Board11Data.table 11 box17500 := PieceCert.flat_good hsPart vsPart cert17500 box17500 ok17500

noncomputable def box17501 : Box := ⟨13156352,13172736,2818048,2834432,327680,376832⟩
noncomputable def cert17501 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17501 : PieceCert.flat 11 hs vs cert17501 box17501 = true := by decide +kernel
theorem good17501 : RootGood Board11Data.table 11 box17501 := PieceCert.flat_good hsPart vsPart cert17501 box17501 ok17501

noncomputable def box17502 : Box := ⟨13156352,13172736,2834432,2850816,327680,376832⟩
noncomputable def cert17502 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLL"⟩
theorem ok17502 : PieceCert.flat 11 hs vs cert17502 box17502 = true := by decide +kernel
theorem good17502 : RootGood Board11Data.table 11 box17502 := PieceCert.flat_good hsPart vsPart cert17502 box17502 ok17502

noncomputable def box17503 : Box := ⟨13156352,13172736,2818048,2850816,327680,376832⟩
theorem cut17503 : split 'Y' box17503 = some (box17501, box17502) := by decide +kernel
theorem good17503 : RootGood Board11Data.table 11 box17503 := RootGood.of_split cut17503 good17501 good17502

noncomputable def box17504 : Box := ⟨13139968,13172736,2818048,2850816,327680,376832⟩
theorem cut17504 : split 'X' box17504 = some (box17500, box17503) := by decide +kernel
theorem good17504 : RootGood Board11Data.table 11 box17504 := RootGood.of_split cut17504 good17500 good17503

noncomputable def box17505 : Box := ⟨13139968,13156352,2818048,2850816,376832,425984⟩
noncomputable def cert17505 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok17505 : PieceCert.flat 11 hs vs cert17505 box17505 = true := by decide +kernel
theorem good17505 : RootGood Board11Data.table 11 box17505 := PieceCert.flat_good hsPart vsPart cert17505 box17505 ok17505

noncomputable def box17506 : Box := ⟨13156352,13172736,2818048,2850816,376832,425984⟩
noncomputable def cert17506 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok17506 : PieceCert.flat 11 hs vs cert17506 box17506 = true := by decide +kernel
theorem good17506 : RootGood Board11Data.table 11 box17506 := PieceCert.flat_good hsPart vsPart cert17506 box17506 ok17506

noncomputable def box17507 : Box := ⟨13139968,13172736,2818048,2850816,376832,425984⟩
theorem cut17507 : split 'X' box17507 = some (box17505, box17506) := by decide +kernel
theorem good17507 : RootGood Board11Data.table 11 box17507 := RootGood.of_split cut17507 good17505 good17506

noncomputable def box17508 : Box := ⟨13139968,13172736,2818048,2850816,327680,425984⟩
theorem cut17508 : split 'T' box17508 = some (box17504, box17507) := by decide +kernel
theorem good17508 : RootGood Board11Data.table 11 box17508 := RootGood.of_split cut17508 good17504 good17507

noncomputable def box17509 : Box := ⟨13139968,13156352,2850816,2883584,327680,376832⟩
noncomputable def cert17509 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0],
  "L"⟩
theorem ok17509 : PieceCert.flat 11 hs vs cert17509 box17509 = true := by decide +kernel
theorem good17509 : RootGood Board11Data.table 11 box17509 := PieceCert.flat_good hsPart vsPart cert17509 box17509 ok17509

noncomputable def box17510 : Box := ⟨13156352,13172736,2850816,2867200,327680,376832⟩
noncomputable def cert17510 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXLL"⟩
theorem ok17510 : PieceCert.flat 11 hs vs cert17510 box17510 = true := by decide +kernel
theorem good17510 : RootGood Board11Data.table 11 box17510 := PieceCert.flat_good hsPart vsPart cert17510 box17510 ok17510

noncomputable def box17511 : Box := ⟨13156352,13172736,2867200,2883584,327680,376832⟩
noncomputable def cert17511 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok17511 : PieceCert.flat 11 hs vs cert17511 box17511 = true := by decide +kernel
theorem good17511 : RootGood Board11Data.table 11 box17511 := PieceCert.flat_good hsPart vsPart cert17511 box17511 ok17511

noncomputable def box17512 : Box := ⟨13156352,13172736,2850816,2883584,327680,376832⟩
theorem cut17512 : split 'Y' box17512 = some (box17510, box17511) := by decide +kernel
theorem good17512 : RootGood Board11Data.table 11 box17512 := RootGood.of_split cut17512 good17510 good17511

noncomputable def box17513 : Box := ⟨13139968,13172736,2850816,2883584,327680,376832⟩
theorem cut17513 : split 'X' box17513 = some (box17509, box17512) := by decide +kernel
theorem good17513 : RootGood Board11Data.table 11 box17513 := RootGood.of_split cut17513 good17509 good17512

noncomputable def box17514 : Box := ⟨13139968,13156352,2850816,2883584,376832,425984⟩
noncomputable def cert17514 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0],
  "YTXLLLTLXLL"⟩
theorem ok17514 : PieceCert.flat 11 hs vs cert17514 box17514 = true := by decide +kernel
theorem good17514 : RootGood Board11Data.table 11 box17514 := PieceCert.flat_good hsPart vsPart cert17514 box17514 ok17514

noncomputable def box17515 : Box := ⟨13156352,13172736,2850816,2883584,376832,425984⟩
noncomputable def cert17515 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok17515 : PieceCert.flat 11 hs vs cert17515 box17515 = true := by decide +kernel
theorem good17515 : RootGood Board11Data.table 11 box17515 := PieceCert.flat_good hsPart vsPart cert17515 box17515 ok17515

noncomputable def box17516 : Box := ⟨13139968,13172736,2850816,2883584,376832,425984⟩
theorem cut17516 : split 'X' box17516 = some (box17514, box17515) := by decide +kernel
theorem good17516 : RootGood Board11Data.table 11 box17516 := RootGood.of_split cut17516 good17514 good17515

noncomputable def box17517 : Box := ⟨13139968,13172736,2850816,2883584,327680,425984⟩
theorem cut17517 : split 'T' box17517 = some (box17513, box17516) := by decide +kernel
theorem good17517 : RootGood Board11Data.table 11 box17517 := RootGood.of_split cut17517 good17513 good17516

noncomputable def box17518 : Box := ⟨13139968,13172736,2818048,2883584,327680,425984⟩
theorem cut17518 : split 'Y' box17518 = some (box17508, box17517) := by decide +kernel
theorem good17518 : RootGood Board11Data.table 11 box17518 := RootGood.of_split cut17518 good17508 good17517

noncomputable def box17519 : Box := ⟨13107200,13172736,2818048,2883584,327680,425984⟩
theorem cut17519 : split 'X' box17519 = some (box17499, box17518) := by decide +kernel
theorem good17519 : RootGood Board11Data.table 11 box17519 := RootGood.of_split cut17519 good17499 good17518

noncomputable def box17520 : Box := ⟨13107200,13139968,2818048,2883584,425984,524288⟩
noncomputable def cert17520 : PieceCert := ⟨[30, 15, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0],
  "YTXLLLTLL"⟩
theorem ok17520 : PieceCert.flat 11 hs vs cert17520 box17520 = true := by decide +kernel
theorem good17520 : RootGood Board11Data.table 11 box17520 := PieceCert.flat_good hsPart vsPart cert17520 box17520 ok17520

noncomputable def box17521 : Box := ⟨13139968,13172736,2818048,2883584,425984,524288⟩
noncomputable def cert17521 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok17521 : PieceCert.flat 11 hs vs cert17521 box17521 = true := by decide +kernel
theorem good17521 : RootGood Board11Data.table 11 box17521 := PieceCert.flat_good hsPart vsPart cert17521 box17521 ok17521

noncomputable def box17522 : Box := ⟨13107200,13172736,2818048,2883584,425984,524288⟩
theorem cut17522 : split 'X' box17522 = some (box17520, box17521) := by decide +kernel
theorem good17522 : RootGood Board11Data.table 11 box17522 := RootGood.of_split cut17522 good17520 good17521

noncomputable def box17523 : Box := ⟨13107200,13172736,2818048,2883584,327680,524288⟩
theorem cut17523 : split 'T' box17523 = some (box17519, box17522) := by decide +kernel
theorem good17523 : RootGood Board11Data.table 11 box17523 := RootGood.of_split cut17523 good17519 good17522

noncomputable def box17524 : Box := ⟨13107200,13172736,2752512,2883584,327680,524288⟩
theorem cut17524 : split 'Y' box17524 = some (box17498, box17523) := by decide +kernel
theorem good17524 : RootGood Board11Data.table 11 box17524 := RootGood.of_split cut17524 good17498 good17523

noncomputable def box17525 : Box := ⟨13172736,13180928,2752512,2768896,327680,352256⟩
noncomputable def cert17525 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17525 : PieceCert.flat 11 hs vs cert17525 box17525 = true := by decide +kernel
theorem good17525 : RootGood Board11Data.table 11 box17525 := PieceCert.flat_good hsPart vsPart cert17525 box17525 ok17525

noncomputable def box17526 : Box := ⟨13180928,13189120,2752512,2768896,327680,352256⟩
noncomputable def cert17526 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLYTLXLLTLXLL"⟩
theorem ok17526 : PieceCert.flat 11 hs vs cert17526 box17526 = true := by decide +kernel
theorem good17526 : RootGood Board11Data.table 11 box17526 := PieceCert.flat_good hsPart vsPart cert17526 box17526 ok17526

noncomputable def box17527 : Box := ⟨13172736,13189120,2752512,2768896,327680,352256⟩
theorem cut17527 : split 'X' box17527 = some (box17525, box17526) := by decide +kernel
theorem good17527 : RootGood Board11Data.table 11 box17527 := RootGood.of_split cut17527 good17525 good17526

noncomputable def box17528 : Box := ⟨13172736,13189120,2752512,2768896,352256,376832⟩
noncomputable def cert17528 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17528 : PieceCert.flat 11 hs vs cert17528 box17528 = true := by decide +kernel
theorem good17528 : RootGood Board11Data.table 11 box17528 := PieceCert.flat_good hsPart vsPart cert17528 box17528 ok17528

noncomputable def box17529 : Box := ⟨13172736,13189120,2752512,2768896,327680,376832⟩
theorem cut17529 : split 'T' box17529 = some (box17527, box17528) := by decide +kernel
theorem good17529 : RootGood Board11Data.table 11 box17529 := RootGood.of_split cut17529 good17527 good17528

noncomputable def box17530 : Box := ⟨13172736,13180928,2768896,2785280,327680,352256⟩
noncomputable def cert17530 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17530 : PieceCert.flat 11 hs vs cert17530 box17530 = true := by decide +kernel
theorem good17530 : RootGood Board11Data.table 11 box17530 := PieceCert.flat_good hsPart vsPart cert17530 box17530 ok17530

noncomputable def box17531 : Box := ⟨13180928,13189120,2768896,2785280,327680,352256⟩
noncomputable def cert17531 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXYLTLLLXLYTLLTLL"⟩
theorem ok17531 : PieceCert.flat 11 hs vs cert17531 box17531 = true := by decide +kernel
theorem good17531 : RootGood Board11Data.table 11 box17531 := PieceCert.flat_good hsPart vsPart cert17531 box17531 ok17531

noncomputable def box17532 : Box := ⟨13172736,13189120,2768896,2785280,327680,352256⟩
theorem cut17532 : split 'X' box17532 = some (box17530, box17531) := by decide +kernel
theorem good17532 : RootGood Board11Data.table 11 box17532 := RootGood.of_split cut17532 good17530 good17531

noncomputable def box17533 : Box := ⟨13172736,13189120,2768896,2785280,352256,376832⟩
noncomputable def cert17533 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17533 : PieceCert.flat 11 hs vs cert17533 box17533 = true := by decide +kernel
theorem good17533 : RootGood Board11Data.table 11 box17533 := PieceCert.flat_good hsPart vsPart cert17533 box17533 ok17533

noncomputable def box17534 : Box := ⟨13172736,13189120,2768896,2785280,327680,376832⟩
theorem cut17534 : split 'T' box17534 = some (box17532, box17533) := by decide +kernel
theorem good17534 : RootGood Board11Data.table 11 box17534 := RootGood.of_split cut17534 good17532 good17533

noncomputable def box17535 : Box := ⟨13172736,13189120,2752512,2785280,327680,376832⟩
theorem cut17535 : split 'Y' box17535 = some (box17529, box17534) := by decide +kernel
theorem good17535 : RootGood Board11Data.table 11 box17535 := RootGood.of_split cut17535 good17529 good17534

noncomputable def box17536 : Box := ⟨13189120,13205504,2752512,2768896,327680,352256⟩
noncomputable def cert17536 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17536 : PieceCert.flat 11 hs vs cert17536 box17536 = true := by decide +kernel
theorem good17536 : RootGood Board11Data.table 11 box17536 := PieceCert.flat_good hsPart vsPart cert17536 box17536 ok17536

noncomputable def box17537 : Box := ⟨13189120,13205504,2752512,2768896,352256,376832⟩
noncomputable def cert17537 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok17537 : PieceCert.flat 11 hs vs cert17537 box17537 = true := by decide +kernel
theorem good17537 : RootGood Board11Data.table 11 box17537 := PieceCert.flat_good hsPart vsPart cert17537 box17537 ok17537

noncomputable def box17538 : Box := ⟨13189120,13205504,2752512,2768896,327680,376832⟩
theorem cut17538 : split 'T' box17538 = some (box17536, box17537) := by decide +kernel
theorem good17538 : RootGood Board11Data.table 11 box17538 := RootGood.of_split cut17538 good17536 good17537

noncomputable def box17539 : Box := ⟨13189120,13197312,2768896,2785280,327680,352256⟩
noncomputable def cert17539 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17539 : PieceCert.flat 11 hs vs cert17539 box17539 = true := by decide +kernel
theorem good17539 : RootGood Board11Data.table 11 box17539 := PieceCert.flat_good hsPart vsPart cert17539 box17539 ok17539

noncomputable def box17540 : Box := ⟨13197312,13205504,2768896,2777088,327680,352256⟩
noncomputable def cert17540 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17540 : PieceCert.flat 11 hs vs cert17540 box17540 = true := by decide +kernel
theorem good17540 : RootGood Board11Data.table 11 box17540 := PieceCert.flat_good hsPart vsPart cert17540 box17540 ok17540

noncomputable def box17541 : Box := ⟨13197312,13205504,2777088,2785280,327680,352256⟩
noncomputable def cert17541 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLYTLLTXLYTXLLLLLLLL"⟩
theorem ok17541 : PieceCert.flat 11 hs vs cert17541 box17541 = true := by decide +kernel
theorem good17541 : RootGood Board11Data.table 11 box17541 := PieceCert.flat_good hsPart vsPart cert17541 box17541 ok17541

noncomputable def box17542 : Box := ⟨13197312,13205504,2768896,2785280,327680,352256⟩
theorem cut17542 : split 'Y' box17542 = some (box17540, box17541) := by decide +kernel
theorem good17542 : RootGood Board11Data.table 11 box17542 := RootGood.of_split cut17542 good17540 good17541

noncomputable def box17543 : Box := ⟨13189120,13205504,2768896,2785280,327680,352256⟩
theorem cut17543 : split 'X' box17543 = some (box17539, box17542) := by decide +kernel
theorem good17543 : RootGood Board11Data.table 11 box17543 := RootGood.of_split cut17543 good17539 good17542

noncomputable def box17544 : Box := ⟨13189120,13205504,2768896,2785280,352256,376832⟩
noncomputable def cert17544 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYTLLTLL"⟩
theorem ok17544 : PieceCert.flat 11 hs vs cert17544 box17544 = true := by decide +kernel
theorem good17544 : RootGood Board11Data.table 11 box17544 := PieceCert.flat_good hsPart vsPart cert17544 box17544 ok17544

noncomputable def box17545 : Box := ⟨13189120,13205504,2768896,2785280,327680,376832⟩
theorem cut17545 : split 'T' box17545 = some (box17543, box17544) := by decide +kernel
theorem good17545 : RootGood Board11Data.table 11 box17545 := RootGood.of_split cut17545 good17543 good17544

noncomputable def box17546 : Box := ⟨13189120,13205504,2752512,2785280,327680,376832⟩
theorem cut17546 : split 'Y' box17546 = some (box17538, box17545) := by decide +kernel
theorem good17546 : RootGood Board11Data.table 11 box17546 := RootGood.of_split cut17546 good17538 good17545

noncomputable def box17547 : Box := ⟨13172736,13205504,2752512,2785280,327680,376832⟩
theorem cut17547 : split 'X' box17547 = some (box17535, box17546) := by decide +kernel
theorem good17547 : RootGood Board11Data.table 11 box17547 := RootGood.of_split cut17547 good17535 good17546

noncomputable def box17548 : Box := ⟨13172736,13189120,2752512,2785280,376832,425984⟩
noncomputable def cert17548 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLLLTLXYTLLLL"⟩
theorem ok17548 : PieceCert.flat 11 hs vs cert17548 box17548 = true := by decide +kernel
theorem good17548 : RootGood Board11Data.table 11 box17548 := PieceCert.flat_good hsPart vsPart cert17548 box17548 ok17548

noncomputable def box17549 : Box := ⟨13189120,13205504,2752512,2768896,376832,425984⟩
noncomputable def cert17549 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok17549 : PieceCert.flat 11 hs vs cert17549 box17549 = true := by decide +kernel
theorem good17549 : RootGood Board11Data.table 11 box17549 := PieceCert.flat_good hsPart vsPart cert17549 box17549 ok17549

noncomputable def box17550 : Box := ⟨13189120,13205504,2768896,2785280,376832,425984⟩
noncomputable def cert17550 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok17550 : PieceCert.flat 11 hs vs cert17550 box17550 = true := by decide +kernel
theorem good17550 : RootGood Board11Data.table 11 box17550 := PieceCert.flat_good hsPart vsPart cert17550 box17550 ok17550

noncomputable def box17551 : Box := ⟨13189120,13205504,2752512,2785280,376832,425984⟩
theorem cut17551 : split 'Y' box17551 = some (box17549, box17550) := by decide +kernel
theorem good17551 : RootGood Board11Data.table 11 box17551 := RootGood.of_split cut17551 good17549 good17550

noncomputable def box17552 : Box := ⟨13172736,13205504,2752512,2785280,376832,425984⟩
theorem cut17552 : split 'X' box17552 = some (box17548, box17551) := by decide +kernel
theorem good17552 : RootGood Board11Data.table 11 box17552 := RootGood.of_split cut17552 good17548 good17551

noncomputable def box17553 : Box := ⟨13172736,13205504,2752512,2785280,327680,425984⟩
theorem cut17553 : split 'T' box17553 = some (box17547, box17552) := by decide +kernel
theorem good17553 : RootGood Board11Data.table 11 box17553 := RootGood.of_split cut17553 good17547 good17552

noncomputable def box17554 : Box := ⟨13172736,13180928,2785280,2801664,327680,352256⟩
noncomputable def cert17554 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17554 : PieceCert.flat 11 hs vs cert17554 box17554 = true := by decide +kernel
theorem good17554 : RootGood Board11Data.table 11 box17554 := PieceCert.flat_good hsPart vsPart cert17554 box17554 ok17554

noncomputable def box17555 : Box := ⟨13180928,13189120,2785280,2801664,327680,352256⟩
noncomputable def cert17555 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLXLLLXLL"⟩
theorem ok17555 : PieceCert.flat 11 hs vs cert17555 box17555 = true := by decide +kernel
theorem good17555 : RootGood Board11Data.table 11 box17555 := PieceCert.flat_good hsPart vsPart cert17555 box17555 ok17555

noncomputable def box17556 : Box := ⟨13172736,13189120,2785280,2801664,327680,352256⟩
theorem cut17556 : split 'X' box17556 = some (box17554, box17555) := by decide +kernel
theorem good17556 : RootGood Board11Data.table 11 box17556 := RootGood.of_split cut17556 good17554 good17555

noncomputable def box17557 : Box := ⟨13172736,13189120,2785280,2801664,352256,376832⟩
noncomputable def cert17557 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17557 : PieceCert.flat 11 hs vs cert17557 box17557 = true := by decide +kernel
theorem good17557 : RootGood Board11Data.table 11 box17557 := PieceCert.flat_good hsPart vsPart cert17557 box17557 ok17557

noncomputable def box17558 : Box := ⟨13172736,13189120,2785280,2801664,327680,376832⟩
theorem cut17558 : split 'T' box17558 = some (box17556, box17557) := by decide +kernel
theorem good17558 : RootGood Board11Data.table 11 box17558 := RootGood.of_split cut17558 good17556 good17557

noncomputable def box17559 : Box := ⟨13172736,13180928,2801664,2818048,327680,352256⟩
noncomputable def cert17559 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17559 : PieceCert.flat 11 hs vs cert17559 box17559 = true := by decide +kernel
theorem good17559 : RootGood Board11Data.table 11 box17559 := PieceCert.flat_good hsPart vsPart cert17559 box17559 ok17559

noncomputable def box17560 : Box := ⟨13180928,13189120,2801664,2809856,327680,352256⟩
noncomputable def cert17560 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXLYTLLL"⟩
theorem ok17560 : PieceCert.flat 11 hs vs cert17560 box17560 = true := by decide +kernel
theorem good17560 : RootGood Board11Data.table 11 box17560 := PieceCert.flat_good hsPart vsPart cert17560 box17560 ok17560

noncomputable def box17561 : Box := ⟨13180928,13189120,2809856,2818048,327680,352256⟩
noncomputable def cert17561 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok17561 : PieceCert.flat 11 hs vs cert17561 box17561 = true := by decide +kernel
theorem good17561 : RootGood Board11Data.table 11 box17561 := PieceCert.flat_good hsPart vsPart cert17561 box17561 ok17561

noncomputable def box17562 : Box := ⟨13180928,13189120,2801664,2818048,327680,352256⟩
theorem cut17562 : split 'Y' box17562 = some (box17560, box17561) := by decide +kernel
theorem good17562 : RootGood Board11Data.table 11 box17562 := RootGood.of_split cut17562 good17560 good17561

noncomputable def box17563 : Box := ⟨13172736,13189120,2801664,2818048,327680,352256⟩
theorem cut17563 : split 'X' box17563 = some (box17559, box17562) := by decide +kernel
theorem good17563 : RootGood Board11Data.table 11 box17563 := RootGood.of_split cut17563 good17559 good17562

noncomputable def box17564 : Box := ⟨13172736,13189120,2801664,2818048,352256,376832⟩
noncomputable def cert17564 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17564 : PieceCert.flat 11 hs vs cert17564 box17564 = true := by decide +kernel
theorem good17564 : RootGood Board11Data.table 11 box17564 := PieceCert.flat_good hsPart vsPart cert17564 box17564 ok17564

noncomputable def box17565 : Box := ⟨13172736,13189120,2801664,2818048,327680,376832⟩
theorem cut17565 : split 'T' box17565 = some (box17563, box17564) := by decide +kernel
theorem good17565 : RootGood Board11Data.table 11 box17565 := RootGood.of_split cut17565 good17563 good17564

noncomputable def box17566 : Box := ⟨13172736,13189120,2785280,2818048,327680,376832⟩
theorem cut17566 : split 'Y' box17566 = some (box17558, box17565) := by decide +kernel
theorem good17566 : RootGood Board11Data.table 11 box17566 := RootGood.of_split cut17566 good17558 good17565

noncomputable def box17567 : Box := ⟨13189120,13197312,2785280,2801664,327680,352256⟩
noncomputable def cert17567 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17567 : PieceCert.flat 11 hs vs cert17567 box17567 = true := by decide +kernel
theorem good17567 : RootGood Board11Data.table 11 box17567 := PieceCert.flat_good hsPart vsPart cert17567 box17567 ok17567

noncomputable def box17568 : Box := ⟨13197312,13201408,2785280,2793472,327680,339968⟩
noncomputable def cert17568 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17568 : PieceCert.flat 11 hs vs cert17568 box17568 = true := by decide +kernel
theorem good17568 : RootGood Board11Data.table 11 box17568 := PieceCert.flat_good hsPart vsPart cert17568 box17568 ok17568

noncomputable def box17569 : Box := ⟨13201408,13203456,2785280,2789376,327680,333824⟩
noncomputable def cert17569 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 9, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17569 : PieceCert.flat 11 hs vs cert17569 box17569 = true := by decide +kernel
theorem good17569 : RootGood Board11Data.table 11 box17569 := PieceCert.flat_good hsPart vsPart cert17569 box17569 ok17569

noncomputable def box17570 : Box := ⟨13203456,13205504,2785280,2789376,327680,333824⟩
noncomputable def cert17570 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17570 : PieceCert.flat 11 hs vs cert17570 box17570 = true := by decide +kernel
theorem good17570 : RootGood Board11Data.table 11 box17570 := PieceCert.flat_good hsPart vsPart cert17570 box17570 ok17570

noncomputable def box17571 : Box := ⟨13201408,13205504,2785280,2789376,327680,333824⟩
theorem cut17571 : split 'X' box17571 = some (box17569, box17570) := by decide +kernel
theorem good17571 : RootGood Board11Data.table 11 box17571 := RootGood.of_split cut17571 good17569 good17570

noncomputable def box17572 : Box := ⟨13201408,13205504,2785280,2789376,333824,339968⟩
noncomputable def cert17572 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17572 : PieceCert.flat 11 hs vs cert17572 box17572 = true := by decide +kernel
theorem good17572 : RootGood Board11Data.table 11 box17572 := PieceCert.flat_good hsPart vsPart cert17572 box17572 ok17572

noncomputable def box17573 : Box := ⟨13201408,13205504,2785280,2789376,327680,339968⟩
theorem cut17573 : split 'T' box17573 = some (box17571, box17572) := by decide +kernel
theorem good17573 : RootGood Board11Data.table 11 box17573 := RootGood.of_split cut17573 good17571 good17572

noncomputable def box17574 : Box := ⟨13201408,13205504,2789376,2793472,327680,339968⟩
noncomputable def cert17574 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok17574 : PieceCert.flat 11 hs vs cert17574 box17574 = true := by decide +kernel
theorem good17574 : RootGood Board11Data.table 11 box17574 := PieceCert.flat_good hsPart vsPart cert17574 box17574 ok17574

noncomputable def box17575 : Box := ⟨13201408,13205504,2785280,2793472,327680,339968⟩
theorem cut17575 : split 'Y' box17575 = some (box17573, box17574) := by decide +kernel
theorem good17575 : RootGood Board11Data.table 11 box17575 := RootGood.of_split cut17575 good17573 good17574

noncomputable def box17576 : Box := ⟨13197312,13205504,2785280,2793472,327680,339968⟩
theorem cut17576 : split 'X' box17576 = some (box17568, box17575) := by decide +kernel
theorem good17576 : RootGood Board11Data.table 11 box17576 := RootGood.of_split cut17576 good17568 good17575

noncomputable def box17577 : Box := ⟨13197312,13205504,2785280,2793472,339968,352256⟩
noncomputable def cert17577 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17577 : PieceCert.flat 11 hs vs cert17577 box17577 = true := by decide +kernel
theorem good17577 : RootGood Board11Data.table 11 box17577 := PieceCert.flat_good hsPart vsPart cert17577 box17577 ok17577

noncomputable def box17578 : Box := ⟨13197312,13205504,2785280,2793472,327680,352256⟩
theorem cut17578 : split 'T' box17578 = some (box17576, box17577) := by decide +kernel
theorem good17578 : RootGood Board11Data.table 11 box17578 := RootGood.of_split cut17578 good17576 good17577

noncomputable def box17579 : Box := ⟨13197312,13201408,2793472,2801664,327680,339968⟩
noncomputable def cert17579 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17579 : PieceCert.flat 11 hs vs cert17579 box17579 = true := by decide +kernel
theorem good17579 : RootGood Board11Data.table 11 box17579 := PieceCert.flat_good hsPart vsPart cert17579 box17579 ok17579

noncomputable def box17580 : Box := ⟨13201408,13205504,2793472,2801664,327680,339968⟩
noncomputable def cert17580 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17580 : PieceCert.flat 11 hs vs cert17580 box17580 = true := by decide +kernel
theorem good17580 : RootGood Board11Data.table 11 box17580 := PieceCert.flat_good hsPart vsPart cert17580 box17580 ok17580

noncomputable def box17581 : Box := ⟨13197312,13205504,2793472,2801664,327680,339968⟩
theorem cut17581 : split 'X' box17581 = some (box17579, box17580) := by decide +kernel
theorem good17581 : RootGood Board11Data.table 11 box17581 := RootGood.of_split cut17581 good17579 good17580

noncomputable def box17582 : Box := ⟨13197312,13205504,2793472,2801664,339968,352256⟩
noncomputable def cert17582 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17582 : PieceCert.flat 11 hs vs cert17582 box17582 = true := by decide +kernel
theorem good17582 : RootGood Board11Data.table 11 box17582 := PieceCert.flat_good hsPart vsPart cert17582 box17582 ok17582

noncomputable def box17583 : Box := ⟨13197312,13205504,2793472,2801664,327680,352256⟩
theorem cut17583 : split 'T' box17583 = some (box17581, box17582) := by decide +kernel
theorem good17583 : RootGood Board11Data.table 11 box17583 := RootGood.of_split cut17583 good17581 good17582

noncomputable def box17584 : Box := ⟨13197312,13205504,2785280,2801664,327680,352256⟩
theorem cut17584 : split 'Y' box17584 = some (box17578, box17583) := by decide +kernel
theorem good17584 : RootGood Board11Data.table 11 box17584 := RootGood.of_split cut17584 good17578 good17583

noncomputable def box17585 : Box := ⟨13189120,13205504,2785280,2801664,327680,352256⟩
theorem cut17585 : split 'X' box17585 = some (box17567, box17584) := by decide +kernel
theorem good17585 : RootGood Board11Data.table 11 box17585 := RootGood.of_split cut17585 good17567 good17584

noncomputable def box17586 : Box := ⟨13189120,13205504,2785280,2801664,352256,376832⟩
noncomputable def cert17586 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok17586 : PieceCert.flat 11 hs vs cert17586 box17586 = true := by decide +kernel
theorem good17586 : RootGood Board11Data.table 11 box17586 := PieceCert.flat_good hsPart vsPart cert17586 box17586 ok17586

noncomputable def box17587 : Box := ⟨13189120,13205504,2785280,2801664,327680,376832⟩
theorem cut17587 : split 'T' box17587 = some (box17585, box17586) := by decide +kernel
theorem good17587 : RootGood Board11Data.table 11 box17587 := RootGood.of_split cut17587 good17585 good17586

noncomputable def box17588 : Box := ⟨13189120,13197312,2801664,2818048,327680,352256⟩
noncomputable def cert17588 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17588 : PieceCert.flat 11 hs vs cert17588 box17588 = true := by decide +kernel
theorem good17588 : RootGood Board11Data.table 11 box17588 := PieceCert.flat_good hsPart vsPart cert17588 box17588 ok17588

noncomputable def box17589 : Box := ⟨13197312,13205504,2801664,2809856,327680,352256⟩
noncomputable def cert17589 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok17589 : PieceCert.flat 11 hs vs cert17589 box17589 = true := by decide +kernel
theorem good17589 : RootGood Board11Data.table 11 box17589 := PieceCert.flat_good hsPart vsPart cert17589 box17589 ok17589

noncomputable def box17590 : Box := ⟨13197312,13205504,2809856,2818048,327680,352256⟩
noncomputable def cert17590 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok17590 : PieceCert.flat 11 hs vs cert17590 box17590 = true := by decide +kernel
theorem good17590 : RootGood Board11Data.table 11 box17590 := PieceCert.flat_good hsPart vsPart cert17590 box17590 ok17590

noncomputable def box17591 : Box := ⟨13197312,13205504,2801664,2818048,327680,352256⟩
theorem cut17591 : split 'Y' box17591 = some (box17589, box17590) := by decide +kernel
theorem good17591 : RootGood Board11Data.table 11 box17591 := RootGood.of_split cut17591 good17589 good17590

noncomputable def box17592 : Box := ⟨13189120,13205504,2801664,2818048,327680,352256⟩
theorem cut17592 : split 'X' box17592 = some (box17588, box17591) := by decide +kernel
theorem good17592 : RootGood Board11Data.table 11 box17592 := RootGood.of_split cut17592 good17588 good17591

noncomputable def box17593 : Box := ⟨13189120,13205504,2801664,2818048,352256,376832⟩
noncomputable def cert17593 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLXLLYTLLTLL"⟩
theorem ok17593 : PieceCert.flat 11 hs vs cert17593 box17593 = true := by decide +kernel
theorem good17593 : RootGood Board11Data.table 11 box17593 := PieceCert.flat_good hsPart vsPart cert17593 box17593 ok17593

noncomputable def box17594 : Box := ⟨13189120,13205504,2801664,2818048,327680,376832⟩
theorem cut17594 : split 'T' box17594 = some (box17592, box17593) := by decide +kernel
theorem good17594 : RootGood Board11Data.table 11 box17594 := RootGood.of_split cut17594 good17592 good17593

noncomputable def box17595 : Box := ⟨13189120,13205504,2785280,2818048,327680,376832⟩
theorem cut17595 : split 'Y' box17595 = some (box17587, box17594) := by decide +kernel
theorem good17595 : RootGood Board11Data.table 11 box17595 := RootGood.of_split cut17595 good17587 good17594

noncomputable def box17596 : Box := ⟨13172736,13205504,2785280,2818048,327680,376832⟩
theorem cut17596 : split 'X' box17596 = some (box17566, box17595) := by decide +kernel
theorem good17596 : RootGood Board11Data.table 11 box17596 := RootGood.of_split cut17596 good17566 good17595

noncomputable def box17597 : Box := ⟨13172736,13189120,2785280,2818048,376832,425984⟩
noncomputable def cert17597 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLLTLLL"⟩
theorem ok17597 : PieceCert.flat 11 hs vs cert17597 box17597 = true := by decide +kernel
theorem good17597 : RootGood Board11Data.table 11 box17597 := PieceCert.flat_good hsPart vsPart cert17597 box17597 ok17597

noncomputable def box17598 : Box := ⟨13189120,13205504,2785280,2801664,376832,401408⟩
noncomputable def cert17598 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok17598 : PieceCert.flat 11 hs vs cert17598 box17598 = true := by decide +kernel
theorem good17598 : RootGood Board11Data.table 11 box17598 := PieceCert.flat_good hsPart vsPart cert17598 box17598 ok17598

noncomputable def box17599 : Box := ⟨13189120,13205504,2785280,2801664,401408,425984⟩
noncomputable def cert17599 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLLTLXLL"⟩
theorem ok17599 : PieceCert.flat 11 hs vs cert17599 box17599 = true := by decide +kernel
theorem good17599 : RootGood Board11Data.table 11 box17599 := PieceCert.flat_good hsPart vsPart cert17599 box17599 ok17599

noncomputable def box17600 : Box := ⟨13189120,13205504,2785280,2801664,376832,425984⟩
theorem cut17600 : split 'T' box17600 = some (box17598, box17599) := by decide +kernel
theorem good17600 : RootGood Board11Data.table 11 box17600 := RootGood.of_split cut17600 good17598 good17599

noncomputable def box17601 : Box := ⟨13189120,13205504,2801664,2818048,376832,401408⟩
noncomputable def cert17601 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok17601 : PieceCert.flat 11 hs vs cert17601 box17601 = true := by decide +kernel
theorem good17601 : RootGood Board11Data.table 11 box17601 := PieceCert.flat_good hsPart vsPart cert17601 box17601 ok17601

noncomputable def box17602 : Box := ⟨13189120,13205504,2801664,2818048,401408,425984⟩
noncomputable def cert17602 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTXLLXLL"⟩
theorem ok17602 : PieceCert.flat 11 hs vs cert17602 box17602 = true := by decide +kernel
theorem good17602 : RootGood Board11Data.table 11 box17602 := PieceCert.flat_good hsPart vsPart cert17602 box17602 ok17602

noncomputable def box17603 : Box := ⟨13189120,13205504,2801664,2818048,376832,425984⟩
theorem cut17603 : split 'T' box17603 = some (box17601, box17602) := by decide +kernel
theorem good17603 : RootGood Board11Data.table 11 box17603 := RootGood.of_split cut17603 good17601 good17602

noncomputable def box17604 : Box := ⟨13189120,13205504,2785280,2818048,376832,425984⟩
theorem cut17604 : split 'Y' box17604 = some (box17600, box17603) := by decide +kernel
theorem good17604 : RootGood Board11Data.table 11 box17604 := RootGood.of_split cut17604 good17600 good17603

noncomputable def box17605 : Box := ⟨13172736,13205504,2785280,2818048,376832,425984⟩
theorem cut17605 : split 'X' box17605 = some (box17597, box17604) := by decide +kernel
theorem good17605 : RootGood Board11Data.table 11 box17605 := RootGood.of_split cut17605 good17597 good17604

noncomputable def box17606 : Box := ⟨13172736,13205504,2785280,2818048,327680,425984⟩
theorem cut17606 : split 'T' box17606 = some (box17596, box17605) := by decide +kernel
theorem good17606 : RootGood Board11Data.table 11 box17606 := RootGood.of_split cut17606 good17596 good17605

noncomputable def box17607 : Box := ⟨13172736,13205504,2752512,2818048,327680,425984⟩
theorem cut17607 : split 'Y' box17607 = some (box17553, box17606) := by decide +kernel
theorem good17607 : RootGood Board11Data.table 11 box17607 := RootGood.of_split cut17607 good17553 good17606

noncomputable def box17608 : Box := ⟨13205504,13213696,2752512,2768896,327680,352256⟩
noncomputable def cert17608 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLXLLLLXLL"⟩
theorem ok17608 : PieceCert.flat 11 hs vs cert17608 box17608 = true := by decide +kernel
theorem good17608 : RootGood Board11Data.table 11 box17608 := PieceCert.flat_good hsPart vsPart cert17608 box17608 ok17608

noncomputable def box17609 : Box := ⟨13213696,13221888,2752512,2768896,327680,352256⟩
noncomputable def cert17609 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17609 : PieceCert.flat 11 hs vs cert17609 box17609 = true := by decide +kernel
theorem good17609 : RootGood Board11Data.table 11 box17609 := PieceCert.flat_good hsPart vsPart cert17609 box17609 ok17609

noncomputable def box17610 : Box := ⟨13205504,13221888,2752512,2768896,327680,352256⟩
theorem cut17610 : split 'X' box17610 = some (box17608, box17609) := by decide +kernel
theorem good17610 : RootGood Board11Data.table 11 box17610 := RootGood.of_split cut17610 good17608 good17609

noncomputable def box17611 : Box := ⟨13205504,13213696,2752512,2760704,352256,376832⟩
noncomputable def cert17611 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17611 : PieceCert.flat 11 hs vs cert17611 box17611 = true := by decide +kernel
theorem good17611 : RootGood Board11Data.table 11 box17611 := PieceCert.flat_good hsPart vsPart cert17611 box17611 ok17611

noncomputable def box17612 : Box := ⟨13205504,13213696,2760704,2768896,352256,376832⟩
noncomputable def cert17612 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLYLTXLYLTXLLLLLLL"⟩
theorem ok17612 : PieceCert.flat 11 hs vs cert17612 box17612 = true := by decide +kernel
theorem good17612 : RootGood Board11Data.table 11 box17612 := PieceCert.flat_good hsPart vsPart cert17612 box17612 ok17612

noncomputable def box17613 : Box := ⟨13205504,13213696,2752512,2768896,352256,376832⟩
theorem cut17613 : split 'Y' box17613 = some (box17611, box17612) := by decide +kernel
theorem good17613 : RootGood Board11Data.table 11 box17613 := RootGood.of_split cut17613 good17611 good17612

noncomputable def box17614 : Box := ⟨13213696,13221888,2752512,2760704,352256,376832⟩
noncomputable def cert17614 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok17614 : PieceCert.flat 11 hs vs cert17614 box17614 = true := by decide +kernel
theorem good17614 : RootGood Board11Data.table 11 box17614 := PieceCert.flat_good hsPart vsPart cert17614 box17614 ok17614

noncomputable def box17615 : Box := ⟨13213696,13221888,2760704,2768896,352256,364544⟩
noncomputable def cert17615 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17615 : PieceCert.flat 11 hs vs cert17615 box17615 = true := by decide +kernel
theorem good17615 : RootGood Board11Data.table 11 box17615 := PieceCert.flat_good hsPart vsPart cert17615 box17615 ok17615

noncomputable def box17616 : Box := ⟨13213696,13215744,2760704,2764800,364544,370688⟩
noncomputable def cert17616 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17616 : PieceCert.flat 11 hs vs cert17616 box17616 = true := by decide +kernel
theorem good17616 : RootGood Board11Data.table 11 box17616 := PieceCert.flat_good hsPart vsPart cert17616 box17616 ok17616

noncomputable def box17617 : Box := ⟨13215744,13217792,2760704,2762752,364544,370688⟩
noncomputable def cert17617 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLLLL"⟩
theorem ok17617 : PieceCert.flat 11 hs vs cert17617 box17617 = true := by decide +kernel
theorem good17617 : RootGood Board11Data.table 11 box17617 := PieceCert.flat_good hsPart vsPart cert17617 box17617 ok17617

noncomputable def box17618 : Box := ⟨13215744,13217792,2762752,2764800,364544,370688⟩
noncomputable def cert17618 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok17618 : PieceCert.flat 11 hs vs cert17618 box17618 = true := by decide +kernel
theorem good17618 : RootGood Board11Data.table 11 box17618 := PieceCert.flat_good hsPart vsPart cert17618 box17618 ok17618

noncomputable def box17619 : Box := ⟨13215744,13217792,2760704,2764800,364544,370688⟩
theorem cut17619 : split 'Y' box17619 = some (box17617, box17618) := by decide +kernel
theorem good17619 : RootGood Board11Data.table 11 box17619 := RootGood.of_split cut17619 good17617 good17618

noncomputable def box17620 : Box := ⟨13213696,13217792,2760704,2764800,364544,370688⟩
theorem cut17620 : split 'X' box17620 = some (box17616, box17619) := by decide +kernel
theorem good17620 : RootGood Board11Data.table 11 box17620 := RootGood.of_split cut17620 good17616 good17619

noncomputable def box17621 : Box := ⟨13213696,13217792,2760704,2764800,370688,376832⟩
noncomputable def cert17621 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17621 : PieceCert.flat 11 hs vs cert17621 box17621 = true := by decide +kernel
theorem good17621 : RootGood Board11Data.table 11 box17621 := PieceCert.flat_good hsPart vsPart cert17621 box17621 ok17621

noncomputable def box17622 : Box := ⟨13213696,13217792,2760704,2764800,364544,376832⟩
theorem cut17622 : split 'T' box17622 = some (box17620, box17621) := by decide +kernel
theorem good17622 : RootGood Board11Data.table 11 box17622 := RootGood.of_split cut17622 good17620 good17621

noncomputable def box17623 : Box := ⟨13213696,13217792,2764800,2768896,364544,376832⟩
noncomputable def cert17623 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok17623 : PieceCert.flat 11 hs vs cert17623 box17623 = true := by decide +kernel
theorem good17623 : RootGood Board11Data.table 11 box17623 := PieceCert.flat_good hsPart vsPart cert17623 box17623 ok17623

noncomputable def box17624 : Box := ⟨13213696,13217792,2760704,2768896,364544,376832⟩
theorem cut17624 : split 'Y' box17624 = some (box17622, box17623) := by decide +kernel
theorem good17624 : RootGood Board11Data.table 11 box17624 := RootGood.of_split cut17624 good17622 good17623

noncomputable def box17625 : Box := ⟨13217792,13221888,2760704,2768896,364544,376832⟩
noncomputable def cert17625 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17625 : PieceCert.flat 11 hs vs cert17625 box17625 = true := by decide +kernel
theorem good17625 : RootGood Board11Data.table 11 box17625 := PieceCert.flat_good hsPart vsPart cert17625 box17625 ok17625

noncomputable def box17626 : Box := ⟨13213696,13221888,2760704,2768896,364544,376832⟩
theorem cut17626 : split 'X' box17626 = some (box17624, box17625) := by decide +kernel
theorem good17626 : RootGood Board11Data.table 11 box17626 := RootGood.of_split cut17626 good17624 good17625

noncomputable def box17627 : Box := ⟨13213696,13221888,2760704,2768896,352256,376832⟩
theorem cut17627 : split 'T' box17627 = some (box17615, box17626) := by decide +kernel
theorem good17627 : RootGood Board11Data.table 11 box17627 := RootGood.of_split cut17627 good17615 good17626

noncomputable def box17628 : Box := ⟨13213696,13221888,2752512,2768896,352256,376832⟩
theorem cut17628 : split 'Y' box17628 = some (box17614, box17627) := by decide +kernel
theorem good17628 : RootGood Board11Data.table 11 box17628 := RootGood.of_split cut17628 good17614 good17627

noncomputable def box17629 : Box := ⟨13205504,13221888,2752512,2768896,352256,376832⟩
theorem cut17629 : split 'X' box17629 = some (box17613, box17628) := by decide +kernel
theorem good17629 : RootGood Board11Data.table 11 box17629 := RootGood.of_split cut17629 good17613 good17628

noncomputable def box17630 : Box := ⟨13205504,13221888,2752512,2768896,327680,376832⟩
theorem cut17630 : split 'T' box17630 = some (box17610, box17629) := by decide +kernel
theorem good17630 : RootGood Board11Data.table 11 box17630 := RootGood.of_split cut17630 good17610 good17629

noncomputable def box17631 : Box := ⟨13205504,13213696,2768896,2777088,327680,352256⟩
noncomputable def cert17631 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLYLTXLYTLLTXLYTXLLLLLLLL"⟩
theorem ok17631 : PieceCert.flat 11 hs vs cert17631 box17631 = true := by decide +kernel
theorem good17631 : RootGood Board11Data.table 11 box17631 := PieceCert.flat_good hsPart vsPart cert17631 box17631 ok17631

noncomputable def box17632 : Box := ⟨13205504,13213696,2777088,2785280,327680,339968⟩
noncomputable def cert17632 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17632 : PieceCert.flat 11 hs vs cert17632 box17632 = true := by decide +kernel
theorem good17632 : RootGood Board11Data.table 11 box17632 := PieceCert.flat_good hsPart vsPart cert17632 box17632 ok17632

noncomputable def box17633 : Box := ⟨13205504,13207552,2777088,2781184,339968,346112⟩
noncomputable def cert17633 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17633 : PieceCert.flat 11 hs vs cert17633 box17633 = true := by decide +kernel
theorem good17633 : RootGood Board11Data.table 11 box17633 := PieceCert.flat_good hsPart vsPart cert17633 box17633 ok17633

noncomputable def box17634 : Box := ⟨13207552,13209600,2777088,2781184,339968,346112⟩
noncomputable def cert17634 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17634 : PieceCert.flat 11 hs vs cert17634 box17634 = true := by decide +kernel
theorem good17634 : RootGood Board11Data.table 11 box17634 := PieceCert.flat_good hsPart vsPart cert17634 box17634 ok17634

noncomputable def box17635 : Box := ⟨13205504,13209600,2777088,2781184,339968,346112⟩
theorem cut17635 : split 'X' box17635 = some (box17633, box17634) := by decide +kernel
theorem good17635 : RootGood Board11Data.table 11 box17635 := RootGood.of_split cut17635 good17633 good17634

noncomputable def box17636 : Box := ⟨13205504,13209600,2777088,2781184,346112,352256⟩
noncomputable def cert17636 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17636 : PieceCert.flat 11 hs vs cert17636 box17636 = true := by decide +kernel
theorem good17636 : RootGood Board11Data.table 11 box17636 := PieceCert.flat_good hsPart vsPart cert17636 box17636 ok17636

noncomputable def box17637 : Box := ⟨13205504,13209600,2777088,2781184,339968,352256⟩
theorem cut17637 : split 'T' box17637 = some (box17635, box17636) := by decide +kernel
theorem good17637 : RootGood Board11Data.table 11 box17637 := RootGood.of_split cut17637 good17635 good17636

noncomputable def box17638 : Box := ⟨13205504,13209600,2781184,2785280,339968,352256⟩
noncomputable def cert17638 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok17638 : PieceCert.flat 11 hs vs cert17638 box17638 = true := by decide +kernel
theorem good17638 : RootGood Board11Data.table 11 box17638 := PieceCert.flat_good hsPart vsPart cert17638 box17638 ok17638

noncomputable def box17639 : Box := ⟨13205504,13209600,2777088,2785280,339968,352256⟩
theorem cut17639 : split 'Y' box17639 = some (box17637, box17638) := by decide +kernel
theorem good17639 : RootGood Board11Data.table 11 box17639 := RootGood.of_split cut17639 good17637 good17638

noncomputable def box17640 : Box := ⟨13209600,13213696,2777088,2785280,339968,352256⟩
noncomputable def cert17640 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17640 : PieceCert.flat 11 hs vs cert17640 box17640 = true := by decide +kernel
theorem good17640 : RootGood Board11Data.table 11 box17640 := PieceCert.flat_good hsPart vsPart cert17640 box17640 ok17640

noncomputable def box17641 : Box := ⟨13205504,13213696,2777088,2785280,339968,352256⟩
theorem cut17641 : split 'X' box17641 = some (box17639, box17640) := by decide +kernel
theorem good17641 : RootGood Board11Data.table 11 box17641 := RootGood.of_split cut17641 good17639 good17640

noncomputable def box17642 : Box := ⟨13205504,13213696,2777088,2785280,327680,352256⟩
theorem cut17642 : split 'T' box17642 = some (box17632, box17641) := by decide +kernel
theorem good17642 : RootGood Board11Data.table 11 box17642 := RootGood.of_split cut17642 good17632 good17641

noncomputable def box17643 : Box := ⟨13205504,13213696,2768896,2785280,327680,352256⟩
theorem cut17643 : split 'Y' box17643 = some (box17631, box17642) := by decide +kernel
theorem good17643 : RootGood Board11Data.table 11 box17643 := RootGood.of_split cut17643 good17631 good17642

noncomputable def box17644 : Box := ⟨13213696,13221888,2768896,2785280,327680,352256⟩
noncomputable def cert17644 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17644 : PieceCert.flat 11 hs vs cert17644 box17644 = true := by decide +kernel
theorem good17644 : RootGood Board11Data.table 11 box17644 := PieceCert.flat_good hsPart vsPart cert17644 box17644 ok17644

noncomputable def box17645 : Box := ⟨13205504,13221888,2768896,2785280,327680,352256⟩
theorem cut17645 : split 'X' box17645 = some (box17643, box17644) := by decide +kernel
theorem good17645 : RootGood Board11Data.table 11 box17645 := RootGood.of_split cut17645 good17643 good17644

noncomputable def box17646 : Box := ⟨13205504,13209600,2768896,2777088,352256,364544⟩
noncomputable def cert17646 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17646 : PieceCert.flat 11 hs vs cert17646 box17646 = true := by decide +kernel
theorem good17646 : RootGood Board11Data.table 11 box17646 := PieceCert.flat_good hsPart vsPart cert17646 box17646 ok17646

noncomputable def box17647 : Box := ⟨13209600,13211648,2768896,2772992,352256,358400⟩
noncomputable def cert17647 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17647 : PieceCert.flat 11 hs vs cert17647 box17647 = true := by decide +kernel
theorem good17647 : RootGood Board11Data.table 11 box17647 := PieceCert.flat_good hsPart vsPart cert17647 box17647 ok17647

noncomputable def box17648 : Box := ⟨13211648,13213696,2768896,2772992,352256,358400⟩
noncomputable def cert17648 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17648 : PieceCert.flat 11 hs vs cert17648 box17648 = true := by decide +kernel
theorem good17648 : RootGood Board11Data.table 11 box17648 := PieceCert.flat_good hsPart vsPart cert17648 box17648 ok17648

noncomputable def box17649 : Box := ⟨13209600,13213696,2768896,2772992,352256,358400⟩
theorem cut17649 : split 'X' box17649 = some (box17647, box17648) := by decide +kernel
theorem good17649 : RootGood Board11Data.table 11 box17649 := RootGood.of_split cut17649 good17647 good17648

noncomputable def box17650 : Box := ⟨13209600,13213696,2768896,2772992,358400,364544⟩
noncomputable def cert17650 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17650 : PieceCert.flat 11 hs vs cert17650 box17650 = true := by decide +kernel
theorem good17650 : RootGood Board11Data.table 11 box17650 := PieceCert.flat_good hsPart vsPart cert17650 box17650 ok17650

noncomputable def box17651 : Box := ⟨13209600,13213696,2768896,2772992,352256,364544⟩
theorem cut17651 : split 'T' box17651 = some (box17649, box17650) := by decide +kernel
theorem good17651 : RootGood Board11Data.table 11 box17651 := RootGood.of_split cut17651 good17649 good17650

noncomputable def box17652 : Box := ⟨13209600,13213696,2772992,2777088,352256,364544⟩
noncomputable def cert17652 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok17652 : PieceCert.flat 11 hs vs cert17652 box17652 = true := by decide +kernel
theorem good17652 : RootGood Board11Data.table 11 box17652 := PieceCert.flat_good hsPart vsPart cert17652 box17652 ok17652

noncomputable def box17653 : Box := ⟨13209600,13213696,2768896,2777088,352256,364544⟩
theorem cut17653 : split 'Y' box17653 = some (box17651, box17652) := by decide +kernel
theorem good17653 : RootGood Board11Data.table 11 box17653 := RootGood.of_split cut17653 good17651 good17652

noncomputable def box17654 : Box := ⟨13205504,13213696,2768896,2777088,352256,364544⟩
theorem cut17654 : split 'X' box17654 = some (box17646, box17653) := by decide +kernel
theorem good17654 : RootGood Board11Data.table 11 box17654 := RootGood.of_split cut17654 good17646 good17653

noncomputable def box17655 : Box := ⟨13205504,13213696,2768896,2777088,364544,376832⟩
noncomputable def cert17655 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17655 : PieceCert.flat 11 hs vs cert17655 box17655 = true := by decide +kernel
theorem good17655 : RootGood Board11Data.table 11 box17655 := PieceCert.flat_good hsPart vsPart cert17655 box17655 ok17655

noncomputable def box17656 : Box := ⟨13205504,13213696,2768896,2777088,352256,376832⟩
theorem cut17656 : split 'T' box17656 = some (box17654, box17655) := by decide +kernel
theorem good17656 : RootGood Board11Data.table 11 box17656 := RootGood.of_split cut17656 good17654 good17655

noncomputable def box17657 : Box := ⟨13205504,13209600,2777088,2785280,352256,364544⟩
noncomputable def cert17657 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17657 : PieceCert.flat 11 hs vs cert17657 box17657 = true := by decide +kernel
theorem good17657 : RootGood Board11Data.table 11 box17657 := PieceCert.flat_good hsPart vsPart cert17657 box17657 ok17657

noncomputable def box17658 : Box := ⟨13209600,13213696,2777088,2785280,352256,364544⟩
noncomputable def cert17658 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17658 : PieceCert.flat 11 hs vs cert17658 box17658 = true := by decide +kernel
theorem good17658 : RootGood Board11Data.table 11 box17658 := PieceCert.flat_good hsPart vsPart cert17658 box17658 ok17658

noncomputable def box17659 : Box := ⟨13205504,13213696,2777088,2785280,352256,364544⟩
theorem cut17659 : split 'X' box17659 = some (box17657, box17658) := by decide +kernel
theorem good17659 : RootGood Board11Data.table 11 box17659 := RootGood.of_split cut17659 good17657 good17658

noncomputable def box17660 : Box := ⟨13205504,13213696,2777088,2785280,364544,376832⟩
noncomputable def cert17660 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17660 : PieceCert.flat 11 hs vs cert17660 box17660 = true := by decide +kernel
theorem good17660 : RootGood Board11Data.table 11 box17660 := PieceCert.flat_good hsPart vsPart cert17660 box17660 ok17660

noncomputable def box17661 : Box := ⟨13205504,13213696,2777088,2785280,352256,376832⟩
theorem cut17661 : split 'T' box17661 = some (box17659, box17660) := by decide +kernel
theorem good17661 : RootGood Board11Data.table 11 box17661 := RootGood.of_split cut17661 good17659 good17660

noncomputable def box17662 : Box := ⟨13205504,13213696,2768896,2785280,352256,376832⟩
theorem cut17662 : split 'Y' box17662 = some (box17656, box17661) := by decide +kernel
theorem good17662 : RootGood Board11Data.table 11 box17662 := RootGood.of_split cut17662 good17656 good17661

noncomputable def box17663 : Box := ⟨13213696,13221888,2768896,2777088,352256,364544⟩
noncomputable def cert17663 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17663 : PieceCert.flat 11 hs vs cert17663 box17663 = true := by decide +kernel
theorem good17663 : RootGood Board11Data.table 11 box17663 := PieceCert.flat_good hsPart vsPart cert17663 box17663 ok17663

noncomputable def box17664 : Box := ⟨13213696,13217792,2768896,2777088,364544,376832⟩
noncomputable def cert17664 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17664 : PieceCert.flat 11 hs vs cert17664 box17664 = true := by decide +kernel
theorem good17664 : RootGood Board11Data.table 11 box17664 := PieceCert.flat_good hsPart vsPart cert17664 box17664 ok17664

noncomputable def box17665 : Box := ⟨13217792,13221888,2768896,2777088,364544,376832⟩
noncomputable def cert17665 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17665 : PieceCert.flat 11 hs vs cert17665 box17665 = true := by decide +kernel
theorem good17665 : RootGood Board11Data.table 11 box17665 := PieceCert.flat_good hsPart vsPart cert17665 box17665 ok17665

noncomputable def box17666 : Box := ⟨13213696,13221888,2768896,2777088,364544,376832⟩
theorem cut17666 : split 'X' box17666 = some (box17664, box17665) := by decide +kernel
theorem good17666 : RootGood Board11Data.table 11 box17666 := RootGood.of_split cut17666 good17664 good17665

noncomputable def box17667 : Box := ⟨13213696,13221888,2768896,2777088,352256,376832⟩
theorem cut17667 : split 'T' box17667 = some (box17663, box17666) := by decide +kernel
theorem good17667 : RootGood Board11Data.table 11 box17667 := RootGood.of_split cut17667 good17663 good17666

noncomputable def box17668 : Box := ⟨13213696,13221888,2777088,2785280,352256,376832⟩
noncomputable def cert17668 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLLLTXLLLL"⟩
theorem ok17668 : PieceCert.flat 11 hs vs cert17668 box17668 = true := by decide +kernel
theorem good17668 : RootGood Board11Data.table 11 box17668 := PieceCert.flat_good hsPart vsPart cert17668 box17668 ok17668

noncomputable def box17669 : Box := ⟨13213696,13221888,2768896,2785280,352256,376832⟩
theorem cut17669 : split 'Y' box17669 = some (box17667, box17668) := by decide +kernel
theorem good17669 : RootGood Board11Data.table 11 box17669 := RootGood.of_split cut17669 good17667 good17668

noncomputable def box17670 : Box := ⟨13205504,13221888,2768896,2785280,352256,376832⟩
theorem cut17670 : split 'X' box17670 = some (box17662, box17669) := by decide +kernel
theorem good17670 : RootGood Board11Data.table 11 box17670 := RootGood.of_split cut17670 good17662 good17669

noncomputable def box17671 : Box := ⟨13205504,13221888,2768896,2785280,327680,376832⟩
theorem cut17671 : split 'T' box17671 = some (box17645, box17670) := by decide +kernel
theorem good17671 : RootGood Board11Data.table 11 box17671 := RootGood.of_split cut17671 good17645 good17670

noncomputable def box17672 : Box := ⟨13205504,13221888,2752512,2785280,327680,376832⟩
theorem cut17672 : split 'Y' box17672 = some (box17630, box17671) := by decide +kernel
theorem good17672 : RootGood Board11Data.table 11 box17672 := RootGood.of_split cut17672 good17630 good17671

noncomputable def box17673 : Box := ⟨13221888,13238272,2752512,2785280,327680,376832⟩
noncomputable def cert17673 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17673 : PieceCert.flat 11 hs vs cert17673 box17673 = true := by decide +kernel
theorem good17673 : RootGood Board11Data.table 11 box17673 := PieceCert.flat_good hsPart vsPart cert17673 box17673 ok17673

noncomputable def box17674 : Box := ⟨13205504,13238272,2752512,2785280,327680,376832⟩
theorem cut17674 : split 'X' box17674 = some (box17672, box17673) := by decide +kernel
theorem good17674 : RootGood Board11Data.table 11 box17674 := RootGood.of_split cut17674 good17672 good17673

noncomputable def box17675 : Box := ⟨13205504,13213696,2752512,2768896,376832,401408⟩
noncomputable def cert17675 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 9, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17675 : PieceCert.flat 11 hs vs cert17675 box17675 = true := by decide +kernel
theorem good17675 : RootGood Board11Data.table 11 box17675 := PieceCert.flat_good hsPart vsPart cert17675 box17675 ok17675

noncomputable def box17676 : Box := ⟨13213696,13217792,2752512,2760704,376832,389120⟩
noncomputable def cert17676 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 9, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17676 : PieceCert.flat 11 hs vs cert17676 box17676 = true := by decide +kernel
theorem good17676 : RootGood Board11Data.table 11 box17676 := PieceCert.flat_good hsPart vsPart cert17676 box17676 ok17676

noncomputable def box17677 : Box := ⟨13217792,13221888,2752512,2756608,376832,389120⟩
noncomputable def cert17677 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYTXLYLTXLLLLTXLLLLL"⟩
theorem ok17677 : PieceCert.flat 11 hs vs cert17677 box17677 = true := by decide +kernel
theorem good17677 : RootGood Board11Data.table 11 box17677 := PieceCert.flat_good hsPart vsPart cert17677 box17677 ok17677

noncomputable def box17678 : Box := ⟨13217792,13219840,2756608,2760704,376832,382976⟩
noncomputable def cert17678 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17678 : PieceCert.flat 11 hs vs cert17678 box17678 = true := by decide +kernel
theorem good17678 : RootGood Board11Data.table 11 box17678 := PieceCert.flat_good hsPart vsPart cert17678 box17678 ok17678

noncomputable def box17679 : Box := ⟨13219840,13221888,2756608,2760704,376832,382976⟩
noncomputable def cert17679 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17679 : PieceCert.flat 11 hs vs cert17679 box17679 = true := by decide +kernel
theorem good17679 : RootGood Board11Data.table 11 box17679 := PieceCert.flat_good hsPart vsPart cert17679 box17679 ok17679

noncomputable def box17680 : Box := ⟨13217792,13221888,2756608,2760704,376832,382976⟩
theorem cut17680 : split 'X' box17680 = some (box17678, box17679) := by decide +kernel
theorem good17680 : RootGood Board11Data.table 11 box17680 := RootGood.of_split cut17680 good17678 good17679

noncomputable def box17681 : Box := ⟨13217792,13221888,2756608,2760704,382976,389120⟩
noncomputable def cert17681 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17681 : PieceCert.flat 11 hs vs cert17681 box17681 = true := by decide +kernel
theorem good17681 : RootGood Board11Data.table 11 box17681 := PieceCert.flat_good hsPart vsPart cert17681 box17681 ok17681

noncomputable def box17682 : Box := ⟨13217792,13221888,2756608,2760704,376832,389120⟩
theorem cut17682 : split 'T' box17682 = some (box17680, box17681) := by decide +kernel
theorem good17682 : RootGood Board11Data.table 11 box17682 := RootGood.of_split cut17682 good17680 good17681

noncomputable def box17683 : Box := ⟨13217792,13221888,2752512,2760704,376832,389120⟩
theorem cut17683 : split 'Y' box17683 = some (box17677, box17682) := by decide +kernel
theorem good17683 : RootGood Board11Data.table 11 box17683 := RootGood.of_split cut17683 good17677 good17682

noncomputable def box17684 : Box := ⟨13213696,13221888,2752512,2760704,376832,389120⟩
theorem cut17684 : split 'X' box17684 = some (box17676, box17683) := by decide +kernel
theorem good17684 : RootGood Board11Data.table 11 box17684 := RootGood.of_split cut17684 good17676 good17683

noncomputable def box17685 : Box := ⟨13213696,13221888,2752512,2760704,389120,401408⟩
noncomputable def cert17685 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 9, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17685 : PieceCert.flat 11 hs vs cert17685 box17685 = true := by decide +kernel
theorem good17685 : RootGood Board11Data.table 11 box17685 := PieceCert.flat_good hsPart vsPart cert17685 box17685 ok17685

noncomputable def box17686 : Box := ⟨13213696,13221888,2752512,2760704,376832,401408⟩
theorem cut17686 : split 'T' box17686 = some (box17684, box17685) := by decide +kernel
theorem good17686 : RootGood Board11Data.table 11 box17686 := RootGood.of_split cut17686 good17684 good17685

noncomputable def box17687 : Box := ⟨13213696,13217792,2760704,2768896,376832,389120⟩
noncomputable def cert17687 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 9, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17687 : PieceCert.flat 11 hs vs cert17687 box17687 = true := by decide +kernel
theorem good17687 : RootGood Board11Data.table 11 box17687 := PieceCert.flat_good hsPart vsPart cert17687 box17687 ok17687

noncomputable def box17688 : Box := ⟨13217792,13221888,2760704,2768896,376832,389120⟩
noncomputable def cert17688 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17688 : PieceCert.flat 11 hs vs cert17688 box17688 = true := by decide +kernel
theorem good17688 : RootGood Board11Data.table 11 box17688 := PieceCert.flat_good hsPart vsPart cert17688 box17688 ok17688

noncomputable def box17689 : Box := ⟨13213696,13221888,2760704,2768896,376832,389120⟩
theorem cut17689 : split 'X' box17689 = some (box17687, box17688) := by decide +kernel
theorem good17689 : RootGood Board11Data.table 11 box17689 := RootGood.of_split cut17689 good17687 good17688

noncomputable def box17690 : Box := ⟨13213696,13221888,2760704,2768896,389120,401408⟩
noncomputable def cert17690 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 9, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17690 : PieceCert.flat 11 hs vs cert17690 box17690 = true := by decide +kernel
theorem good17690 : RootGood Board11Data.table 11 box17690 := PieceCert.flat_good hsPart vsPart cert17690 box17690 ok17690

noncomputable def box17691 : Box := ⟨13213696,13221888,2760704,2768896,376832,401408⟩
theorem cut17691 : split 'T' box17691 = some (box17689, box17690) := by decide +kernel
theorem good17691 : RootGood Board11Data.table 11 box17691 := RootGood.of_split cut17691 good17689 good17690

noncomputable def box17692 : Box := ⟨13213696,13221888,2752512,2768896,376832,401408⟩
theorem cut17692 : split 'Y' box17692 = some (box17686, box17691) := by decide +kernel
theorem good17692 : RootGood Board11Data.table 11 box17692 := RootGood.of_split cut17692 good17686 good17691

noncomputable def box17693 : Box := ⟨13205504,13221888,2752512,2768896,376832,401408⟩
theorem cut17693 : split 'X' box17693 = some (box17675, box17692) := by decide +kernel
theorem good17693 : RootGood Board11Data.table 11 box17693 := RootGood.of_split cut17693 good17675 good17692

noncomputable def box17694 : Box := ⟨13205504,13221888,2752512,2768896,401408,425984⟩
noncomputable def cert17694 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok17694 : PieceCert.flat 11 hs vs cert17694 box17694 = true := by decide +kernel
theorem good17694 : RootGood Board11Data.table 11 box17694 := PieceCert.flat_good hsPart vsPart cert17694 box17694 ok17694

noncomputable def box17695 : Box := ⟨13205504,13221888,2752512,2768896,376832,425984⟩
theorem cut17695 : split 'T' box17695 = some (box17693, box17694) := by decide +kernel
theorem good17695 : RootGood Board11Data.table 11 box17695 := RootGood.of_split cut17695 good17693 good17694

noncomputable def box17696 : Box := ⟨13205504,13213696,2768896,2785280,376832,401408⟩
noncomputable def cert17696 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 9, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17696 : PieceCert.flat 11 hs vs cert17696 box17696 = true := by decide +kernel
theorem good17696 : RootGood Board11Data.table 11 box17696 := PieceCert.flat_good hsPart vsPart cert17696 box17696 ok17696

noncomputable def box17697 : Box := ⟨13213696,13221888,2768896,2777088,376832,401408⟩
noncomputable def cert17697 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok17697 : PieceCert.flat 11 hs vs cert17697 box17697 = true := by decide +kernel
theorem good17697 : RootGood Board11Data.table 11 box17697 := PieceCert.flat_good hsPart vsPart cert17697 box17697 ok17697

noncomputable def box17698 : Box := ⟨13213696,13221888,2777088,2785280,376832,401408⟩
noncomputable def cert17698 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok17698 : PieceCert.flat 11 hs vs cert17698 box17698 = true := by decide +kernel
theorem good17698 : RootGood Board11Data.table 11 box17698 := PieceCert.flat_good hsPart vsPart cert17698 box17698 ok17698

noncomputable def box17699 : Box := ⟨13213696,13221888,2768896,2785280,376832,401408⟩
theorem cut17699 : split 'Y' box17699 = some (box17697, box17698) := by decide +kernel
theorem good17699 : RootGood Board11Data.table 11 box17699 := RootGood.of_split cut17699 good17697 good17698

noncomputable def box17700 : Box := ⟨13205504,13221888,2768896,2785280,376832,401408⟩
theorem cut17700 : split 'X' box17700 = some (box17696, box17699) := by decide +kernel
theorem good17700 : RootGood Board11Data.table 11 box17700 := RootGood.of_split cut17700 good17696 good17699

noncomputable def box17701 : Box := ⟨13205504,13221888,2768896,2785280,401408,425984⟩
noncomputable def cert17701 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok17701 : PieceCert.flat 11 hs vs cert17701 box17701 = true := by decide +kernel
theorem good17701 : RootGood Board11Data.table 11 box17701 := PieceCert.flat_good hsPart vsPart cert17701 box17701 ok17701

noncomputable def box17702 : Box := ⟨13205504,13221888,2768896,2785280,376832,425984⟩
theorem cut17702 : split 'T' box17702 = some (box17700, box17701) := by decide +kernel
theorem good17702 : RootGood Board11Data.table 11 box17702 := RootGood.of_split cut17702 good17700 good17701

noncomputable def box17703 : Box := ⟨13205504,13221888,2752512,2785280,376832,425984⟩
theorem cut17703 : split 'Y' box17703 = some (box17695, box17702) := by decide +kernel
theorem good17703 : RootGood Board11Data.table 11 box17703 := RootGood.of_split cut17703 good17695 good17702

noncomputable def box17704 : Box := ⟨13221888,13230080,2752512,2760704,376832,389120⟩
noncomputable def cert17704 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17704 : PieceCert.flat 11 hs vs cert17704 box17704 = true := by decide +kernel
theorem good17704 : RootGood Board11Data.table 11 box17704 := PieceCert.flat_good hsPart vsPart cert17704 box17704 ok17704

noncomputable def box17705 : Box := ⟨13221888,13225984,2752512,2756608,389120,401408⟩
noncomputable def cert17705 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok17705 : PieceCert.flat 11 hs vs cert17705 box17705 = true := by decide +kernel
theorem good17705 : RootGood Board11Data.table 11 box17705 := PieceCert.flat_good hsPart vsPart cert17705 box17705 ok17705

noncomputable def box17706 : Box := ⟨13221888,13225984,2756608,2760704,389120,401408⟩
noncomputable def cert17706 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok17706 : PieceCert.flat 11 hs vs cert17706 box17706 = true := by decide +kernel
theorem good17706 : RootGood Board11Data.table 11 box17706 := PieceCert.flat_good hsPart vsPart cert17706 box17706 ok17706

noncomputable def box17707 : Box := ⟨13221888,13225984,2752512,2760704,389120,401408⟩
theorem cut17707 : split 'Y' box17707 = some (box17705, box17706) := by decide +kernel
theorem good17707 : RootGood Board11Data.table 11 box17707 := RootGood.of_split cut17707 good17705 good17706

noncomputable def box17708 : Box := ⟨13225984,13230080,2752512,2760704,389120,401408⟩
noncomputable def cert17708 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17708 : PieceCert.flat 11 hs vs cert17708 box17708 = true := by decide +kernel
theorem good17708 : RootGood Board11Data.table 11 box17708 := PieceCert.flat_good hsPart vsPart cert17708 box17708 ok17708

noncomputable def box17709 : Box := ⟨13221888,13230080,2752512,2760704,389120,401408⟩
theorem cut17709 : split 'X' box17709 = some (box17707, box17708) := by decide +kernel
theorem good17709 : RootGood Board11Data.table 11 box17709 := RootGood.of_split cut17709 good17707 good17708

noncomputable def box17710 : Box := ⟨13221888,13230080,2752512,2760704,376832,401408⟩
theorem cut17710 : split 'T' box17710 = some (box17704, box17709) := by decide +kernel
theorem good17710 : RootGood Board11Data.table 11 box17710 := RootGood.of_split cut17710 good17704 good17709

noncomputable def box17711 : Box := ⟨13221888,13230080,2760704,2768896,376832,401408⟩
noncomputable def cert17711 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok17711 : PieceCert.flat 11 hs vs cert17711 box17711 = true := by decide +kernel
theorem good17711 : RootGood Board11Data.table 11 box17711 := PieceCert.flat_good hsPart vsPart cert17711 box17711 ok17711

noncomputable def box17712 : Box := ⟨13221888,13230080,2752512,2768896,376832,401408⟩
theorem cut17712 : split 'Y' box17712 = some (box17710, box17711) := by decide +kernel
theorem good17712 : RootGood Board11Data.table 11 box17712 := RootGood.of_split cut17712 good17710 good17711

noncomputable def box17713 : Box := ⟨13230080,13238272,2752512,2768896,376832,401408⟩
noncomputable def cert17713 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17713 : PieceCert.flat 11 hs vs cert17713 box17713 = true := by decide +kernel
theorem good17713 : RootGood Board11Data.table 11 box17713 := PieceCert.flat_good hsPart vsPart cert17713 box17713 ok17713

noncomputable def box17714 : Box := ⟨13221888,13238272,2752512,2768896,376832,401408⟩
theorem cut17714 : split 'X' box17714 = some (box17712, box17713) := by decide +kernel
theorem good17714 : RootGood Board11Data.table 11 box17714 := RootGood.of_split cut17714 good17712 good17713

noncomputable def box17715 : Box := ⟨13221888,13225984,2752512,2760704,401408,413696⟩
noncomputable def cert17715 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 9, 9, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17715 : PieceCert.flat 11 hs vs cert17715 box17715 = true := by decide +kernel
theorem good17715 : RootGood Board11Data.table 11 box17715 := PieceCert.flat_good hsPart vsPart cert17715 box17715 ok17715

noncomputable def box17716 : Box := ⟨13225984,13230080,2752512,2760704,401408,413696⟩
noncomputable def cert17716 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17716 : PieceCert.flat 11 hs vs cert17716 box17716 = true := by decide +kernel
theorem good17716 : RootGood Board11Data.table 11 box17716 := PieceCert.flat_good hsPart vsPart cert17716 box17716 ok17716

noncomputable def box17717 : Box := ⟨13221888,13230080,2752512,2760704,401408,413696⟩
theorem cut17717 : split 'X' box17717 = some (box17715, box17716) := by decide +kernel
theorem good17717 : RootGood Board11Data.table 11 box17717 := RootGood.of_split cut17717 good17715 good17716

noncomputable def box17718 : Box := ⟨13221888,13230080,2752512,2760704,413696,425984⟩
noncomputable def cert17718 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 9, 9, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17718 : PieceCert.flat 11 hs vs cert17718 box17718 = true := by decide +kernel
theorem good17718 : RootGood Board11Data.table 11 box17718 := PieceCert.flat_good hsPart vsPart cert17718 box17718 ok17718

noncomputable def box17719 : Box := ⟨13221888,13230080,2752512,2760704,401408,425984⟩
theorem cut17719 : split 'T' box17719 = some (box17717, box17718) := by decide +kernel
theorem good17719 : RootGood Board11Data.table 11 box17719 := RootGood.of_split cut17719 good17717 good17718

noncomputable def box17720 : Box := ⟨13221888,13230080,2760704,2768896,401408,425984⟩
noncomputable def cert17720 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok17720 : PieceCert.flat 11 hs vs cert17720 box17720 = true := by decide +kernel
theorem good17720 : RootGood Board11Data.table 11 box17720 := PieceCert.flat_good hsPart vsPart cert17720 box17720 ok17720

noncomputable def box17721 : Box := ⟨13221888,13230080,2752512,2768896,401408,425984⟩
theorem cut17721 : split 'Y' box17721 = some (box17719, box17720) := by decide +kernel
theorem good17721 : RootGood Board11Data.table 11 box17721 := RootGood.of_split cut17721 good17719 good17720

noncomputable def box17722 : Box := ⟨13230080,13238272,2752512,2768896,401408,425984⟩
noncomputable def cert17722 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLL"⟩
theorem ok17722 : PieceCert.flat 11 hs vs cert17722 box17722 = true := by decide +kernel
theorem good17722 : RootGood Board11Data.table 11 box17722 := PieceCert.flat_good hsPart vsPart cert17722 box17722 ok17722

noncomputable def box17723 : Box := ⟨13221888,13238272,2752512,2768896,401408,425984⟩
theorem cut17723 : split 'X' box17723 = some (box17721, box17722) := by decide +kernel
theorem good17723 : RootGood Board11Data.table 11 box17723 := RootGood.of_split cut17723 good17721 good17722

noncomputable def box17724 : Box := ⟨13221888,13238272,2752512,2768896,376832,425984⟩
theorem cut17724 : split 'T' box17724 = some (box17714, box17723) := by decide +kernel
theorem good17724 : RootGood Board11Data.table 11 box17724 := RootGood.of_split cut17724 good17714 good17723

noncomputable def box17725 : Box := ⟨13221888,13230080,2768896,2785280,376832,401408⟩
noncomputable def cert17725 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok17725 : PieceCert.flat 11 hs vs cert17725 box17725 = true := by decide +kernel
theorem good17725 : RootGood Board11Data.table 11 box17725 := PieceCert.flat_good hsPart vsPart cert17725 box17725 ok17725

noncomputable def box17726 : Box := ⟨13230080,13238272,2768896,2785280,376832,401408⟩
noncomputable def cert17726 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17726 : PieceCert.flat 11 hs vs cert17726 box17726 = true := by decide +kernel
theorem good17726 : RootGood Board11Data.table 11 box17726 := PieceCert.flat_good hsPart vsPart cert17726 box17726 ok17726

noncomputable def box17727 : Box := ⟨13221888,13238272,2768896,2785280,376832,401408⟩
theorem cut17727 : split 'X' box17727 = some (box17725, box17726) := by decide +kernel
theorem good17727 : RootGood Board11Data.table 11 box17727 := RootGood.of_split cut17727 good17725 good17726

noncomputable def box17728 : Box := ⟨13221888,13238272,2768896,2785280,401408,425984⟩
noncomputable def cert17728 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok17728 : PieceCert.flat 11 hs vs cert17728 box17728 = true := by decide +kernel
theorem good17728 : RootGood Board11Data.table 11 box17728 := PieceCert.flat_good hsPart vsPart cert17728 box17728 ok17728

noncomputable def box17729 : Box := ⟨13221888,13238272,2768896,2785280,376832,425984⟩
theorem cut17729 : split 'T' box17729 = some (box17727, box17728) := by decide +kernel
theorem good17729 : RootGood Board11Data.table 11 box17729 := RootGood.of_split cut17729 good17727 good17728

noncomputable def box17730 : Box := ⟨13221888,13238272,2752512,2785280,376832,425984⟩
theorem cut17730 : split 'Y' box17730 = some (box17724, box17729) := by decide +kernel
theorem good17730 : RootGood Board11Data.table 11 box17730 := RootGood.of_split cut17730 good17724 good17729

noncomputable def box17731 : Box := ⟨13205504,13238272,2752512,2785280,376832,425984⟩
theorem cut17731 : split 'X' box17731 = some (box17703, box17730) := by decide +kernel
theorem good17731 : RootGood Board11Data.table 11 box17731 := RootGood.of_split cut17731 good17703 good17730

noncomputable def box17732 : Box := ⟨13205504,13238272,2752512,2785280,327680,425984⟩
theorem cut17732 : split 'T' box17732 = some (box17674, box17731) := by decide +kernel
theorem good17732 : RootGood Board11Data.table 11 box17732 := RootGood.of_split cut17732 good17674 good17731

noncomputable def box17733 : Box := ⟨13205504,13213696,2785280,2793472,327680,339968⟩
noncomputable def cert17733 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17733 : PieceCert.flat 11 hs vs cert17733 box17733 = true := by decide +kernel
theorem good17733 : RootGood Board11Data.table 11 box17733 := PieceCert.flat_good hsPart vsPart cert17733 box17733 ok17733

noncomputable def box17734 : Box := ⟨13205504,13209600,2785280,2793472,339968,352256⟩
noncomputable def cert17734 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17734 : PieceCert.flat 11 hs vs cert17734 box17734 = true := by decide +kernel
theorem good17734 : RootGood Board11Data.table 11 box17734 := PieceCert.flat_good hsPart vsPart cert17734 box17734 ok17734

noncomputable def box17735 : Box := ⟨13209600,13213696,2785280,2793472,339968,352256⟩
noncomputable def cert17735 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17735 : PieceCert.flat 11 hs vs cert17735 box17735 = true := by decide +kernel
theorem good17735 : RootGood Board11Data.table 11 box17735 := PieceCert.flat_good hsPart vsPart cert17735 box17735 ok17735

noncomputable def box17736 : Box := ⟨13205504,13213696,2785280,2793472,339968,352256⟩
theorem cut17736 : split 'X' box17736 = some (box17734, box17735) := by decide +kernel
theorem good17736 : RootGood Board11Data.table 11 box17736 := RootGood.of_split cut17736 good17734 good17735

noncomputable def box17737 : Box := ⟨13205504,13213696,2785280,2793472,327680,352256⟩
theorem cut17737 : split 'T' box17737 = some (box17733, box17736) := by decide +kernel
theorem good17737 : RootGood Board11Data.table 11 box17737 := RootGood.of_split cut17737 good17733 good17736

noncomputable def box17738 : Box := ⟨13205504,13213696,2793472,2801664,327680,352256⟩
noncomputable def cert17738 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLLLTXLLLL"⟩
theorem ok17738 : PieceCert.flat 11 hs vs cert17738 box17738 = true := by decide +kernel
theorem good17738 : RootGood Board11Data.table 11 box17738 := PieceCert.flat_good hsPart vsPart cert17738 box17738 ok17738

noncomputable def box17739 : Box := ⟨13205504,13213696,2785280,2801664,327680,352256⟩
theorem cut17739 : split 'Y' box17739 = some (box17737, box17738) := by decide +kernel
theorem good17739 : RootGood Board11Data.table 11 box17739 := RootGood.of_split cut17739 good17737 good17738

noncomputable def box17740 : Box := ⟨13213696,13221888,2785280,2801664,327680,352256⟩
noncomputable def cert17740 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17740 : PieceCert.flat 11 hs vs cert17740 box17740 = true := by decide +kernel
theorem good17740 : RootGood Board11Data.table 11 box17740 := PieceCert.flat_good hsPart vsPart cert17740 box17740 ok17740

noncomputable def box17741 : Box := ⟨13205504,13221888,2785280,2801664,327680,352256⟩
theorem cut17741 : split 'X' box17741 = some (box17739, box17740) := by decide +kernel
theorem good17741 : RootGood Board11Data.table 11 box17741 := RootGood.of_split cut17741 good17739 good17740

noncomputable def box17742 : Box := ⟨13205504,13213696,2785280,2801664,352256,376832⟩
noncomputable def cert17742 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17742 : PieceCert.flat 11 hs vs cert17742 box17742 = true := by decide +kernel
theorem good17742 : RootGood Board11Data.table 11 box17742 := PieceCert.flat_good hsPart vsPart cert17742 box17742 ok17742

noncomputable def box17743 : Box := ⟨13213696,13221888,2785280,2801664,352256,376832⟩
noncomputable def cert17743 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok17743 : PieceCert.flat 11 hs vs cert17743 box17743 = true := by decide +kernel
theorem good17743 : RootGood Board11Data.table 11 box17743 := PieceCert.flat_good hsPart vsPart cert17743 box17743 ok17743

noncomputable def box17744 : Box := ⟨13205504,13221888,2785280,2801664,352256,376832⟩
theorem cut17744 : split 'X' box17744 = some (box17742, box17743) := by decide +kernel
theorem good17744 : RootGood Board11Data.table 11 box17744 := RootGood.of_split cut17744 good17742 good17743

noncomputable def box17745 : Box := ⟨13205504,13221888,2785280,2801664,327680,376832⟩
theorem cut17745 : split 'T' box17745 = some (box17741, box17744) := by decide +kernel
theorem good17745 : RootGood Board11Data.table 11 box17745 := RootGood.of_split cut17745 good17741 good17744

noncomputable def box17746 : Box := ⟨13205504,13213696,2801664,2818048,327680,352256⟩
noncomputable def cert17746 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok17746 : PieceCert.flat 11 hs vs cert17746 box17746 = true := by decide +kernel
theorem good17746 : RootGood Board11Data.table 11 box17746 := PieceCert.flat_good hsPart vsPart cert17746 box17746 ok17746

noncomputable def box17747 : Box := ⟨13213696,13221888,2801664,2818048,327680,352256⟩
noncomputable def cert17747 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17747 : PieceCert.flat 11 hs vs cert17747 box17747 = true := by decide +kernel
theorem good17747 : RootGood Board11Data.table 11 box17747 := PieceCert.flat_good hsPart vsPart cert17747 box17747 ok17747

noncomputable def box17748 : Box := ⟨13205504,13221888,2801664,2818048,327680,352256⟩
theorem cut17748 : split 'X' box17748 = some (box17746, box17747) := by decide +kernel
theorem good17748 : RootGood Board11Data.table 11 box17748 := RootGood.of_split cut17748 good17746 good17747

noncomputable def box17749 : Box := ⟨13205504,13213696,2801664,2809856,352256,376832⟩
noncomputable def cert17749 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok17749 : PieceCert.flat 11 hs vs cert17749 box17749 = true := by decide +kernel
theorem good17749 : RootGood Board11Data.table 11 box17749 := PieceCert.flat_good hsPart vsPart cert17749 box17749 ok17749

noncomputable def box17750 : Box := ⟨13205504,13209600,2809856,2818048,352256,364544⟩
noncomputable def cert17750 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17750 : PieceCert.flat 11 hs vs cert17750 box17750 = true := by decide +kernel
theorem good17750 : RootGood Board11Data.table 11 box17750 := PieceCert.flat_good hsPart vsPart cert17750 box17750 ok17750

noncomputable def box17751 : Box := ⟨13209600,13213696,2809856,2813952,352256,364544⟩
noncomputable def cert17751 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLTXLYLTXLLLL"⟩
theorem ok17751 : PieceCert.flat 11 hs vs cert17751 box17751 = true := by decide +kernel
theorem good17751 : RootGood Board11Data.table 11 box17751 := PieceCert.flat_good hsPart vsPart cert17751 box17751 ok17751

noncomputable def box17752 : Box := ⟨13209600,13213696,2813952,2818048,352256,358400⟩
noncomputable def cert17752 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17752 : PieceCert.flat 11 hs vs cert17752 box17752 = true := by decide +kernel
theorem good17752 : RootGood Board11Data.table 11 box17752 := PieceCert.flat_good hsPart vsPart cert17752 box17752 ok17752

noncomputable def box17753 : Box := ⟨13209600,13211648,2813952,2818048,358400,364544⟩
noncomputable def cert17753 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17753 : PieceCert.flat 11 hs vs cert17753 box17753 = true := by decide +kernel
theorem good17753 : RootGood Board11Data.table 11 box17753 := PieceCert.flat_good hsPart vsPart cert17753 box17753 ok17753

noncomputable def box17754 : Box := ⟨13211648,13213696,2813952,2818048,358400,364544⟩
noncomputable def cert17754 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17754 : PieceCert.flat 11 hs vs cert17754 box17754 = true := by decide +kernel
theorem good17754 : RootGood Board11Data.table 11 box17754 := PieceCert.flat_good hsPart vsPart cert17754 box17754 ok17754

noncomputable def box17755 : Box := ⟨13209600,13213696,2813952,2818048,358400,364544⟩
theorem cut17755 : split 'X' box17755 = some (box17753, box17754) := by decide +kernel
theorem good17755 : RootGood Board11Data.table 11 box17755 := RootGood.of_split cut17755 good17753 good17754

noncomputable def box17756 : Box := ⟨13209600,13213696,2813952,2818048,352256,364544⟩
theorem cut17756 : split 'T' box17756 = some (box17752, box17755) := by decide +kernel
theorem good17756 : RootGood Board11Data.table 11 box17756 := RootGood.of_split cut17756 good17752 good17755

noncomputable def box17757 : Box := ⟨13209600,13213696,2809856,2818048,352256,364544⟩
theorem cut17757 : split 'Y' box17757 = some (box17751, box17756) := by decide +kernel
theorem good17757 : RootGood Board11Data.table 11 box17757 := RootGood.of_split cut17757 good17751 good17756

noncomputable def box17758 : Box := ⟨13205504,13213696,2809856,2818048,352256,364544⟩
theorem cut17758 : split 'X' box17758 = some (box17750, box17757) := by decide +kernel
theorem good17758 : RootGood Board11Data.table 11 box17758 := RootGood.of_split cut17758 good17750 good17757

noncomputable def box17759 : Box := ⟨13205504,13213696,2809856,2818048,364544,376832⟩
noncomputable def cert17759 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17759 : PieceCert.flat 11 hs vs cert17759 box17759 = true := by decide +kernel
theorem good17759 : RootGood Board11Data.table 11 box17759 := PieceCert.flat_good hsPart vsPart cert17759 box17759 ok17759

noncomputable def box17760 : Box := ⟨13205504,13213696,2809856,2818048,352256,376832⟩
theorem cut17760 : split 'T' box17760 = some (box17758, box17759) := by decide +kernel
theorem good17760 : RootGood Board11Data.table 11 box17760 := RootGood.of_split cut17760 good17758 good17759

noncomputable def box17761 : Box := ⟨13205504,13213696,2801664,2818048,352256,376832⟩
theorem cut17761 : split 'Y' box17761 = some (box17749, box17760) := by decide +kernel
theorem good17761 : RootGood Board11Data.table 11 box17761 := RootGood.of_split cut17761 good17749 good17760

noncomputable def box17762 : Box := ⟨13213696,13221888,2801664,2809856,352256,364544⟩
noncomputable def cert17762 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17762 : PieceCert.flat 11 hs vs cert17762 box17762 = true := by decide +kernel
theorem good17762 : RootGood Board11Data.table 11 box17762 := PieceCert.flat_good hsPart vsPart cert17762 box17762 ok17762

noncomputable def box17763 : Box := ⟨13213696,13217792,2801664,2805760,364544,376832⟩
noncomputable def cert17763 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLTXLYLTXLLLL"⟩
theorem ok17763 : PieceCert.flat 11 hs vs cert17763 box17763 = true := by decide +kernel
theorem good17763 : RootGood Board11Data.table 11 box17763 := PieceCert.flat_good hsPart vsPart cert17763 box17763 ok17763

noncomputable def box17764 : Box := ⟨13213696,13217792,2805760,2809856,364544,370688⟩
noncomputable def cert17764 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17764 : PieceCert.flat 11 hs vs cert17764 box17764 = true := by decide +kernel
theorem good17764 : RootGood Board11Data.table 11 box17764 := PieceCert.flat_good hsPart vsPart cert17764 box17764 ok17764

noncomputable def box17765 : Box := ⟨13213696,13215744,2805760,2809856,370688,376832⟩
noncomputable def cert17765 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17765 : PieceCert.flat 11 hs vs cert17765 box17765 = true := by decide +kernel
theorem good17765 : RootGood Board11Data.table 11 box17765 := PieceCert.flat_good hsPart vsPart cert17765 box17765 ok17765

noncomputable def box17766 : Box := ⟨13215744,13217792,2805760,2809856,370688,376832⟩
noncomputable def cert17766 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17766 : PieceCert.flat 11 hs vs cert17766 box17766 = true := by decide +kernel
theorem good17766 : RootGood Board11Data.table 11 box17766 := PieceCert.flat_good hsPart vsPart cert17766 box17766 ok17766

noncomputable def box17767 : Box := ⟨13213696,13217792,2805760,2809856,370688,376832⟩
theorem cut17767 : split 'X' box17767 = some (box17765, box17766) := by decide +kernel
theorem good17767 : RootGood Board11Data.table 11 box17767 := RootGood.of_split cut17767 good17765 good17766

noncomputable def box17768 : Box := ⟨13213696,13217792,2805760,2809856,364544,376832⟩
theorem cut17768 : split 'T' box17768 = some (box17764, box17767) := by decide +kernel
theorem good17768 : RootGood Board11Data.table 11 box17768 := RootGood.of_split cut17768 good17764 good17767

noncomputable def box17769 : Box := ⟨13213696,13217792,2801664,2809856,364544,376832⟩
theorem cut17769 : split 'Y' box17769 = some (box17763, box17768) := by decide +kernel
theorem good17769 : RootGood Board11Data.table 11 box17769 := RootGood.of_split cut17769 good17763 good17768

noncomputable def box17770 : Box := ⟨13217792,13221888,2801664,2809856,364544,376832⟩
noncomputable def cert17770 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17770 : PieceCert.flat 11 hs vs cert17770 box17770 = true := by decide +kernel
theorem good17770 : RootGood Board11Data.table 11 box17770 := PieceCert.flat_good hsPart vsPart cert17770 box17770 ok17770

noncomputable def box17771 : Box := ⟨13213696,13221888,2801664,2809856,364544,376832⟩
theorem cut17771 : split 'X' box17771 = some (box17769, box17770) := by decide +kernel
theorem good17771 : RootGood Board11Data.table 11 box17771 := RootGood.of_split cut17771 good17769 good17770

noncomputable def box17772 : Box := ⟨13213696,13221888,2801664,2809856,352256,376832⟩
theorem cut17772 : split 'T' box17772 = some (box17762, box17771) := by decide +kernel
theorem good17772 : RootGood Board11Data.table 11 box17772 := RootGood.of_split cut17772 good17762 good17771

noncomputable def box17773 : Box := ⟨13213696,13221888,2809856,2818048,352256,376832⟩
noncomputable def cert17773 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLYTXLLLLLTXLLLLL"⟩
theorem ok17773 : PieceCert.flat 11 hs vs cert17773 box17773 = true := by decide +kernel
theorem good17773 : RootGood Board11Data.table 11 box17773 := PieceCert.flat_good hsPart vsPart cert17773 box17773 ok17773

noncomputable def box17774 : Box := ⟨13213696,13221888,2801664,2818048,352256,376832⟩
theorem cut17774 : split 'Y' box17774 = some (box17772, box17773) := by decide +kernel
theorem good17774 : RootGood Board11Data.table 11 box17774 := RootGood.of_split cut17774 good17772 good17773

noncomputable def box17775 : Box := ⟨13205504,13221888,2801664,2818048,352256,376832⟩
theorem cut17775 : split 'X' box17775 = some (box17761, box17774) := by decide +kernel
theorem good17775 : RootGood Board11Data.table 11 box17775 := RootGood.of_split cut17775 good17761 good17774

noncomputable def box17776 : Box := ⟨13205504,13221888,2801664,2818048,327680,376832⟩
theorem cut17776 : split 'T' box17776 = some (box17748, box17775) := by decide +kernel
theorem good17776 : RootGood Board11Data.table 11 box17776 := RootGood.of_split cut17776 good17748 good17775

noncomputable def box17777 : Box := ⟨13205504,13221888,2785280,2818048,327680,376832⟩
theorem cut17777 : split 'Y' box17777 = some (box17745, box17776) := by decide +kernel
theorem good17777 : RootGood Board11Data.table 11 box17777 := RootGood.of_split cut17777 good17745 good17776

noncomputable def box17778 : Box := ⟨13221888,13238272,2785280,2818048,327680,376832⟩
noncomputable def cert17778 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17778 : PieceCert.flat 11 hs vs cert17778 box17778 = true := by decide +kernel
theorem good17778 : RootGood Board11Data.table 11 box17778 := PieceCert.flat_good hsPart vsPart cert17778 box17778 ok17778

noncomputable def box17779 : Box := ⟨13205504,13238272,2785280,2818048,327680,376832⟩
theorem cut17779 : split 'X' box17779 = some (box17777, box17778) := by decide +kernel
theorem good17779 : RootGood Board11Data.table 11 box17779 := RootGood.of_split cut17779 good17777 good17778

noncomputable def box17780 : Box := ⟨13205504,13213696,2785280,2801664,376832,401408⟩
noncomputable def cert17780 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 9, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17780 : PieceCert.flat 11 hs vs cert17780 box17780 = true := by decide +kernel
theorem good17780 : RootGood Board11Data.table 11 box17780 := PieceCert.flat_good hsPart vsPart cert17780 box17780 ok17780

noncomputable def box17781 : Box := ⟨13213696,13221888,2785280,2801664,376832,401408⟩
noncomputable def cert17781 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 0, 6, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok17781 : PieceCert.flat 11 hs vs cert17781 box17781 = true := by decide +kernel
theorem good17781 : RootGood Board11Data.table 11 box17781 := PieceCert.flat_good hsPart vsPart cert17781 box17781 ok17781

noncomputable def box17782 : Box := ⟨13205504,13221888,2785280,2801664,376832,401408⟩
theorem cut17782 : split 'X' box17782 = some (box17780, box17781) := by decide +kernel
theorem good17782 : RootGood Board11Data.table 11 box17782 := RootGood.of_split cut17782 good17780 good17781

noncomputable def box17783 : Box := ⟨13205504,13221888,2785280,2801664,401408,425984⟩
noncomputable def cert17783 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok17783 : PieceCert.flat 11 hs vs cert17783 box17783 = true := by decide +kernel
theorem good17783 : RootGood Board11Data.table 11 box17783 := PieceCert.flat_good hsPart vsPart cert17783 box17783 ok17783

noncomputable def box17784 : Box := ⟨13205504,13221888,2785280,2801664,376832,425984⟩
theorem cut17784 : split 'T' box17784 = some (box17782, box17783) := by decide +kernel
theorem good17784 : RootGood Board11Data.table 11 box17784 := RootGood.of_split cut17784 good17782 good17783

noncomputable def box17785 : Box := ⟨13205504,13221888,2801664,2818048,376832,425984⟩
noncomputable def cert17785 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok17785 : PieceCert.flat 11 hs vs cert17785 box17785 = true := by decide +kernel
theorem good17785 : RootGood Board11Data.table 11 box17785 := PieceCert.flat_good hsPart vsPart cert17785 box17785 ok17785

noncomputable def box17786 : Box := ⟨13205504,13221888,2785280,2818048,376832,425984⟩
theorem cut17786 : split 'Y' box17786 = some (box17784, box17785) := by decide +kernel
theorem good17786 : RootGood Board11Data.table 11 box17786 := RootGood.of_split cut17786 good17784 good17785

noncomputable def box17787 : Box := ⟨13221888,13238272,2785280,2818048,376832,425984⟩
noncomputable def cert17787 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok17787 : PieceCert.flat 11 hs vs cert17787 box17787 = true := by decide +kernel
theorem good17787 : RootGood Board11Data.table 11 box17787 := PieceCert.flat_good hsPart vsPart cert17787 box17787 ok17787

noncomputable def box17788 : Box := ⟨13205504,13238272,2785280,2818048,376832,425984⟩
theorem cut17788 : split 'X' box17788 = some (box17786, box17787) := by decide +kernel
theorem good17788 : RootGood Board11Data.table 11 box17788 := RootGood.of_split cut17788 good17786 good17787

noncomputable def box17789 : Box := ⟨13205504,13238272,2785280,2818048,327680,425984⟩
theorem cut17789 : split 'T' box17789 = some (box17779, box17788) := by decide +kernel
theorem good17789 : RootGood Board11Data.table 11 box17789 := RootGood.of_split cut17789 good17779 good17788

noncomputable def box17790 : Box := ⟨13205504,13238272,2752512,2818048,327680,425984⟩
theorem cut17790 : split 'Y' box17790 = some (box17732, box17789) := by decide +kernel
theorem good17790 : RootGood Board11Data.table 11 box17790 := RootGood.of_split cut17790 good17732 good17789

noncomputable def box17791 : Box := ⟨13172736,13238272,2752512,2818048,327680,425984⟩
theorem cut17791 : split 'X' box17791 = some (box17607, box17790) := by decide +kernel
theorem good17791 : RootGood Board11Data.table 11 box17791 := RootGood.of_split cut17791 good17607 good17790

noncomputable def box17792 : Box := ⟨13172736,13189120,2752512,2768896,425984,475136⟩
noncomputable def cert17792 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 9, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLETLXLL"⟩
theorem ok17792 : PieceCert.flat 11 hs vs cert17792 box17792 = true := by decide +kernel
theorem good17792 : RootGood Board11Data.table 11 box17792 := PieceCert.flat_good hsPart vsPart cert17792 box17792 ok17792

noncomputable def box17793 : Box := ⟨13172736,13189120,2768896,2785280,425984,475136⟩
noncomputable def cert17793 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLL"⟩
theorem ok17793 : PieceCert.flat 11 hs vs cert17793 box17793 = true := by decide +kernel
theorem good17793 : RootGood Board11Data.table 11 box17793 := PieceCert.flat_good hsPart vsPart cert17793 box17793 ok17793

noncomputable def box17794 : Box := ⟨13172736,13189120,2752512,2785280,425984,475136⟩
theorem cut17794 : split 'Y' box17794 = some (box17792, box17793) := by decide +kernel
theorem good17794 : RootGood Board11Data.table 11 box17794 := RootGood.of_split cut17794 good17792 good17793

noncomputable def box17795 : Box := ⟨13189120,13205504,2752512,2785280,425984,475136⟩
noncomputable def cert17795 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTLL"⟩
theorem ok17795 : PieceCert.flat 11 hs vs cert17795 box17795 = true := by decide +kernel
theorem good17795 : RootGood Board11Data.table 11 box17795 := PieceCert.flat_good hsPart vsPart cert17795 box17795 ok17795

noncomputable def box17796 : Box := ⟨13172736,13205504,2752512,2785280,425984,475136⟩
theorem cut17796 : split 'X' box17796 = some (box17794, box17795) := by decide +kernel
theorem good17796 : RootGood Board11Data.table 11 box17796 := RootGood.of_split cut17796 good17794 good17795

noncomputable def box17797 : Box := ⟨13172736,13189120,2752512,2785280,475136,524288⟩
noncomputable def cert17797 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 9, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0],
  "YTXLYETLEETXLYTLLLL"⟩
theorem ok17797 : PieceCert.flat 11 hs vs cert17797 box17797 = true := by decide +kernel
theorem good17797 : RootGood Board11Data.table 11 box17797 := PieceCert.flat_good hsPart vsPart cert17797 box17797 ok17797

noncomputable def box17798 : Box := ⟨13189120,13205504,2752512,2785280,475136,524288⟩
noncomputable def cert17798 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTXYETLELETXYTLLLLXYTLLTLLL"⟩
theorem ok17798 : PieceCert.flat 11 hs vs cert17798 box17798 = true := by decide +kernel
theorem good17798 : RootGood Board11Data.table 11 box17798 := PieceCert.flat_good hsPart vsPart cert17798 box17798 ok17798

noncomputable def box17799 : Box := ⟨13172736,13205504,2752512,2785280,475136,524288⟩
theorem cut17799 : split 'X' box17799 = some (box17797, box17798) := by decide +kernel
theorem good17799 : RootGood Board11Data.table 11 box17799 := RootGood.of_split cut17799 good17797 good17798

noncomputable def box17800 : Box := ⟨13172736,13205504,2752512,2785280,425984,524288⟩
theorem cut17800 : split 'T' box17800 = some (box17796, box17799) := by decide +kernel
theorem good17800 : RootGood Board11Data.table 11 box17800 := RootGood.of_split cut17800 good17796 good17799

noncomputable def box17801 : Box := ⟨13172736,13205504,2785280,2818048,425984,475136⟩
noncomputable def cert17801 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok17801 : PieceCert.flat 11 hs vs cert17801 box17801 = true := by decide +kernel
theorem good17801 : RootGood Board11Data.table 11 box17801 := PieceCert.flat_good hsPart vsPart cert17801 box17801 ok17801

noncomputable def box17802 : Box := ⟨13172736,13205504,2785280,2818048,475136,524288⟩
noncomputable def cert17802 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 9, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
theorem ok17802 : PieceCert.flat 11 hs vs cert17802 box17802 = true := by decide +kernel
theorem good17802 : RootGood Board11Data.table 11 box17802 := PieceCert.flat_good hsPart vsPart cert17802 box17802 ok17802

noncomputable def box17803 : Box := ⟨13172736,13205504,2785280,2818048,425984,524288⟩
theorem cut17803 : split 'T' box17803 = some (box17801, box17802) := by decide +kernel
theorem good17803 : RootGood Board11Data.table 11 box17803 := RootGood.of_split cut17803 good17801 good17802

noncomputable def box17804 : Box := ⟨13172736,13205504,2752512,2818048,425984,524288⟩
theorem cut17804 : split 'Y' box17804 = some (box17800, box17803) := by decide +kernel
theorem good17804 : RootGood Board11Data.table 11 box17804 := RootGood.of_split cut17804 good17800 good17803

noncomputable def box17805 : Box := ⟨13205504,13221888,2752512,2768896,425984,475136⟩
noncomputable def cert17805 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYTLLLXLYTLETLL"⟩
theorem ok17805 : PieceCert.flat 11 hs vs cert17805 box17805 = true := by decide +kernel
theorem good17805 : RootGood Board11Data.table 11 box17805 := PieceCert.flat_good hsPart vsPart cert17805 box17805 ok17805

noncomputable def box17806 : Box := ⟨13205504,13221888,2768896,2785280,425984,475136⟩
noncomputable def cert17806 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXLL"⟩
theorem ok17806 : PieceCert.flat 11 hs vs cert17806 box17806 = true := by decide +kernel
theorem good17806 : RootGood Board11Data.table 11 box17806 := PieceCert.flat_good hsPart vsPart cert17806 box17806 ok17806

noncomputable def box17807 : Box := ⟨13205504,13221888,2752512,2785280,425984,475136⟩
theorem cut17807 : split 'Y' box17807 = some (box17805, box17806) := by decide +kernel
theorem good17807 : RootGood Board11Data.table 11 box17807 := RootGood.of_split cut17807 good17805 good17806

noncomputable def box17808 : Box := ⟨13221888,13230080,2752512,2768896,425984,450560⟩
noncomputable def cert17808 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok17808 : PieceCert.flat 11 hs vs cert17808 box17808 = true := by decide +kernel
theorem good17808 : RootGood Board11Data.table 11 box17808 := PieceCert.flat_good hsPart vsPart cert17808 box17808 ok17808

noncomputable def box17809 : Box := ⟨13230080,13238272,2752512,2768896,425984,450560⟩
noncomputable def cert17809 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17809 : PieceCert.flat 11 hs vs cert17809 box17809 = true := by decide +kernel
theorem good17809 : RootGood Board11Data.table 11 box17809 := PieceCert.flat_good hsPart vsPart cert17809 box17809 ok17809

noncomputable def box17810 : Box := ⟨13221888,13238272,2752512,2768896,425984,450560⟩
theorem cut17810 : split 'X' box17810 = some (box17808, box17809) := by decide +kernel
theorem good17810 : RootGood Board11Data.table 11 box17810 := RootGood.of_split cut17810 good17808 good17809

noncomputable def box17811 : Box := ⟨13221888,13238272,2752512,2768896,450560,475136⟩
noncomputable def cert17811 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17811 : PieceCert.flat 11 hs vs cert17811 box17811 = true := by decide +kernel
theorem good17811 : RootGood Board11Data.table 11 box17811 := PieceCert.flat_good hsPart vsPart cert17811 box17811 ok17811

noncomputable def box17812 : Box := ⟨13221888,13238272,2752512,2768896,425984,475136⟩
theorem cut17812 : split 'T' box17812 = some (box17810, box17811) := by decide +kernel
theorem good17812 : RootGood Board11Data.table 11 box17812 := RootGood.of_split cut17812 good17810 good17811

noncomputable def box17813 : Box := ⟨13221888,13238272,2768896,2785280,425984,475136⟩
noncomputable def cert17813 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok17813 : PieceCert.flat 11 hs vs cert17813 box17813 = true := by decide +kernel
theorem good17813 : RootGood Board11Data.table 11 box17813 := PieceCert.flat_good hsPart vsPart cert17813 box17813 ok17813

noncomputable def box17814 : Box := ⟨13221888,13238272,2752512,2785280,425984,475136⟩
theorem cut17814 : split 'Y' box17814 = some (box17812, box17813) := by decide +kernel
theorem good17814 : RootGood Board11Data.table 11 box17814 := RootGood.of_split cut17814 good17812 good17813

noncomputable def box17815 : Box := ⟨13205504,13238272,2752512,2785280,425984,475136⟩
theorem cut17815 : split 'X' box17815 = some (box17807, box17814) := by decide +kernel
theorem good17815 : RootGood Board11Data.table 11 box17815 := RootGood.of_split cut17815 good17807 good17814

noncomputable def box17816 : Box := ⟨13205504,13221888,2752512,2785280,475136,524288⟩
noncomputable def cert17816 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYETXLLEETXLYTXLLLTLLL"⟩
theorem ok17816 : PieceCert.flat 11 hs vs cert17816 box17816 = true := by decide +kernel
theorem good17816 : RootGood Board11Data.table 11 box17816 := PieceCert.flat_good hsPart vsPart cert17816 box17816 ok17816

noncomputable def box17817 : Box := ⟨13221888,13238272,2752512,2785280,475136,524288⟩
noncomputable def cert17817 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLETLXYTLLTLLL"⟩
theorem ok17817 : PieceCert.flat 11 hs vs cert17817 box17817 = true := by decide +kernel
theorem good17817 : RootGood Board11Data.table 11 box17817 := PieceCert.flat_good hsPart vsPart cert17817 box17817 ok17817

noncomputable def box17818 : Box := ⟨13205504,13238272,2752512,2785280,475136,524288⟩
theorem cut17818 : split 'X' box17818 = some (box17816, box17817) := by decide +kernel
theorem good17818 : RootGood Board11Data.table 11 box17818 := RootGood.of_split cut17818 good17816 good17817

noncomputable def box17819 : Box := ⟨13205504,13238272,2752512,2785280,425984,524288⟩
theorem cut17819 : split 'T' box17819 = some (box17815, box17818) := by decide +kernel
theorem good17819 : RootGood Board11Data.table 11 box17819 := RootGood.of_split cut17819 good17815 good17818

noncomputable def box17820 : Box := ⟨13205504,13221888,2785280,2801664,425984,475136⟩
noncomputable def cert17820 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok17820 : PieceCert.flat 11 hs vs cert17820 box17820 = true := by decide +kernel
theorem good17820 : RootGood Board11Data.table 11 box17820 := PieceCert.flat_good hsPart vsPart cert17820 box17820 ok17820

noncomputable def box17821 : Box := ⟨13205504,13221888,2801664,2818048,425984,475136⟩
noncomputable def cert17821 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTXLLLL"⟩
theorem ok17821 : PieceCert.flat 11 hs vs cert17821 box17821 = true := by decide +kernel
theorem good17821 : RootGood Board11Data.table 11 box17821 := PieceCert.flat_good hsPart vsPart cert17821 box17821 ok17821

noncomputable def box17822 : Box := ⟨13205504,13221888,2785280,2818048,425984,475136⟩
theorem cut17822 : split 'Y' box17822 = some (box17820, box17821) := by decide +kernel
theorem good17822 : RootGood Board11Data.table 11 box17822 := RootGood.of_split cut17822 good17820 good17821

noncomputable def box17823 : Box := ⟨13221888,13238272,2785280,2801664,425984,475136⟩
noncomputable def cert17823 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok17823 : PieceCert.flat 11 hs vs cert17823 box17823 = true := by decide +kernel
theorem good17823 : RootGood Board11Data.table 11 box17823 := PieceCert.flat_good hsPart vsPart cert17823 box17823 ok17823

noncomputable def box17824 : Box := ⟨13221888,13230080,2801664,2818048,425984,450560⟩
noncomputable def cert17824 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17824 : PieceCert.flat 11 hs vs cert17824 box17824 = true := by decide +kernel
theorem good17824 : RootGood Board11Data.table 11 box17824 := PieceCert.flat_good hsPart vsPart cert17824 box17824 ok17824

noncomputable def box17825 : Box := ⟨13230080,13238272,2801664,2809856,425984,450560⟩
noncomputable def cert17825 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok17825 : PieceCert.flat 11 hs vs cert17825 box17825 = true := by decide +kernel
theorem good17825 : RootGood Board11Data.table 11 box17825 := PieceCert.flat_good hsPart vsPart cert17825 box17825 ok17825

noncomputable def box17826 : Box := ⟨13230080,13238272,2809856,2818048,425984,438272⟩
noncomputable def cert17826 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLYLTXLLLLLL"⟩
theorem ok17826 : PieceCert.flat 11 hs vs cert17826 box17826 = true := by decide +kernel
theorem good17826 : RootGood Board11Data.table 11 box17826 := PieceCert.flat_good hsPart vsPart cert17826 box17826 ok17826

noncomputable def box17827 : Box := ⟨13230080,13234176,2809856,2818048,438272,450560⟩
noncomputable def cert17827 : PieceCert := ⟨[55, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 9, 9, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17827 : PieceCert.flat 11 hs vs cert17827 box17827 = true := by decide +kernel
theorem good17827 : RootGood Board11Data.table 11 box17827 := PieceCert.flat_good hsPart vsPart cert17827 box17827 ok17827

noncomputable def box17828 : Box := ⟨13234176,13236224,2809856,2813952,438272,444416⟩
noncomputable def cert17828 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17828 : PieceCert.flat 11 hs vs cert17828 box17828 = true := by decide +kernel
theorem good17828 : RootGood Board11Data.table 11 box17828 := PieceCert.flat_good hsPart vsPart cert17828 box17828 ok17828

noncomputable def box17829 : Box := ⟨13236224,13238272,2809856,2813952,438272,444416⟩
noncomputable def cert17829 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17829 : PieceCert.flat 11 hs vs cert17829 box17829 = true := by decide +kernel
theorem good17829 : RootGood Board11Data.table 11 box17829 := PieceCert.flat_good hsPart vsPart cert17829 box17829 ok17829

noncomputable def box17830 : Box := ⟨13234176,13238272,2809856,2813952,438272,444416⟩
theorem cut17830 : split 'X' box17830 = some (box17828, box17829) := by decide +kernel
theorem good17830 : RootGood Board11Data.table 11 box17830 := RootGood.of_split cut17830 good17828 good17829

noncomputable def box17831 : Box := ⟨13234176,13238272,2809856,2813952,444416,450560⟩
noncomputable def cert17831 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17831 : PieceCert.flat 11 hs vs cert17831 box17831 = true := by decide +kernel
theorem good17831 : RootGood Board11Data.table 11 box17831 := PieceCert.flat_good hsPart vsPart cert17831 box17831 ok17831

noncomputable def box17832 : Box := ⟨13234176,13238272,2809856,2813952,438272,450560⟩
theorem cut17832 : split 'T' box17832 = some (box17830, box17831) := by decide +kernel
theorem good17832 : RootGood Board11Data.table 11 box17832 := RootGood.of_split cut17832 good17830 good17831

noncomputable def box17833 : Box := ⟨13234176,13238272,2813952,2818048,438272,450560⟩
noncomputable def cert17833 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok17833 : PieceCert.flat 11 hs vs cert17833 box17833 = true := by decide +kernel
theorem good17833 : RootGood Board11Data.table 11 box17833 := PieceCert.flat_good hsPart vsPart cert17833 box17833 ok17833

noncomputable def box17834 : Box := ⟨13234176,13238272,2809856,2818048,438272,450560⟩
theorem cut17834 : split 'Y' box17834 = some (box17832, box17833) := by decide +kernel
theorem good17834 : RootGood Board11Data.table 11 box17834 := RootGood.of_split cut17834 good17832 good17833

noncomputable def box17835 : Box := ⟨13230080,13238272,2809856,2818048,438272,450560⟩
theorem cut17835 : split 'X' box17835 = some (box17827, box17834) := by decide +kernel
theorem good17835 : RootGood Board11Data.table 11 box17835 := RootGood.of_split cut17835 good17827 good17834

noncomputable def box17836 : Box := ⟨13230080,13238272,2809856,2818048,425984,450560⟩
theorem cut17836 : split 'T' box17836 = some (box17826, box17835) := by decide +kernel
theorem good17836 : RootGood Board11Data.table 11 box17836 := RootGood.of_split cut17836 good17826 good17835

noncomputable def box17837 : Box := ⟨13230080,13238272,2801664,2818048,425984,450560⟩
theorem cut17837 : split 'Y' box17837 = some (box17825, box17836) := by decide +kernel
theorem good17837 : RootGood Board11Data.table 11 box17837 := RootGood.of_split cut17837 good17825 good17836

noncomputable def box17838 : Box := ⟨13221888,13238272,2801664,2818048,425984,450560⟩
theorem cut17838 : split 'X' box17838 = some (box17824, box17837) := by decide +kernel
theorem good17838 : RootGood Board11Data.table 11 box17838 := RootGood.of_split cut17838 good17824 good17837

noncomputable def box17839 : Box := ⟨13221888,13238272,2801664,2818048,450560,475136⟩
noncomputable def cert17839 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17839 : PieceCert.flat 11 hs vs cert17839 box17839 = true := by decide +kernel
theorem good17839 : RootGood Board11Data.table 11 box17839 := PieceCert.flat_good hsPart vsPart cert17839 box17839 ok17839

noncomputable def box17840 : Box := ⟨13221888,13238272,2801664,2818048,425984,475136⟩
theorem cut17840 : split 'T' box17840 = some (box17838, box17839) := by decide +kernel
theorem good17840 : RootGood Board11Data.table 11 box17840 := RootGood.of_split cut17840 good17838 good17839

noncomputable def box17841 : Box := ⟨13221888,13238272,2785280,2818048,425984,475136⟩
theorem cut17841 : split 'Y' box17841 = some (box17823, box17840) := by decide +kernel
theorem good17841 : RootGood Board11Data.table 11 box17841 := RootGood.of_split cut17841 good17823 good17840

noncomputable def box17842 : Box := ⟨13205504,13238272,2785280,2818048,425984,475136⟩
theorem cut17842 : split 'X' box17842 = some (box17822, box17841) := by decide +kernel
theorem good17842 : RootGood Board11Data.table 11 box17842 := RootGood.of_split cut17842 good17822 good17841

noncomputable def box17843 : Box := ⟨13205504,13221888,2785280,2818048,475136,524288⟩
noncomputable def cert17843 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLLTLLL"⟩
theorem ok17843 : PieceCert.flat 11 hs vs cert17843 box17843 = true := by decide +kernel
theorem good17843 : RootGood Board11Data.table 11 box17843 := PieceCert.flat_good hsPart vsPart cert17843 box17843 ok17843

noncomputable def box17844 : Box := ⟨13221888,13238272,2785280,2818048,475136,524288⟩
noncomputable def cert17844 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLL"⟩
theorem ok17844 : PieceCert.flat 11 hs vs cert17844 box17844 = true := by decide +kernel
theorem good17844 : RootGood Board11Data.table 11 box17844 := PieceCert.flat_good hsPart vsPart cert17844 box17844 ok17844

noncomputable def box17845 : Box := ⟨13205504,13238272,2785280,2818048,475136,524288⟩
theorem cut17845 : split 'X' box17845 = some (box17843, box17844) := by decide +kernel
theorem good17845 : RootGood Board11Data.table 11 box17845 := RootGood.of_split cut17845 good17843 good17844

noncomputable def box17846 : Box := ⟨13205504,13238272,2785280,2818048,425984,524288⟩
theorem cut17846 : split 'T' box17846 = some (box17842, box17845) := by decide +kernel
theorem good17846 : RootGood Board11Data.table 11 box17846 := RootGood.of_split cut17846 good17842 good17845

noncomputable def box17847 : Box := ⟨13205504,13238272,2752512,2818048,425984,524288⟩
theorem cut17847 : split 'Y' box17847 = some (box17819, box17846) := by decide +kernel
theorem good17847 : RootGood Board11Data.table 11 box17847 := RootGood.of_split cut17847 good17819 good17846

noncomputable def box17848 : Box := ⟨13172736,13238272,2752512,2818048,425984,524288⟩
theorem cut17848 : split 'X' box17848 = some (box17804, box17847) := by decide +kernel
theorem good17848 : RootGood Board11Data.table 11 box17848 := RootGood.of_split cut17848 good17804 good17847

noncomputable def box17849 : Box := ⟨13172736,13238272,2752512,2818048,327680,524288⟩
theorem cut17849 : split 'T' box17849 = some (box17791, box17848) := by decide +kernel
theorem good17849 : RootGood Board11Data.table 11 box17849 := RootGood.of_split cut17849 good17791 good17848

noncomputable def box17850 : Box := ⟨13172736,13189120,2818048,2834432,327680,352256⟩
noncomputable def cert17850 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLLXLLTXLLXLL"⟩
theorem ok17850 : PieceCert.flat 11 hs vs cert17850 box17850 = true := by decide +kernel
theorem good17850 : RootGood Board11Data.table 11 box17850 := PieceCert.flat_good hsPart vsPart cert17850 box17850 ok17850

noncomputable def box17851 : Box := ⟨13172736,13189120,2818048,2834432,352256,376832⟩
noncomputable def cert17851 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLTLLL"⟩
theorem ok17851 : PieceCert.flat 11 hs vs cert17851 box17851 = true := by decide +kernel
theorem good17851 : RootGood Board11Data.table 11 box17851 := PieceCert.flat_good hsPart vsPart cert17851 box17851 ok17851

noncomputable def box17852 : Box := ⟨13172736,13189120,2818048,2834432,327680,376832⟩
theorem cut17852 : split 'T' box17852 = some (box17850, box17851) := by decide +kernel
theorem good17852 : RootGood Board11Data.table 11 box17852 := RootGood.of_split cut17852 good17850 good17851

noncomputable def box17853 : Box := ⟨13172736,13189120,2834432,2850816,327680,352256⟩
noncomputable def cert17853 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLXLLTLXLL"⟩
theorem ok17853 : PieceCert.flat 11 hs vs cert17853 box17853 = true := by decide +kernel
theorem good17853 : RootGood Board11Data.table 11 box17853 := PieceCert.flat_good hsPart vsPart cert17853 box17853 ok17853

noncomputable def box17854 : Box := ⟨13172736,13189120,2834432,2850816,352256,376832⟩
noncomputable def cert17854 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLLL"⟩
theorem ok17854 : PieceCert.flat 11 hs vs cert17854 box17854 = true := by decide +kernel
theorem good17854 : RootGood Board11Data.table 11 box17854 := PieceCert.flat_good hsPart vsPart cert17854 box17854 ok17854

noncomputable def box17855 : Box := ⟨13172736,13189120,2834432,2850816,327680,376832⟩
theorem cut17855 : split 'T' box17855 = some (box17853, box17854) := by decide +kernel
theorem good17855 : RootGood Board11Data.table 11 box17855 := RootGood.of_split cut17855 good17853 good17854

noncomputable def box17856 : Box := ⟨13172736,13189120,2818048,2850816,327680,376832⟩
theorem cut17856 : split 'Y' box17856 = some (box17852, box17855) := by decide +kernel
theorem good17856 : RootGood Board11Data.table 11 box17856 := RootGood.of_split cut17856 good17852 good17855

noncomputable def box17857 : Box := ⟨13189120,13197312,2818048,2834432,327680,352256⟩
noncomputable def cert17857 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17857 : PieceCert.flat 11 hs vs cert17857 box17857 = true := by decide +kernel
theorem good17857 : RootGood Board11Data.table 11 box17857 := PieceCert.flat_good hsPart vsPart cert17857 box17857 ok17857

noncomputable def box17858 : Box := ⟨13197312,13205504,2818048,2826240,327680,352256⟩
noncomputable def cert17858 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok17858 : PieceCert.flat 11 hs vs cert17858 box17858 = true := by decide +kernel
theorem good17858 : RootGood Board11Data.table 11 box17858 := PieceCert.flat_good hsPart vsPart cert17858 box17858 ok17858

noncomputable def box17859 : Box := ⟨13197312,13201408,2826240,2834432,327680,339968⟩
noncomputable def cert17859 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17859 : PieceCert.flat 11 hs vs cert17859 box17859 = true := by decide +kernel
theorem good17859 : RootGood Board11Data.table 11 box17859 := PieceCert.flat_good hsPart vsPart cert17859 box17859 ok17859

noncomputable def box17860 : Box := ⟨13201408,13205504,2826240,2830336,327680,339968⟩
noncomputable def cert17860 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok17860 : PieceCert.flat 11 hs vs cert17860 box17860 = true := by decide +kernel
theorem good17860 : RootGood Board11Data.table 11 box17860 := PieceCert.flat_good hsPart vsPart cert17860 box17860 ok17860

noncomputable def box17861 : Box := ⟨13201408,13205504,2830336,2834432,327680,339968⟩
noncomputable def cert17861 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok17861 : PieceCert.flat 11 hs vs cert17861 box17861 = true := by decide +kernel
theorem good17861 : RootGood Board11Data.table 11 box17861 := PieceCert.flat_good hsPart vsPart cert17861 box17861 ok17861

noncomputable def box17862 : Box := ⟨13201408,13205504,2826240,2834432,327680,339968⟩
theorem cut17862 : split 'Y' box17862 = some (box17860, box17861) := by decide +kernel
theorem good17862 : RootGood Board11Data.table 11 box17862 := RootGood.of_split cut17862 good17860 good17861

noncomputable def box17863 : Box := ⟨13197312,13205504,2826240,2834432,327680,339968⟩
theorem cut17863 : split 'X' box17863 = some (box17859, box17862) := by decide +kernel
theorem good17863 : RootGood Board11Data.table 11 box17863 := RootGood.of_split cut17863 good17859 good17862

noncomputable def box17864 : Box := ⟨13197312,13205504,2826240,2834432,339968,352256⟩
noncomputable def cert17864 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17864 : PieceCert.flat 11 hs vs cert17864 box17864 = true := by decide +kernel
theorem good17864 : RootGood Board11Data.table 11 box17864 := PieceCert.flat_good hsPart vsPart cert17864 box17864 ok17864

noncomputable def box17865 : Box := ⟨13197312,13205504,2826240,2834432,327680,352256⟩
theorem cut17865 : split 'T' box17865 = some (box17863, box17864) := by decide +kernel
theorem good17865 : RootGood Board11Data.table 11 box17865 := RootGood.of_split cut17865 good17863 good17864

noncomputable def box17866 : Box := ⟨13197312,13205504,2818048,2834432,327680,352256⟩
theorem cut17866 : split 'Y' box17866 = some (box17858, box17865) := by decide +kernel
theorem good17866 : RootGood Board11Data.table 11 box17866 := RootGood.of_split cut17866 good17858 good17865

noncomputable def box17867 : Box := ⟨13189120,13205504,2818048,2834432,327680,352256⟩
theorem cut17867 : split 'X' box17867 = some (box17857, box17866) := by decide +kernel
theorem good17867 : RootGood Board11Data.table 11 box17867 := RootGood.of_split cut17867 good17857 good17866

noncomputable def box17868 : Box := ⟨13189120,13205504,2818048,2834432,352256,376832⟩
noncomputable def cert17868 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok17868 : PieceCert.flat 11 hs vs cert17868 box17868 = true := by decide +kernel
theorem good17868 : RootGood Board11Data.table 11 box17868 := PieceCert.flat_good hsPart vsPart cert17868 box17868 ok17868

noncomputable def box17869 : Box := ⟨13189120,13205504,2818048,2834432,327680,376832⟩
theorem cut17869 : split 'T' box17869 = some (box17867, box17868) := by decide +kernel
theorem good17869 : RootGood Board11Data.table 11 box17869 := RootGood.of_split cut17869 good17867 good17868

noncomputable def box17870 : Box := ⟨13189120,13197312,2834432,2850816,327680,352256⟩
noncomputable def cert17870 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17870 : PieceCert.flat 11 hs vs cert17870 box17870 = true := by decide +kernel
theorem good17870 : RootGood Board11Data.table 11 box17870 := PieceCert.flat_good hsPart vsPart cert17870 box17870 ok17870

noncomputable def box17871 : Box := ⟨13197312,13201408,2834432,2842624,327680,339968⟩
noncomputable def cert17871 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17871 : PieceCert.flat 11 hs vs cert17871 box17871 = true := by decide +kernel
theorem good17871 : RootGood Board11Data.table 11 box17871 := PieceCert.flat_good hsPart vsPart cert17871 box17871 ok17871

noncomputable def box17872 : Box := ⟨13201408,13205504,2834432,2838528,327680,333824⟩
noncomputable def cert17872 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17872 : PieceCert.flat 11 hs vs cert17872 box17872 = true := by decide +kernel
theorem good17872 : RootGood Board11Data.table 11 box17872 := PieceCert.flat_good hsPart vsPart cert17872 box17872 ok17872

noncomputable def box17873 : Box := ⟨13201408,13203456,2834432,2838528,333824,339968⟩
noncomputable def cert17873 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17873 : PieceCert.flat 11 hs vs cert17873 box17873 = true := by decide +kernel
theorem good17873 : RootGood Board11Data.table 11 box17873 := PieceCert.flat_good hsPart vsPart cert17873 box17873 ok17873

noncomputable def box17874 : Box := ⟨13203456,13205504,2834432,2838528,333824,339968⟩
noncomputable def cert17874 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17874 : PieceCert.flat 11 hs vs cert17874 box17874 = true := by decide +kernel
theorem good17874 : RootGood Board11Data.table 11 box17874 := PieceCert.flat_good hsPart vsPart cert17874 box17874 ok17874

noncomputable def box17875 : Box := ⟨13201408,13205504,2834432,2838528,333824,339968⟩
theorem cut17875 : split 'X' box17875 = some (box17873, box17874) := by decide +kernel
theorem good17875 : RootGood Board11Data.table 11 box17875 := RootGood.of_split cut17875 good17873 good17874

noncomputable def box17876 : Box := ⟨13201408,13205504,2834432,2838528,327680,339968⟩
theorem cut17876 : split 'T' box17876 = some (box17872, box17875) := by decide +kernel
theorem good17876 : RootGood Board11Data.table 11 box17876 := RootGood.of_split cut17876 good17872 good17875

noncomputable def box17877 : Box := ⟨13201408,13205504,2838528,2842624,327680,339968⟩
noncomputable def cert17877 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok17877 : PieceCert.flat 11 hs vs cert17877 box17877 = true := by decide +kernel
theorem good17877 : RootGood Board11Data.table 11 box17877 := PieceCert.flat_good hsPart vsPart cert17877 box17877 ok17877

noncomputable def box17878 : Box := ⟨13201408,13205504,2834432,2842624,327680,339968⟩
theorem cut17878 : split 'Y' box17878 = some (box17876, box17877) := by decide +kernel
theorem good17878 : RootGood Board11Data.table 11 box17878 := RootGood.of_split cut17878 good17876 good17877

noncomputable def box17879 : Box := ⟨13197312,13205504,2834432,2842624,327680,339968⟩
theorem cut17879 : split 'X' box17879 = some (box17871, box17878) := by decide +kernel
theorem good17879 : RootGood Board11Data.table 11 box17879 := RootGood.of_split cut17879 good17871 good17878

noncomputable def box17880 : Box := ⟨13197312,13205504,2834432,2842624,339968,352256⟩
noncomputable def cert17880 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17880 : PieceCert.flat 11 hs vs cert17880 box17880 = true := by decide +kernel
theorem good17880 : RootGood Board11Data.table 11 box17880 := PieceCert.flat_good hsPart vsPart cert17880 box17880 ok17880

noncomputable def box17881 : Box := ⟨13197312,13205504,2834432,2842624,327680,352256⟩
theorem cut17881 : split 'T' box17881 = some (box17879, box17880) := by decide +kernel
theorem good17881 : RootGood Board11Data.table 11 box17881 := RootGood.of_split cut17881 good17879 good17880

noncomputable def box17882 : Box := ⟨13197312,13201408,2842624,2850816,327680,339968⟩
noncomputable def cert17882 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17882 : PieceCert.flat 11 hs vs cert17882 box17882 = true := by decide +kernel
theorem good17882 : RootGood Board11Data.table 11 box17882 := PieceCert.flat_good hsPart vsPart cert17882 box17882 ok17882

noncomputable def box17883 : Box := ⟨13201408,13205504,2842624,2850816,327680,339968⟩
noncomputable def cert17883 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok17883 : PieceCert.flat 11 hs vs cert17883 box17883 = true := by decide +kernel
theorem good17883 : RootGood Board11Data.table 11 box17883 := PieceCert.flat_good hsPart vsPart cert17883 box17883 ok17883

noncomputable def box17884 : Box := ⟨13197312,13205504,2842624,2850816,327680,339968⟩
theorem cut17884 : split 'X' box17884 = some (box17882, box17883) := by decide +kernel
theorem good17884 : RootGood Board11Data.table 11 box17884 := RootGood.of_split cut17884 good17882 good17883

noncomputable def box17885 : Box := ⟨13197312,13205504,2842624,2850816,339968,352256⟩
noncomputable def cert17885 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17885 : PieceCert.flat 11 hs vs cert17885 box17885 = true := by decide +kernel
theorem good17885 : RootGood Board11Data.table 11 box17885 := PieceCert.flat_good hsPart vsPart cert17885 box17885 ok17885

noncomputable def box17886 : Box := ⟨13197312,13205504,2842624,2850816,327680,352256⟩
theorem cut17886 : split 'T' box17886 = some (box17884, box17885) := by decide +kernel
theorem good17886 : RootGood Board11Data.table 11 box17886 := RootGood.of_split cut17886 good17884 good17885

noncomputable def box17887 : Box := ⟨13197312,13205504,2834432,2850816,327680,352256⟩
theorem cut17887 : split 'Y' box17887 = some (box17881, box17886) := by decide +kernel
theorem good17887 : RootGood Board11Data.table 11 box17887 := RootGood.of_split cut17887 good17881 good17886

noncomputable def box17888 : Box := ⟨13189120,13205504,2834432,2850816,327680,352256⟩
theorem cut17888 : split 'X' box17888 = some (box17870, box17887) := by decide +kernel
theorem good17888 : RootGood Board11Data.table 11 box17888 := RootGood.of_split cut17888 good17870 good17887

noncomputable def box17889 : Box := ⟨13189120,13205504,2834432,2850816,352256,376832⟩
noncomputable def cert17889 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17889 : PieceCert.flat 11 hs vs cert17889 box17889 = true := by decide +kernel
theorem good17889 : RootGood Board11Data.table 11 box17889 := PieceCert.flat_good hsPart vsPart cert17889 box17889 ok17889

noncomputable def box17890 : Box := ⟨13189120,13205504,2834432,2850816,327680,376832⟩
theorem cut17890 : split 'T' box17890 = some (box17888, box17889) := by decide +kernel
theorem good17890 : RootGood Board11Data.table 11 box17890 := RootGood.of_split cut17890 good17888 good17889

noncomputable def box17891 : Box := ⟨13189120,13205504,2818048,2850816,327680,376832⟩
theorem cut17891 : split 'Y' box17891 = some (box17869, box17890) := by decide +kernel
theorem good17891 : RootGood Board11Data.table 11 box17891 := RootGood.of_split cut17891 good17869 good17890

noncomputable def box17892 : Box := ⟨13172736,13205504,2818048,2850816,327680,376832⟩
theorem cut17892 : split 'X' box17892 = some (box17856, box17891) := by decide +kernel
theorem good17892 : RootGood Board11Data.table 11 box17892 := RootGood.of_split cut17892 good17856 good17891

noncomputable def box17893 : Box := ⟨13172736,13189120,2818048,2850816,376832,425984⟩
noncomputable def cert17893 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17893 : PieceCert.flat 11 hs vs cert17893 box17893 = true := by decide +kernel
theorem good17893 : RootGood Board11Data.table 11 box17893 := PieceCert.flat_good hsPart vsPart cert17893 box17893 ok17893

noncomputable def box17894 : Box := ⟨13189120,13205504,2818048,2834432,376832,401408⟩
noncomputable def cert17894 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok17894 : PieceCert.flat 11 hs vs cert17894 box17894 = true := by decide +kernel
theorem good17894 : RootGood Board11Data.table 11 box17894 := PieceCert.flat_good hsPart vsPart cert17894 box17894 ok17894

noncomputable def box17895 : Box := ⟨13189120,13205504,2818048,2834432,401408,425984⟩
noncomputable def cert17895 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTLXLL"⟩
theorem ok17895 : PieceCert.flat 11 hs vs cert17895 box17895 = true := by decide +kernel
theorem good17895 : RootGood Board11Data.table 11 box17895 := PieceCert.flat_good hsPart vsPart cert17895 box17895 ok17895

noncomputable def box17896 : Box := ⟨13189120,13205504,2818048,2834432,376832,425984⟩
theorem cut17896 : split 'T' box17896 = some (box17894, box17895) := by decide +kernel
theorem good17896 : RootGood Board11Data.table 11 box17896 := RootGood.of_split cut17896 good17894 good17895

noncomputable def box17897 : Box := ⟨13189120,13205504,2834432,2850816,376832,425984⟩
noncomputable def cert17897 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLYTLLTLLXLYTLLTLL"⟩
theorem ok17897 : PieceCert.flat 11 hs vs cert17897 box17897 = true := by decide +kernel
theorem good17897 : RootGood Board11Data.table 11 box17897 := PieceCert.flat_good hsPart vsPart cert17897 box17897 ok17897

noncomputable def box17898 : Box := ⟨13189120,13205504,2818048,2850816,376832,425984⟩
theorem cut17898 : split 'Y' box17898 = some (box17896, box17897) := by decide +kernel
theorem good17898 : RootGood Board11Data.table 11 box17898 := RootGood.of_split cut17898 good17896 good17897

noncomputable def box17899 : Box := ⟨13172736,13205504,2818048,2850816,376832,425984⟩
theorem cut17899 : split 'X' box17899 = some (box17893, box17898) := by decide +kernel
theorem good17899 : RootGood Board11Data.table 11 box17899 := RootGood.of_split cut17899 good17893 good17898

noncomputable def box17900 : Box := ⟨13172736,13205504,2818048,2850816,327680,425984⟩
theorem cut17900 : split 'T' box17900 = some (box17892, box17899) := by decide +kernel
theorem good17900 : RootGood Board11Data.table 11 box17900 := RootGood.of_split cut17900 good17892 good17899

noncomputable def box17901 : Box := ⟨13172736,13189120,2850816,2867200,327680,352256⟩
noncomputable def cert17901 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYTLXLLTLXLLL"⟩
theorem ok17901 : PieceCert.flat 11 hs vs cert17901 box17901 = true := by decide +kernel
theorem good17901 : RootGood Board11Data.table 11 box17901 := PieceCert.flat_good hsPart vsPart cert17901 box17901 ok17901

noncomputable def box17902 : Box := ⟨13172736,13189120,2850816,2867200,352256,376832⟩
noncomputable def cert17902 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok17902 : PieceCert.flat 11 hs vs cert17902 box17902 = true := by decide +kernel
theorem good17902 : RootGood Board11Data.table 11 box17902 := PieceCert.flat_good hsPart vsPart cert17902 box17902 ok17902

noncomputable def box17903 : Box := ⟨13172736,13189120,2850816,2867200,327680,376832⟩
theorem cut17903 : split 'T' box17903 = some (box17901, box17902) := by decide +kernel
theorem good17903 : RootGood Board11Data.table 11 box17903 := RootGood.of_split cut17903 good17901 good17902

noncomputable def box17904 : Box := ⟨13172736,13189120,2867200,2883584,327680,352256⟩
noncomputable def cert17904 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok17904 : PieceCert.flat 11 hs vs cert17904 box17904 = true := by decide +kernel
theorem good17904 : RootGood Board11Data.table 11 box17904 := PieceCert.flat_good hsPart vsPart cert17904 box17904 ok17904

noncomputable def box17905 : Box := ⟨13172736,13189120,2867200,2883584,352256,376832⟩
noncomputable def cert17905 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok17905 : PieceCert.flat 11 hs vs cert17905 box17905 = true := by decide +kernel
theorem good17905 : RootGood Board11Data.table 11 box17905 := PieceCert.flat_good hsPart vsPart cert17905 box17905 ok17905

noncomputable def box17906 : Box := ⟨13172736,13189120,2867200,2883584,327680,376832⟩
theorem cut17906 : split 'T' box17906 = some (box17904, box17905) := by decide +kernel
theorem good17906 : RootGood Board11Data.table 11 box17906 := RootGood.of_split cut17906 good17904 good17905

noncomputable def box17907 : Box := ⟨13172736,13189120,2850816,2883584,327680,376832⟩
theorem cut17907 : split 'Y' box17907 = some (box17903, box17906) := by decide +kernel
theorem good17907 : RootGood Board11Data.table 11 box17907 := RootGood.of_split cut17907 good17903 good17906

noncomputable def box17908 : Box := ⟨13189120,13197312,2850816,2867200,327680,352256⟩
noncomputable def cert17908 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17908 : PieceCert.flat 11 hs vs cert17908 box17908 = true := by decide +kernel
theorem good17908 : RootGood Board11Data.table 11 box17908 := PieceCert.flat_good hsPart vsPart cert17908 box17908 ok17908

noncomputable def box17909 : Box := ⟨13197312,13205504,2850816,2867200,327680,352256⟩
noncomputable def cert17909 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLLL"⟩
theorem ok17909 : PieceCert.flat 11 hs vs cert17909 box17909 = true := by decide +kernel
theorem good17909 : RootGood Board11Data.table 11 box17909 := PieceCert.flat_good hsPart vsPart cert17909 box17909 ok17909

noncomputable def box17910 : Box := ⟨13189120,13205504,2850816,2867200,327680,352256⟩
theorem cut17910 : split 'X' box17910 = some (box17908, box17909) := by decide +kernel
theorem good17910 : RootGood Board11Data.table 11 box17910 := RootGood.of_split cut17910 good17908 good17909

noncomputable def box17911 : Box := ⟨13189120,13205504,2850816,2867200,352256,376832⟩
noncomputable def cert17911 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17911 : PieceCert.flat 11 hs vs cert17911 box17911 = true := by decide +kernel
theorem good17911 : RootGood Board11Data.table 11 box17911 := PieceCert.flat_good hsPart vsPart cert17911 box17911 ok17911

noncomputable def box17912 : Box := ⟨13189120,13205504,2850816,2867200,327680,376832⟩
theorem cut17912 : split 'T' box17912 = some (box17910, box17911) := by decide +kernel
theorem good17912 : RootGood Board11Data.table 11 box17912 := RootGood.of_split cut17912 good17910 good17911

noncomputable def box17913 : Box := ⟨13189120,13197312,2867200,2883584,327680,352256⟩
noncomputable def cert17913 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17913 : PieceCert.flat 11 hs vs cert17913 box17913 = true := by decide +kernel
theorem good17913 : RootGood Board11Data.table 11 box17913 := PieceCert.flat_good hsPart vsPart cert17913 box17913 ok17913

noncomputable def box17914 : Box := ⟨13197312,13205504,2867200,2875392,327680,352256⟩
noncomputable def cert17914 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok17914 : PieceCert.flat 11 hs vs cert17914 box17914 = true := by decide +kernel
theorem good17914 : RootGood Board11Data.table 11 box17914 := PieceCert.flat_good hsPart vsPart cert17914 box17914 ok17914

noncomputable def box17915 : Box := ⟨13197312,13205504,2875392,2883584,327680,339968⟩
noncomputable def cert17915 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok17915 : PieceCert.flat 11 hs vs cert17915 box17915 = true := by decide +kernel
theorem good17915 : RootGood Board11Data.table 11 box17915 := PieceCert.flat_good hsPart vsPart cert17915 box17915 ok17915

noncomputable def box17916 : Box := ⟨13197312,13201408,2875392,2883584,339968,352256⟩
noncomputable def cert17916 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17916 : PieceCert.flat 11 hs vs cert17916 box17916 = true := by decide +kernel
theorem good17916 : RootGood Board11Data.table 11 box17916 := PieceCert.flat_good hsPart vsPart cert17916 box17916 ok17916

noncomputable def box17917 : Box := ⟨13201408,13205504,2875392,2879488,339968,352256⟩
noncomputable def cert17917 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
theorem ok17917 : PieceCert.flat 11 hs vs cert17917 box17917 = true := by decide +kernel
theorem good17917 : RootGood Board11Data.table 11 box17917 := PieceCert.flat_good hsPart vsPart cert17917 box17917 ok17917

noncomputable def box17918 : Box := ⟨13201408,13203456,2879488,2883584,339968,346112⟩
noncomputable def cert17918 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17918 : PieceCert.flat 11 hs vs cert17918 box17918 = true := by decide +kernel
theorem good17918 : RootGood Board11Data.table 11 box17918 := PieceCert.flat_good hsPart vsPart cert17918 box17918 ok17918

noncomputable def box17919 : Box := ⟨13203456,13205504,2879488,2883584,339968,346112⟩
noncomputable def cert17919 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17919 : PieceCert.flat 11 hs vs cert17919 box17919 = true := by decide +kernel
theorem good17919 : RootGood Board11Data.table 11 box17919 := PieceCert.flat_good hsPart vsPart cert17919 box17919 ok17919

noncomputable def box17920 : Box := ⟨13201408,13205504,2879488,2883584,339968,346112⟩
theorem cut17920 : split 'X' box17920 = some (box17918, box17919) := by decide +kernel
theorem good17920 : RootGood Board11Data.table 11 box17920 := RootGood.of_split cut17920 good17918 good17919

noncomputable def box17921 : Box := ⟨13201408,13205504,2879488,2883584,346112,352256⟩
noncomputable def cert17921 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17921 : PieceCert.flat 11 hs vs cert17921 box17921 = true := by decide +kernel
theorem good17921 : RootGood Board11Data.table 11 box17921 := PieceCert.flat_good hsPart vsPart cert17921 box17921 ok17921

noncomputable def box17922 : Box := ⟨13201408,13205504,2879488,2883584,339968,352256⟩
theorem cut17922 : split 'T' box17922 = some (box17920, box17921) := by decide +kernel
theorem good17922 : RootGood Board11Data.table 11 box17922 := RootGood.of_split cut17922 good17920 good17921

noncomputable def box17923 : Box := ⟨13201408,13205504,2875392,2883584,339968,352256⟩
theorem cut17923 : split 'Y' box17923 = some (box17917, box17922) := by decide +kernel
theorem good17923 : RootGood Board11Data.table 11 box17923 := RootGood.of_split cut17923 good17917 good17922

noncomputable def box17924 : Box := ⟨13197312,13205504,2875392,2883584,339968,352256⟩
theorem cut17924 : split 'X' box17924 = some (box17916, box17923) := by decide +kernel
theorem good17924 : RootGood Board11Data.table 11 box17924 := RootGood.of_split cut17924 good17916 good17923

noncomputable def box17925 : Box := ⟨13197312,13205504,2875392,2883584,327680,352256⟩
theorem cut17925 : split 'T' box17925 = some (box17915, box17924) := by decide +kernel
theorem good17925 : RootGood Board11Data.table 11 box17925 := RootGood.of_split cut17925 good17915 good17924

noncomputable def box17926 : Box := ⟨13197312,13205504,2867200,2883584,327680,352256⟩
theorem cut17926 : split 'Y' box17926 = some (box17914, box17925) := by decide +kernel
theorem good17926 : RootGood Board11Data.table 11 box17926 := RootGood.of_split cut17926 good17914 good17925

noncomputable def box17927 : Box := ⟨13189120,13205504,2867200,2883584,327680,352256⟩
theorem cut17927 : split 'X' box17927 = some (box17913, box17926) := by decide +kernel
theorem good17927 : RootGood Board11Data.table 11 box17927 := RootGood.of_split cut17927 good17913 good17926

noncomputable def box17928 : Box := ⟨13189120,13205504,2867200,2883584,352256,376832⟩
noncomputable def cert17928 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17928 : PieceCert.flat 11 hs vs cert17928 box17928 = true := by decide +kernel
theorem good17928 : RootGood Board11Data.table 11 box17928 := PieceCert.flat_good hsPart vsPart cert17928 box17928 ok17928

noncomputable def box17929 : Box := ⟨13189120,13205504,2867200,2883584,327680,376832⟩
theorem cut17929 : split 'T' box17929 = some (box17927, box17928) := by decide +kernel
theorem good17929 : RootGood Board11Data.table 11 box17929 := RootGood.of_split cut17929 good17927 good17928

noncomputable def box17930 : Box := ⟨13189120,13205504,2850816,2883584,327680,376832⟩
theorem cut17930 : split 'Y' box17930 = some (box17912, box17929) := by decide +kernel
theorem good17930 : RootGood Board11Data.table 11 box17930 := RootGood.of_split cut17930 good17912 good17929

noncomputable def box17931 : Box := ⟨13172736,13205504,2850816,2883584,327680,376832⟩
theorem cut17931 : split 'X' box17931 = some (box17907, box17930) := by decide +kernel
theorem good17931 : RootGood Board11Data.table 11 box17931 := RootGood.of_split cut17931 good17907 good17930

noncomputable def box17932 : Box := ⟨13172736,13189120,2850816,2883584,376832,425984⟩
noncomputable def cert17932 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17932 : PieceCert.flat 11 hs vs cert17932 box17932 = true := by decide +kernel
theorem good17932 : RootGood Board11Data.table 11 box17932 := PieceCert.flat_good hsPart vsPart cert17932 box17932 ok17932

noncomputable def box17933 : Box := ⟨13189120,13205504,2850816,2867200,376832,401408⟩
noncomputable def cert17933 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXLLYTLLTLL"⟩
theorem ok17933 : PieceCert.flat 11 hs vs cert17933 box17933 = true := by decide +kernel
theorem good17933 : RootGood Board11Data.table 11 box17933 := PieceCert.flat_good hsPart vsPart cert17933 box17933 ok17933

noncomputable def box17934 : Box := ⟨13189120,13205504,2850816,2867200,401408,425984⟩
noncomputable def cert17934 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok17934 : PieceCert.flat 11 hs vs cert17934 box17934 = true := by decide +kernel
theorem good17934 : RootGood Board11Data.table 11 box17934 := PieceCert.flat_good hsPart vsPart cert17934 box17934 ok17934

noncomputable def box17935 : Box := ⟨13189120,13205504,2850816,2867200,376832,425984⟩
theorem cut17935 : split 'T' box17935 = some (box17933, box17934) := by decide +kernel
theorem good17935 : RootGood Board11Data.table 11 box17935 := RootGood.of_split cut17935 good17933 good17934

noncomputable def box17936 : Box := ⟨13189120,13205504,2867200,2883584,376832,425984⟩
noncomputable def cert17936 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLYTLLTLLXLYTLLL"⟩
theorem ok17936 : PieceCert.flat 11 hs vs cert17936 box17936 = true := by decide +kernel
theorem good17936 : RootGood Board11Data.table 11 box17936 := PieceCert.flat_good hsPart vsPart cert17936 box17936 ok17936

noncomputable def box17937 : Box := ⟨13189120,13205504,2850816,2883584,376832,425984⟩
theorem cut17937 : split 'Y' box17937 = some (box17935, box17936) := by decide +kernel
theorem good17937 : RootGood Board11Data.table 11 box17937 := RootGood.of_split cut17937 good17935 good17936

noncomputable def box17938 : Box := ⟨13172736,13205504,2850816,2883584,376832,425984⟩
theorem cut17938 : split 'X' box17938 = some (box17932, box17937) := by decide +kernel
theorem good17938 : RootGood Board11Data.table 11 box17938 := RootGood.of_split cut17938 good17932 good17937

noncomputable def box17939 : Box := ⟨13172736,13205504,2850816,2883584,327680,425984⟩
theorem cut17939 : split 'T' box17939 = some (box17931, box17938) := by decide +kernel
theorem good17939 : RootGood Board11Data.table 11 box17939 := RootGood.of_split cut17939 good17931 good17938

noncomputable def box17940 : Box := ⟨13172736,13205504,2818048,2883584,327680,425984⟩
theorem cut17940 : split 'Y' box17940 = some (box17900, box17939) := by decide +kernel
theorem good17940 : RootGood Board11Data.table 11 box17940 := RootGood.of_split cut17940 good17900 good17939

noncomputable def box17941 : Box := ⟨13205504,13213696,2818048,2826240,327680,339968⟩
noncomputable def cert17941 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17941 : PieceCert.flat 11 hs vs cert17941 box17941 = true := by decide +kernel
theorem good17941 : RootGood Board11Data.table 11 box17941 := PieceCert.flat_good hsPart vsPart cert17941 box17941 ok17941

noncomputable def box17942 : Box := ⟨13205504,13209600,2818048,2822144,339968,352256⟩
noncomputable def cert17942 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok17942 : PieceCert.flat 11 hs vs cert17942 box17942 = true := by decide +kernel
theorem good17942 : RootGood Board11Data.table 11 box17942 := PieceCert.flat_good hsPart vsPart cert17942 box17942 ok17942

noncomputable def box17943 : Box := ⟨13205504,13209600,2822144,2826240,339968,346112⟩
noncomputable def cert17943 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17943 : PieceCert.flat 11 hs vs cert17943 box17943 = true := by decide +kernel
theorem good17943 : RootGood Board11Data.table 11 box17943 := PieceCert.flat_good hsPart vsPart cert17943 box17943 ok17943

noncomputable def box17944 : Box := ⟨13205504,13207552,2822144,2826240,346112,352256⟩
noncomputable def cert17944 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17944 : PieceCert.flat 11 hs vs cert17944 box17944 = true := by decide +kernel
theorem good17944 : RootGood Board11Data.table 11 box17944 := PieceCert.flat_good hsPart vsPart cert17944 box17944 ok17944

noncomputable def box17945 : Box := ⟨13207552,13209600,2822144,2826240,346112,352256⟩
noncomputable def cert17945 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17945 : PieceCert.flat 11 hs vs cert17945 box17945 = true := by decide +kernel
theorem good17945 : RootGood Board11Data.table 11 box17945 := PieceCert.flat_good hsPart vsPart cert17945 box17945 ok17945

noncomputable def box17946 : Box := ⟨13205504,13209600,2822144,2826240,346112,352256⟩
theorem cut17946 : split 'X' box17946 = some (box17944, box17945) := by decide +kernel
theorem good17946 : RootGood Board11Data.table 11 box17946 := RootGood.of_split cut17946 good17944 good17945

noncomputable def box17947 : Box := ⟨13205504,13209600,2822144,2826240,339968,352256⟩
theorem cut17947 : split 'T' box17947 = some (box17943, box17946) := by decide +kernel
theorem good17947 : RootGood Board11Data.table 11 box17947 := RootGood.of_split cut17947 good17943 good17946

noncomputable def box17948 : Box := ⟨13205504,13209600,2818048,2826240,339968,352256⟩
theorem cut17948 : split 'Y' box17948 = some (box17942, box17947) := by decide +kernel
theorem good17948 : RootGood Board11Data.table 11 box17948 := RootGood.of_split cut17948 good17942 good17947

noncomputable def box17949 : Box := ⟨13209600,13213696,2818048,2826240,339968,352256⟩
noncomputable def cert17949 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17949 : PieceCert.flat 11 hs vs cert17949 box17949 = true := by decide +kernel
theorem good17949 : RootGood Board11Data.table 11 box17949 := PieceCert.flat_good hsPart vsPart cert17949 box17949 ok17949

noncomputable def box17950 : Box := ⟨13205504,13213696,2818048,2826240,339968,352256⟩
theorem cut17950 : split 'X' box17950 = some (box17948, box17949) := by decide +kernel
theorem good17950 : RootGood Board11Data.table 11 box17950 := RootGood.of_split cut17950 good17948 good17949

noncomputable def box17951 : Box := ⟨13205504,13213696,2818048,2826240,327680,352256⟩
theorem cut17951 : split 'T' box17951 = some (box17941, box17950) := by decide +kernel
theorem good17951 : RootGood Board11Data.table 11 box17951 := RootGood.of_split cut17951 good17941 good17950

noncomputable def box17952 : Box := ⟨13205504,13213696,2826240,2834432,327680,339968⟩
noncomputable def cert17952 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17952 : PieceCert.flat 11 hs vs cert17952 box17952 = true := by decide +kernel
theorem good17952 : RootGood Board11Data.table 11 box17952 := PieceCert.flat_good hsPart vsPart cert17952 box17952 ok17952

noncomputable def box17953 : Box := ⟨13205504,13209600,2826240,2830336,339968,352256⟩
noncomputable def cert17953 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok17953 : PieceCert.flat 11 hs vs cert17953 box17953 = true := by decide +kernel
theorem good17953 : RootGood Board11Data.table 11 box17953 := PieceCert.flat_good hsPart vsPart cert17953 box17953 ok17953

noncomputable def box17954 : Box := ⟨13205504,13209600,2830336,2834432,339968,352256⟩
noncomputable def cert17954 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok17954 : PieceCert.flat 11 hs vs cert17954 box17954 = true := by decide +kernel
theorem good17954 : RootGood Board11Data.table 11 box17954 := PieceCert.flat_good hsPart vsPart cert17954 box17954 ok17954

noncomputable def box17955 : Box := ⟨13205504,13209600,2826240,2834432,339968,352256⟩
theorem cut17955 : split 'Y' box17955 = some (box17953, box17954) := by decide +kernel
theorem good17955 : RootGood Board11Data.table 11 box17955 := RootGood.of_split cut17955 good17953 good17954

noncomputable def box17956 : Box := ⟨13209600,13213696,2826240,2834432,339968,352256⟩
noncomputable def cert17956 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17956 : PieceCert.flat 11 hs vs cert17956 box17956 = true := by decide +kernel
theorem good17956 : RootGood Board11Data.table 11 box17956 := PieceCert.flat_good hsPart vsPart cert17956 box17956 ok17956

noncomputable def box17957 : Box := ⟨13205504,13213696,2826240,2834432,339968,352256⟩
theorem cut17957 : split 'X' box17957 = some (box17955, box17956) := by decide +kernel
theorem good17957 : RootGood Board11Data.table 11 box17957 := RootGood.of_split cut17957 good17955 good17956

noncomputable def box17958 : Box := ⟨13205504,13213696,2826240,2834432,327680,352256⟩
theorem cut17958 : split 'T' box17958 = some (box17952, box17957) := by decide +kernel
theorem good17958 : RootGood Board11Data.table 11 box17958 := RootGood.of_split cut17958 good17952 good17957

noncomputable def box17959 : Box := ⟨13205504,13213696,2818048,2834432,327680,352256⟩
theorem cut17959 : split 'Y' box17959 = some (box17951, box17958) := by decide +kernel
theorem good17959 : RootGood Board11Data.table 11 box17959 := RootGood.of_split cut17959 good17951 good17958

noncomputable def box17960 : Box := ⟨13213696,13221888,2818048,2834432,327680,352256⟩
noncomputable def cert17960 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17960 : PieceCert.flat 11 hs vs cert17960 box17960 = true := by decide +kernel
theorem good17960 : RootGood Board11Data.table 11 box17960 := PieceCert.flat_good hsPart vsPart cert17960 box17960 ok17960

noncomputable def box17961 : Box := ⟨13205504,13221888,2818048,2834432,327680,352256⟩
theorem cut17961 : split 'X' box17961 = some (box17959, box17960) := by decide +kernel
theorem good17961 : RootGood Board11Data.table 11 box17961 := RootGood.of_split cut17961 good17959 good17960

noncomputable def box17962 : Box := ⟨13205504,13209600,2818048,2826240,352256,364544⟩
noncomputable def cert17962 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17962 : PieceCert.flat 11 hs vs cert17962 box17962 = true := by decide +kernel
theorem good17962 : RootGood Board11Data.table 11 box17962 := PieceCert.flat_good hsPart vsPart cert17962 box17962 ok17962

noncomputable def box17963 : Box := ⟨13209600,13213696,2818048,2822144,352256,364544⟩
noncomputable def cert17963 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLLLTXLLL"⟩
theorem ok17963 : PieceCert.flat 11 hs vs cert17963 box17963 = true := by decide +kernel
theorem good17963 : RootGood Board11Data.table 11 box17963 := PieceCert.flat_good hsPart vsPart cert17963 box17963 ok17963

noncomputable def box17964 : Box := ⟨13209600,13213696,2822144,2826240,352256,364544⟩
noncomputable def cert17964 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok17964 : PieceCert.flat 11 hs vs cert17964 box17964 = true := by decide +kernel
theorem good17964 : RootGood Board11Data.table 11 box17964 := PieceCert.flat_good hsPart vsPart cert17964 box17964 ok17964

noncomputable def box17965 : Box := ⟨13209600,13213696,2818048,2826240,352256,364544⟩
theorem cut17965 : split 'Y' box17965 = some (box17963, box17964) := by decide +kernel
theorem good17965 : RootGood Board11Data.table 11 box17965 := RootGood.of_split cut17965 good17963 good17964

noncomputable def box17966 : Box := ⟨13205504,13213696,2818048,2826240,352256,364544⟩
theorem cut17966 : split 'X' box17966 = some (box17962, box17965) := by decide +kernel
theorem good17966 : RootGood Board11Data.table 11 box17966 := RootGood.of_split cut17966 good17962 good17965

noncomputable def box17967 : Box := ⟨13205504,13213696,2818048,2826240,364544,376832⟩
noncomputable def cert17967 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17967 : PieceCert.flat 11 hs vs cert17967 box17967 = true := by decide +kernel
theorem good17967 : RootGood Board11Data.table 11 box17967 := PieceCert.flat_good hsPart vsPart cert17967 box17967 ok17967

noncomputable def box17968 : Box := ⟨13205504,13213696,2818048,2826240,352256,376832⟩
theorem cut17968 : split 'T' box17968 = some (box17966, box17967) := by decide +kernel
theorem good17968 : RootGood Board11Data.table 11 box17968 := RootGood.of_split cut17968 good17966 good17967

noncomputable def box17969 : Box := ⟨13205504,13213696,2826240,2834432,352256,376832⟩
noncomputable def cert17969 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok17969 : PieceCert.flat 11 hs vs cert17969 box17969 = true := by decide +kernel
theorem good17969 : RootGood Board11Data.table 11 box17969 := PieceCert.flat_good hsPart vsPart cert17969 box17969 ok17969

noncomputable def box17970 : Box := ⟨13205504,13213696,2818048,2834432,352256,376832⟩
theorem cut17970 : split 'Y' box17970 = some (box17968, box17969) := by decide +kernel
theorem good17970 : RootGood Board11Data.table 11 box17970 := RootGood.of_split cut17970 good17968 good17969

noncomputable def box17971 : Box := ⟨13213696,13221888,2818048,2834432,352256,376832⟩
noncomputable def cert17971 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17971 : PieceCert.flat 11 hs vs cert17971 box17971 = true := by decide +kernel
theorem good17971 : RootGood Board11Data.table 11 box17971 := PieceCert.flat_good hsPart vsPart cert17971 box17971 ok17971

noncomputable def box17972 : Box := ⟨13205504,13221888,2818048,2834432,352256,376832⟩
theorem cut17972 : split 'X' box17972 = some (box17970, box17971) := by decide +kernel
theorem good17972 : RootGood Board11Data.table 11 box17972 := RootGood.of_split cut17972 good17970 good17971

noncomputable def box17973 : Box := ⟨13205504,13221888,2818048,2834432,327680,376832⟩
theorem cut17973 : split 'T' box17973 = some (box17961, box17972) := by decide +kernel
theorem good17973 : RootGood Board11Data.table 11 box17973 := RootGood.of_split cut17973 good17961 good17972

noncomputable def box17974 : Box := ⟨13205504,13213696,2834432,2842624,327680,352256⟩
noncomputable def cert17974 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLYTXLLLLL"⟩
theorem ok17974 : PieceCert.flat 11 hs vs cert17974 box17974 = true := by decide +kernel
theorem good17974 : RootGood Board11Data.table 11 box17974 := PieceCert.flat_good hsPart vsPart cert17974 box17974 ok17974

noncomputable def box17975 : Box := ⟨13205504,13213696,2842624,2850816,327680,352256⟩
noncomputable def cert17975 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLLL"⟩
theorem ok17975 : PieceCert.flat 11 hs vs cert17975 box17975 = true := by decide +kernel
theorem good17975 : RootGood Board11Data.table 11 box17975 := PieceCert.flat_good hsPart vsPart cert17975 box17975 ok17975

noncomputable def box17976 : Box := ⟨13205504,13213696,2834432,2850816,327680,352256⟩
theorem cut17976 : split 'Y' box17976 = some (box17974, box17975) := by decide +kernel
theorem good17976 : RootGood Board11Data.table 11 box17976 := RootGood.of_split cut17976 good17974 good17975

noncomputable def box17977 : Box := ⟨13213696,13221888,2834432,2850816,327680,352256⟩
noncomputable def cert17977 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17977 : PieceCert.flat 11 hs vs cert17977 box17977 = true := by decide +kernel
theorem good17977 : RootGood Board11Data.table 11 box17977 := PieceCert.flat_good hsPart vsPart cert17977 box17977 ok17977

noncomputable def box17978 : Box := ⟨13205504,13221888,2834432,2850816,327680,352256⟩
theorem cut17978 : split 'X' box17978 = some (box17976, box17977) := by decide +kernel
theorem good17978 : RootGood Board11Data.table 11 box17978 := RootGood.of_split cut17978 good17976 good17977

noncomputable def box17979 : Box := ⟨13205504,13221888,2834432,2850816,352256,376832⟩
noncomputable def cert17979 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17979 : PieceCert.flat 11 hs vs cert17979 box17979 = true := by decide +kernel
theorem good17979 : RootGood Board11Data.table 11 box17979 := PieceCert.flat_good hsPart vsPart cert17979 box17979 ok17979

noncomputable def box17980 : Box := ⟨13205504,13221888,2834432,2850816,327680,376832⟩
theorem cut17980 : split 'T' box17980 = some (box17978, box17979) := by decide +kernel
theorem good17980 : RootGood Board11Data.table 11 box17980 := RootGood.of_split cut17980 good17978 good17979

noncomputable def box17981 : Box := ⟨13205504,13221888,2818048,2850816,327680,376832⟩
theorem cut17981 : split 'Y' box17981 = some (box17973, box17980) := by decide +kernel
theorem good17981 : RootGood Board11Data.table 11 box17981 := RootGood.of_split cut17981 good17973 good17980

noncomputable def box17982 : Box := ⟨13221888,13238272,2818048,2850816,327680,376832⟩
noncomputable def cert17982 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17982 : PieceCert.flat 11 hs vs cert17982 box17982 = true := by decide +kernel
theorem good17982 : RootGood Board11Data.table 11 box17982 := PieceCert.flat_good hsPart vsPart cert17982 box17982 ok17982

noncomputable def box17983 : Box := ⟨13205504,13238272,2818048,2850816,327680,376832⟩
theorem cut17983 : split 'X' box17983 = some (box17981, box17982) := by decide +kernel
theorem good17983 : RootGood Board11Data.table 11 box17983 := RootGood.of_split cut17983 good17981 good17982

noncomputable def box17984 : Box := ⟨13205504,13221888,2818048,2834432,376832,425984⟩
noncomputable def cert17984 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok17984 : PieceCert.flat 11 hs vs cert17984 box17984 = true := by decide +kernel
theorem good17984 : RootGood Board11Data.table 11 box17984 := PieceCert.flat_good hsPart vsPart cert17984 box17984 ok17984

noncomputable def box17985 : Box := ⟨13205504,13213696,2834432,2850816,376832,401408⟩
noncomputable def cert17985 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 9, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17985 : PieceCert.flat 11 hs vs cert17985 box17985 = true := by decide +kernel
theorem good17985 : RootGood Board11Data.table 11 box17985 := PieceCert.flat_good hsPart vsPart cert17985 box17985 ok17985

noncomputable def box17986 : Box := ⟨13213696,13221888,2834432,2842624,376832,389120⟩
noncomputable def cert17986 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok17986 : PieceCert.flat 11 hs vs cert17986 box17986 = true := by decide +kernel
theorem good17986 : RootGood Board11Data.table 11 box17986 := PieceCert.flat_good hsPart vsPart cert17986 box17986 ok17986

noncomputable def box17987 : Box := ⟨13213696,13217792,2834432,2842624,389120,401408⟩
noncomputable def cert17987 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 9, 9, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17987 : PieceCert.flat 11 hs vs cert17987 box17987 = true := by decide +kernel
theorem good17987 : RootGood Board11Data.table 11 box17987 := PieceCert.flat_good hsPart vsPart cert17987 box17987 ok17987

noncomputable def box17988 : Box := ⟨13217792,13221888,2834432,2838528,389120,401408⟩
noncomputable def cert17988 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17988 : PieceCert.flat 11 hs vs cert17988 box17988 = true := by decide +kernel
theorem good17988 : RootGood Board11Data.table 11 box17988 := PieceCert.flat_good hsPart vsPart cert17988 box17988 ok17988

noncomputable def box17989 : Box := ⟨13217792,13221888,2838528,2842624,389120,395264⟩
noncomputable def cert17989 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17989 : PieceCert.flat 11 hs vs cert17989 box17989 = true := by decide +kernel
theorem good17989 : RootGood Board11Data.table 11 box17989 := PieceCert.flat_good hsPart vsPart cert17989 box17989 ok17989

noncomputable def box17990 : Box := ⟨13217792,13221888,2838528,2842624,395264,401408⟩
noncomputable def cert17990 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17990 : PieceCert.flat 11 hs vs cert17990 box17990 = true := by decide +kernel
theorem good17990 : RootGood Board11Data.table 11 box17990 := PieceCert.flat_good hsPart vsPart cert17990 box17990 ok17990

noncomputable def box17991 : Box := ⟨13217792,13221888,2838528,2842624,389120,401408⟩
theorem cut17991 : split 'T' box17991 = some (box17989, box17990) := by decide +kernel
theorem good17991 : RootGood Board11Data.table 11 box17991 := RootGood.of_split cut17991 good17989 good17990

noncomputable def box17992 : Box := ⟨13217792,13221888,2834432,2842624,389120,401408⟩
theorem cut17992 : split 'Y' box17992 = some (box17988, box17991) := by decide +kernel
theorem good17992 : RootGood Board11Data.table 11 box17992 := RootGood.of_split cut17992 good17988 good17991

noncomputable def box17993 : Box := ⟨13213696,13221888,2834432,2842624,389120,401408⟩
theorem cut17993 : split 'X' box17993 = some (box17987, box17992) := by decide +kernel
theorem good17993 : RootGood Board11Data.table 11 box17993 := RootGood.of_split cut17993 good17987 good17992

noncomputable def box17994 : Box := ⟨13213696,13221888,2834432,2842624,376832,401408⟩
theorem cut17994 : split 'T' box17994 = some (box17986, box17993) := by decide +kernel
theorem good17994 : RootGood Board11Data.table 11 box17994 := RootGood.of_split cut17994 good17986 good17993

noncomputable def box17995 : Box := ⟨13213696,13217792,2842624,2846720,376832,389120⟩
noncomputable def cert17995 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17995 : PieceCert.flat 11 hs vs cert17995 box17995 = true := by decide +kernel
theorem good17995 : RootGood Board11Data.table 11 box17995 := PieceCert.flat_good hsPart vsPart cert17995 box17995 ok17995

noncomputable def box17996 : Box := ⟨13213696,13217792,2846720,2850816,376832,389120⟩
noncomputable def cert17996 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok17996 : PieceCert.flat 11 hs vs cert17996 box17996 = true := by decide +kernel
theorem good17996 : RootGood Board11Data.table 11 box17996 := PieceCert.flat_good hsPart vsPart cert17996 box17996 ok17996

noncomputable def box17997 : Box := ⟨13213696,13217792,2842624,2850816,376832,389120⟩
theorem cut17997 : split 'Y' box17997 = some (box17995, box17996) := by decide +kernel
theorem good17997 : RootGood Board11Data.table 11 box17997 := RootGood.of_split cut17997 good17995 good17996

noncomputable def box17998 : Box := ⟨13217792,13221888,2842624,2850816,376832,389120⟩
noncomputable def cert17998 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17998 : PieceCert.flat 11 hs vs cert17998 box17998 = true := by decide +kernel
theorem good17998 : RootGood Board11Data.table 11 box17998 := PieceCert.flat_good hsPart vsPart cert17998 box17998 ok17998

noncomputable def box17999 : Box := ⟨13213696,13221888,2842624,2850816,376832,389120⟩
theorem cut17999 : split 'X' box17999 = some (box17997, box17998) := by decide +kernel
theorem good17999 : RootGood Board11Data.table 11 box17999 := RootGood.of_split cut17999 good17997 good17998

noncomputable def box18000 : Box := ⟨13213696,13217792,2842624,2850816,389120,401408⟩
noncomputable def cert18000 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 9, 9, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18000 : PieceCert.flat 11 hs vs cert18000 box18000 = true := by decide +kernel
theorem good18000 : RootGood Board11Data.table 11 box18000 := PieceCert.flat_good hsPart vsPart cert18000 box18000 ok18000

noncomputable def box18001 : Box := ⟨13217792,13221888,2842624,2850816,389120,401408⟩
noncomputable def cert18001 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18001 : PieceCert.flat 11 hs vs cert18001 box18001 = true := by decide +kernel
theorem good18001 : RootGood Board11Data.table 11 box18001 := PieceCert.flat_good hsPart vsPart cert18001 box18001 ok18001

noncomputable def box18002 : Box := ⟨13213696,13221888,2842624,2850816,389120,401408⟩
theorem cut18002 : split 'X' box18002 = some (box18000, box18001) := by decide +kernel
theorem good18002 : RootGood Board11Data.table 11 box18002 := RootGood.of_split cut18002 good18000 good18001

noncomputable def box18003 : Box := ⟨13213696,13221888,2842624,2850816,376832,401408⟩
theorem cut18003 : split 'T' box18003 = some (box17999, box18002) := by decide +kernel
theorem good18003 : RootGood Board11Data.table 11 box18003 := RootGood.of_split cut18003 good17999 good18002

noncomputable def box18004 : Box := ⟨13213696,13221888,2834432,2850816,376832,401408⟩
theorem cut18004 : split 'Y' box18004 = some (box17994, box18003) := by decide +kernel
theorem good18004 : RootGood Board11Data.table 11 box18004 := RootGood.of_split cut18004 good17994 good18003

noncomputable def box18005 : Box := ⟨13205504,13221888,2834432,2850816,376832,401408⟩
theorem cut18005 : split 'X' box18005 = some (box17985, box18004) := by decide +kernel
theorem good18005 : RootGood Board11Data.table 11 box18005 := RootGood.of_split cut18005 good17985 good18004

noncomputable def box18006 : Box := ⟨13205504,13221888,2834432,2850816,401408,425984⟩
noncomputable def cert18006 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok18006 : PieceCert.flat 11 hs vs cert18006 box18006 = true := by decide +kernel
theorem good18006 : RootGood Board11Data.table 11 box18006 := PieceCert.flat_good hsPart vsPart cert18006 box18006 ok18006

noncomputable def box18007 : Box := ⟨13205504,13221888,2834432,2850816,376832,425984⟩
theorem cut18007 : split 'T' box18007 = some (box18005, box18006) := by decide +kernel
theorem good18007 : RootGood Board11Data.table 11 box18007 := RootGood.of_split cut18007 good18005 good18006

noncomputable def box18008 : Box := ⟨13205504,13221888,2818048,2850816,376832,425984⟩
theorem cut18008 : split 'Y' box18008 = some (box17984, box18007) := by decide +kernel
theorem good18008 : RootGood Board11Data.table 11 box18008 := RootGood.of_split cut18008 good17984 good18007

noncomputable def box18009 : Box := ⟨13221888,13238272,2818048,2834432,376832,401408⟩
noncomputable def cert18009 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18009 : PieceCert.flat 11 hs vs cert18009 box18009 = true := by decide +kernel
theorem good18009 : RootGood Board11Data.table 11 box18009 := PieceCert.flat_good hsPart vsPart cert18009 box18009 ok18009

noncomputable def box18010 : Box := ⟨13221888,13230080,2818048,2826240,401408,413696⟩
noncomputable def cert18010 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok18010 : PieceCert.flat 11 hs vs cert18010 box18010 = true := by decide +kernel
theorem good18010 : RootGood Board11Data.table 11 box18010 := PieceCert.flat_good hsPart vsPart cert18010 box18010 ok18010

noncomputable def box18011 : Box := ⟨13221888,13225984,2818048,2826240,413696,425984⟩
noncomputable def cert18011 : PieceCert := ⟨[55, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 9, 9, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18011 : PieceCert.flat 11 hs vs cert18011 box18011 = true := by decide +kernel
theorem good18011 : RootGood Board11Data.table 11 box18011 := PieceCert.flat_good hsPart vsPart cert18011 box18011 ok18011

noncomputable def box18012 : Box := ⟨13225984,13230080,2818048,2822144,413696,425984⟩
noncomputable def cert18012 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18012 : PieceCert.flat 11 hs vs cert18012 box18012 = true := by decide +kernel
theorem good18012 : RootGood Board11Data.table 11 box18012 := PieceCert.flat_good hsPart vsPart cert18012 box18012 ok18012

noncomputable def box18013 : Box := ⟨13225984,13230080,2822144,2826240,413696,425984⟩
noncomputable def cert18013 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok18013 : PieceCert.flat 11 hs vs cert18013 box18013 = true := by decide +kernel
theorem good18013 : RootGood Board11Data.table 11 box18013 := PieceCert.flat_good hsPart vsPart cert18013 box18013 ok18013

noncomputable def box18014 : Box := ⟨13225984,13230080,2818048,2826240,413696,425984⟩
theorem cut18014 : split 'Y' box18014 = some (box18012, box18013) := by decide +kernel
theorem good18014 : RootGood Board11Data.table 11 box18014 := RootGood.of_split cut18014 good18012 good18013

noncomputable def box18015 : Box := ⟨13221888,13230080,2818048,2826240,413696,425984⟩
theorem cut18015 : split 'X' box18015 = some (box18011, box18014) := by decide +kernel
theorem good18015 : RootGood Board11Data.table 11 box18015 := RootGood.of_split cut18015 good18011 good18014

noncomputable def box18016 : Box := ⟨13221888,13230080,2818048,2826240,401408,425984⟩
theorem cut18016 : split 'T' box18016 = some (box18010, box18015) := by decide +kernel
theorem good18016 : RootGood Board11Data.table 11 box18016 := RootGood.of_split cut18016 good18010 good18015

noncomputable def box18017 : Box := ⟨13221888,13225984,2826240,2830336,401408,413696⟩
noncomputable def cert18017 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18017 : PieceCert.flat 11 hs vs cert18017 box18017 = true := by decide +kernel
theorem good18017 : RootGood Board11Data.table 11 box18017 := PieceCert.flat_good hsPart vsPart cert18017 box18017 ok18017

noncomputable def box18018 : Box := ⟨13221888,13225984,2830336,2834432,401408,407552⟩
noncomputable def cert18018 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18018 : PieceCert.flat 11 hs vs cert18018 box18018 = true := by decide +kernel
theorem good18018 : RootGood Board11Data.table 11 box18018 := PieceCert.flat_good hsPart vsPart cert18018 box18018 ok18018

noncomputable def box18019 : Box := ⟨13221888,13225984,2830336,2834432,407552,413696⟩
noncomputable def cert18019 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18019 : PieceCert.flat 11 hs vs cert18019 box18019 = true := by decide +kernel
theorem good18019 : RootGood Board11Data.table 11 box18019 := PieceCert.flat_good hsPart vsPart cert18019 box18019 ok18019

noncomputable def box18020 : Box := ⟨13221888,13225984,2830336,2834432,401408,413696⟩
theorem cut18020 : split 'T' box18020 = some (box18018, box18019) := by decide +kernel
theorem good18020 : RootGood Board11Data.table 11 box18020 := RootGood.of_split cut18020 good18018 good18019

noncomputable def box18021 : Box := ⟨13221888,13225984,2826240,2834432,401408,413696⟩
theorem cut18021 : split 'Y' box18021 = some (box18017, box18020) := by decide +kernel
theorem good18021 : RootGood Board11Data.table 11 box18021 := RootGood.of_split cut18021 good18017 good18020

noncomputable def box18022 : Box := ⟨13225984,13230080,2826240,2834432,401408,413696⟩
noncomputable def cert18022 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18022 : PieceCert.flat 11 hs vs cert18022 box18022 = true := by decide +kernel
theorem good18022 : RootGood Board11Data.table 11 box18022 := PieceCert.flat_good hsPart vsPart cert18022 box18022 ok18022

noncomputable def box18023 : Box := ⟨13221888,13230080,2826240,2834432,401408,413696⟩
theorem cut18023 : split 'X' box18023 = some (box18021, box18022) := by decide +kernel
theorem good18023 : RootGood Board11Data.table 11 box18023 := RootGood.of_split cut18023 good18021 good18022

noncomputable def box18024 : Box := ⟨13221888,13225984,2826240,2834432,413696,425984⟩
noncomputable def cert18024 : PieceCert := ⟨[55, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 9, 9, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18024 : PieceCert.flat 11 hs vs cert18024 box18024 = true := by decide +kernel
theorem good18024 : RootGood Board11Data.table 11 box18024 := PieceCert.flat_good hsPart vsPart cert18024 box18024 ok18024

noncomputable def box18025 : Box := ⟨13225984,13230080,2826240,2830336,413696,425984⟩
noncomputable def cert18025 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok18025 : PieceCert.flat 11 hs vs cert18025 box18025 = true := by decide +kernel
theorem good18025 : RootGood Board11Data.table 11 box18025 := PieceCert.flat_good hsPart vsPart cert18025 box18025 ok18025

noncomputable def box18026 : Box := ⟨13225984,13230080,2830336,2834432,413696,425984⟩
noncomputable def cert18026 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok18026 : PieceCert.flat 11 hs vs cert18026 box18026 = true := by decide +kernel
theorem good18026 : RootGood Board11Data.table 11 box18026 := PieceCert.flat_good hsPart vsPart cert18026 box18026 ok18026

noncomputable def box18027 : Box := ⟨13225984,13230080,2826240,2834432,413696,425984⟩
theorem cut18027 : split 'Y' box18027 = some (box18025, box18026) := by decide +kernel
theorem good18027 : RootGood Board11Data.table 11 box18027 := RootGood.of_split cut18027 good18025 good18026

noncomputable def box18028 : Box := ⟨13221888,13230080,2826240,2834432,413696,425984⟩
theorem cut18028 : split 'X' box18028 = some (box18024, box18027) := by decide +kernel
theorem good18028 : RootGood Board11Data.table 11 box18028 := RootGood.of_split cut18028 good18024 good18027

noncomputable def box18029 : Box := ⟨13221888,13230080,2826240,2834432,401408,425984⟩
theorem cut18029 : split 'T' box18029 = some (box18023, box18028) := by decide +kernel
theorem good18029 : RootGood Board11Data.table 11 box18029 := RootGood.of_split cut18029 good18023 good18028

noncomputable def box18030 : Box := ⟨13221888,13230080,2818048,2834432,401408,425984⟩
theorem cut18030 : split 'Y' box18030 = some (box18016, box18029) := by decide +kernel
theorem good18030 : RootGood Board11Data.table 11 box18030 := RootGood.of_split cut18030 good18016 good18029

noncomputable def box18031 : Box := ⟨13230080,13238272,2818048,2834432,401408,425984⟩
noncomputable def cert18031 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18031 : PieceCert.flat 11 hs vs cert18031 box18031 = true := by decide +kernel
theorem good18031 : RootGood Board11Data.table 11 box18031 := PieceCert.flat_good hsPart vsPart cert18031 box18031 ok18031

noncomputable def box18032 : Box := ⟨13221888,13238272,2818048,2834432,401408,425984⟩
theorem cut18032 : split 'X' box18032 = some (box18030, box18031) := by decide +kernel
theorem good18032 : RootGood Board11Data.table 11 box18032 := RootGood.of_split cut18032 good18030 good18031

noncomputable def box18033 : Box := ⟨13221888,13238272,2818048,2834432,376832,425984⟩
theorem cut18033 : split 'T' box18033 = some (box18009, box18032) := by decide +kernel
theorem good18033 : RootGood Board11Data.table 11 box18033 := RootGood.of_split cut18033 good18009 good18032

noncomputable def box18034 : Box := ⟨13221888,13238272,2834432,2850816,376832,401408⟩
noncomputable def cert18034 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18034 : PieceCert.flat 11 hs vs cert18034 box18034 = true := by decide +kernel
theorem good18034 : RootGood Board11Data.table 11 box18034 := PieceCert.flat_good hsPart vsPart cert18034 box18034 ok18034

noncomputable def box18035 : Box := ⟨13221888,13225984,2834432,2842624,401408,413696⟩
noncomputable def cert18035 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18035 : PieceCert.flat 11 hs vs cert18035 box18035 = true := by decide +kernel
theorem good18035 : RootGood Board11Data.table 11 box18035 := PieceCert.flat_good hsPart vsPart cert18035 box18035 ok18035

noncomputable def box18036 : Box := ⟨13225984,13230080,2834432,2842624,401408,413696⟩
noncomputable def cert18036 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18036 : PieceCert.flat 11 hs vs cert18036 box18036 = true := by decide +kernel
theorem good18036 : RootGood Board11Data.table 11 box18036 := PieceCert.flat_good hsPart vsPart cert18036 box18036 ok18036

noncomputable def box18037 : Box := ⟨13221888,13230080,2834432,2842624,401408,413696⟩
theorem cut18037 : split 'X' box18037 = some (box18035, box18036) := by decide +kernel
theorem good18037 : RootGood Board11Data.table 11 box18037 := RootGood.of_split cut18037 good18035 good18036

noncomputable def box18038 : Box := ⟨13221888,13230080,2834432,2842624,413696,425984⟩
noncomputable def cert18038 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok18038 : PieceCert.flat 11 hs vs cert18038 box18038 = true := by decide +kernel
theorem good18038 : RootGood Board11Data.table 11 box18038 := PieceCert.flat_good hsPart vsPart cert18038 box18038 ok18038

noncomputable def box18039 : Box := ⟨13221888,13230080,2834432,2842624,401408,425984⟩
theorem cut18039 : split 'T' box18039 = some (box18037, box18038) := by decide +kernel
theorem good18039 : RootGood Board11Data.table 11 box18039 := RootGood.of_split cut18039 good18037 good18038

noncomputable def box18040 : Box := ⟨13221888,13230080,2842624,2850816,401408,413696⟩
noncomputable def cert18040 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok18040 : PieceCert.flat 11 hs vs cert18040 box18040 = true := by decide +kernel
theorem good18040 : RootGood Board11Data.table 11 box18040 := PieceCert.flat_good hsPart vsPart cert18040 box18040 ok18040

noncomputable def box18041 : Box := ⟨13221888,13230080,2842624,2850816,413696,425984⟩
noncomputable def cert18041 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok18041 : PieceCert.flat 11 hs vs cert18041 box18041 = true := by decide +kernel
theorem good18041 : RootGood Board11Data.table 11 box18041 := PieceCert.flat_good hsPart vsPart cert18041 box18041 ok18041

noncomputable def box18042 : Box := ⟨13221888,13230080,2842624,2850816,401408,425984⟩
theorem cut18042 : split 'T' box18042 = some (box18040, box18041) := by decide +kernel
theorem good18042 : RootGood Board11Data.table 11 box18042 := RootGood.of_split cut18042 good18040 good18041

noncomputable def box18043 : Box := ⟨13221888,13230080,2834432,2850816,401408,425984⟩
theorem cut18043 : split 'Y' box18043 = some (box18039, box18042) := by decide +kernel
theorem good18043 : RootGood Board11Data.table 11 box18043 := RootGood.of_split cut18043 good18039 good18042

noncomputable def box18044 : Box := ⟨13230080,13238272,2834432,2850816,401408,425984⟩
noncomputable def cert18044 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18044 : PieceCert.flat 11 hs vs cert18044 box18044 = true := by decide +kernel
theorem good18044 : RootGood Board11Data.table 11 box18044 := PieceCert.flat_good hsPart vsPart cert18044 box18044 ok18044

noncomputable def box18045 : Box := ⟨13221888,13238272,2834432,2850816,401408,425984⟩
theorem cut18045 : split 'X' box18045 = some (box18043, box18044) := by decide +kernel
theorem good18045 : RootGood Board11Data.table 11 box18045 := RootGood.of_split cut18045 good18043 good18044

noncomputable def box18046 : Box := ⟨13221888,13238272,2834432,2850816,376832,425984⟩
theorem cut18046 : split 'T' box18046 = some (box18034, box18045) := by decide +kernel
theorem good18046 : RootGood Board11Data.table 11 box18046 := RootGood.of_split cut18046 good18034 good18045

noncomputable def box18047 : Box := ⟨13221888,13238272,2818048,2850816,376832,425984⟩
theorem cut18047 : split 'Y' box18047 = some (box18033, box18046) := by decide +kernel
theorem good18047 : RootGood Board11Data.table 11 box18047 := RootGood.of_split cut18047 good18033 good18046

noncomputable def box18048 : Box := ⟨13205504,13238272,2818048,2850816,376832,425984⟩
theorem cut18048 : split 'X' box18048 = some (box18008, box18047) := by decide +kernel
theorem good18048 : RootGood Board11Data.table 11 box18048 := RootGood.of_split cut18048 good18008 good18047

noncomputable def box18049 : Box := ⟨13205504,13238272,2818048,2850816,327680,425984⟩
theorem cut18049 : split 'T' box18049 = some (box17983, box18048) := by decide +kernel
theorem good18049 : RootGood Board11Data.table 11 box18049 := RootGood.of_split cut18049 good17983 good18048

noncomputable def box18050 : Box := ⟨13205504,13221888,2850816,2867200,327680,352256⟩
noncomputable def cert18050 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18050 : PieceCert.flat 11 hs vs cert18050 box18050 = true := by decide +kernel
theorem good18050 : RootGood Board11Data.table 11 box18050 := PieceCert.flat_good hsPart vsPart cert18050 box18050 ok18050

noncomputable def box18051 : Box := ⟨13205504,13213696,2850816,2859008,352256,376832⟩
noncomputable def cert18051 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTXLYTXLLLTXLLLLL"⟩
theorem ok18051 : PieceCert.flat 11 hs vs cert18051 box18051 = true := by decide +kernel
theorem good18051 : RootGood Board11Data.table 11 box18051 := PieceCert.flat_good hsPart vsPart cert18051 box18051 ok18051

noncomputable def box18052 : Box := ⟨13205504,13213696,2859008,2867200,352256,364544⟩
noncomputable def cert18052 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok18052 : PieceCert.flat 11 hs vs cert18052 box18052 = true := by decide +kernel
theorem good18052 : RootGood Board11Data.table 11 box18052 := PieceCert.flat_good hsPart vsPart cert18052 box18052 ok18052

noncomputable def box18053 : Box := ⟨13205504,13209600,2859008,2867200,364544,376832⟩
noncomputable def cert18053 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18053 : PieceCert.flat 11 hs vs cert18053 box18053 = true := by decide +kernel
theorem good18053 : RootGood Board11Data.table 11 box18053 := PieceCert.flat_good hsPart vsPart cert18053 box18053 ok18053

noncomputable def box18054 : Box := ⟨13209600,13213696,2859008,2863104,364544,376832⟩
noncomputable def cert18054 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok18054 : PieceCert.flat 11 hs vs cert18054 box18054 = true := by decide +kernel
theorem good18054 : RootGood Board11Data.table 11 box18054 := PieceCert.flat_good hsPart vsPart cert18054 box18054 ok18054

noncomputable def box18055 : Box := ⟨13209600,13213696,2863104,2867200,364544,376832⟩
noncomputable def cert18055 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok18055 : PieceCert.flat 11 hs vs cert18055 box18055 = true := by decide +kernel
theorem good18055 : RootGood Board11Data.table 11 box18055 := PieceCert.flat_good hsPart vsPart cert18055 box18055 ok18055

noncomputable def box18056 : Box := ⟨13209600,13213696,2859008,2867200,364544,376832⟩
theorem cut18056 : split 'Y' box18056 = some (box18054, box18055) := by decide +kernel
theorem good18056 : RootGood Board11Data.table 11 box18056 := RootGood.of_split cut18056 good18054 good18055

noncomputable def box18057 : Box := ⟨13205504,13213696,2859008,2867200,364544,376832⟩
theorem cut18057 : split 'X' box18057 = some (box18053, box18056) := by decide +kernel
theorem good18057 : RootGood Board11Data.table 11 box18057 := RootGood.of_split cut18057 good18053 good18056

noncomputable def box18058 : Box := ⟨13205504,13213696,2859008,2867200,352256,376832⟩
theorem cut18058 : split 'T' box18058 = some (box18052, box18057) := by decide +kernel
theorem good18058 : RootGood Board11Data.table 11 box18058 := RootGood.of_split cut18058 good18052 good18057

noncomputable def box18059 : Box := ⟨13205504,13213696,2850816,2867200,352256,376832⟩
theorem cut18059 : split 'Y' box18059 = some (box18051, box18058) := by decide +kernel
theorem good18059 : RootGood Board11Data.table 11 box18059 := RootGood.of_split cut18059 good18051 good18058

noncomputable def box18060 : Box := ⟨13213696,13221888,2850816,2867200,352256,376832⟩
noncomputable def cert18060 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18060 : PieceCert.flat 11 hs vs cert18060 box18060 = true := by decide +kernel
theorem good18060 : RootGood Board11Data.table 11 box18060 := PieceCert.flat_good hsPart vsPart cert18060 box18060 ok18060

noncomputable def box18061 : Box := ⟨13205504,13221888,2850816,2867200,352256,376832⟩
theorem cut18061 : split 'X' box18061 = some (box18059, box18060) := by decide +kernel
theorem good18061 : RootGood Board11Data.table 11 box18061 := RootGood.of_split cut18061 good18059 good18060

noncomputable def box18062 : Box := ⟨13205504,13221888,2850816,2867200,327680,376832⟩
theorem cut18062 : split 'T' box18062 = some (box18050, box18061) := by decide +kernel
theorem good18062 : RootGood Board11Data.table 11 box18062 := RootGood.of_split cut18062 good18050 good18061

noncomputable def box18063 : Box := ⟨13205504,13221888,2867200,2883584,327680,352256⟩
noncomputable def cert18063 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18063 : PieceCert.flat 11 hs vs cert18063 box18063 = true := by decide +kernel
theorem good18063 : RootGood Board11Data.table 11 box18063 := PieceCert.flat_good hsPart vsPart cert18063 box18063 ok18063

noncomputable def box18064 : Box := ⟨13205504,13207552,2867200,2871296,352256,358400⟩
noncomputable def cert18064 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18064 : PieceCert.flat 11 hs vs cert18064 box18064 = true := by decide +kernel
theorem good18064 : RootGood Board11Data.table 11 box18064 := PieceCert.flat_good hsPart vsPart cert18064 box18064 ok18064

noncomputable def box18065 : Box := ⟨13207552,13209600,2867200,2871296,352256,358400⟩
noncomputable def cert18065 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18065 : PieceCert.flat 11 hs vs cert18065 box18065 = true := by decide +kernel
theorem good18065 : RootGood Board11Data.table 11 box18065 := PieceCert.flat_good hsPart vsPart cert18065 box18065 ok18065

noncomputable def box18066 : Box := ⟨13205504,13209600,2867200,2871296,352256,358400⟩
theorem cut18066 : split 'X' box18066 = some (box18064, box18065) := by decide +kernel
theorem good18066 : RootGood Board11Data.table 11 box18066 := RootGood.of_split cut18066 good18064 good18065

noncomputable def box18067 : Box := ⟨13205504,13209600,2867200,2871296,358400,364544⟩
noncomputable def cert18067 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18067 : PieceCert.flat 11 hs vs cert18067 box18067 = true := by decide +kernel
theorem good18067 : RootGood Board11Data.table 11 box18067 := PieceCert.flat_good hsPart vsPart cert18067 box18067 ok18067

noncomputable def box18068 : Box := ⟨13205504,13209600,2867200,2871296,352256,364544⟩
theorem cut18068 : split 'T' box18068 = some (box18066, box18067) := by decide +kernel
theorem good18068 : RootGood Board11Data.table 11 box18068 := RootGood.of_split cut18068 good18066 good18067

noncomputable def box18069 : Box := ⟨13205504,13209600,2871296,2875392,352256,364544⟩
noncomputable def cert18069 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok18069 : PieceCert.flat 11 hs vs cert18069 box18069 = true := by decide +kernel
theorem good18069 : RootGood Board11Data.table 11 box18069 := PieceCert.flat_good hsPart vsPart cert18069 box18069 ok18069

noncomputable def box18070 : Box := ⟨13205504,13209600,2867200,2875392,352256,364544⟩
theorem cut18070 : split 'Y' box18070 = some (box18068, box18069) := by decide +kernel
theorem good18070 : RootGood Board11Data.table 11 box18070 := RootGood.of_split cut18070 good18068 good18069

noncomputable def box18071 : Box := ⟨13209600,13213696,2867200,2875392,352256,364544⟩
noncomputable def cert18071 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18071 : PieceCert.flat 11 hs vs cert18071 box18071 = true := by decide +kernel
theorem good18071 : RootGood Board11Data.table 11 box18071 := PieceCert.flat_good hsPart vsPart cert18071 box18071 ok18071

noncomputable def box18072 : Box := ⟨13205504,13213696,2867200,2875392,352256,364544⟩
theorem cut18072 : split 'X' box18072 = some (box18070, box18071) := by decide +kernel
theorem good18072 : RootGood Board11Data.table 11 box18072 := RootGood.of_split cut18072 good18070 good18071

noncomputable def box18073 : Box := ⟨13205504,13213696,2867200,2875392,364544,376832⟩
noncomputable def cert18073 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok18073 : PieceCert.flat 11 hs vs cert18073 box18073 = true := by decide +kernel
theorem good18073 : RootGood Board11Data.table 11 box18073 := PieceCert.flat_good hsPart vsPart cert18073 box18073 ok18073

noncomputable def box18074 : Box := ⟨13205504,13213696,2867200,2875392,352256,376832⟩
theorem cut18074 : split 'T' box18074 = some (box18072, box18073) := by decide +kernel
theorem good18074 : RootGood Board11Data.table 11 box18074 := RootGood.of_split cut18074 good18072 good18073

noncomputable def box18075 : Box := ⟨13205504,13209600,2875392,2883584,352256,364544⟩
noncomputable def cert18075 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18075 : PieceCert.flat 11 hs vs cert18075 box18075 = true := by decide +kernel
theorem good18075 : RootGood Board11Data.table 11 box18075 := PieceCert.flat_good hsPart vsPart cert18075 box18075 ok18075

noncomputable def box18076 : Box := ⟨13209600,13213696,2875392,2883584,352256,364544⟩
noncomputable def cert18076 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18076 : PieceCert.flat 11 hs vs cert18076 box18076 = true := by decide +kernel
theorem good18076 : RootGood Board11Data.table 11 box18076 := PieceCert.flat_good hsPart vsPart cert18076 box18076 ok18076

noncomputable def box18077 : Box := ⟨13205504,13213696,2875392,2883584,352256,364544⟩
theorem cut18077 : split 'X' box18077 = some (box18075, box18076) := by decide +kernel
theorem good18077 : RootGood Board11Data.table 11 box18077 := RootGood.of_split cut18077 good18075 good18076

noncomputable def box18078 : Box := ⟨13205504,13213696,2875392,2883584,364544,376832⟩
noncomputable def cert18078 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok18078 : PieceCert.flat 11 hs vs cert18078 box18078 = true := by decide +kernel
theorem good18078 : RootGood Board11Data.table 11 box18078 := PieceCert.flat_good hsPart vsPart cert18078 box18078 ok18078

noncomputable def box18079 : Box := ⟨13205504,13213696,2875392,2883584,352256,376832⟩
theorem cut18079 : split 'T' box18079 = some (box18077, box18078) := by decide +kernel
theorem good18079 : RootGood Board11Data.table 11 box18079 := RootGood.of_split cut18079 good18077 good18078

noncomputable def box18080 : Box := ⟨13205504,13213696,2867200,2883584,352256,376832⟩
theorem cut18080 : split 'Y' box18080 = some (box18074, box18079) := by decide +kernel
theorem good18080 : RootGood Board11Data.table 11 box18080 := RootGood.of_split cut18080 good18074 good18079

noncomputable def box18081 : Box := ⟨13213696,13221888,2867200,2883584,352256,376832⟩
noncomputable def cert18081 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18081 : PieceCert.flat 11 hs vs cert18081 box18081 = true := by decide +kernel
theorem good18081 : RootGood Board11Data.table 11 box18081 := PieceCert.flat_good hsPart vsPart cert18081 box18081 ok18081

noncomputable def box18082 : Box := ⟨13205504,13221888,2867200,2883584,352256,376832⟩
theorem cut18082 : split 'X' box18082 = some (box18080, box18081) := by decide +kernel
theorem good18082 : RootGood Board11Data.table 11 box18082 := RootGood.of_split cut18082 good18080 good18081

noncomputable def box18083 : Box := ⟨13205504,13221888,2867200,2883584,327680,376832⟩
theorem cut18083 : split 'T' box18083 = some (box18063, box18082) := by decide +kernel
theorem good18083 : RootGood Board11Data.table 11 box18083 := RootGood.of_split cut18083 good18063 good18082

noncomputable def box18084 : Box := ⟨13205504,13221888,2850816,2883584,327680,376832⟩
theorem cut18084 : split 'Y' box18084 = some (box18062, box18083) := by decide +kernel
theorem good18084 : RootGood Board11Data.table 11 box18084 := RootGood.of_split cut18084 good18062 good18083

noncomputable def box18085 : Box := ⟨13221888,13238272,2850816,2883584,327680,376832⟩
noncomputable def cert18085 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18085 : PieceCert.flat 11 hs vs cert18085 box18085 = true := by decide +kernel
theorem good18085 : RootGood Board11Data.table 11 box18085 := PieceCert.flat_good hsPart vsPart cert18085 box18085 ok18085

noncomputable def box18086 : Box := ⟨13205504,13238272,2850816,2883584,327680,376832⟩
theorem cut18086 : split 'X' box18086 = some (box18084, box18085) := by decide +kernel
theorem good18086 : RootGood Board11Data.table 11 box18086 := RootGood.of_split cut18086 good18084 good18085

noncomputable def box18087 : Box := ⟨13205504,13213696,2850816,2867200,376832,401408⟩
noncomputable def cert18087 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 9, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18087 : PieceCert.flat 11 hs vs cert18087 box18087 = true := by decide +kernel
theorem good18087 : RootGood Board11Data.table 11 box18087 := PieceCert.flat_good hsPart vsPart cert18087 box18087 ok18087

noncomputable def box18088 : Box := ⟨13213696,13217792,2850816,2854912,376832,389120⟩
noncomputable def cert18088 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok18088 : PieceCert.flat 11 hs vs cert18088 box18088 = true := by decide +kernel
theorem good18088 : RootGood Board11Data.table 11 box18088 := PieceCert.flat_good hsPart vsPart cert18088 box18088 ok18088

noncomputable def box18089 : Box := ⟨13213696,13217792,2854912,2859008,376832,389120⟩
noncomputable def cert18089 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok18089 : PieceCert.flat 11 hs vs cert18089 box18089 = true := by decide +kernel
theorem good18089 : RootGood Board11Data.table 11 box18089 := PieceCert.flat_good hsPart vsPart cert18089 box18089 ok18089

noncomputable def box18090 : Box := ⟨13213696,13217792,2850816,2859008,376832,389120⟩
theorem cut18090 : split 'Y' box18090 = some (box18088, box18089) := by decide +kernel
theorem good18090 : RootGood Board11Data.table 11 box18090 := RootGood.of_split cut18090 good18088 good18089

noncomputable def box18091 : Box := ⟨13217792,13221888,2850816,2859008,376832,389120⟩
noncomputable def cert18091 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18091 : PieceCert.flat 11 hs vs cert18091 box18091 = true := by decide +kernel
theorem good18091 : RootGood Board11Data.table 11 box18091 := PieceCert.flat_good hsPart vsPart cert18091 box18091 ok18091

noncomputable def box18092 : Box := ⟨13213696,13221888,2850816,2859008,376832,389120⟩
theorem cut18092 : split 'X' box18092 = some (box18090, box18091) := by decide +kernel
theorem good18092 : RootGood Board11Data.table 11 box18092 := RootGood.of_split cut18092 good18090 good18091

noncomputable def box18093 : Box := ⟨13213696,13221888,2850816,2859008,389120,401408⟩
noncomputable def cert18093 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok18093 : PieceCert.flat 11 hs vs cert18093 box18093 = true := by decide +kernel
theorem good18093 : RootGood Board11Data.table 11 box18093 := PieceCert.flat_good hsPart vsPart cert18093 box18093 ok18093

noncomputable def box18094 : Box := ⟨13213696,13221888,2850816,2859008,376832,401408⟩
theorem cut18094 : split 'T' box18094 = some (box18092, box18093) := by decide +kernel
theorem good18094 : RootGood Board11Data.table 11 box18094 := RootGood.of_split cut18094 good18092 good18093

noncomputable def box18095 : Box := ⟨13213696,13221888,2859008,2867200,376832,389120⟩
noncomputable def cert18095 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok18095 : PieceCert.flat 11 hs vs cert18095 box18095 = true := by decide +kernel
theorem good18095 : RootGood Board11Data.table 11 box18095 := PieceCert.flat_good hsPart vsPart cert18095 box18095 ok18095

noncomputable def box18096 : Box := ⟨13213696,13221888,2859008,2867200,389120,401408⟩
noncomputable def cert18096 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok18096 : PieceCert.flat 11 hs vs cert18096 box18096 = true := by decide +kernel
theorem good18096 : RootGood Board11Data.table 11 box18096 := PieceCert.flat_good hsPart vsPart cert18096 box18096 ok18096

noncomputable def box18097 : Box := ⟨13213696,13221888,2859008,2867200,376832,401408⟩
theorem cut18097 : split 'T' box18097 = some (box18095, box18096) := by decide +kernel
theorem good18097 : RootGood Board11Data.table 11 box18097 := RootGood.of_split cut18097 good18095 good18096

noncomputable def box18098 : Box := ⟨13213696,13221888,2850816,2867200,376832,401408⟩
theorem cut18098 : split 'Y' box18098 = some (box18094, box18097) := by decide +kernel
theorem good18098 : RootGood Board11Data.table 11 box18098 := RootGood.of_split cut18098 good18094 good18097

noncomputable def box18099 : Box := ⟨13205504,13221888,2850816,2867200,376832,401408⟩
theorem cut18099 : split 'X' box18099 = some (box18087, box18098) := by decide +kernel
theorem good18099 : RootGood Board11Data.table 11 box18099 := RootGood.of_split cut18099 good18087 good18098

noncomputable def box18100 : Box := ⟨13205504,13221888,2850816,2867200,401408,425984⟩
noncomputable def cert18100 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok18100 : PieceCert.flat 11 hs vs cert18100 box18100 = true := by decide +kernel
theorem good18100 : RootGood Board11Data.table 11 box18100 := PieceCert.flat_good hsPart vsPart cert18100 box18100 ok18100

noncomputable def box18101 : Box := ⟨13205504,13221888,2850816,2867200,376832,425984⟩
theorem cut18101 : split 'T' box18101 = some (box18099, box18100) := by decide +kernel
theorem good18101 : RootGood Board11Data.table 11 box18101 := RootGood.of_split cut18101 good18099 good18100

noncomputable def box18102 : Box := ⟨13205504,13213696,2867200,2883584,376832,401408⟩
noncomputable def cert18102 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 9, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18102 : PieceCert.flat 11 hs vs cert18102 box18102 = true := by decide +kernel
theorem good18102 : RootGood Board11Data.table 11 box18102 := PieceCert.flat_good hsPart vsPart cert18102 box18102 ok18102

noncomputable def box18103 : Box := ⟨13213696,13221888,2867200,2875392,376832,401408⟩
noncomputable def cert18103 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok18103 : PieceCert.flat 11 hs vs cert18103 box18103 = true := by decide +kernel
theorem good18103 : RootGood Board11Data.table 11 box18103 := PieceCert.flat_good hsPart vsPart cert18103 box18103 ok18103

noncomputable def box18104 : Box := ⟨13213696,13221888,2875392,2883584,376832,401408⟩
noncomputable def cert18104 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok18104 : PieceCert.flat 11 hs vs cert18104 box18104 = true := by decide +kernel
theorem good18104 : RootGood Board11Data.table 11 box18104 := PieceCert.flat_good hsPart vsPart cert18104 box18104 ok18104

noncomputable def box18105 : Box := ⟨13213696,13221888,2867200,2883584,376832,401408⟩
theorem cut18105 : split 'Y' box18105 = some (box18103, box18104) := by decide +kernel
theorem good18105 : RootGood Board11Data.table 11 box18105 := RootGood.of_split cut18105 good18103 good18104

noncomputable def box18106 : Box := ⟨13205504,13221888,2867200,2883584,376832,401408⟩
theorem cut18106 : split 'X' box18106 = some (box18102, box18105) := by decide +kernel
theorem good18106 : RootGood Board11Data.table 11 box18106 := RootGood.of_split cut18106 good18102 good18105

noncomputable def box18107 : Box := ⟨13205504,13221888,2867200,2883584,401408,425984⟩
noncomputable def cert18107 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok18107 : PieceCert.flat 11 hs vs cert18107 box18107 = true := by decide +kernel
theorem good18107 : RootGood Board11Data.table 11 box18107 := PieceCert.flat_good hsPart vsPart cert18107 box18107 ok18107

noncomputable def box18108 : Box := ⟨13205504,13221888,2867200,2883584,376832,425984⟩
theorem cut18108 : split 'T' box18108 = some (box18106, box18107) := by decide +kernel
theorem good18108 : RootGood Board11Data.table 11 box18108 := RootGood.of_split cut18108 good18106 good18107

noncomputable def box18109 : Box := ⟨13205504,13221888,2850816,2883584,376832,425984⟩
theorem cut18109 : split 'Y' box18109 = some (box18101, box18108) := by decide +kernel
theorem good18109 : RootGood Board11Data.table 11 box18109 := RootGood.of_split cut18109 good18101 good18108

noncomputable def box18110 : Box := ⟨13221888,13238272,2850816,2867200,376832,425984⟩
noncomputable def cert18110 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok18110 : PieceCert.flat 11 hs vs cert18110 box18110 = true := by decide +kernel
theorem good18110 : RootGood Board11Data.table 11 box18110 := PieceCert.flat_good hsPart vsPart cert18110 box18110 ok18110

noncomputable def box18111 : Box := ⟨13221888,13238272,2867200,2883584,376832,425984⟩
noncomputable def cert18111 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok18111 : PieceCert.flat 11 hs vs cert18111 box18111 = true := by decide +kernel
theorem good18111 : RootGood Board11Data.table 11 box18111 := PieceCert.flat_good hsPart vsPart cert18111 box18111 ok18111

noncomputable def box18112 : Box := ⟨13221888,13238272,2850816,2883584,376832,425984⟩
theorem cut18112 : split 'Y' box18112 = some (box18110, box18111) := by decide +kernel
theorem good18112 : RootGood Board11Data.table 11 box18112 := RootGood.of_split cut18112 good18110 good18111

noncomputable def box18113 : Box := ⟨13205504,13238272,2850816,2883584,376832,425984⟩
theorem cut18113 : split 'X' box18113 = some (box18109, box18112) := by decide +kernel
theorem good18113 : RootGood Board11Data.table 11 box18113 := RootGood.of_split cut18113 good18109 good18112

noncomputable def box18114 : Box := ⟨13205504,13238272,2850816,2883584,327680,425984⟩
theorem cut18114 : split 'T' box18114 = some (box18086, box18113) := by decide +kernel
theorem good18114 : RootGood Board11Data.table 11 box18114 := RootGood.of_split cut18114 good18086 good18113

noncomputable def box18115 : Box := ⟨13205504,13238272,2818048,2883584,327680,425984⟩
theorem cut18115 : split 'Y' box18115 = some (box18049, box18114) := by decide +kernel
theorem good18115 : RootGood Board11Data.table 11 box18115 := RootGood.of_split cut18115 good18049 good18114

noncomputable def box18116 : Box := ⟨13172736,13238272,2818048,2883584,327680,425984⟩
theorem cut18116 : split 'X' box18116 = some (box17940, box18115) := by decide +kernel
theorem good18116 : RootGood Board11Data.table 11 box18116 := RootGood.of_split cut18116 good17940 good18115

noncomputable def box18117 : Box := ⟨13172736,13205504,2818048,2850816,425984,475136⟩
noncomputable def cert18117 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTXLLXLLYTLLTLL"⟩
theorem ok18117 : PieceCert.flat 11 hs vs cert18117 box18117 = true := by decide +kernel
theorem good18117 : RootGood Board11Data.table 11 box18117 := PieceCert.flat_good hsPart vsPart cert18117 box18117 ok18117

noncomputable def box18118 : Box := ⟨13172736,13205504,2818048,2850816,475136,524288⟩
noncomputable def cert18118 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "XYLTXLLLL"⟩
theorem ok18118 : PieceCert.flat 11 hs vs cert18118 box18118 = true := by decide +kernel
theorem good18118 : RootGood Board11Data.table 11 box18118 := PieceCert.flat_good hsPart vsPart cert18118 box18118 ok18118

noncomputable def box18119 : Box := ⟨13172736,13205504,2818048,2850816,425984,524288⟩
theorem cut18119 : split 'T' box18119 = some (box18117, box18118) := by decide +kernel
theorem good18119 : RootGood Board11Data.table 11 box18119 := RootGood.of_split cut18119 good18117 good18118

noncomputable def box18120 : Box := ⟨13172736,13189120,2850816,2883584,425984,475136⟩
noncomputable def cert18120 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok18120 : PieceCert.flat 11 hs vs cert18120 box18120 = true := by decide +kernel
theorem good18120 : RootGood Board11Data.table 11 box18120 := PieceCert.flat_good hsPart vsPart cert18120 box18120 ok18120

noncomputable def box18121 : Box := ⟨13189120,13205504,2850816,2883584,425984,475136⟩
noncomputable def cert18121 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18121 : PieceCert.flat 11 hs vs cert18121 box18121 = true := by decide +kernel
theorem good18121 : RootGood Board11Data.table 11 box18121 := PieceCert.flat_good hsPart vsPart cert18121 box18121 ok18121

noncomputable def box18122 : Box := ⟨13172736,13205504,2850816,2883584,425984,475136⟩
theorem cut18122 : split 'X' box18122 = some (box18120, box18121) := by decide +kernel
theorem good18122 : RootGood Board11Data.table 11 box18122 := RootGood.of_split cut18122 good18120 good18121

noncomputable def box18123 : Box := ⟨13172736,13205504,2850816,2883584,475136,524288⟩
noncomputable def cert18123 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok18123 : PieceCert.flat 11 hs vs cert18123 box18123 = true := by decide +kernel
theorem good18123 : RootGood Board11Data.table 11 box18123 := PieceCert.flat_good hsPart vsPart cert18123 box18123 ok18123

noncomputable def box18124 : Box := ⟨13172736,13205504,2850816,2883584,425984,524288⟩
theorem cut18124 : split 'T' box18124 = some (box18122, box18123) := by decide +kernel
theorem good18124 : RootGood Board11Data.table 11 box18124 := RootGood.of_split cut18124 good18122 good18123

noncomputable def box18125 : Box := ⟨13172736,13205504,2818048,2883584,425984,524288⟩
theorem cut18125 : split 'Y' box18125 = some (box18119, box18124) := by decide +kernel
theorem good18125 : RootGood Board11Data.table 11 box18125 := RootGood.of_split cut18125 good18119 good18124

noncomputable def box18126 : Box := ⟨13205504,13221888,2818048,2850816,425984,475136⟩
noncomputable def cert18126 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLXLLTLXLLL"⟩
theorem ok18126 : PieceCert.flat 11 hs vs cert18126 box18126 = true := by decide +kernel
theorem good18126 : RootGood Board11Data.table 11 box18126 := PieceCert.flat_good hsPart vsPart cert18126 box18126 ok18126

noncomputable def box18127 : Box := ⟨13221888,13230080,2818048,2834432,425984,450560⟩
noncomputable def cert18127 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18127 : PieceCert.flat 11 hs vs cert18127 box18127 = true := by decide +kernel
theorem good18127 : RootGood Board11Data.table 11 box18127 := PieceCert.flat_good hsPart vsPart cert18127 box18127 ok18127

noncomputable def box18128 : Box := ⟨13230080,13234176,2818048,2822144,425984,438272⟩
noncomputable def cert18128 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok18128 : PieceCert.flat 11 hs vs cert18128 box18128 = true := by decide +kernel
theorem good18128 : RootGood Board11Data.table 11 box18128 := PieceCert.flat_good hsPart vsPart cert18128 box18128 ok18128

noncomputable def box18129 : Box := ⟨13230080,13234176,2822144,2826240,425984,438272⟩
noncomputable def cert18129 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok18129 : PieceCert.flat 11 hs vs cert18129 box18129 = true := by decide +kernel
theorem good18129 : RootGood Board11Data.table 11 box18129 := PieceCert.flat_good hsPart vsPart cert18129 box18129 ok18129

noncomputable def box18130 : Box := ⟨13230080,13234176,2818048,2826240,425984,438272⟩
theorem cut18130 : split 'Y' box18130 = some (box18128, box18129) := by decide +kernel
theorem good18130 : RootGood Board11Data.table 11 box18130 := RootGood.of_split cut18130 good18128 good18129

noncomputable def box18131 : Box := ⟨13234176,13238272,2818048,2826240,425984,438272⟩
noncomputable def cert18131 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18131 : PieceCert.flat 11 hs vs cert18131 box18131 = true := by decide +kernel
theorem good18131 : RootGood Board11Data.table 11 box18131 := PieceCert.flat_good hsPart vsPart cert18131 box18131 ok18131

noncomputable def box18132 : Box := ⟨13230080,13238272,2818048,2826240,425984,438272⟩
theorem cut18132 : split 'X' box18132 = some (box18130, box18131) := by decide +kernel
theorem good18132 : RootGood Board11Data.table 11 box18132 := RootGood.of_split cut18132 good18130 good18131

noncomputable def box18133 : Box := ⟨13230080,13238272,2818048,2826240,438272,450560⟩
noncomputable def cert18133 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok18133 : PieceCert.flat 11 hs vs cert18133 box18133 = true := by decide +kernel
theorem good18133 : RootGood Board11Data.table 11 box18133 := PieceCert.flat_good hsPart vsPart cert18133 box18133 ok18133

noncomputable def box18134 : Box := ⟨13230080,13238272,2818048,2826240,425984,450560⟩
theorem cut18134 : split 'T' box18134 = some (box18132, box18133) := by decide +kernel
theorem good18134 : RootGood Board11Data.table 11 box18134 := RootGood.of_split cut18134 good18132 good18133

noncomputable def box18135 : Box := ⟨13230080,13238272,2826240,2834432,425984,450560⟩
noncomputable def cert18135 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok18135 : PieceCert.flat 11 hs vs cert18135 box18135 = true := by decide +kernel
theorem good18135 : RootGood Board11Data.table 11 box18135 := PieceCert.flat_good hsPart vsPart cert18135 box18135 ok18135

noncomputable def box18136 : Box := ⟨13230080,13238272,2818048,2834432,425984,450560⟩
theorem cut18136 : split 'Y' box18136 = some (box18134, box18135) := by decide +kernel
theorem good18136 : RootGood Board11Data.table 11 box18136 := RootGood.of_split cut18136 good18134 good18135

noncomputable def box18137 : Box := ⟨13221888,13238272,2818048,2834432,425984,450560⟩
theorem cut18137 : split 'X' box18137 = some (box18127, box18136) := by decide +kernel
theorem good18137 : RootGood Board11Data.table 11 box18137 := RootGood.of_split cut18137 good18127 good18136

noncomputable def box18138 : Box := ⟨13221888,13238272,2818048,2834432,450560,475136⟩
noncomputable def cert18138 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18138 : PieceCert.flat 11 hs vs cert18138 box18138 = true := by decide +kernel
theorem good18138 : RootGood Board11Data.table 11 box18138 := PieceCert.flat_good hsPart vsPart cert18138 box18138 ok18138

noncomputable def box18139 : Box := ⟨13221888,13238272,2818048,2834432,425984,475136⟩
theorem cut18139 : split 'T' box18139 = some (box18137, box18138) := by decide +kernel
theorem good18139 : RootGood Board11Data.table 11 box18139 := RootGood.of_split cut18139 good18137 good18138

noncomputable def box18140 : Box := ⟨13221888,13238272,2834432,2850816,425984,475136⟩
noncomputable def cert18140 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok18140 : PieceCert.flat 11 hs vs cert18140 box18140 = true := by decide +kernel
theorem good18140 : RootGood Board11Data.table 11 box18140 := PieceCert.flat_good hsPart vsPart cert18140 box18140 ok18140

noncomputable def box18141 : Box := ⟨13221888,13238272,2818048,2850816,425984,475136⟩
theorem cut18141 : split 'Y' box18141 = some (box18139, box18140) := by decide +kernel
theorem good18141 : RootGood Board11Data.table 11 box18141 := RootGood.of_split cut18141 good18139 good18140

noncomputable def box18142 : Box := ⟨13205504,13238272,2818048,2850816,425984,475136⟩
theorem cut18142 : split 'X' box18142 = some (box18126, box18141) := by decide +kernel
theorem good18142 : RootGood Board11Data.table 11 box18142 := RootGood.of_split cut18142 good18126 good18141

noncomputable def box18143 : Box := ⟨13205504,13238272,2818048,2850816,475136,524288⟩
noncomputable def cert18143 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYLTLLLYTLLTLL"⟩
theorem ok18143 : PieceCert.flat 11 hs vs cert18143 box18143 = true := by decide +kernel
theorem good18143 : RootGood Board11Data.table 11 box18143 := PieceCert.flat_good hsPart vsPart cert18143 box18143 ok18143

noncomputable def box18144 : Box := ⟨13205504,13238272,2818048,2850816,425984,524288⟩
theorem cut18144 : split 'T' box18144 = some (box18142, box18143) := by decide +kernel
theorem good18144 : RootGood Board11Data.table 11 box18144 := RootGood.of_split cut18144 good18142 good18143

noncomputable def box18145 : Box := ⟨13205504,13221888,2850816,2883584,425984,475136⟩
noncomputable def cert18145 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLLLTLXYTLLTLLL"⟩
theorem ok18145 : PieceCert.flat 11 hs vs cert18145 box18145 = true := by decide +kernel
theorem good18145 : RootGood Board11Data.table 11 box18145 := PieceCert.flat_good hsPart vsPart cert18145 box18145 ok18145

noncomputable def box18146 : Box := ⟨13221888,13238272,2850816,2867200,425984,475136⟩
noncomputable def cert18146 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok18146 : PieceCert.flat 11 hs vs cert18146 box18146 = true := by decide +kernel
theorem good18146 : RootGood Board11Data.table 11 box18146 := PieceCert.flat_good hsPart vsPart cert18146 box18146 ok18146

noncomputable def box18147 : Box := ⟨13221888,13238272,2867200,2883584,425984,450560⟩
noncomputable def cert18147 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok18147 : PieceCert.flat 11 hs vs cert18147 box18147 = true := by decide +kernel
theorem good18147 : RootGood Board11Data.table 11 box18147 := PieceCert.flat_good hsPart vsPart cert18147 box18147 ok18147

noncomputable def box18148 : Box := ⟨13221888,13238272,2867200,2883584,450560,475136⟩
noncomputable def cert18148 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLTXLYTLLTXLLLLLL"⟩
theorem ok18148 : PieceCert.flat 11 hs vs cert18148 box18148 = true := by decide +kernel
theorem good18148 : RootGood Board11Data.table 11 box18148 := PieceCert.flat_good hsPart vsPart cert18148 box18148 ok18148

noncomputable def box18149 : Box := ⟨13221888,13238272,2867200,2883584,425984,475136⟩
theorem cut18149 : split 'T' box18149 = some (box18147, box18148) := by decide +kernel
theorem good18149 : RootGood Board11Data.table 11 box18149 := RootGood.of_split cut18149 good18147 good18148

noncomputable def box18150 : Box := ⟨13221888,13238272,2850816,2883584,425984,475136⟩
theorem cut18150 : split 'Y' box18150 = some (box18146, box18149) := by decide +kernel
theorem good18150 : RootGood Board11Data.table 11 box18150 := RootGood.of_split cut18150 good18146 good18149

noncomputable def box18151 : Box := ⟨13205504,13238272,2850816,2883584,425984,475136⟩
theorem cut18151 : split 'X' box18151 = some (box18145, box18150) := by decide +kernel
theorem good18151 : RootGood Board11Data.table 11 box18151 := RootGood.of_split cut18151 good18145 good18150

noncomputable def box18152 : Box := ⟨13205504,13238272,2850816,2883584,475136,524288⟩
noncomputable def cert18152 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTLXLLTLLYTLLTLL"⟩
theorem ok18152 : PieceCert.flat 11 hs vs cert18152 box18152 = true := by decide +kernel
theorem good18152 : RootGood Board11Data.table 11 box18152 := PieceCert.flat_good hsPart vsPart cert18152 box18152 ok18152

noncomputable def box18153 : Box := ⟨13205504,13238272,2850816,2883584,425984,524288⟩
theorem cut18153 : split 'T' box18153 = some (box18151, box18152) := by decide +kernel
theorem good18153 : RootGood Board11Data.table 11 box18153 := RootGood.of_split cut18153 good18151 good18152

noncomputable def box18154 : Box := ⟨13205504,13238272,2818048,2883584,425984,524288⟩
theorem cut18154 : split 'Y' box18154 = some (box18144, box18153) := by decide +kernel
theorem good18154 : RootGood Board11Data.table 11 box18154 := RootGood.of_split cut18154 good18144 good18153

noncomputable def box18155 : Box := ⟨13172736,13238272,2818048,2883584,425984,524288⟩
theorem cut18155 : split 'X' box18155 = some (box18125, box18154) := by decide +kernel
theorem good18155 : RootGood Board11Data.table 11 box18155 := RootGood.of_split cut18155 good18125 good18154

noncomputable def box18156 : Box := ⟨13172736,13238272,2818048,2883584,327680,524288⟩
theorem cut18156 : split 'T' box18156 = some (box18116, box18155) := by decide +kernel
theorem good18156 : RootGood Board11Data.table 11 box18156 := RootGood.of_split cut18156 good18116 good18155

noncomputable def box18157 : Box := ⟨13172736,13238272,2752512,2883584,327680,524288⟩
theorem cut18157 : split 'Y' box18157 = some (box17849, box18156) := by decide +kernel
theorem good18157 : RootGood Board11Data.table 11 box18157 := RootGood.of_split cut18157 good17849 good18156

noncomputable def box18158 : Box := ⟨13107200,13238272,2752512,2883584,327680,524288⟩
theorem cut18158 : split 'X' box18158 = some (box17524, box18157) := by decide +kernel
theorem good18158 : RootGood Board11Data.table 11 box18158 := RootGood.of_split cut18158 good17524 good18157

end SqPack.T2.Roots11.R_25_5_1

namespace SqPack.T2.Roots11.R_54_37_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1001 : Box := ⟨28704768,28770304,19529728,19595264,131072,229376⟩
noncomputable def cert1001 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
theorem ok1001 : PieceCert.flat 11 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board11Data.table 11 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨28704768,28737536,19529728,19595264,229376,327680⟩
noncomputable def cert1002 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 4],
  "L"⟩
theorem ok1002 : PieceCert.flat 11 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood Board11Data.table 11 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨28737536,28753920,19529728,19562496,229376,278528⟩
noncomputable def cert1003 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0],
  "L"⟩
theorem ok1003 : PieceCert.flat 11 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board11Data.table 11 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨28753920,28770304,19529728,19546112,229376,278528⟩
noncomputable def cert1004 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTXLLLTXLLL"⟩
theorem ok1004 : PieceCert.flat 11 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood Board11Data.table 11 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨28753920,28770304,19546112,19562496,229376,278528⟩
noncomputable def cert1005 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTXLLLTXLLL"⟩
theorem ok1005 : PieceCert.flat 11 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood Board11Data.table 11 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨28753920,28770304,19529728,19562496,229376,278528⟩
theorem cut1006 : split 'Y' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood Board11Data.table 11 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨28737536,28770304,19529728,19562496,229376,278528⟩
theorem cut1007 : split 'X' box1007 = some (box1003, box1006) := by decide +kernel
theorem good1007 : RootGood Board11Data.table 11 box1007 := RootGood.of_split cut1007 good1003 good1006

noncomputable def box1008 : Box := ⟨28737536,28753920,19529728,19546112,278528,327680⟩
noncomputable def cert1008 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTLXLLTLL"⟩
theorem ok1008 : PieceCert.flat 11 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood Board11Data.table 11 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨28737536,28753920,19546112,19562496,278528,327680⟩
noncomputable def cert1009 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLXLL"⟩
theorem ok1009 : PieceCert.flat 11 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood Board11Data.table 11 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨28737536,28753920,19529728,19562496,278528,327680⟩
theorem cut1010 : split 'Y' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood Board11Data.table 11 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨28753920,28770304,19529728,19546112,278528,327680⟩
noncomputable def cert1011 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok1011 : PieceCert.flat 11 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood Board11Data.table 11 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨28753920,28770304,19546112,19562496,278528,327680⟩
noncomputable def cert1012 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok1012 : PieceCert.flat 11 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood Board11Data.table 11 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨28753920,28770304,19529728,19562496,278528,327680⟩
theorem cut1013 : split 'Y' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood Board11Data.table 11 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨28737536,28770304,19529728,19562496,278528,327680⟩
theorem cut1014 : split 'X' box1014 = some (box1010, box1013) := by decide +kernel
theorem good1014 : RootGood Board11Data.table 11 box1014 := RootGood.of_split cut1014 good1010 good1013

noncomputable def box1015 : Box := ⟨28737536,28770304,19529728,19562496,229376,327680⟩
theorem cut1015 : split 'T' box1015 = some (box1007, box1014) := by decide +kernel
theorem good1015 : RootGood Board11Data.table 11 box1015 := RootGood.of_split cut1015 good1007 good1014

noncomputable def box1016 : Box := ⟨28737536,28753920,19562496,19595264,229376,278528⟩
noncomputable def cert1016 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0],
  "L"⟩
theorem ok1016 : PieceCert.flat 11 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood Board11Data.table 11 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨28753920,28770304,19562496,19578880,229376,278528⟩
noncomputable def cert1017 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "TXLYTLLTLXLLXYTLLTLLYTXLLLTXLLL"⟩
theorem ok1017 : PieceCert.flat 11 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood Board11Data.table 11 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨28753920,28770304,19578880,19595264,229376,253952⟩
noncomputable def cert1018 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok1018 : PieceCert.flat 11 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood Board11Data.table 11 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨28753920,28770304,19578880,19595264,253952,278528⟩
noncomputable def cert1019 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok1019 : PieceCert.flat 11 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood Board11Data.table 11 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨28753920,28770304,19578880,19595264,229376,278528⟩
theorem cut1020 : split 'T' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood Board11Data.table 11 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨28753920,28770304,19562496,19595264,229376,278528⟩
theorem cut1021 : split 'Y' box1021 = some (box1017, box1020) := by decide +kernel
theorem good1021 : RootGood Board11Data.table 11 box1021 := RootGood.of_split cut1021 good1017 good1020

noncomputable def box1022 : Box := ⟨28737536,28770304,19562496,19595264,229376,278528⟩
theorem cut1022 : split 'X' box1022 = some (box1016, box1021) := by decide +kernel
theorem good1022 : RootGood Board11Data.table 11 box1022 := RootGood.of_split cut1022 good1016 good1021

noncomputable def box1023 : Box := ⟨28737536,28753920,19562496,19578880,278528,327680⟩
noncomputable def cert1023 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok1023 : PieceCert.flat 11 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood Board11Data.table 11 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨28737536,28753920,19578880,19595264,278528,327680⟩
noncomputable def cert1024 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTLXLLTXLLXLL"⟩
theorem ok1024 : PieceCert.flat 11 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood Board11Data.table 11 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨28737536,28753920,19562496,19595264,278528,327680⟩
theorem cut1025 : split 'Y' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood Board11Data.table 11 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨28753920,28770304,19562496,19595264,278528,327680⟩
noncomputable def cert1026 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok1026 : PieceCert.flat 11 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood Board11Data.table 11 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨28737536,28770304,19562496,19595264,278528,327680⟩
theorem cut1027 : split 'X' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood Board11Data.table 11 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨28737536,28770304,19562496,19595264,229376,327680⟩
theorem cut1028 : split 'T' box1028 = some (box1022, box1027) := by decide +kernel
theorem good1028 : RootGood Board11Data.table 11 box1028 := RootGood.of_split cut1028 good1022 good1027

noncomputable def box1029 : Box := ⟨28737536,28770304,19529728,19595264,229376,327680⟩
theorem cut1029 : split 'Y' box1029 = some (box1015, box1028) := by decide +kernel
theorem good1029 : RootGood Board11Data.table 11 box1029 := RootGood.of_split cut1029 good1015 good1028

noncomputable def box1030 : Box := ⟨28704768,28770304,19529728,19595264,229376,327680⟩
theorem cut1030 : split 'X' box1030 = some (box1002, box1029) := by decide +kernel
theorem good1030 : RootGood Board11Data.table 11 box1030 := RootGood.of_split cut1030 good1002 good1029

noncomputable def box1031 : Box := ⟨28704768,28770304,19529728,19595264,131072,327680⟩
theorem cut1031 : split 'T' box1031 = some (box1001, box1030) := by decide +kernel
theorem good1031 : RootGood Board11Data.table 11 box1031 := RootGood.of_split cut1031 good1001 good1030

noncomputable def box1032 : Box := ⟨28704768,28770304,19595264,19660800,131072,229376⟩
noncomputable def cert1032 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
theorem ok1032 : PieceCert.flat 11 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood Board11Data.table 11 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨28704768,28737536,19595264,19660800,229376,327680⟩
noncomputable def cert1033 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 4],
  "L"⟩
theorem ok1033 : PieceCert.flat 11 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood Board11Data.table 11 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨28737536,28753920,19595264,19628032,229376,278528⟩
noncomputable def cert1034 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0],
  "L"⟩
theorem ok1034 : PieceCert.flat 11 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood Board11Data.table 11 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨28753920,28770304,19595264,19611648,229376,253952⟩
noncomputable def cert1035 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok1035 : PieceCert.flat 11 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood Board11Data.table 11 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨28753920,28770304,19595264,19611648,253952,278528⟩
noncomputable def cert1036 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok1036 : PieceCert.flat 11 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood Board11Data.table 11 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨28753920,28770304,19595264,19611648,229376,278528⟩
theorem cut1037 : split 'T' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood Board11Data.table 11 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨28753920,28770304,19611648,19628032,229376,253952⟩
noncomputable def cert1038 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok1038 : PieceCert.flat 11 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board11Data.table 11 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨28753920,28770304,19611648,19628032,253952,278528⟩
noncomputable def cert1039 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok1039 : PieceCert.flat 11 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood Board11Data.table 11 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨28753920,28770304,19611648,19628032,229376,278528⟩
theorem cut1040 : split 'T' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood Board11Data.table 11 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨28753920,28770304,19595264,19628032,229376,278528⟩
theorem cut1041 : split 'Y' box1041 = some (box1037, box1040) := by decide +kernel
theorem good1041 : RootGood Board11Data.table 11 box1041 := RootGood.of_split cut1041 good1037 good1040

noncomputable def box1042 : Box := ⟨28737536,28770304,19595264,19628032,229376,278528⟩
theorem cut1042 : split 'X' box1042 = some (box1034, box1041) := by decide +kernel
theorem good1042 : RootGood Board11Data.table 11 box1042 := RootGood.of_split cut1042 good1034 good1041

noncomputable def box1043 : Box := ⟨28737536,28753920,19595264,19611648,278528,327680⟩
noncomputable def cert1043 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTXLLLTXLLL"⟩
theorem ok1043 : PieceCert.flat 11 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood Board11Data.table 11 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨28737536,28753920,19611648,19628032,278528,327680⟩
noncomputable def cert1044 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTXLLLTXLLL"⟩
theorem ok1044 : PieceCert.flat 11 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood Board11Data.table 11 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨28737536,28753920,19595264,19628032,278528,327680⟩
theorem cut1045 : split 'Y' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood Board11Data.table 11 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨28753920,28770304,19595264,19611648,278528,327680⟩
noncomputable def cert1046 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok1046 : PieceCert.flat 11 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood Board11Data.table 11 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨28753920,28770304,19611648,19628032,278528,327680⟩
noncomputable def cert1047 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok1047 : PieceCert.flat 11 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood Board11Data.table 11 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨28753920,28770304,19595264,19628032,278528,327680⟩
theorem cut1048 : split 'Y' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood Board11Data.table 11 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨28737536,28770304,19595264,19628032,278528,327680⟩
theorem cut1049 : split 'X' box1049 = some (box1045, box1048) := by decide +kernel
theorem good1049 : RootGood Board11Data.table 11 box1049 := RootGood.of_split cut1049 good1045 good1048

noncomputable def box1050 : Box := ⟨28737536,28770304,19595264,19628032,229376,327680⟩
theorem cut1050 : split 'T' box1050 = some (box1042, box1049) := by decide +kernel
theorem good1050 : RootGood Board11Data.table 11 box1050 := RootGood.of_split cut1050 good1042 good1049

noncomputable def box1051 : Box := ⟨28737536,28753920,19628032,19660800,229376,278528⟩
noncomputable def cert1051 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0],
  "L"⟩
theorem ok1051 : PieceCert.flat 11 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood Board11Data.table 11 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨28753920,28770304,19628032,19644416,229376,253952⟩
noncomputable def cert1052 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok1052 : PieceCert.flat 11 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood Board11Data.table 11 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨28753920,28770304,19628032,19644416,253952,278528⟩
noncomputable def cert1053 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok1053 : PieceCert.flat 11 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood Board11Data.table 11 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨28753920,28770304,19628032,19644416,229376,278528⟩
theorem cut1054 : split 'T' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood Board11Data.table 11 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨28753920,28770304,19644416,19660800,229376,253952⟩
noncomputable def cert1055 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok1055 : PieceCert.flat 11 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood Board11Data.table 11 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨28753920,28770304,19644416,19660800,253952,278528⟩
noncomputable def cert1056 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok1056 : PieceCert.flat 11 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood Board11Data.table 11 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨28753920,28770304,19644416,19660800,229376,278528⟩
theorem cut1057 : split 'T' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood Board11Data.table 11 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨28753920,28770304,19628032,19660800,229376,278528⟩
theorem cut1058 : split 'Y' box1058 = some (box1054, box1057) := by decide +kernel
theorem good1058 : RootGood Board11Data.table 11 box1058 := RootGood.of_split cut1058 good1054 good1057

noncomputable def box1059 : Box := ⟨28737536,28770304,19628032,19660800,229376,278528⟩
theorem cut1059 : split 'X' box1059 = some (box1051, box1058) := by decide +kernel
theorem good1059 : RootGood Board11Data.table 11 box1059 := RootGood.of_split cut1059 good1051 good1058

noncomputable def box1060 : Box := ⟨28737536,28753920,19628032,19644416,278528,327680⟩
noncomputable def cert1060 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTXLLLTXLLL"⟩
theorem ok1060 : PieceCert.flat 11 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood Board11Data.table 11 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨28737536,28753920,19644416,19660800,278528,327680⟩
noncomputable def cert1061 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTXLLLTXLLL"⟩
theorem ok1061 : PieceCert.flat 11 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood Board11Data.table 11 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨28737536,28753920,19628032,19660800,278528,327680⟩
theorem cut1062 : split 'Y' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood Board11Data.table 11 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨28753920,28770304,19628032,19644416,278528,327680⟩
noncomputable def cert1063 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLL"⟩
theorem ok1063 : PieceCert.flat 11 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood Board11Data.table 11 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨28753920,28770304,19644416,19660800,278528,327680⟩
noncomputable def cert1064 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok1064 : PieceCert.flat 11 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood Board11Data.table 11 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨28753920,28770304,19628032,19660800,278528,327680⟩
theorem cut1065 : split 'Y' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood Board11Data.table 11 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨28737536,28770304,19628032,19660800,278528,327680⟩
theorem cut1066 : split 'X' box1066 = some (box1062, box1065) := by decide +kernel
theorem good1066 : RootGood Board11Data.table 11 box1066 := RootGood.of_split cut1066 good1062 good1065

noncomputable def box1067 : Box := ⟨28737536,28770304,19628032,19660800,229376,327680⟩
theorem cut1067 : split 'T' box1067 = some (box1059, box1066) := by decide +kernel
theorem good1067 : RootGood Board11Data.table 11 box1067 := RootGood.of_split cut1067 good1059 good1066

noncomputable def box1068 : Box := ⟨28737536,28770304,19595264,19660800,229376,327680⟩
theorem cut1068 : split 'Y' box1068 = some (box1050, box1067) := by decide +kernel
theorem good1068 : RootGood Board11Data.table 11 box1068 := RootGood.of_split cut1068 good1050 good1067

noncomputable def box1069 : Box := ⟨28704768,28770304,19595264,19660800,229376,327680⟩
theorem cut1069 : split 'X' box1069 = some (box1033, box1068) := by decide +kernel
theorem good1069 : RootGood Board11Data.table 11 box1069 := RootGood.of_split cut1069 good1033 good1068

noncomputable def box1070 : Box := ⟨28704768,28770304,19595264,19660800,131072,327680⟩
theorem cut1070 : split 'T' box1070 = some (box1032, box1069) := by decide +kernel
theorem good1070 : RootGood Board11Data.table 11 box1070 := RootGood.of_split cut1070 good1032 good1069

noncomputable def box1071 : Box := ⟨28704768,28770304,19529728,19660800,131072,327680⟩
theorem cut1071 : split 'Y' box1071 = some (box1031, box1070) := by decide +kernel
theorem good1071 : RootGood Board11Data.table 11 box1071 := RootGood.of_split cut1071 good1031 good1070

end SqPack.T2.Roots11.R_54_37_1

namespace SqPack.T2.Roots11.R_50_51_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 0, 3, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(24117248, [(23592960, 24117248, 98072860)]), (24117248, [(24117248, 24641536, 72847160)]), (24117248, [(24641536, 25165824, 57987360)]), (24117248, [(25165824, 25690112, 35743730)]), (24117248, [(25690112, 26214400, 55290260)]), (24117248, [(26214400, 26738688, 42751410)]), (24641536, [(23592960, 24117248, 90439470)]), (24641536, [(24117248, 24641536, 51646590)]), (24641536, [(24641536, 25165824, 53300650)]), (24641536, [(25165824, 25690112, 60272850)]), (24641536, [(25690112, 26214400, 67926540)]), (24641536, [(26214400, 26738688, 57628040)]), (24641536, [(26738688, 27262976, 64144430)]), (24641536, [(27262976, 27787264, 55653790)]), (24641536, [(27787264, 28311552, 69297750)]), (24641536, [(28311552, 28835840, 71540890)]), (24641536, [(28835840, 29360128, 71540890)]), (25165824, [(23592960, 24117248, 42356980)]), (25165824, [(24117248, 24641536, 21384780)]), (25165824, [(24641536, 25165824, 25184200)]), (25165824, [(25690112, 26214400, 23308000)]), (25165824, [(26214400, 26738688, 10493380)]), (25165824, [(27262976, 27787264, 12220490)]), (25165824, [(27787264, 28311552, 15070390)]), (25165824, [(28311552, 28835840, 30374330)]), (25165824, [(28835840, 29360128, 30374330)]), (26214400, [(23592960, 24117248, 398363610)]), (26214400, [(24117248, 24641536, 322259600)]), (26214400, [(24641536, 25165824, 189420480)]), (26214400, [(25165824, 25690112, 133077060)]), (26214400, [(25690112, 26214400, 118766630)]), (26214400, [(26214400, 26738688, 110727220)]), (26214400, [(26738688, 27262976, 124773830)]), (26214400, [(27262976, 27787264, 169764950)]), (26214400, [(27787264, 28311552, 274282390)]), (26214400, [(28311552, 28835840, 370259050)]), (26214400, [(28835840, 29360128, 370259050)]), (26214400, [(29360128, 29884416, 274282390)]), (26738688, [(23592960, 24117248, 6571970)]), (26738688, [(24117248, 24641536, 3693310)]), (26738688, [(24641536, 25165824, 1391500)]), (26738688, [(28311552, 28835840, 8272780)]), (26738688, [(28835840, 29360128, 8272780)]), (27262976, [(23592960, 24117248, 37421870)]), (27262976, [(24117248, 24641536, 37892710)]), (27262976, [(24641536, 25165824, 9567050)]), (27262976, [(25690112, 26214400, 14188360)]), (27262976, [(26214400, 26738688, 6457250)]), (27262976, [(27787264, 28311552, 21719130)]), (27262976, [(28311552, 28835840, 34184250)]), (27262976, [(28835840, 29360128, 34184250)]), (27787264, [(23592960, 24117248, 58734570)]), (27787264, [(24117248, 24641536, 51531220)]), (27787264, [(24641536, 25165824, 55089930)]), (27787264, [(25165824, 25690112, 44698500)]), (27787264, [(25690112, 26214400, 56167300)]), (27787264, [(26214400, 26738688, 45807940)]), (27787264, [(26738688, 27262976, 44188110)]), (27787264, [(27262976, 27787264, 50104520)]), (27787264, [(27787264, 28311552, 47518390)]), (27787264, [(28311552, 28835840, 66736950)]), (27787264, [(28835840, 29360128, 66736950)]), (28311552, [(23068672, 23592960, 91014600)]), (28311552, [(23592960, 24117248, 95229400)]), (28311552, [(24117248, 24641536, 79002110)]), (28311552, [(24641536, 25165824, 82597340)]), (28311552, [(25165824, 25690112, 50144490)]), (28311552, [(25690112, 26214400, 43248100)]), (28311552, [(26214400, 26738688, 35983580)]), (28311552, [(26738688, 27262976, 35213860)]), (28311552, [(27262976, 27787264, 46416280)]), (28311552, [(27787264, 28311552, 71744980)]), (28311552, [(28311552, 28835840, 109297400)]), (28311552, [(28835840, 29360128, 109297400)]), (28835840, [(23068672, 23592960, 113648360)]), (28835840, [(23592960, 24117248, 125835520)]), (28835840, [(24117248, 24641536, 49066150)]), (28835840, [(24641536, 25165824, 37123350)]), (28835840, [(25690112, 26214400, 17290100)]), (28835840, [(26214400, 26738688, 10280490)]), (28835840, [(27262976, 27787264, 21056500)]), (28835840, [(27787264, 28311552, 51882450)]), (28835840, [(28311552, 28835840, 127433260)]), (28835840, [(28835840, 29360128, 127433260)]), (29360128, [(23592960, 24117248, 95229400)]), (29360128, [(24117248, 24641536, 79002110)]), (29360128, [(24641536, 25165824, 82597340)]), (29360128, [(25165824, 25690112, 50144490)]), (29360128, [(25690112, 26214400, 43248100)]), (29360128, [(26214400, 26738688, 35983580)]), (29360128, [(26738688, 27262976, 35213860)]), (29360128, [(27262976, 27787264, 46416280)]), (29360128, [(27787264, 28311552, 71744980)]), (29360128, [(28311552, 28835840, 109297400)]), (29360128, [(28835840, 29360128, 109297400)]), (29884416, [(26214400, 26738688, 45807940)]), (29884416, [(26738688, 27262976, 44188110)]), (29884416, [(27262976, 27787264, 50104520)]), (29884416, [(27787264, 28311552, 47518390)]), (29884416, [(28311552, 28835840, 66736950)])]
noncomputable def vs : Lines := [(23592960, [(27262976, 27787264, 25023220)]), (23592960, [(27787264, 28311552, 59947600)]), (23592960, [(28311552, 28835840, 128354470)]), (23592960, [(28835840, 29360128, 128354470)]), (24117248, [(24117248, 24641536, 72847160)]), (24117248, [(24641536, 25165824, 57987360)]), (24117248, [(25165824, 25690112, 35743730)]), (24117248, [(25690112, 26214400, 55290260)]), (24117248, [(26214400, 26738688, 42751410)]), (24117248, [(26738688, 27262976, 13608910)]), (24117248, [(27262976, 27787264, 17640150)]), (24117248, [(27787264, 28311552, 62575960)]), (24117248, [(28311552, 28835840, 105381890)]), (24117248, [(28835840, 29360128, 105381890)]), (24117248, [(29360128, 29884416, 62575960)]), (24641536, [(23592960, 24117248, 90439470)]), (24641536, [(24117248, 24641536, 51646590)]), (24641536, [(24641536, 25165824, 53300650)]), (24641536, [(25165824, 25690112, 60272850)]), (24641536, [(25690112, 26214400, 67926540)]), (24641536, [(26214400, 26738688, 57628040)]), (24641536, [(26738688, 27262976, 64144430)]), (24641536, [(27262976, 27787264, 55653790)]), (24641536, [(27787264, 28311552, 69297750)]), (24641536, [(28311552, 28835840, 71540890)]), (24641536, [(28835840, 29360128, 71540890)]), (24641536, [(29360128, 29884416, 69297750)]), (25165824, [(23592960, 24117248, 42356980)]), (25165824, [(24117248, 24641536, 21384780)]), (25165824, [(24641536, 25165824, 25184200)]), (25165824, [(25690112, 26214400, 23308000)]), (25165824, [(26214400, 26738688, 10493380)]), (25165824, [(27262976, 27787264, 12220490)]), (25165824, [(27787264, 28311552, 15070390)]), (25165824, [(28311552, 28835840, 30374330)]), (25165824, [(28835840, 29360128, 30374330)]), (25165824, [(29360128, 29884416, 15070390)]), (26214400, [(23592960, 24117248, 398363610)]), (26214400, [(24117248, 24641536, 322259600)]), (26214400, [(24641536, 25165824, 189420480)]), (26214400, [(25165824, 25690112, 133077060)]), (26214400, [(25690112, 26214400, 118766630)]), (26214400, [(26214400, 26738688, 110727220)]), (26214400, [(26738688, 27262976, 124773830)]), (26214400, [(27262976, 27787264, 169764950)]), (26214400, [(27787264, 28311552, 274282390)]), (26214400, [(28311552, 28835840, 370259050)]), (26214400, [(28835840, 29360128, 370259050)]), (26214400, [(29360128, 29884416, 274282390)]), (26738688, [(24641536, 25165824, 1391500)]), (26738688, [(28311552, 28835840, 8272780)]), (26738688, [(28835840, 29360128, 8272780)]), (27262976, [(24117248, 24641536, 37892710)]), (27262976, [(24641536, 25165824, 9567050)]), (27262976, [(25690112, 26214400, 14188360)]), (27262976, [(26214400, 26738688, 6457250)]), (27262976, [(27787264, 28311552, 21719130)]), (27262976, [(28311552, 28835840, 34184250)]), (27262976, [(28835840, 29360128, 34184250)]), (27262976, [(29360128, 29884416, 21719130)]), (27787264, [(24117248, 24641536, 51531220)]), (27787264, [(24641536, 25165824, 55089930)]), (27787264, [(25165824, 25690112, 44698500)]), (27787264, [(25690112, 26214400, 56167300)]), (27787264, [(26214400, 26738688, 45807940)]), (27787264, [(26738688, 27262976, 44188110)]), (27787264, [(27262976, 27787264, 50104520)]), (27787264, [(27787264, 28311552, 47518390)]), (27787264, [(28311552, 28835840, 66736950)]), (27787264, [(28835840, 29360128, 66736950)]), (27787264, [(29360128, 29884416, 47518390)]), (27787264, [(29884416, 30408704, 50104520)]), (28311552, [(24117248, 24641536, 79002110)]), (28311552, [(24641536, 25165824, 82597340)]), (28311552, [(25165824, 25690112, 50144490)]), (28311552, [(25690112, 26214400, 43248100)]), (28311552, [(26214400, 26738688, 35983580)]), (28311552, [(26738688, 27262976, 35213860)]), (28311552, [(27262976, 27787264, 46416280)]), (28311552, [(27787264, 28311552, 71744980)]), (28311552, [(28311552, 28835840, 109297400)]), (28311552, [(28835840, 29360128, 109297400)]), (28311552, [(29360128, 29884416, 71744980)]), (28311552, [(29884416, 30408704, 46416280)]), (28835840, [(24117248, 24641536, 49066150)]), (28835840, [(24641536, 25165824, 37123350)]), (28835840, [(25690112, 26214400, 17290100)]), (28835840, [(26214400, 26738688, 10280490)]), (28835840, [(27262976, 27787264, 21056500)]), (28835840, [(27787264, 28311552, 51882450)]), (28835840, [(28311552, 28835840, 127433260)]), (28835840, [(28835840, 29360128, 127433260)]), (28835840, [(29360128, 29884416, 51882450)]), (29360128, [(24117248, 24641536, 79002110)]), (29360128, [(24641536, 25165824, 82597340)]), (29360128, [(25165824, 25690112, 50144490)]), (29360128, [(25690112, 26214400, 43248100)]), (29360128, [(26214400, 26738688, 35983580)]), (29360128, [(26738688, 27262976, 35213860)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 46 12 44 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 45 12 45 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨26214400,26476544,26738688,27000832,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYTLLTXLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨26214400,26476544,27000832,27262976,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYTXLLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨26214400,26476544,26738688,27262976,524288,1310720⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨26476544,26738688,26738688,27262976,524288,1310720⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLTLLYLLTXLYLLXYTLLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨26214400,26738688,26738688,27262976,524288,1310720⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨26214400,26476544,26738688,27262976,1310720,2097152⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  "YTXLYLLXYTLXLLLYLLTXYLLYLLXYLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨26476544,26738688,26738688,27000832,1310720,2097152⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLLXYLLYTLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨26476544,26738688,27000832,27262976,1310720,2097152⟩
noncomputable def cert7 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨26476544,26738688,26738688,27262976,1310720,2097152⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨26214400,26738688,26738688,27262976,1310720,2097152⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨26214400,26738688,26738688,27262976,524288,2097152⟩
theorem cut10 : split 'T' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good4 good9

theorem top : box10 = rootBox 50 51 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 50 51 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T2.Roots11.R_50_51_2

namespace SqPack.T2.Roots11.R_16_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3620 : Box := ⟨8519680,8650752,18481152,18612224,131072,327680⟩
noncomputable def cert3620 : PieceCert := ⟨[8, 2, 0, 0, 0, 2, 5, 0, 0, 0, 4, 0, 5, 1, 1, 0, 5, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 3, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok3620 : PieceCert.flat 11 hs vs cert3620 box3620 = true := by decide +kernel
theorem good3620 : RootGood Board11Data.table 11 box3620 := PieceCert.flat_good hsPart vsPart cert3620 box3620 ok3620

noncomputable def box3621 : Box := ⟨8519680,8585216,18481152,18546688,327680,425984⟩
noncomputable def cert3621 : PieceCert := ⟨[8, 2, 0, 0, 0, 2, 5, 0, 0, 0, 4, 0, 5, 1, 1, 0, 5, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 3, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok3621 : PieceCert.flat 11 hs vs cert3621 box3621 = true := by decide +kernel
theorem good3621 : RootGood Board11Data.table 11 box3621 := PieceCert.flat_good hsPart vsPart cert3621 box3621 ok3621

noncomputable def box3622 : Box := ⟨8519680,8552448,18481152,18546688,425984,524288⟩
noncomputable def cert3622 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0, 5, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 2, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLLYTLXLYLLLL"⟩
theorem ok3622 : PieceCert.flat 11 hs vs cert3622 box3622 = true := by decide +kernel
theorem good3622 : RootGood Board11Data.table 11 box3622 := PieceCert.flat_good hsPart vsPart cert3622 box3622 ok3622

noncomputable def box3623 : Box := ⟨8552448,8585216,18481152,18546688,425984,524288⟩
noncomputable def cert3623 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 5, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 2, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTLXYTLLLYTLLLL"⟩
theorem ok3623 : PieceCert.flat 11 hs vs cert3623 box3623 = true := by decide +kernel
theorem good3623 : RootGood Board11Data.table 11 box3623 := PieceCert.flat_good hsPart vsPart cert3623 box3623 ok3623

noncomputable def box3624 : Box := ⟨8519680,8585216,18481152,18546688,425984,524288⟩
theorem cut3624 : split 'X' box3624 = some (box3622, box3623) := by decide +kernel
theorem good3624 : RootGood Board11Data.table 11 box3624 := RootGood.of_split cut3624 good3622 good3623

noncomputable def box3625 : Box := ⟨8519680,8585216,18481152,18546688,327680,524288⟩
theorem cut3625 : split 'T' box3625 = some (box3621, box3624) := by decide +kernel
theorem good3625 : RootGood Board11Data.table 11 box3625 := RootGood.of_split cut3625 good3621 good3624

noncomputable def box3626 : Box := ⟨8519680,8585216,18546688,18612224,327680,524288⟩
noncomputable def cert3626 : PieceCert := ⟨[8, 2, 0, 0, 0, 2, 5, 0, 0, 0, 4, 0, 5, 1, 1, 0, 5, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 3, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok3626 : PieceCert.flat 11 hs vs cert3626 box3626 = true := by decide +kernel
theorem good3626 : RootGood Board11Data.table 11 box3626 := PieceCert.flat_good hsPart vsPart cert3626 box3626 ok3626

noncomputable def box3627 : Box := ⟨8519680,8585216,18481152,18612224,327680,524288⟩
theorem cut3627 : split 'Y' box3627 = some (box3625, box3626) := by decide +kernel
theorem good3627 : RootGood Board11Data.table 11 box3627 := RootGood.of_split cut3627 good3625 good3626

noncomputable def box3628 : Box := ⟨8585216,8650752,18481152,18546688,327680,425984⟩
noncomputable def cert3628 : PieceCert := ⟨[8, 2, 0, 0, 0, 2, 5, 0, 0, 0, 4, 0, 5, 1, 1, 0, 5, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 6, 1, 0, 2, 0, 2, 1, 1, 0, 1, 0, 3, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok3628 : PieceCert.flat 11 hs vs cert3628 box3628 = true := by decide +kernel
theorem good3628 : RootGood Board11Data.table 11 box3628 := PieceCert.flat_good hsPart vsPart cert3628 box3628 ok3628

noncomputable def box3629 : Box := ⟨8585216,8650752,18481152,18546688,425984,524288⟩
noncomputable def cert3629 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 5, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 2, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok3629 : PieceCert.flat 11 hs vs cert3629 box3629 = true := by decide +kernel
theorem good3629 : RootGood Board11Data.table 11 box3629 := PieceCert.flat_good hsPart vsPart cert3629 box3629 ok3629

noncomputable def box3630 : Box := ⟨8585216,8650752,18481152,18546688,327680,524288⟩
theorem cut3630 : split 'T' box3630 = some (box3628, box3629) := by decide +kernel
theorem good3630 : RootGood Board11Data.table 11 box3630 := RootGood.of_split cut3630 good3628 good3629

noncomputable def box3631 : Box := ⟨8585216,8650752,18546688,18612224,327680,524288⟩
noncomputable def cert3631 : PieceCert := ⟨[8, 2, 0, 0, 0, 2, 5, 0, 0, 0, 4, 0, 5, 1, 1, 0, 5, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 6, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 3, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok3631 : PieceCert.flat 11 hs vs cert3631 box3631 = true := by decide +kernel
theorem good3631 : RootGood Board11Data.table 11 box3631 := PieceCert.flat_good hsPart vsPart cert3631 box3631 ok3631

noncomputable def box3632 : Box := ⟨8585216,8650752,18481152,18612224,327680,524288⟩
theorem cut3632 : split 'Y' box3632 = some (box3630, box3631) := by decide +kernel
theorem good3632 : RootGood Board11Data.table 11 box3632 := RootGood.of_split cut3632 good3630 good3631

noncomputable def box3633 : Box := ⟨8519680,8650752,18481152,18612224,327680,524288⟩
theorem cut3633 : split 'X' box3633 = some (box3627, box3632) := by decide +kernel
theorem good3633 : RootGood Board11Data.table 11 box3633 := RootGood.of_split cut3633 good3627 good3632

noncomputable def box3634 : Box := ⟨8519680,8650752,18481152,18612224,131072,524288⟩
theorem cut3634 : split 'T' box3634 = some (box3620, box3633) := by decide +kernel
theorem good3634 : RootGood Board11Data.table 11 box3634 := RootGood.of_split cut3634 good3620 good3633

end SqPack.T2.Roots11.R_16_35_1

namespace SqPack.T2.Roots11.R_53_9_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 10, 6, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 17, 0, 1, 4, 8, 0, 9, 0, 0, 0]
noncomputable def vGaps : List ℕ := [4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 7, 1]
noncomputable def hs : Lines := [(3145728, [(27262976, 27787264, 3959200)]), (3670016, [(26738688, 27262976, 24882470)]), (3670016, [(30408704, 30932992, 24882470)]), (4194304, [(25690112, 26214400, 24201090)]), (4194304, [(26214400, 26738688, 13842340)]), (4194304, [(27262976, 27787264, 51204230)]), (4194304, [(27787264, 28311552, 80795640)]), (4194304, [(28311552, 28835840, 13316860)]), (4194304, [(28835840, 29360128, 13316860)]), (4194304, [(29360128, 29884416, 80795640)]), (4194304, [(29884416, 30408704, 51204230)]), (4194304, [(30932992, 31457280, 13842340)]), (4718592, [(25165824, 25690112, 59143730)]), (4718592, [(25690112, 26214400, 43327550)]), (4718592, [(26214400, 26738688, 24626010)]), (4718592, [(26738688, 27262976, 56748400)]), (4718592, [(27262976, 27787264, 110366180)]), (4718592, [(27787264, 28311552, 135407590)]), (4718592, [(28311552, 28835840, 157874150)]), (4718592, [(28835840, 29360128, 157874150)]), (4718592, [(29360128, 29884416, 135407590)]), (4718592, [(29884416, 30408704, 110366180)]), (4718592, [(30408704, 30932992, 56748400)]), (4718592, [(30932992, 31457280, 24626010)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)]), (5242880, [(28835840, 29360128, 296537820)]), (5242880, [(29360128, 29884416, 280548990)]), (5242880, [(29884416, 30408704, 228022620)]), (5242880, [(30408704, 30932992, 182857680)]), (5767168, [(28311552, 28835840, 12138520)]), (5767168, [(28835840, 29360128, 12138520)]), (6815744, [(25690112, 26214400, 26023180)]), (6815744, [(26214400, 26738688, 7588370)]), (6815744, [(27262976, 27787264, 4231210)]), (6815744, [(29884416, 30408704, 4231210)]), (7340032, [(28311552, 28835840, 48518470)]), (7340032, [(28835840, 29360128, 48518470)]), (7864320, [(27787264, 28311552, 5613740)]), (7864320, [(28311552, 28835840, 10940990)]), (7864320, [(28835840, 29360128, 10940990)]), (7864320, [(29360128, 29884416, 5613740)])]
noncomputable def vs : Lines := [(25690112, [(4718592, 5242880, 99969180)]), (25690112, [(5242880, 5767168, 7151490)]), (25690112, [(6291456, 6815744, 5612200)]), (26214400, [(3145728, 3670016, 541428110)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26738688, [(3670016, 4194304, 3140870)]), (26738688, [(4718592, 5242880, 103055690)]), (27262976, [(2621440, 3145728, 7809980)]), (27262976, [(3145728, 3670016, 4810350)]), (27262976, [(4718592, 5242880, 90709090)]), (27262976, [(5242880, 5767168, 9119780)]), (27262976, [(6815744, 7340032, 7078890)]), (27262976, [(7340032, 7864320, 18180710)]), (27787264, [(3145728, 3670016, 3096020)]), (27787264, [(3670016, 4194304, 22624720)]), (27787264, [(4194304, 4718592, 44465540)]), (27787264, [(4718592, 5242880, 252339230)]), (27787264, [(5242880, 5767168, 8715390)]), (27787264, [(5767168, 6291456, 17879380)]), (27787264, [(7340032, 7864320, 14517290)]), (28311552, [(3670016, 4194304, 17133810)]), (28311552, [(4194304, 4718592, 17217420)]), (28311552, [(4718592, 5242880, 167595760)]), (28311552, [(5242880, 5767168, 11603680)]), (28311552, [(6815744, 7340032, 15702840)]), (28311552, [(7340032, 7864320, 28974750)]), (28311552, [(7864320, 8388608, 16975050)]), (28835840, [(3670016, 4194304, 15525890)]), (28835840, [(4194304, 4718592, 34339080)]), (28835840, [(4718592, 5242880, 193507270)]), (28835840, [(5242880, 5767168, 21471380)]), (28835840, [(6815744, 7340032, 8103510)]), (28835840, [(7340032, 7864320, 77511990)]), (28835840, [(7864320, 8388608, 35351140)]), (29360128, [(3670016, 4194304, 17133810)]), (29360128, [(4194304, 4718592, 17217420)]), (29360128, [(4718592, 5242880, 167595760)]), (29360128, [(5242880, 5767168, 11603680)]), (29360128, [(6815744, 7340032, 15702840)]), (29360128, [(7340032, 7864320, 28974750)]), (29360128, [(7864320, 8388608, 16975050)]), (29884416, [(3145728, 3670016, 3096020)]), (29884416, [(3670016, 4194304, 22624720)]), (29884416, [(4194304, 4718592, 44465540)]), (29884416, [(4718592, 5242880, 252339230)]), (29884416, [(5242880, 5767168, 8715390)]), (29884416, [(5767168, 6291456, 17879380)]), (30408704, [(3145728, 3670016, 4810350)]), (30408704, [(4718592, 5242880, 90709090)]), (30408704, [(5242880, 5767168, 9119780)]), (30932992, [(3670016, 4194304, 3140870)]), (30932992, [(4718592, 5242880, 103055690)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 6 10 48 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 49 11 5 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27787264,28311552,4718592,5242880,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 53 9 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 53 9 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_53_9_3

namespace SqPack.T2.Roots11.R_18_7_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 27, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 9, 9, 8, 20, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 9]
noncomputable def hs : Lines := [(3145728, [(9961472, 10485760, 31153990)]), (4718592, [(7340032, 7864320, 170639070)]), (4718592, [(7864320, 8388608, 237564270)]), (4718592, [(8388608, 8912896, 283614540)]), (4718592, [(11010048, 11534336, 19664180)]), (4718592, [(11534336, 12058624, 52801350)]), (5242880, [(6815744, 7340032, 527865630)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (5242880, [(10485760, 11010048, 48664600)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)])]
noncomputable def vs : Lines := [(7340032, [(4718592, 5242880, 196323540)]), (7864320, [(4718592, 5242880, 145832850)]), (8388608, [(4718592, 5242880, 155480690)]), (8912896, [(4194304, 4718592, 29216620)]), (9961472, [(4718592, 5242880, 176956990)]), (10485760, [(1572864, 2097152, 21202130)]), (10485760, [(2097152, 2621440, 92322520)]), (10485760, [(2621440, 3145728, 305764860)]), (10485760, [(3145728, 3670016, 549322810)]), (10485760, [(3670016, 4194304, 584615150)]), (10485760, [(4194304, 4718592, 959670860)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(5242880, 5767168, 33363220)]), (10485760, [(5767168, 6291456, 116410620)]), (10485760, [(6291456, 6815744, 237843180)]), (11010048, [(4718592, 5242880, 59507190)]), (11534336, [(4718592, 5242880, 28137780)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 6 5 13 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 14 9 3 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9437184,9961472,3670016,4194304,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 18 7 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 18 7 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_18_7_2

namespace SqPack.T2.Roots11.R_9_49_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 10, 10, 10, 10, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 10, 10, 10]
noncomputable def vGaps : List ℕ := [2, 5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 38]
noncomputable def hs : Lines := [(23592960, [(4718592, 5242880, 177635810)]), (24117248, [(4718592, 5242880, 173788170)]), (24641536, [(4718592, 5242880, 269843020)]), (25165824, [(4718592, 5242880, 94003350)]), (25690112, [(4718592, 5242880, 99969180)]), (26214400, [(2097152, 2621440, 87784410)]), (26214400, [(2621440, 3145728, 305780510)]), (26214400, [(3145728, 3670016, 541428110)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26738688, [(4718592, 5242880, 103055690)]), (27262976, [(4718592, 5242880, 90709090)]), (27787264, [(4718592, 5242880, 252339230)]), (28311552, [(4718592, 5242880, 167595760)])]
noncomputable def vs : Lines := [(4194304, [(24117248, 24641536, 57623520)]), (4194304, [(27262976, 27787264, 51204230)]), (4194304, [(27787264, 28311552, 80795640)]), (4718592, [(23068672, 23592960, 168782460)]), (4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (4718592, [(24641536, 25165824, 99471860)]), (4718592, [(25165824, 25690112, 59143730)]), (4718592, [(26738688, 27262976, 56748400)]), (4718592, [(27262976, 27787264, 110366180)]), (4718592, [(27787264, 28311552, 135407590)]), (4718592, [(28311552, 28835840, 157874150)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)]), (7340032, [(25690112, 26214400, 96757910)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 45 10 4 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 8 7 44 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,5242880,25690112,26214400,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 9 49 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 9 49 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_9_49_1

namespace SqPack.T2.Roots11.R_5_33_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := []
noncomputable def vGaps : List ℕ := []
noncomputable def hs : Lines := []
noncomputable def vs : Lines := []

theorem hs_eq : hs = WindowSelect.select Board11Data.table 0 0 0 0 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 0 0 0 0 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨2621440,3145728,17301504,17825792,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 5 33 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 5 33 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_5_33_3
