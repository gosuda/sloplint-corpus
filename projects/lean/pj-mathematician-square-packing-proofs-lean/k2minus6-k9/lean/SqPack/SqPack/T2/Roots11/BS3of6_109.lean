import SqPack.T2.Roots11.DS3of6_000
import SqPack.T2.Roots11.DS3of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_44_14_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box566 : Box := ⟨23527424,23543808,7798784,7815168,131072,155648⟩
noncomputable def cert566 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 2, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 2, 1, 4, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 1, 7, 1, 5, 1, 0],
  "L"⟩
theorem ok566 : PieceCert.flat 11 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨23527424,23535616,7798784,7815168,155648,180224⟩
noncomputable def cert567 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 2, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 2, 1, 4, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 0, 0, 1, 6, 0, 1, 5, 1, 0],
  "L"⟩
theorem ok567 : PieceCert.flat 11 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨23535616,23543808,7798784,7815168,155648,180224⟩
noncomputable def cert568 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "YLTXLYTLXLLTLXLLXYTLXLLTLXLLYLL"⟩
theorem ok568 : PieceCert.flat 11 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨23527424,23543808,7798784,7815168,155648,180224⟩
theorem cut569 : split 'X' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨23527424,23543808,7798784,7815168,131072,180224⟩
theorem cut570 : split 'T' box570 = some (box566, box569) := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := RootGood.of_split cut570 good566 good569

noncomputable def box571 : Box := ⟨23527424,23543808,7815168,7831552,131072,155648⟩
noncomputable def cert571 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok571 : PieceCert.flat 11 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨23527424,23535616,7815168,7831552,155648,180224⟩
noncomputable def cert572 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 14, 0, 1, 1, 0, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 1, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 3],
  "L"⟩
theorem ok572 : PieceCert.flat 11 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨23535616,23543808,7815168,7823360,155648,180224⟩
noncomputable def cert573 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "TXLYTLXLLTLLXYTLXLLTLXLLYLTLL"⟩
theorem ok573 : PieceCert.flat 11 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨23535616,23543808,7823360,7831552,155648,180224⟩
noncomputable def cert574 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "TLXYTLXLLTLXLYLLYLTLXYLLYLL"⟩
theorem ok574 : PieceCert.flat 11 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨23535616,23543808,7815168,7831552,155648,180224⟩
theorem cut575 : split 'Y' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨23527424,23543808,7815168,7831552,155648,180224⟩
theorem cut576 : split 'X' box576 = some (box572, box575) := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := RootGood.of_split cut576 good572 good575

noncomputable def box577 : Box := ⟨23527424,23543808,7815168,7831552,131072,180224⟩
theorem cut577 : split 'T' box577 = some (box571, box576) := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := RootGood.of_split cut577 good571 good576

noncomputable def box578 : Box := ⟨23527424,23543808,7798784,7831552,131072,180224⟩
theorem cut578 : split 'Y' box578 = some (box570, box577) := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := RootGood.of_split cut578 good570 good577

noncomputable def box579 : Box := ⟨23543808,23560192,7798784,7815168,131072,180224⟩
noncomputable def cert579 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "TXLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok579 : PieceCert.flat 11 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨23543808,23552000,7815168,7823360,131072,155648⟩
noncomputable def cert580 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "TLXYLLYLL"⟩
theorem ok580 : PieceCert.flat 11 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨23543808,23552000,7823360,7831552,131072,143360⟩
noncomputable def cert581 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "XLYLTXLYTLXLLTLXLLXYTLXLLTLXLLL"⟩
theorem ok581 : PieceCert.flat 11 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨23543808,23552000,7823360,7831552,143360,155648⟩
noncomputable def cert582 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYTLXLLTLXLLLLYTLLL"⟩
theorem ok582 : PieceCert.flat 11 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨23543808,23552000,7823360,7831552,131072,155648⟩
theorem cut583 : split 'T' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨23543808,23552000,7815168,7831552,131072,155648⟩
theorem cut584 : split 'Y' box584 = some (box580, box583) := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := RootGood.of_split cut584 good580 good583

noncomputable def box585 : Box := ⟨23552000,23560192,7815168,7823360,131072,155648⟩
noncomputable def cert585 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYLLYLL"⟩
theorem ok585 : PieceCert.flat 11 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨23552000,23560192,7823360,7831552,131072,143360⟩
noncomputable def cert586 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYTLLTXYLLYLLXLYLL"⟩
theorem ok586 : PieceCert.flat 11 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨23552000,23560192,7823360,7831552,143360,155648⟩
noncomputable def cert587 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok587 : PieceCert.flat 11 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨23552000,23560192,7823360,7831552,131072,155648⟩
theorem cut588 : split 'T' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨23552000,23560192,7815168,7831552,131072,155648⟩
theorem cut589 : split 'Y' box589 = some (box585, box588) := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := RootGood.of_split cut589 good585 good588

noncomputable def box590 : Box := ⟨23543808,23560192,7815168,7831552,131072,155648⟩
theorem cut590 : split 'X' box590 = some (box584, box589) := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := RootGood.of_split cut590 good584 good589

noncomputable def box591 : Box := ⟨23543808,23552000,7815168,7823360,155648,180224⟩
noncomputable def cert591 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTXLLL"⟩
theorem ok591 : PieceCert.flat 11 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨23543808,23552000,7823360,7831552,155648,167936⟩
noncomputable def cert592 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XLYTLLL"⟩
theorem ok592 : PieceCert.flat 11 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨23543808,23552000,7823360,7831552,167936,180224⟩
noncomputable def cert593 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok593 : PieceCert.flat 11 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨23543808,23552000,7823360,7831552,155648,180224⟩
theorem cut594 : split 'T' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨23543808,23552000,7815168,7831552,155648,180224⟩
theorem cut595 : split 'Y' box595 = some (box591, box594) := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := RootGood.of_split cut595 good591 good594

noncomputable def box596 : Box := ⟨23552000,23560192,7815168,7823360,155648,180224⟩
noncomputable def cert596 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYLTLLYLTXYLLYLLL"⟩
theorem ok596 : PieceCert.flat 11 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨23552000,23560192,7823360,7831552,155648,167936⟩
noncomputable def cert597 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok597 : PieceCert.flat 11 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨23552000,23556096,7823360,7831552,167936,180224⟩
noncomputable def cert598 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok598 : PieceCert.flat 11 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨23556096,23560192,7823360,7831552,167936,180224⟩
noncomputable def cert599 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok599 : PieceCert.flat 11 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨23552000,23560192,7823360,7831552,167936,180224⟩
theorem cut600 : split 'X' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨23552000,23560192,7823360,7831552,155648,180224⟩
theorem cut601 : split 'T' box601 = some (box597, box600) := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := RootGood.of_split cut601 good597 good600

noncomputable def box602 : Box := ⟨23552000,23560192,7815168,7831552,155648,180224⟩
theorem cut602 : split 'Y' box602 = some (box596, box601) := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := RootGood.of_split cut602 good596 good601

noncomputable def box603 : Box := ⟨23543808,23560192,7815168,7831552,155648,180224⟩
theorem cut603 : split 'X' box603 = some (box595, box602) := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := RootGood.of_split cut603 good595 good602

noncomputable def box604 : Box := ⟨23543808,23560192,7815168,7831552,131072,180224⟩
theorem cut604 : split 'T' box604 = some (box590, box603) := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := RootGood.of_split cut604 good590 good603

noncomputable def box605 : Box := ⟨23543808,23560192,7798784,7831552,131072,180224⟩
theorem cut605 : split 'Y' box605 = some (box579, box604) := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := RootGood.of_split cut605 good579 good604

noncomputable def box606 : Box := ⟨23527424,23560192,7798784,7831552,131072,180224⟩
theorem cut606 : split 'X' box606 = some (box578, box605) := by decide +kernel
theorem good606 : RootGood Board11Data.table 11 box606 := RootGood.of_split cut606 good578 good605

noncomputable def box607 : Box := ⟨23527424,23535616,7798784,7806976,180224,204800⟩
noncomputable def cert607 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok607 : PieceCert.flat 11 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board11Data.table 11 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨23527424,23531520,7806976,7815168,180224,192512⟩
noncomputable def cert608 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 2, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 2, 1, 4, 1, 3, 2, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 1, 0, 0, 8, 0, 1, 5, 1, 0],
  "L"⟩
theorem ok608 : PieceCert.flat 11 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood Board11Data.table 11 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨23531520,23535616,7806976,7815168,180224,192512⟩
noncomputable def cert609 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok609 : PieceCert.flat 11 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood Board11Data.table 11 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨23527424,23535616,7806976,7815168,180224,192512⟩
theorem cut610 : split 'X' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood Board11Data.table 11 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨23527424,23531520,7806976,7811072,192512,204800⟩
noncomputable def cert611 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXLYTLLTLXLYTLLTLXLL"⟩
theorem ok611 : PieceCert.flat 11 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board11Data.table 11 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨23527424,23531520,7811072,7815168,192512,204800⟩
noncomputable def cert612 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1],
  "TLXLYTLXLLTLXLL"⟩
theorem ok612 : PieceCert.flat 11 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood Board11Data.table 11 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨23527424,23531520,7806976,7815168,192512,204800⟩
theorem cut613 : split 'Y' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood Board11Data.table 11 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨23531520,23535616,7806976,7815168,192512,204800⟩
noncomputable def cert614 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok614 : PieceCert.flat 11 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood Board11Data.table 11 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨23527424,23535616,7806976,7815168,192512,204800⟩
theorem cut615 : split 'X' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood Board11Data.table 11 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨23527424,23535616,7806976,7815168,180224,204800⟩
theorem cut616 : split 'T' box616 = some (box610, box615) := by decide +kernel
theorem good616 : RootGood Board11Data.table 11 box616 := RootGood.of_split cut616 good610 good615

noncomputable def box617 : Box := ⟨23527424,23535616,7798784,7815168,180224,204800⟩
theorem cut617 : split 'Y' box617 = some (box607, box616) := by decide +kernel
theorem good617 : RootGood Board11Data.table 11 box617 := RootGood.of_split cut617 good607 good616

noncomputable def box618 : Box := ⟨23535616,23543808,7798784,7815168,180224,204800⟩
noncomputable def cert618 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "YLTLXYLLYLL"⟩
theorem ok618 : PieceCert.flat 11 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board11Data.table 11 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨23527424,23543808,7798784,7815168,180224,204800⟩
theorem cut619 : split 'X' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood Board11Data.table 11 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨23527424,23535616,7798784,7815168,204800,229376⟩
noncomputable def cert620 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLL"⟩
theorem ok620 : PieceCert.flat 11 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood Board11Data.table 11 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨23535616,23543808,7798784,7815168,204800,229376⟩
noncomputable def cert621 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTLXLLTXYLLYTLLLXLL"⟩
theorem ok621 : PieceCert.flat 11 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood Board11Data.table 11 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨23527424,23543808,7798784,7815168,204800,229376⟩
theorem cut622 : split 'X' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood Board11Data.table 11 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨23527424,23543808,7798784,7815168,180224,229376⟩
theorem cut623 : split 'T' box623 = some (box619, box622) := by decide +kernel
theorem good623 : RootGood Board11Data.table 11 box623 := RootGood.of_split cut623 good619 good622

noncomputable def box624 : Box := ⟨23527424,23535616,7815168,7823360,180224,204800⟩
noncomputable def cert624 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok624 : PieceCert.flat 11 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board11Data.table 11 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨23527424,23535616,7823360,7831552,180224,192512⟩
noncomputable def cert625 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok625 : PieceCert.flat 11 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board11Data.table 11 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨23527424,23531520,7823360,7831552,192512,204800⟩
noncomputable def cert626 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok626 : PieceCert.flat 11 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood Board11Data.table 11 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨23531520,23535616,7823360,7831552,192512,204800⟩
noncomputable def cert627 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXLLXYLLYLLL"⟩
theorem ok627 : PieceCert.flat 11 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood Board11Data.table 11 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨23527424,23535616,7823360,7831552,192512,204800⟩
theorem cut628 : split 'X' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood Board11Data.table 11 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨23527424,23535616,7823360,7831552,180224,204800⟩
theorem cut629 : split 'T' box629 = some (box625, box628) := by decide +kernel
theorem good629 : RootGood Board11Data.table 11 box629 := RootGood.of_split cut629 good625 good628

noncomputable def box630 : Box := ⟨23527424,23535616,7815168,7831552,180224,204800⟩
theorem cut630 : split 'Y' box630 = some (box624, box629) := by decide +kernel
theorem good630 : RootGood Board11Data.table 11 box630 := RootGood.of_split cut630 good624 good629

noncomputable def box631 : Box := ⟨23535616,23543808,7815168,7823360,180224,204800⟩
noncomputable def cert631 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "TXYTLLLYTXLYLLLLL"⟩
theorem ok631 : PieceCert.flat 11 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board11Data.table 11 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨23535616,23543808,7823360,7831552,180224,192512⟩
noncomputable def cert632 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 3, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok632 : PieceCert.flat 11 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board11Data.table 11 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨23535616,23543808,7823360,7831552,192512,204800⟩
noncomputable def cert633 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok633 : PieceCert.flat 11 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood Board11Data.table 11 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨23535616,23543808,7823360,7831552,180224,204800⟩
theorem cut634 : split 'T' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood Board11Data.table 11 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨23535616,23543808,7815168,7831552,180224,204800⟩
theorem cut635 : split 'Y' box635 = some (box631, box634) := by decide +kernel
theorem good635 : RootGood Board11Data.table 11 box635 := RootGood.of_split cut635 good631 good634

noncomputable def box636 : Box := ⟨23527424,23543808,7815168,7831552,180224,204800⟩
theorem cut636 : split 'X' box636 = some (box630, box635) := by decide +kernel
theorem good636 : RootGood Board11Data.table 11 box636 := RootGood.of_split cut636 good630 good635

noncomputable def box637 : Box := ⟨23527424,23535616,7815168,7831552,204800,229376⟩
noncomputable def cert637 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 2, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok637 : PieceCert.flat 11 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood Board11Data.table 11 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨23535616,23543808,7815168,7823360,204800,229376⟩
noncomputable def cert638 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLXYLTLLYLTXYLLYLLL"⟩
theorem ok638 : PieceCert.flat 11 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board11Data.table 11 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨23535616,23543808,7823360,7831552,204800,229376⟩
noncomputable def cert639 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLLLLXLL"⟩
theorem ok639 : PieceCert.flat 11 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board11Data.table 11 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨23535616,23543808,7815168,7831552,204800,229376⟩
theorem cut640 : split 'Y' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood Board11Data.table 11 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨23527424,23543808,7815168,7831552,204800,229376⟩
theorem cut641 : split 'X' box641 = some (box637, box640) := by decide +kernel
theorem good641 : RootGood Board11Data.table 11 box641 := RootGood.of_split cut641 good637 good640

noncomputable def box642 : Box := ⟨23527424,23543808,7815168,7831552,180224,229376⟩
theorem cut642 : split 'T' box642 = some (box636, box641) := by decide +kernel
theorem good642 : RootGood Board11Data.table 11 box642 := RootGood.of_split cut642 good636 good641

noncomputable def box643 : Box := ⟨23527424,23543808,7798784,7831552,180224,229376⟩
theorem cut643 : split 'Y' box643 = some (box623, box642) := by decide +kernel
theorem good643 : RootGood Board11Data.table 11 box643 := RootGood.of_split cut643 good623 good642

noncomputable def box644 : Box := ⟨23543808,23552000,7798784,7815168,180224,204800⟩
noncomputable def cert644 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXLLXYLLYLL"⟩
theorem ok644 : PieceCert.flat 11 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board11Data.table 11 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨23552000,23560192,7798784,7806976,180224,204800⟩
noncomputable def cert645 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
theorem ok645 : PieceCert.flat 11 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board11Data.table 11 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨23552000,23560192,7806976,7815168,180224,204800⟩
noncomputable def cert646 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYLLYTLLTXLLXYLLL"⟩
theorem ok646 : PieceCert.flat 11 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood Board11Data.table 11 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨23552000,23560192,7798784,7815168,180224,204800⟩
theorem cut647 : split 'Y' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood Board11Data.table 11 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨23543808,23560192,7798784,7815168,180224,204800⟩
theorem cut648 : split 'X' box648 = some (box644, box647) := by decide +kernel
theorem good648 : RootGood Board11Data.table 11 box648 := RootGood.of_split cut648 good644 good647

noncomputable def box649 : Box := ⟨23543808,23552000,7798784,7815168,204800,229376⟩
noncomputable def cert649 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok649 : PieceCert.flat 11 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood Board11Data.table 11 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨23552000,23560192,7798784,7806976,204800,229376⟩
noncomputable def cert650 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok650 : PieceCert.flat 11 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood Board11Data.table 11 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨23552000,23560192,7806976,7815168,204800,229376⟩
noncomputable def cert651 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXLLTLLYLLXYTLLLL"⟩
theorem ok651 : PieceCert.flat 11 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood Board11Data.table 11 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨23552000,23560192,7798784,7815168,204800,229376⟩
theorem cut652 : split 'Y' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood Board11Data.table 11 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨23543808,23560192,7798784,7815168,204800,229376⟩
theorem cut653 : split 'X' box653 = some (box649, box652) := by decide +kernel
theorem good653 : RootGood Board11Data.table 11 box653 := RootGood.of_split cut653 good649 good652

noncomputable def box654 : Box := ⟨23543808,23560192,7798784,7815168,180224,229376⟩
theorem cut654 : split 'T' box654 = some (box648, box653) := by decide +kernel
theorem good654 : RootGood Board11Data.table 11 box654 := RootGood.of_split cut654 good648 good653

noncomputable def box655 : Box := ⟨23543808,23552000,7815168,7823360,180224,204800⟩
noncomputable def cert655 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLLLLYTXYLLLLLL"⟩
theorem ok655 : PieceCert.flat 11 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood Board11Data.table 11 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨23543808,23552000,7823360,7831552,180224,192512⟩
noncomputable def cert656 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok656 : PieceCert.flat 11 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood Board11Data.table 11 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨23543808,23552000,7823360,7831552,192512,204800⟩
noncomputable def cert657 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLLLLYTLXLYLLL"⟩
theorem ok657 : PieceCert.flat 11 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood Board11Data.table 11 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨23543808,23552000,7823360,7831552,180224,204800⟩
theorem cut658 : split 'T' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood Board11Data.table 11 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨23543808,23552000,7815168,7831552,180224,204800⟩
theorem cut659 : split 'Y' box659 = some (box655, box658) := by decide +kernel
theorem good659 : RootGood Board11Data.table 11 box659 := RootGood.of_split cut659 good655 good658

noncomputable def box660 : Box := ⟨23552000,23560192,7815168,7823360,180224,192512⟩
noncomputable def cert660 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXYLLYLLXLLTLXLL"⟩
theorem ok660 : PieceCert.flat 11 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board11Data.table 11 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨23552000,23560192,7815168,7823360,192512,204800⟩
noncomputable def cert661 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "XLYTLLTLL"⟩
theorem ok661 : PieceCert.flat 11 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board11Data.table 11 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨23552000,23560192,7815168,7823360,180224,204800⟩
theorem cut662 : split 'T' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood Board11Data.table 11 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨23552000,23560192,7823360,7831552,180224,192512⟩
noncomputable def cert663 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLLYLLLYTLXLLTXYLLYTLLLXLL"⟩
theorem ok663 : PieceCert.flat 11 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood Board11Data.table 11 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨23552000,23560192,7823360,7831552,192512,204800⟩
noncomputable def cert664 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYLLYLLLYTXYLTLLLXYLLYLLTLL"⟩
theorem ok664 : PieceCert.flat 11 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood Board11Data.table 11 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨23552000,23560192,7823360,7831552,180224,204800⟩
theorem cut665 : split 'T' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood Board11Data.table 11 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨23552000,23560192,7815168,7831552,180224,204800⟩
theorem cut666 : split 'Y' box666 = some (box662, box665) := by decide +kernel
theorem good666 : RootGood Board11Data.table 11 box666 := RootGood.of_split cut666 good662 good665

noncomputable def box667 : Box := ⟨23543808,23560192,7815168,7831552,180224,204800⟩
theorem cut667 : split 'X' box667 = some (box659, box666) := by decide +kernel
theorem good667 : RootGood Board11Data.table 11 box667 := RootGood.of_split cut667 good659 good666

noncomputable def box668 : Box := ⟨23543808,23552000,7815168,7823360,204800,217088⟩
noncomputable def cert668 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "L"⟩
theorem ok668 : PieceCert.flat 11 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood Board11Data.table 11 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨23543808,23547904,7815168,7823360,217088,229376⟩
noncomputable def cert669 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok669 : PieceCert.flat 11 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board11Data.table 11 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨23547904,23552000,7815168,7823360,217088,229376⟩
noncomputable def cert670 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok670 : PieceCert.flat 11 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood Board11Data.table 11 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨23543808,23552000,7815168,7823360,217088,229376⟩
theorem cut671 : split 'X' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood Board11Data.table 11 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨23543808,23552000,7815168,7823360,204800,229376⟩
theorem cut672 : split 'T' box672 = some (box668, box671) := by decide +kernel
theorem good672 : RootGood Board11Data.table 11 box672 := RootGood.of_split cut672 good668 good671

noncomputable def box673 : Box := ⟨23543808,23552000,7823360,7831552,204800,229376⟩
noncomputable def cert673 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok673 : PieceCert.flat 11 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board11Data.table 11 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨23543808,23552000,7815168,7831552,204800,229376⟩
theorem cut674 : split 'Y' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood Board11Data.table 11 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨23552000,23560192,7815168,7823360,204800,229376⟩
noncomputable def cert675 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXYLTXYLLLXYLLLYLTLL"⟩
theorem ok675 : PieceCert.flat 11 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood Board11Data.table 11 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨23552000,23560192,7823360,7831552,204800,229376⟩
noncomputable def cert676 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLYLLLTLLYTLLLL"⟩
theorem ok676 : PieceCert.flat 11 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood Board11Data.table 11 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨23552000,23560192,7815168,7831552,204800,229376⟩
theorem cut677 : split 'Y' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood Board11Data.table 11 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨23543808,23560192,7815168,7831552,204800,229376⟩
theorem cut678 : split 'X' box678 = some (box674, box677) := by decide +kernel
theorem good678 : RootGood Board11Data.table 11 box678 := RootGood.of_split cut678 good674 good677

noncomputable def box679 : Box := ⟨23543808,23560192,7815168,7831552,180224,229376⟩
theorem cut679 : split 'T' box679 = some (box667, box678) := by decide +kernel
theorem good679 : RootGood Board11Data.table 11 box679 := RootGood.of_split cut679 good667 good678

noncomputable def box680 : Box := ⟨23543808,23560192,7798784,7831552,180224,229376⟩
theorem cut680 : split 'Y' box680 = some (box654, box679) := by decide +kernel
theorem good680 : RootGood Board11Data.table 11 box680 := RootGood.of_split cut680 good654 good679

noncomputable def box681 : Box := ⟨23527424,23560192,7798784,7831552,180224,229376⟩
theorem cut681 : split 'X' box681 = some (box643, box680) := by decide +kernel
theorem good681 : RootGood Board11Data.table 11 box681 := RootGood.of_split cut681 good643 good680

noncomputable def box682 : Box := ⟨23527424,23560192,7798784,7831552,131072,229376⟩
theorem cut682 : split 'T' box682 = some (box606, box681) := by decide +kernel
theorem good682 : RootGood Board11Data.table 11 box682 := RootGood.of_split cut682 good606 good681

noncomputable def box683 : Box := ⟨23527424,23543808,7831552,7847936,131072,155648⟩
noncomputable def cert683 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 1],
  "XYLLYLL"⟩
theorem ok683 : PieceCert.flat 11 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood Board11Data.table 11 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨23527424,23535616,7831552,7847936,155648,180224⟩
noncomputable def cert684 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 14, 0, 1, 2, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 1, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 3],
  "YLL"⟩
theorem ok684 : PieceCert.flat 11 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board11Data.table 11 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨23535616,23539712,7831552,7839744,155648,167936⟩
noncomputable def cert685 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 14, 0, 1, 2, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 1, 4, 1, 3, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok685 : PieceCert.flat 11 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board11Data.table 11 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨23539712,23541760,7831552,7835648,155648,161792⟩
noncomputable def cert686 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 14, 0, 1, 2, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 1, 4, 1, 3, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok686 : PieceCert.flat 11 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board11Data.table 11 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨23541760,23543808,7831552,7835648,155648,161792⟩
noncomputable def cert687 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok687 : PieceCert.flat 11 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board11Data.table 11 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨23539712,23543808,7831552,7835648,155648,161792⟩
theorem cut688 : split 'X' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood Board11Data.table 11 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨23539712,23543808,7831552,7835648,161792,167936⟩
noncomputable def cert689 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok689 : PieceCert.flat 11 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood Board11Data.table 11 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨23539712,23543808,7831552,7835648,155648,167936⟩
theorem cut690 : split 'T' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood Board11Data.table 11 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨23539712,23543808,7835648,7839744,155648,167936⟩
noncomputable def cert691 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok691 : PieceCert.flat 11 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood Board11Data.table 11 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨23539712,23543808,7831552,7839744,155648,167936⟩
theorem cut692 : split 'Y' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood Board11Data.table 11 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨23535616,23543808,7831552,7839744,155648,167936⟩
theorem cut693 : split 'X' box693 = some (box685, box692) := by decide +kernel
theorem good693 : RootGood Board11Data.table 11 box693 := RootGood.of_split cut693 good685 good692

noncomputable def box694 : Box := ⟨23535616,23543808,7831552,7839744,167936,180224⟩
noncomputable def cert694 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XLL"⟩
theorem ok694 : PieceCert.flat 11 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood Board11Data.table 11 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨23535616,23543808,7831552,7839744,155648,180224⟩
theorem cut695 : split 'T' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood Board11Data.table 11 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨23535616,23539712,7839744,7847936,155648,167936⟩
noncomputable def cert696 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 15, 0, 1, 2, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 3],
  "L"⟩
theorem ok696 : PieceCert.flat 11 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood Board11Data.table 11 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨23539712,23543808,7839744,7843840,155648,161792⟩
noncomputable def cert697 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1],
  "XLYTLXLYTLXLLTLXLLTLXLYTLXLLL"⟩
theorem ok697 : PieceCert.flat 11 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board11Data.table 11 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨23539712,23543808,7839744,7843840,161792,167936⟩
noncomputable def cert698 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYTLLTLLYLL"⟩
theorem ok698 : PieceCert.flat 11 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood Board11Data.table 11 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨23539712,23543808,7839744,7843840,155648,167936⟩
theorem cut699 : split 'T' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood Board11Data.table 11 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨23539712,23543808,7843840,7847936,155648,167936⟩
noncomputable def cert700 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok700 : PieceCert.flat 11 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board11Data.table 11 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨23539712,23543808,7839744,7847936,155648,167936⟩
theorem cut701 : split 'Y' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood Board11Data.table 11 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨23535616,23543808,7839744,7847936,155648,167936⟩
theorem cut702 : split 'X' box702 = some (box696, box701) := by decide +kernel
theorem good702 : RootGood Board11Data.table 11 box702 := RootGood.of_split cut702 good696 good701

noncomputable def box703 : Box := ⟨23535616,23543808,7839744,7847936,167936,180224⟩
noncomputable def cert703 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "XYTXLYLLXLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok703 : PieceCert.flat 11 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood Board11Data.table 11 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨23535616,23543808,7839744,7847936,155648,180224⟩
theorem cut704 : split 'T' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood Board11Data.table 11 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨23535616,23543808,7831552,7847936,155648,180224⟩
theorem cut705 : split 'Y' box705 = some (box695, box704) := by decide +kernel
theorem good705 : RootGood Board11Data.table 11 box705 := RootGood.of_split cut705 good695 good704

noncomputable def box706 : Box := ⟨23527424,23543808,7831552,7847936,155648,180224⟩
theorem cut706 : split 'X' box706 = some (box684, box705) := by decide +kernel
theorem good706 : RootGood Board11Data.table 11 box706 := RootGood.of_split cut706 good684 good705

noncomputable def box707 : Box := ⟨23527424,23543808,7831552,7847936,131072,180224⟩
theorem cut707 : split 'T' box707 = some (box683, box706) := by decide +kernel
theorem good707 : RootGood Board11Data.table 11 box707 := RootGood.of_split cut707 good683 good706

noncomputable def box708 : Box := ⟨23527424,23543808,7847936,7864320,131072,155648⟩
noncomputable def cert708 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 15, 0, 1, 1, 0, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 1],
  "XYLLYLL"⟩
theorem ok708 : PieceCert.flat 11 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood Board11Data.table 11 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨23527424,23535616,7847936,7864320,155648,180224⟩
noncomputable def cert709 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1],
  "YLL"⟩
theorem ok709 : PieceCert.flat 11 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood Board11Data.table 11 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨23535616,23539712,7847936,7856128,155648,167936⟩
noncomputable def cert710 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 16, 0, 1, 1, 0, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 3],
  "L"⟩
theorem ok710 : PieceCert.flat 11 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board11Data.table 11 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨23539712,23543808,7847936,7856128,155648,167936⟩
noncomputable def cert711 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "YLTXLYTLXLLTLXLLXYTLXLLTLXLLYLL"⟩
theorem ok711 : PieceCert.flat 11 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨23535616,23543808,7847936,7856128,155648,167936⟩
theorem cut712 : split 'X' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨23535616,23543808,7847936,7856128,167936,180224⟩
noncomputable def cert713 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 5, 3, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok713 : PieceCert.flat 11 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨23535616,23543808,7847936,7856128,155648,180224⟩
theorem cut714 : split 'T' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨23535616,23543808,7856128,7864320,155648,180224⟩
noncomputable def cert715 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TLXLL"⟩
theorem ok715 : PieceCert.flat 11 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨23535616,23543808,7847936,7864320,155648,180224⟩
theorem cut716 : split 'Y' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨23527424,23543808,7847936,7864320,155648,180224⟩
theorem cut717 : split 'X' box717 = some (box709, box716) := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := RootGood.of_split cut717 good709 good716

noncomputable def box718 : Box := ⟨23527424,23543808,7847936,7864320,131072,180224⟩
theorem cut718 : split 'T' box718 = some (box708, box717) := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := RootGood.of_split cut718 good708 good717

noncomputable def box719 : Box := ⟨23527424,23543808,7831552,7864320,131072,180224⟩
theorem cut719 : split 'Y' box719 = some (box707, box718) := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := RootGood.of_split cut719 good707 good718

noncomputable def box720 : Box := ⟨23543808,23552000,7831552,7839744,131072,143360⟩
noncomputable def cert720 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLYLLXYTLXLLTLXLLYLL"⟩
theorem ok720 : PieceCert.flat 11 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨23543808,23547904,7831552,7835648,143360,149504⟩
noncomputable def cert721 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1],
  "XLYTLXLLTLXLL"⟩
theorem ok721 : PieceCert.flat 11 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨23543808,23547904,7831552,7835648,149504,155648⟩
noncomputable def cert722 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "XYTLXLYTLXLLTLXLLTLXLLYLTLL"⟩
theorem ok722 : PieceCert.flat 11 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨23543808,23547904,7831552,7835648,143360,155648⟩
theorem cut723 : split 'T' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨23543808,23547904,7835648,7839744,143360,155648⟩
noncomputable def cert724 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok724 : PieceCert.flat 11 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨23543808,23547904,7831552,7839744,143360,155648⟩
theorem cut725 : split 'Y' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨23547904,23552000,7831552,7839744,143360,155648⟩
noncomputable def cert726 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
theorem ok726 : PieceCert.flat 11 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨23543808,23552000,7831552,7839744,143360,155648⟩
theorem cut727 : split 'X' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨23543808,23552000,7831552,7839744,131072,155648⟩
theorem cut728 : split 'T' box728 = some (box720, box727) := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := RootGood.of_split cut728 good720 good727

noncomputable def box729 : Box := ⟨23543808,23552000,7839744,7847936,131072,143360⟩
noncomputable def cert729 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "XLYTLLTXLYLLXYLLYLL"⟩
theorem ok729 : PieceCert.flat 11 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board11Data.table 11 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨23543808,23552000,7839744,7847936,143360,155648⟩
noncomputable def cert730 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLYTLXLLTLXLLLYLTXYLLYLLL"⟩
theorem ok730 : PieceCert.flat 11 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood Board11Data.table 11 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨23543808,23552000,7839744,7847936,131072,155648⟩
theorem cut731 : split 'T' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood Board11Data.table 11 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨23543808,23552000,7831552,7847936,131072,155648⟩
theorem cut732 : split 'Y' box732 = some (box728, box731) := by decide +kernel
theorem good732 : RootGood Board11Data.table 11 box732 := RootGood.of_split cut732 good728 good731

noncomputable def box733 : Box := ⟨23552000,23556096,7831552,7839744,131072,143360⟩
noncomputable def cert733 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok733 : PieceCert.flat 11 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood Board11Data.table 11 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨23556096,23560192,7831552,7839744,131072,143360⟩
noncomputable def cert734 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok734 : PieceCert.flat 11 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood Board11Data.table 11 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨23552000,23560192,7831552,7839744,131072,143360⟩
theorem cut735 : split 'X' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood Board11Data.table 11 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨23552000,23556096,7831552,7839744,143360,155648⟩
noncomputable def cert736 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTLXLYLTLLTLL"⟩
theorem ok736 : PieceCert.flat 11 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood Board11Data.table 11 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨23556096,23560192,7831552,7839744,143360,155648⟩
noncomputable def cert737 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYTXLLLLYTLLLL"⟩
theorem ok737 : PieceCert.flat 11 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood Board11Data.table 11 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨23552000,23560192,7831552,7839744,143360,155648⟩
theorem cut738 : split 'X' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood Board11Data.table 11 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨23552000,23560192,7831552,7839744,131072,155648⟩
theorem cut739 : split 'T' box739 = some (box735, box738) := by decide +kernel
theorem good739 : RootGood Board11Data.table 11 box739 := RootGood.of_split cut739 good735 good738

noncomputable def box740 : Box := ⟨23552000,23556096,7839744,7847936,131072,143360⟩
noncomputable def cert740 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 3, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok740 : PieceCert.flat 11 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board11Data.table 11 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨23556096,23560192,7839744,7847936,131072,143360⟩
noncomputable def cert741 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok741 : PieceCert.flat 11 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board11Data.table 11 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨23552000,23560192,7839744,7847936,131072,143360⟩
theorem cut742 : split 'X' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood Board11Data.table 11 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨23552000,23556096,7839744,7847936,143360,155648⟩
noncomputable def cert743 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok743 : PieceCert.flat 11 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood Board11Data.table 11 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨23556096,23560192,7839744,7847936,143360,155648⟩
noncomputable def cert744 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 3, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok744 : PieceCert.flat 11 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board11Data.table 11 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨23552000,23560192,7839744,7847936,143360,155648⟩
theorem cut745 : split 'X' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood Board11Data.table 11 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨23552000,23560192,7839744,7847936,131072,155648⟩
theorem cut746 : split 'T' box746 = some (box742, box745) := by decide +kernel
theorem good746 : RootGood Board11Data.table 11 box746 := RootGood.of_split cut746 good742 good745

noncomputable def box747 : Box := ⟨23552000,23560192,7831552,7847936,131072,155648⟩
theorem cut747 : split 'Y' box747 = some (box739, box746) := by decide +kernel
theorem good747 : RootGood Board11Data.table 11 box747 := RootGood.of_split cut747 good739 good746

noncomputable def box748 : Box := ⟨23543808,23560192,7831552,7847936,131072,155648⟩
theorem cut748 : split 'X' box748 = some (box732, box747) := by decide +kernel
theorem good748 : RootGood Board11Data.table 11 box748 := RootGood.of_split cut748 good732 good747

noncomputable def box749 : Box := ⟨23543808,23547904,7831552,7839744,155648,167936⟩
noncomputable def cert749 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok749 : PieceCert.flat 11 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board11Data.table 11 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨23547904,23552000,7831552,7839744,155648,167936⟩
noncomputable def cert750 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok750 : PieceCert.flat 11 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood Board11Data.table 11 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨23543808,23552000,7831552,7839744,155648,167936⟩
theorem cut751 : split 'X' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood Board11Data.table 11 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨23543808,23552000,7831552,7839744,167936,180224⟩
noncomputable def cert752 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XLYTLLTLL"⟩
theorem ok752 : PieceCert.flat 11 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood Board11Data.table 11 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨23543808,23552000,7831552,7839744,155648,180224⟩
theorem cut753 : split 'T' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood Board11Data.table 11 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨23543808,23552000,7839744,7847936,155648,167936⟩
noncomputable def cert754 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok754 : PieceCert.flat 11 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood Board11Data.table 11 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨23543808,23547904,7839744,7847936,167936,180224⟩
noncomputable def cert755 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok755 : PieceCert.flat 11 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood Board11Data.table 11 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨23547904,23552000,7839744,7847936,167936,180224⟩
noncomputable def cert756 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok756 : PieceCert.flat 11 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board11Data.table 11 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨23543808,23552000,7839744,7847936,167936,180224⟩
theorem cut757 : split 'X' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood Board11Data.table 11 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨23543808,23552000,7839744,7847936,155648,180224⟩
theorem cut758 : split 'T' box758 = some (box754, box757) := by decide +kernel
theorem good758 : RootGood Board11Data.table 11 box758 := RootGood.of_split cut758 good754 good757

noncomputable def box759 : Box := ⟨23543808,23552000,7831552,7847936,155648,180224⟩
theorem cut759 : split 'Y' box759 = some (box753, box758) := by decide +kernel
theorem good759 : RootGood Board11Data.table 11 box759 := RootGood.of_split cut759 good753 good758

noncomputable def box760 : Box := ⟨23552000,23556096,7831552,7839744,155648,167936⟩
noncomputable def cert760 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYTLLLTLL"⟩
theorem ok760 : PieceCert.flat 11 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood Board11Data.table 11 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨23556096,23560192,7831552,7839744,155648,167936⟩
noncomputable def cert761 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 3, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok761 : PieceCert.flat 11 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board11Data.table 11 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨23552000,23560192,7831552,7839744,155648,167936⟩
theorem cut762 : split 'X' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood Board11Data.table 11 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨23552000,23560192,7831552,7839744,167936,180224⟩
noncomputable def cert763 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok763 : PieceCert.flat 11 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board11Data.table 11 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨23552000,23560192,7831552,7839744,155648,180224⟩
theorem cut764 : split 'T' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood Board11Data.table 11 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨23552000,23560192,7839744,7847936,155648,167936⟩
noncomputable def cert765 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok765 : PieceCert.flat 11 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood Board11Data.table 11 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨23552000,23556096,7839744,7847936,167936,180224⟩
noncomputable def cert766 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok766 : PieceCert.flat 11 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood Board11Data.table 11 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨23556096,23560192,7839744,7847936,167936,180224⟩
noncomputable def cert767 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok767 : PieceCert.flat 11 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board11Data.table 11 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨23552000,23560192,7839744,7847936,167936,180224⟩
theorem cut768 : split 'X' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood Board11Data.table 11 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨23552000,23560192,7839744,7847936,155648,180224⟩
theorem cut769 : split 'T' box769 = some (box765, box768) := by decide +kernel
theorem good769 : RootGood Board11Data.table 11 box769 := RootGood.of_split cut769 good765 good768

noncomputable def box770 : Box := ⟨23552000,23560192,7831552,7847936,155648,180224⟩
theorem cut770 : split 'Y' box770 = some (box764, box769) := by decide +kernel
theorem good770 : RootGood Board11Data.table 11 box770 := RootGood.of_split cut770 good764 good769

noncomputable def box771 : Box := ⟨23543808,23560192,7831552,7847936,155648,180224⟩
theorem cut771 : split 'X' box771 = some (box759, box770) := by decide +kernel
theorem good771 : RootGood Board11Data.table 11 box771 := RootGood.of_split cut771 good759 good770

noncomputable def box772 : Box := ⟨23543808,23560192,7831552,7847936,131072,180224⟩
theorem cut772 : split 'T' box772 = some (box748, box771) := by decide +kernel
theorem good772 : RootGood Board11Data.table 11 box772 := RootGood.of_split cut772 good748 good771

noncomputable def box773 : Box := ⟨23543808,23547904,7847936,7856128,131072,143360⟩
noncomputable def cert773 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 15, 0, 1, 2, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 3],
  "L"⟩
theorem ok773 : PieceCert.flat 11 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board11Data.table 11 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨23547904,23552000,7847936,7856128,131072,143360⟩
noncomputable def cert774 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYTLXLLTLXLLLXYLLYLTLL"⟩
theorem ok774 : PieceCert.flat 11 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood Board11Data.table 11 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨23543808,23552000,7847936,7856128,131072,143360⟩
theorem cut775 : split 'X' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood Board11Data.table 11 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨23543808,23547904,7847936,7856128,143360,155648⟩
noncomputable def cert776 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "YLTXLYLLXYTLXLLTLXLLYLL"⟩
theorem ok776 : PieceCert.flat 11 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood Board11Data.table 11 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨23547904,23552000,7847936,7856128,143360,155648⟩
noncomputable def cert777 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok777 : PieceCert.flat 11 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood Board11Data.table 11 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨23543808,23552000,7847936,7856128,143360,155648⟩
theorem cut778 : split 'X' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood Board11Data.table 11 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨23543808,23552000,7847936,7856128,131072,155648⟩
theorem cut779 : split 'T' box779 = some (box775, box778) := by decide +kernel
theorem good779 : RootGood Board11Data.table 11 box779 := RootGood.of_split cut779 good775 good778

noncomputable def box780 : Box := ⟨23543808,23552000,7856128,7864320,131072,155648⟩
noncomputable def cert780 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 5, 2, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "TLXLL"⟩
theorem ok780 : PieceCert.flat 11 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood Board11Data.table 11 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨23543808,23552000,7847936,7864320,131072,155648⟩
theorem cut781 : split 'Y' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood Board11Data.table 11 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨23552000,23556096,7847936,7856128,131072,143360⟩
noncomputable def cert782 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 5, 3, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok782 : PieceCert.flat 11 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood Board11Data.table 11 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨23556096,23560192,7847936,7856128,131072,143360⟩
noncomputable def cert783 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok783 : PieceCert.flat 11 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood Board11Data.table 11 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨23552000,23560192,7847936,7856128,131072,143360⟩
theorem cut784 : split 'X' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood Board11Data.table 11 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨23552000,23556096,7847936,7856128,143360,155648⟩
noncomputable def cert785 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 5, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok785 : PieceCert.flat 11 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood Board11Data.table 11 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨23556096,23560192,7847936,7856128,143360,155648⟩
noncomputable def cert786 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok786 : PieceCert.flat 11 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood Board11Data.table 11 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨23552000,23560192,7847936,7856128,143360,155648⟩
theorem cut787 : split 'X' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood Board11Data.table 11 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨23552000,23560192,7847936,7856128,131072,155648⟩
theorem cut788 : split 'T' box788 = some (box784, box787) := by decide +kernel
theorem good788 : RootGood Board11Data.table 11 box788 := RootGood.of_split cut788 good784 good787

noncomputable def box789 : Box := ⟨23552000,23560192,7856128,7864320,131072,155648⟩
noncomputable def cert789 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLLXLL"⟩
theorem ok789 : PieceCert.flat 11 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board11Data.table 11 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨23552000,23560192,7847936,7864320,131072,155648⟩
theorem cut790 : split 'Y' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood Board11Data.table 11 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨23543808,23560192,7847936,7864320,131072,155648⟩
theorem cut791 : split 'X' box791 = some (box781, box790) := by decide +kernel
theorem good791 : RootGood Board11Data.table 11 box791 := RootGood.of_split cut791 good781 good790

noncomputable def box792 : Box := ⟨23543808,23547904,7847936,7856128,155648,167936⟩
noncomputable def cert792 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok792 : PieceCert.flat 11 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood Board11Data.table 11 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨23547904,23552000,7847936,7856128,155648,167936⟩
noncomputable def cert793 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok793 : PieceCert.flat 11 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood Board11Data.table 11 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨23543808,23552000,7847936,7856128,155648,167936⟩
theorem cut794 : split 'X' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood Board11Data.table 11 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨23543808,23552000,7847936,7856128,167936,180224⟩
noncomputable def cert795 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 5, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYLLYLTXLLL"⟩
theorem ok795 : PieceCert.flat 11 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board11Data.table 11 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨23543808,23552000,7847936,7856128,155648,180224⟩
theorem cut796 : split 'T' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood Board11Data.table 11 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨23543808,23552000,7856128,7864320,155648,180224⟩
noncomputable def cert797 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok797 : PieceCert.flat 11 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood Board11Data.table 11 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨23543808,23552000,7847936,7864320,155648,180224⟩
theorem cut798 : split 'Y' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood Board11Data.table 11 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨23552000,23556096,7847936,7856128,155648,167936⟩
noncomputable def cert799 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 5, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok799 : PieceCert.flat 11 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board11Data.table 11 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨23556096,23560192,7847936,7856128,155648,167936⟩
noncomputable def cert800 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok800 : PieceCert.flat 11 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood Board11Data.table 11 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨23552000,23560192,7847936,7856128,155648,167936⟩
theorem cut801 : split 'X' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood Board11Data.table 11 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨23552000,23560192,7847936,7856128,167936,180224⟩
noncomputable def cert802 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok802 : PieceCert.flat 11 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood Board11Data.table 11 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨23552000,23560192,7847936,7856128,155648,180224⟩
theorem cut803 : split 'T' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨23552000,23560192,7856128,7864320,155648,180224⟩
noncomputable def cert804 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLLL"⟩
theorem ok804 : PieceCert.flat 11 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨23552000,23560192,7847936,7864320,155648,180224⟩
theorem cut805 : split 'Y' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨23543808,23560192,7847936,7864320,155648,180224⟩
theorem cut806 : split 'X' box806 = some (box798, box805) := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := RootGood.of_split cut806 good798 good805

noncomputable def box807 : Box := ⟨23543808,23560192,7847936,7864320,131072,180224⟩
theorem cut807 : split 'T' box807 = some (box791, box806) := by decide +kernel
theorem good807 : RootGood Board11Data.table 11 box807 := RootGood.of_split cut807 good791 good806

noncomputable def box808 : Box := ⟨23543808,23560192,7831552,7864320,131072,180224⟩
theorem cut808 : split 'Y' box808 = some (box772, box807) := by decide +kernel
theorem good808 : RootGood Board11Data.table 11 box808 := RootGood.of_split cut808 good772 good807

noncomputable def box809 : Box := ⟨23527424,23560192,7831552,7864320,131072,180224⟩
theorem cut809 : split 'X' box809 = some (box719, box808) := by decide +kernel
theorem good809 : RootGood Board11Data.table 11 box809 := RootGood.of_split cut809 good719 good808

noncomputable def box810 : Box := ⟨23527424,23535616,7831552,7839744,180224,192512⟩
noncomputable def cert810 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 1],
  "XLYTLXLLTLXLL"⟩
theorem ok810 : PieceCert.flat 11 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood Board11Data.table 11 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨23527424,23535616,7831552,7839744,192512,204800⟩
noncomputable def cert811 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXLLTLXLLYLTXLLL"⟩
theorem ok811 : PieceCert.flat 11 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood Board11Data.table 11 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨23527424,23535616,7831552,7839744,180224,204800⟩
theorem cut812 : split 'T' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood Board11Data.table 11 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨23527424,23535616,7839744,7847936,180224,204800⟩
noncomputable def cert813 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLXLLLL"⟩
theorem ok813 : PieceCert.flat 11 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood Board11Data.table 11 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨23527424,23535616,7831552,7847936,180224,204800⟩
theorem cut814 : split 'Y' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood Board11Data.table 11 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨23535616,23543808,7831552,7847936,180224,204800⟩
noncomputable def cert815 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok815 : PieceCert.flat 11 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood Board11Data.table 11 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨23527424,23543808,7831552,7847936,180224,204800⟩
theorem cut816 : split 'X' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood Board11Data.table 11 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨23527424,23535616,7831552,7847936,204800,229376⟩
noncomputable def cert817 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok817 : PieceCert.flat 11 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood Board11Data.table 11 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨23535616,23543808,7831552,7847936,204800,229376⟩
noncomputable def cert818 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTLLYLTXYLLYLLLXYLLYLLTLL"⟩
theorem ok818 : PieceCert.flat 11 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood Board11Data.table 11 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨23527424,23543808,7831552,7847936,204800,229376⟩
theorem cut819 : split 'X' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood Board11Data.table 11 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨23527424,23543808,7831552,7847936,180224,229376⟩
theorem cut820 : split 'T' box820 = some (box816, box819) := by decide +kernel
theorem good820 : RootGood Board11Data.table 11 box820 := RootGood.of_split cut820 good816 good819

noncomputable def box821 : Box := ⟨23527424,23535616,7847936,7856128,180224,204800⟩
noncomputable def cert821 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "TXLYLLXYTLXLLTLXLLYTXYLLYLLLL"⟩
theorem ok821 : PieceCert.flat 11 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood Board11Data.table 11 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨23527424,23535616,7856128,7864320,180224,204800⟩
noncomputable def cert822 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok822 : PieceCert.flat 11 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood Board11Data.table 11 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨23527424,23535616,7847936,7864320,180224,204800⟩
theorem cut823 : split 'Y' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood Board11Data.table 11 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨23535616,23543808,7847936,7856128,180224,204800⟩
noncomputable def cert824 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYTXYLLYLLLLYTLXLYLLL"⟩
theorem ok824 : PieceCert.flat 11 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood Board11Data.table 11 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨23535616,23543808,7856128,7864320,180224,204800⟩
noncomputable def cert825 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLLXYLTLLYLTLL"⟩
theorem ok825 : PieceCert.flat 11 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood Board11Data.table 11 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨23535616,23543808,7847936,7864320,180224,204800⟩
theorem cut826 : split 'Y' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood Board11Data.table 11 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨23527424,23543808,7847936,7864320,180224,204800⟩
theorem cut827 : split 'X' box827 = some (box823, box826) := by decide +kernel
theorem good827 : RootGood Board11Data.table 11 box827 := RootGood.of_split cut827 good823 good826

noncomputable def box828 : Box := ⟨23527424,23535616,7847936,7864320,204800,229376⟩
noncomputable def cert828 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok828 : PieceCert.flat 11 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood Board11Data.table 11 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨23535616,23543808,7847936,7856128,204800,229376⟩
noncomputable def cert829 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYTLLLXYTXLLLLYTXLYLLLL"⟩
theorem ok829 : PieceCert.flat 11 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood Board11Data.table 11 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨23535616,23543808,7856128,7864320,204800,229376⟩
noncomputable def cert830 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLTXLLLXYLLYLL"⟩
theorem ok830 : PieceCert.flat 11 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood Board11Data.table 11 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨23535616,23543808,7847936,7864320,204800,229376⟩
theorem cut831 : split 'Y' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood Board11Data.table 11 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨23527424,23543808,7847936,7864320,204800,229376⟩
theorem cut832 : split 'X' box832 = some (box828, box831) := by decide +kernel
theorem good832 : RootGood Board11Data.table 11 box832 := RootGood.of_split cut832 good828 good831

noncomputable def box833 : Box := ⟨23527424,23543808,7847936,7864320,180224,229376⟩
theorem cut833 : split 'T' box833 = some (box827, box832) := by decide +kernel
theorem good833 : RootGood Board11Data.table 11 box833 := RootGood.of_split cut833 good827 good832

noncomputable def box834 : Box := ⟨23527424,23543808,7831552,7864320,180224,229376⟩
theorem cut834 : split 'Y' box834 = some (box820, box833) := by decide +kernel
theorem good834 : RootGood Board11Data.table 11 box834 := RootGood.of_split cut834 good820 good833

noncomputable def box835 : Box := ⟨23543808,23552000,7831552,7839744,180224,204800⟩
noncomputable def cert835 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLLXYLTLLYLTLXYLLYLL"⟩
theorem ok835 : PieceCert.flat 11 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood Board11Data.table 11 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨23543808,23552000,7839744,7847936,180224,204800⟩
noncomputable def cert836 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok836 : PieceCert.flat 11 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood Board11Data.table 11 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨23543808,23552000,7831552,7847936,180224,204800⟩
theorem cut837 : split 'Y' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood Board11Data.table 11 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨23552000,23560192,7831552,7839744,180224,192512⟩
noncomputable def cert838 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLXLLTLL"⟩
theorem ok838 : PieceCert.flat 11 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood Board11Data.table 11 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨23552000,23560192,7831552,7839744,192512,204800⟩
noncomputable def cert839 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLXYLLYLLYTLLTXYLTLLLXYLLYLL"⟩
theorem ok839 : PieceCert.flat 11 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood Board11Data.table 11 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨23552000,23560192,7831552,7839744,180224,204800⟩
theorem cut840 : split 'T' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood Board11Data.table 11 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨23552000,23560192,7839744,7847936,180224,204800⟩
noncomputable def cert841 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTXLYLLXLLTLLXLL"⟩
theorem ok841 : PieceCert.flat 11 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood Board11Data.table 11 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨23552000,23560192,7831552,7847936,180224,204800⟩
theorem cut842 : split 'Y' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood Board11Data.table 11 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨23543808,23560192,7831552,7847936,180224,204800⟩
theorem cut843 : split 'X' box843 = some (box837, box842) := by decide +kernel
theorem good843 : RootGood Board11Data.table 11 box843 := RootGood.of_split cut843 good837 good842

noncomputable def box844 : Box := ⟨23543808,23552000,7831552,7839744,204800,229376⟩
noncomputable def cert844 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 3, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYLTXYLLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok844 : PieceCert.flat 11 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood Board11Data.table 11 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨23543808,23552000,7839744,7847936,204800,229376⟩
noncomputable def cert845 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
theorem ok845 : PieceCert.flat 11 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood Board11Data.table 11 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨23543808,23552000,7831552,7847936,204800,229376⟩
theorem cut846 : split 'Y' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood Board11Data.table 11 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨23552000,23560192,7831552,7839744,204800,229376⟩
noncomputable def cert847 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTXLLXLLYLTLLXYLLYLL"⟩
theorem ok847 : PieceCert.flat 11 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood Board11Data.table 11 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨23552000,23560192,7839744,7847936,204800,229376⟩
noncomputable def cert848 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok848 : PieceCert.flat 11 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood Board11Data.table 11 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨23552000,23560192,7831552,7847936,204800,229376⟩
theorem cut849 : split 'Y' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood Board11Data.table 11 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨23543808,23560192,7831552,7847936,204800,229376⟩
theorem cut850 : split 'X' box850 = some (box846, box849) := by decide +kernel
theorem good850 : RootGood Board11Data.table 11 box850 := RootGood.of_split cut850 good846 good849

noncomputable def box851 : Box := ⟨23543808,23560192,7831552,7847936,180224,229376⟩
theorem cut851 : split 'T' box851 = some (box843, box850) := by decide +kernel
theorem good851 : RootGood Board11Data.table 11 box851 := RootGood.of_split cut851 good843 good850

noncomputable def box852 : Box := ⟨23543808,23552000,7847936,7856128,180224,192512⟩
noncomputable def cert852 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 5, 3, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok852 : PieceCert.flat 11 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood Board11Data.table 11 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨23543808,23552000,7847936,7856128,192512,204800⟩
noncomputable def cert853 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 5, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok853 : PieceCert.flat 11 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood Board11Data.table 11 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨23543808,23552000,7847936,7856128,180224,204800⟩
theorem cut854 : split 'T' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood Board11Data.table 11 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨23543808,23552000,7856128,7864320,180224,204800⟩
noncomputable def cert855 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLXLLLXYLTLLL"⟩
theorem ok855 : PieceCert.flat 11 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood Board11Data.table 11 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨23543808,23552000,7847936,7864320,180224,204800⟩
theorem cut856 : split 'Y' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood Board11Data.table 11 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨23552000,23560192,7847936,7856128,180224,192512⟩
noncomputable def cert857 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYLLYTLXLLTXLLL"⟩
theorem ok857 : PieceCert.flat 11 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood Board11Data.table 11 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨23552000,23560192,7847936,7856128,192512,204800⟩
noncomputable def cert858 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYLLYLLLYTXYLLLXYLLLL"⟩
theorem ok858 : PieceCert.flat 11 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood Board11Data.table 11 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨23552000,23560192,7847936,7856128,180224,204800⟩
theorem cut859 : split 'T' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood Board11Data.table 11 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨23552000,23560192,7856128,7864320,180224,204800⟩
noncomputable def cert860 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTXLLXLLXYLTLXLLL"⟩
theorem ok860 : PieceCert.flat 11 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood Board11Data.table 11 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨23552000,23560192,7847936,7864320,180224,204800⟩
theorem cut861 : split 'Y' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood Board11Data.table 11 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨23543808,23560192,7847936,7864320,180224,204800⟩
theorem cut862 : split 'X' box862 = some (box856, box861) := by decide +kernel
theorem good862 : RootGood Board11Data.table 11 box862 := RootGood.of_split cut862 good856 good861

noncomputable def box863 : Box := ⟨23543808,23552000,7847936,7856128,204800,229376⟩
noncomputable def cert863 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYTLLLYTLLLXYTLLLYTLXLYLLL"⟩
theorem ok863 : PieceCert.flat 11 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood Board11Data.table 11 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨23543808,23552000,7856128,7864320,204800,229376⟩
noncomputable def cert864 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYLLYLTLXLL"⟩
theorem ok864 : PieceCert.flat 11 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board11Data.table 11 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨23543808,23552000,7847936,7864320,204800,229376⟩
theorem cut865 : split 'Y' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood Board11Data.table 11 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨23552000,23560192,7847936,7856128,204800,229376⟩
noncomputable def cert866 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok866 : PieceCert.flat 11 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood Board11Data.table 11 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨23552000,23560192,7856128,7864320,204800,229376⟩
noncomputable def cert867 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTXLLXLLLL"⟩
theorem ok867 : PieceCert.flat 11 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood Board11Data.table 11 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨23552000,23560192,7847936,7864320,204800,229376⟩
theorem cut868 : split 'Y' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood Board11Data.table 11 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨23543808,23560192,7847936,7864320,204800,229376⟩
theorem cut869 : split 'X' box869 = some (box865, box868) := by decide +kernel
theorem good869 : RootGood Board11Data.table 11 box869 := RootGood.of_split cut869 good865 good868

noncomputable def box870 : Box := ⟨23543808,23560192,7847936,7864320,180224,229376⟩
theorem cut870 : split 'T' box870 = some (box862, box869) := by decide +kernel
theorem good870 : RootGood Board11Data.table 11 box870 := RootGood.of_split cut870 good862 good869

noncomputable def box871 : Box := ⟨23543808,23560192,7831552,7864320,180224,229376⟩
theorem cut871 : split 'Y' box871 = some (box851, box870) := by decide +kernel
theorem good871 : RootGood Board11Data.table 11 box871 := RootGood.of_split cut871 good851 good870

noncomputable def box872 : Box := ⟨23527424,23560192,7831552,7864320,180224,229376⟩
theorem cut872 : split 'X' box872 = some (box834, box871) := by decide +kernel
theorem good872 : RootGood Board11Data.table 11 box872 := RootGood.of_split cut872 good834 good871

noncomputable def box873 : Box := ⟨23527424,23560192,7831552,7864320,131072,229376⟩
theorem cut873 : split 'T' box873 = some (box809, box872) := by decide +kernel
theorem good873 : RootGood Board11Data.table 11 box873 := RootGood.of_split cut873 good809 good872

noncomputable def box874 : Box := ⟨23527424,23560192,7798784,7864320,131072,229376⟩
theorem cut874 : split 'Y' box874 = some (box682, box873) := by decide +kernel
theorem good874 : RootGood Board11Data.table 11 box874 := RootGood.of_split cut874 good682 good873

noncomputable def box875 : Box := ⟨23560192,23576576,7798784,7815168,131072,155648⟩
noncomputable def cert875 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLXLLYLTLL"⟩
theorem ok875 : PieceCert.flat 11 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood Board11Data.table 11 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨23560192,23568384,7798784,7815168,155648,180224⟩
noncomputable def cert876 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXYTLLTLLYLL"⟩
theorem ok876 : PieceCert.flat 11 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood Board11Data.table 11 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨23568384,23576576,7798784,7815168,155648,180224⟩
noncomputable def cert877 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYLTXLLLXYLLYLL"⟩
theorem ok877 : PieceCert.flat 11 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood Board11Data.table 11 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨23560192,23576576,7798784,7815168,155648,180224⟩
theorem cut878 : split 'X' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood Board11Data.table 11 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨23560192,23576576,7798784,7815168,131072,180224⟩
theorem cut879 : split 'T' box879 = some (box875, box878) := by decide +kernel
theorem good879 : RootGood Board11Data.table 11 box879 := RootGood.of_split cut879 good875 good878

noncomputable def box880 : Box := ⟨23560192,23568384,7815168,7823360,131072,155648⟩
noncomputable def cert880 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLTLXLYLLXYLLYTLLTXLLL"⟩
theorem ok880 : PieceCert.flat 11 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood Board11Data.table 11 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨23560192,23564288,7823360,7831552,131072,143360⟩
noncomputable def cert881 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok881 : PieceCert.flat 11 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood Board11Data.table 11 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨23564288,23568384,7823360,7831552,131072,143360⟩
noncomputable def cert882 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTXYLLYLLXYLLYTLXLLTLL"⟩
theorem ok882 : PieceCert.flat 11 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood Board11Data.table 11 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨23560192,23568384,7823360,7831552,131072,143360⟩
theorem cut883 : split 'X' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood Board11Data.table 11 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨23560192,23568384,7823360,7831552,143360,155648⟩
noncomputable def cert884 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLXYLTLLLTXLLL"⟩
theorem ok884 : PieceCert.flat 11 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board11Data.table 11 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨23560192,23568384,7823360,7831552,131072,155648⟩
theorem cut885 : split 'T' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood Board11Data.table 11 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨23560192,23568384,7815168,7831552,131072,155648⟩
theorem cut886 : split 'Y' box886 = some (box880, box885) := by decide +kernel
theorem good886 : RootGood Board11Data.table 11 box886 := RootGood.of_split cut886 good880 good885

noncomputable def box887 : Box := ⟨23568384,23576576,7815168,7823360,131072,155648⟩
noncomputable def cert887 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLLXYLTLLYTLXLLTXLLXLL"⟩
theorem ok887 : PieceCert.flat 11 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood Board11Data.table 11 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨23568384,23572480,7823360,7831552,131072,143360⟩
noncomputable def cert888 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok888 : PieceCert.flat 11 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood Board11Data.table 11 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨23572480,23576576,7823360,7831552,131072,143360⟩
noncomputable def cert889 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYTLXLLL"⟩
theorem ok889 : PieceCert.flat 11 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood Board11Data.table 11 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨23568384,23576576,7823360,7831552,131072,143360⟩
theorem cut890 : split 'X' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood Board11Data.table 11 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨23568384,23572480,7823360,7831552,143360,155648⟩
noncomputable def cert891 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok891 : PieceCert.flat 11 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood Board11Data.table 11 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨23572480,23576576,7823360,7831552,143360,155648⟩
noncomputable def cert892 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYLTLLXYLLYLLTXLYTLLTLLXLL"⟩
theorem ok892 : PieceCert.flat 11 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood Board11Data.table 11 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨23568384,23576576,7823360,7831552,143360,155648⟩
theorem cut893 : split 'X' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood Board11Data.table 11 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨23568384,23576576,7823360,7831552,131072,155648⟩
theorem cut894 : split 'T' box894 = some (box890, box893) := by decide +kernel
theorem good894 : RootGood Board11Data.table 11 box894 := RootGood.of_split cut894 good890 good893

noncomputable def box895 : Box := ⟨23568384,23576576,7815168,7831552,131072,155648⟩
theorem cut895 : split 'Y' box895 = some (box887, box894) := by decide +kernel
theorem good895 : RootGood Board11Data.table 11 box895 := RootGood.of_split cut895 good887 good894

noncomputable def box896 : Box := ⟨23560192,23576576,7815168,7831552,131072,155648⟩
theorem cut896 : split 'X' box896 = some (box886, box895) := by decide +kernel
theorem good896 : RootGood Board11Data.table 11 box896 := RootGood.of_split cut896 good886 good895

noncomputable def box897 : Box := ⟨23560192,23568384,7815168,7823360,155648,167936⟩
noncomputable def cert897 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLXLYLLYTLLTLL"⟩
theorem ok897 : PieceCert.flat 11 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood Board11Data.table 11 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨23560192,23568384,7815168,7823360,167936,180224⟩
noncomputable def cert898 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok898 : PieceCert.flat 11 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board11Data.table 11 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨23560192,23568384,7815168,7823360,155648,180224⟩
theorem cut899 : split 'T' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood Board11Data.table 11 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨23560192,23568384,7823360,7831552,155648,167936⟩
noncomputable def cert900 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok900 : PieceCert.flat 11 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood Board11Data.table 11 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨23560192,23564288,7823360,7831552,167936,180224⟩
noncomputable def cert901 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXLLLTXLLXYLTLLYLTLL"⟩
theorem ok901 : PieceCert.flat 11 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood Board11Data.table 11 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨23564288,23568384,7823360,7831552,167936,180224⟩
noncomputable def cert902 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLXYLTLLL"⟩
theorem ok902 : PieceCert.flat 11 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood Board11Data.table 11 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨23560192,23568384,7823360,7831552,167936,180224⟩
theorem cut903 : split 'X' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood Board11Data.table 11 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨23560192,23568384,7823360,7831552,155648,180224⟩
theorem cut904 : split 'T' box904 = some (box900, box903) := by decide +kernel
theorem good904 : RootGood Board11Data.table 11 box904 := RootGood.of_split cut904 good900 good903

noncomputable def box905 : Box := ⟨23560192,23568384,7815168,7831552,155648,180224⟩
theorem cut905 : split 'Y' box905 = some (box899, box904) := by decide +kernel
theorem good905 : RootGood Board11Data.table 11 box905 := RootGood.of_split cut905 good899 good904

noncomputable def box906 : Box := ⟨23568384,23576576,7815168,7823360,155648,167936⟩
noncomputable def cert906 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLLLTXLLXYLTLLL"⟩
theorem ok906 : PieceCert.flat 11 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood Board11Data.table 11 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨23568384,23576576,7815168,7823360,167936,180224⟩
noncomputable def cert907 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok907 : PieceCert.flat 11 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood Board11Data.table 11 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨23568384,23576576,7815168,7823360,155648,180224⟩
theorem cut908 : split 'T' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood Board11Data.table 11 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨23568384,23576576,7823360,7831552,155648,167936⟩
noncomputable def cert909 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXYLLLLTXLLL"⟩
theorem ok909 : PieceCert.flat 11 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood Board11Data.table 11 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨23568384,23576576,7823360,7831552,167936,180224⟩
noncomputable def cert910 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXLYLTLLYLTLL"⟩
theorem ok910 : PieceCert.flat 11 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board11Data.table 11 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨23568384,23576576,7823360,7831552,155648,180224⟩
theorem cut911 : split 'T' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood Board11Data.table 11 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨23568384,23576576,7815168,7831552,155648,180224⟩
theorem cut912 : split 'Y' box912 = some (box908, box911) := by decide +kernel
theorem good912 : RootGood Board11Data.table 11 box912 := RootGood.of_split cut912 good908 good911

noncomputable def box913 : Box := ⟨23560192,23576576,7815168,7831552,155648,180224⟩
theorem cut913 : split 'X' box913 = some (box905, box912) := by decide +kernel
theorem good913 : RootGood Board11Data.table 11 box913 := RootGood.of_split cut913 good905 good912

noncomputable def box914 : Box := ⟨23560192,23576576,7815168,7831552,131072,180224⟩
theorem cut914 : split 'T' box914 = some (box896, box913) := by decide +kernel
theorem good914 : RootGood Board11Data.table 11 box914 := RootGood.of_split cut914 good896 good913

noncomputable def box915 : Box := ⟨23560192,23576576,7798784,7831552,131072,180224⟩
theorem cut915 : split 'Y' box915 = some (box879, box914) := by decide +kernel
theorem good915 : RootGood Board11Data.table 11 box915 := RootGood.of_split cut915 good879 good914

noncomputable def box916 : Box := ⟨23576576,23592960,7798784,7815168,131072,155648⟩
noncomputable def cert916 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok916 : PieceCert.flat 11 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood Board11Data.table 11 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨23576576,23592960,7798784,7815168,155648,180224⟩
noncomputable def cert917 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLTLXLLXLYTXLLLTXLLLYLTLL"⟩
theorem ok917 : PieceCert.flat 11 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board11Data.table 11 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨23576576,23592960,7798784,7815168,131072,180224⟩
theorem cut918 : split 'T' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood Board11Data.table 11 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨23576576,23584768,7815168,7823360,131072,155648⟩
noncomputable def cert919 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLXYLLYLTLL"⟩
theorem ok919 : PieceCert.flat 11 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood Board11Data.table 11 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨23576576,23584768,7823360,7831552,131072,143360⟩
noncomputable def cert920 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok920 : PieceCert.flat 11 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood Board11Data.table 11 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨23576576,23580672,7823360,7831552,143360,155648⟩
noncomputable def cert921 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLLLTLL"⟩
theorem ok921 : PieceCert.flat 11 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood Board11Data.table 11 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨23580672,23584768,7823360,7831552,143360,155648⟩
noncomputable def cert922 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYLTLLTLXLYTLLTLL"⟩
theorem ok922 : PieceCert.flat 11 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board11Data.table 11 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨23576576,23584768,7823360,7831552,143360,155648⟩
theorem cut923 : split 'X' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood Board11Data.table 11 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨23576576,23584768,7823360,7831552,131072,155648⟩
theorem cut924 : split 'T' box924 = some (box920, box923) := by decide +kernel
theorem good924 : RootGood Board11Data.table 11 box924 := RootGood.of_split cut924 good920 good923

noncomputable def box925 : Box := ⟨23576576,23584768,7815168,7831552,131072,155648⟩
theorem cut925 : split 'Y' box925 = some (box919, box924) := by decide +kernel
theorem good925 : RootGood Board11Data.table 11 box925 := RootGood.of_split cut925 good919 good924

noncomputable def box926 : Box := ⟨23584768,23592960,7815168,7823360,131072,155648⟩
noncomputable def cert926 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLLXYLLYLL"⟩
theorem ok926 : PieceCert.flat 11 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood Board11Data.table 11 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨23584768,23592960,7823360,7831552,131072,155648⟩
noncomputable def cert927 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 1, 2, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTXYLLLLYLLXYTLLLYLL"⟩
theorem ok927 : PieceCert.flat 11 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood Board11Data.table 11 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨23584768,23592960,7815168,7831552,131072,155648⟩
theorem cut928 : split 'Y' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood Board11Data.table 11 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨23576576,23592960,7815168,7831552,131072,155648⟩
theorem cut929 : split 'X' box929 = some (box925, box928) := by decide +kernel
theorem good929 : RootGood Board11Data.table 11 box929 := RootGood.of_split cut929 good925 good928

noncomputable def box930 : Box := ⟨23576576,23584768,7815168,7823360,155648,167936⟩
noncomputable def cert930 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLXLLTXLLXLL"⟩
theorem ok930 : PieceCert.flat 11 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood Board11Data.table 11 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨23576576,23584768,7815168,7823360,167936,180224⟩
noncomputable def cert931 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLLXLL"⟩
theorem ok931 : PieceCert.flat 11 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood Board11Data.table 11 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨23576576,23584768,7815168,7823360,155648,180224⟩
theorem cut932 : split 'T' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood Board11Data.table 11 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨23576576,23584768,7823360,7831552,155648,167936⟩
noncomputable def cert933 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLYLLXLLTXLLXLL"⟩
theorem ok933 : PieceCert.flat 11 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board11Data.table 11 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨23576576,23584768,7823360,7831552,167936,180224⟩
noncomputable def cert934 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLLXLL"⟩
theorem ok934 : PieceCert.flat 11 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood Board11Data.table 11 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨23576576,23584768,7823360,7831552,155648,180224⟩
theorem cut935 : split 'T' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood Board11Data.table 11 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨23576576,23584768,7815168,7831552,155648,180224⟩
theorem cut936 : split 'Y' box936 = some (box932, box935) := by decide +kernel
theorem good936 : RootGood Board11Data.table 11 box936 := RootGood.of_split cut936 good932 good935

noncomputable def box937 : Box := ⟨23584768,23592960,7815168,7831552,155648,180224⟩
noncomputable def cert937 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok937 : PieceCert.flat 11 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood Board11Data.table 11 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨23576576,23592960,7815168,7831552,155648,180224⟩
theorem cut938 : split 'X' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood Board11Data.table 11 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨23576576,23592960,7815168,7831552,131072,180224⟩
theorem cut939 : split 'T' box939 = some (box929, box938) := by decide +kernel
theorem good939 : RootGood Board11Data.table 11 box939 := RootGood.of_split cut939 good929 good938

noncomputable def box940 : Box := ⟨23576576,23592960,7798784,7831552,131072,180224⟩
theorem cut940 : split 'Y' box940 = some (box918, box939) := by decide +kernel
theorem good940 : RootGood Board11Data.table 11 box940 := RootGood.of_split cut940 good918 good939

noncomputable def box941 : Box := ⟨23560192,23592960,7798784,7831552,131072,180224⟩
theorem cut941 : split 'X' box941 = some (box915, box940) := by decide +kernel
theorem good941 : RootGood Board11Data.table 11 box941 := RootGood.of_split cut941 good915 good940

noncomputable def box942 : Box := ⟨23560192,23568384,7798784,7815168,180224,204800⟩
noncomputable def cert942 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok942 : PieceCert.flat 11 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood Board11Data.table 11 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨23568384,23576576,7798784,7806976,180224,204800⟩
noncomputable def cert943 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok943 : PieceCert.flat 11 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood Board11Data.table 11 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨23568384,23576576,7806976,7815168,180224,204800⟩
noncomputable def cert944 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLXYLLLL"⟩
theorem ok944 : PieceCert.flat 11 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood Board11Data.table 11 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨23568384,23576576,7798784,7815168,180224,204800⟩
theorem cut945 : split 'Y' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood Board11Data.table 11 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨23560192,23576576,7798784,7815168,180224,204800⟩
theorem cut946 : split 'X' box946 = some (box942, box945) := by decide +kernel
theorem good946 : RootGood Board11Data.table 11 box946 := RootGood.of_split cut946 good942 good945

noncomputable def box947 : Box := ⟨23560192,23568384,7798784,7815168,204800,229376⟩
noncomputable def cert947 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLLTLLTXYLLYLLXLYTXLLLTLL"⟩
theorem ok947 : PieceCert.flat 11 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board11Data.table 11 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨23568384,23576576,7798784,7815168,204800,229376⟩
noncomputable def cert948 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok948 : PieceCert.flat 11 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood Board11Data.table 11 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨23560192,23576576,7798784,7815168,204800,229376⟩
theorem cut949 : split 'X' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood Board11Data.table 11 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨23560192,23576576,7798784,7815168,180224,229376⟩
theorem cut950 : split 'T' box950 = some (box946, box949) := by decide +kernel
theorem good950 : RootGood Board11Data.table 11 box950 := RootGood.of_split cut950 good946 good949

noncomputable def box951 : Box := ⟨23560192,23568384,7815168,7823360,180224,204800⟩
noncomputable def cert951 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLLL"⟩
theorem ok951 : PieceCert.flat 11 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood Board11Data.table 11 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨23560192,23568384,7823360,7831552,180224,192512⟩
noncomputable def cert952 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok952 : PieceCert.flat 11 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board11Data.table 11 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨23560192,23568384,7823360,7831552,192512,204800⟩
noncomputable def cert953 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok953 : PieceCert.flat 11 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood Board11Data.table 11 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨23560192,23568384,7823360,7831552,180224,204800⟩
theorem cut954 : split 'T' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood Board11Data.table 11 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨23560192,23568384,7815168,7831552,180224,204800⟩
theorem cut955 : split 'Y' box955 = some (box951, box954) := by decide +kernel
theorem good955 : RootGood Board11Data.table 11 box955 := RootGood.of_split cut955 good951 good954

noncomputable def box956 : Box := ⟨23568384,23576576,7815168,7823360,180224,204800⟩
noncomputable def cert956 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLLYLLXYTLLTLLL"⟩
theorem ok956 : PieceCert.flat 11 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood Board11Data.table 11 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨23568384,23576576,7823360,7831552,180224,192512⟩
noncomputable def cert957 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 3, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXYLLYLLXLLYLTXLYLLL"⟩
theorem ok957 : PieceCert.flat 11 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood Board11Data.table 11 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨23568384,23576576,7823360,7831552,192512,204800⟩
noncomputable def cert958 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLLXYLLLTLLYTLLL"⟩
theorem ok958 : PieceCert.flat 11 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood Board11Data.table 11 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨23568384,23576576,7823360,7831552,180224,204800⟩
theorem cut959 : split 'T' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood Board11Data.table 11 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨23568384,23576576,7815168,7831552,180224,204800⟩
theorem cut960 : split 'Y' box960 = some (box956, box959) := by decide +kernel
theorem good960 : RootGood Board11Data.table 11 box960 := RootGood.of_split cut960 good956 good959

noncomputable def box961 : Box := ⟨23560192,23576576,7815168,7831552,180224,204800⟩
theorem cut961 : split 'X' box961 = some (box955, box960) := by decide +kernel
theorem good961 : RootGood Board11Data.table 11 box961 := RootGood.of_split cut961 good955 good960

noncomputable def box962 : Box := ⟨23560192,23568384,7815168,7823360,204800,229376⟩
noncomputable def cert962 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLXYLTLLYTLLTXLLL"⟩
theorem ok962 : PieceCert.flat 11 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood Board11Data.table 11 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨23560192,23568384,7823360,7831552,204800,229376⟩
noncomputable def cert963 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTXLYLLLTLLXLYTLLTLL"⟩
theorem ok963 : PieceCert.flat 11 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood Board11Data.table 11 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨23560192,23568384,7815168,7831552,204800,229376⟩
theorem cut964 : split 'Y' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood Board11Data.table 11 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨23568384,23576576,7815168,7831552,204800,229376⟩
noncomputable def cert965 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok965 : PieceCert.flat 11 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood Board11Data.table 11 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨23560192,23576576,7815168,7831552,204800,229376⟩
theorem cut966 : split 'X' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood Board11Data.table 11 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨23560192,23576576,7815168,7831552,180224,229376⟩
theorem cut967 : split 'T' box967 = some (box961, box966) := by decide +kernel
theorem good967 : RootGood Board11Data.table 11 box967 := RootGood.of_split cut967 good961 good966

noncomputable def box968 : Box := ⟨23560192,23576576,7798784,7831552,180224,229376⟩
theorem cut968 : split 'Y' box968 = some (box950, box967) := by decide +kernel
theorem good968 : RootGood Board11Data.table 11 box968 := RootGood.of_split cut968 good950 good967

noncomputable def box969 : Box := ⟨23576576,23584768,7798784,7806976,180224,204800⟩
noncomputable def cert969 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok969 : PieceCert.flat 11 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood Board11Data.table 11 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨23576576,23584768,7806976,7815168,180224,204800⟩
noncomputable def cert970 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLXLL"⟩
theorem ok970 : PieceCert.flat 11 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood Board11Data.table 11 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨23576576,23584768,7798784,7815168,180224,204800⟩
theorem cut971 : split 'Y' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood Board11Data.table 11 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨23584768,23592960,7798784,7815168,180224,204800⟩
noncomputable def cert972 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok972 : PieceCert.flat 11 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood Board11Data.table 11 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨23576576,23592960,7798784,7815168,180224,204800⟩
theorem cut973 : split 'X' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood Board11Data.table 11 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨23576576,23592960,7798784,7815168,204800,229376⟩
noncomputable def cert974 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLYLLXLLYLTLL"⟩
theorem ok974 : PieceCert.flat 11 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood Board11Data.table 11 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨23576576,23592960,7798784,7815168,180224,229376⟩
theorem cut975 : split 'T' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood Board11Data.table 11 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨23576576,23584768,7815168,7823360,180224,204800⟩
noncomputable def cert976 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYTXLLXLLTLXLLXLYTLLTLL"⟩
theorem ok976 : PieceCert.flat 11 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood Board11Data.table 11 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨23576576,23584768,7823360,7831552,180224,192512⟩
noncomputable def cert977 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLXLLTXYLLYLLXYLLL"⟩
theorem ok977 : PieceCert.flat 11 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood Board11Data.table 11 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨23576576,23584768,7823360,7831552,192512,204800⟩
noncomputable def cert978 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYTLXLLTLL"⟩
theorem ok978 : PieceCert.flat 11 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood Board11Data.table 11 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨23576576,23584768,7823360,7831552,180224,204800⟩
theorem cut979 : split 'T' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood Board11Data.table 11 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨23576576,23584768,7815168,7831552,180224,204800⟩
theorem cut980 : split 'Y' box980 = some (box976, box979) := by decide +kernel
theorem good980 : RootGood Board11Data.table 11 box980 := RootGood.of_split cut980 good976 good979

noncomputable def box981 : Box := ⟨23584768,23592960,7815168,7831552,180224,204800⟩
noncomputable def cert981 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 2, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLLXYLLYLL"⟩
theorem ok981 : PieceCert.flat 11 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board11Data.table 11 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨23576576,23592960,7815168,7831552,180224,204800⟩
theorem cut982 : split 'X' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood Board11Data.table 11 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨23576576,23584768,7815168,7831552,204800,229376⟩
noncomputable def cert983 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXYLTLLLTXYTLLLYTXYLLLLLXLL"⟩
theorem ok983 : PieceCert.flat 11 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board11Data.table 11 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨23584768,23592960,7815168,7831552,204800,229376⟩
noncomputable def cert984 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok984 : PieceCert.flat 11 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood Board11Data.table 11 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨23576576,23592960,7815168,7831552,204800,229376⟩
theorem cut985 : split 'X' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood Board11Data.table 11 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨23576576,23592960,7815168,7831552,180224,229376⟩
theorem cut986 : split 'T' box986 = some (box982, box985) := by decide +kernel
theorem good986 : RootGood Board11Data.table 11 box986 := RootGood.of_split cut986 good982 good985

noncomputable def box987 : Box := ⟨23576576,23592960,7798784,7831552,180224,229376⟩
theorem cut987 : split 'Y' box987 = some (box975, box986) := by decide +kernel
theorem good987 : RootGood Board11Data.table 11 box987 := RootGood.of_split cut987 good975 good986

noncomputable def box988 : Box := ⟨23560192,23592960,7798784,7831552,180224,229376⟩
theorem cut988 : split 'X' box988 = some (box968, box987) := by decide +kernel
theorem good988 : RootGood Board11Data.table 11 box988 := RootGood.of_split cut988 good968 good987

noncomputable def box989 : Box := ⟨23560192,23592960,7798784,7831552,131072,229376⟩
theorem cut989 : split 'T' box989 = some (box941, box988) := by decide +kernel
theorem good989 : RootGood Board11Data.table 11 box989 := RootGood.of_split cut989 good941 good988

noncomputable def box990 : Box := ⟨23560192,23564288,7831552,7839744,131072,143360⟩
noncomputable def cert990 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok990 : PieceCert.flat 11 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood Board11Data.table 11 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨23564288,23568384,7831552,7835648,131072,143360⟩
noncomputable def cert991 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok991 : PieceCert.flat 11 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood Board11Data.table 11 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨23564288,23568384,7835648,7839744,131072,143360⟩
noncomputable def cert992 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLXYLLYLLXYLLYTLLTLL"⟩
theorem ok992 : PieceCert.flat 11 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board11Data.table 11 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨23564288,23568384,7831552,7839744,131072,143360⟩
theorem cut993 : split 'Y' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood Board11Data.table 11 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨23560192,23568384,7831552,7839744,131072,143360⟩
theorem cut994 : split 'X' box994 = some (box990, box993) := by decide +kernel
theorem good994 : RootGood Board11Data.table 11 box994 := RootGood.of_split cut994 good990 good993

noncomputable def box995 : Box := ⟨23560192,23564288,7831552,7839744,143360,155648⟩
noncomputable def cert995 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok995 : PieceCert.flat 11 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood Board11Data.table 11 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨23564288,23568384,7831552,7835648,143360,155648⟩
noncomputable def cert996 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXYLTLLL"⟩
theorem ok996 : PieceCert.flat 11 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood Board11Data.table 11 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨23564288,23568384,7835648,7839744,143360,155648⟩
noncomputable def cert997 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXLLLYTLLLXYTLLLL"⟩
theorem ok997 : PieceCert.flat 11 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood Board11Data.table 11 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨23564288,23568384,7831552,7839744,143360,155648⟩
theorem cut998 : split 'Y' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood Board11Data.table 11 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨23560192,23568384,7831552,7839744,143360,155648⟩
theorem cut999 : split 'X' box999 = some (box995, box998) := by decide +kernel
theorem good999 : RootGood Board11Data.table 11 box999 := RootGood.of_split cut999 good995 good998

noncomputable def box1000 : Box := ⟨23560192,23568384,7831552,7839744,131072,155648⟩
theorem cut1000 : split 'T' box1000 = some (box994, box999) := by decide +kernel
theorem good1000 : RootGood Board11Data.table 11 box1000 := RootGood.of_split cut1000 good994 good999

noncomputable def box1001 : Box := ⟨23560192,23564288,7839744,7847936,131072,143360⟩
noncomputable def cert1001 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 3, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1001 : PieceCert.flat 11 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board11Data.table 11 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨23564288,23568384,7839744,7843840,131072,143360⟩
noncomputable def cert1002 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "TLXLYTLLTLL"⟩
theorem ok1002 : PieceCert.flat 11 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood Board11Data.table 11 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨23564288,23568384,7843840,7847936,131072,143360⟩
noncomputable def cert1003 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLXLLXYLLYLTXLLL"⟩
theorem ok1003 : PieceCert.flat 11 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board11Data.table 11 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨23564288,23568384,7839744,7847936,131072,143360⟩
theorem cut1004 : split 'Y' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood Board11Data.table 11 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨23560192,23568384,7839744,7847936,131072,143360⟩
theorem cut1005 : split 'X' box1005 = some (box1001, box1004) := by decide +kernel
theorem good1005 : RootGood Board11Data.table 11 box1005 := RootGood.of_split cut1005 good1001 good1004

noncomputable def box1006 : Box := ⟨23560192,23564288,7839744,7847936,143360,155648⟩
noncomputable def cert1006 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok1006 : PieceCert.flat 11 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board11Data.table 11 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨23564288,23568384,7839744,7847936,143360,155648⟩
noncomputable def cert1007 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLLTXYTLLLYLLXYTLLLYTLLL"⟩
theorem ok1007 : PieceCert.flat 11 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood Board11Data.table 11 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨23560192,23568384,7839744,7847936,143360,155648⟩
theorem cut1008 : split 'X' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood Board11Data.table 11 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨23560192,23568384,7839744,7847936,131072,155648⟩
theorem cut1009 : split 'T' box1009 = some (box1005, box1008) := by decide +kernel
theorem good1009 : RootGood Board11Data.table 11 box1009 := RootGood.of_split cut1009 good1005 good1008

noncomputable def box1010 : Box := ⟨23560192,23568384,7831552,7847936,131072,155648⟩
theorem cut1010 : split 'Y' box1010 = some (box1000, box1009) := by decide +kernel
theorem good1010 : RootGood Board11Data.table 11 box1010 := RootGood.of_split cut1010 good1000 good1009

noncomputable def box1011 : Box := ⟨23568384,23572480,7831552,7839744,131072,143360⟩
noncomputable def cert1011 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLTXYLLLLYLTLLXYLLYLL"⟩
theorem ok1011 : PieceCert.flat 11 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood Board11Data.table 11 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨23572480,23576576,7831552,7839744,131072,143360⟩
noncomputable def cert1012 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYLTLLTXYLLYLLXYLLYTLLTLL"⟩
theorem ok1012 : PieceCert.flat 11 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood Board11Data.table 11 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨23568384,23576576,7831552,7839744,131072,143360⟩
theorem cut1013 : split 'X' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood Board11Data.table 11 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨23568384,23572480,7831552,7839744,143360,155648⟩
noncomputable def cert1014 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok1014 : PieceCert.flat 11 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood Board11Data.table 11 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨23572480,23576576,7831552,7839744,143360,155648⟩
noncomputable def cert1015 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLTLLXLLTXYLLYTXLLLTLLXLL"⟩
theorem ok1015 : PieceCert.flat 11 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood Board11Data.table 11 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨23568384,23576576,7831552,7839744,143360,155648⟩
theorem cut1016 : split 'X' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood Board11Data.table 11 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨23568384,23576576,7831552,7839744,131072,155648⟩
theorem cut1017 : split 'T' box1017 = some (box1013, box1016) := by decide +kernel
theorem good1017 : RootGood Board11Data.table 11 box1017 := RootGood.of_split cut1017 good1013 good1016

noncomputable def box1018 : Box := ⟨23568384,23572480,7839744,7847936,131072,143360⟩
noncomputable def cert1018 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1018 : PieceCert.flat 11 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood Board11Data.table 11 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨23572480,23576576,7839744,7843840,131072,143360⟩
noncomputable def cert1019 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok1019 : PieceCert.flat 11 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood Board11Data.table 11 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨23572480,23576576,7843840,7847936,131072,143360⟩
noncomputable def cert1020 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLXYLLYTLLTXLLL"⟩
theorem ok1020 : PieceCert.flat 11 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood Board11Data.table 11 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨23572480,23576576,7839744,7847936,131072,143360⟩
theorem cut1021 : split 'Y' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood Board11Data.table 11 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨23568384,23576576,7839744,7847936,131072,143360⟩
theorem cut1022 : split 'X' box1022 = some (box1018, box1021) := by decide +kernel
theorem good1022 : RootGood Board11Data.table 11 box1022 := RootGood.of_split cut1022 good1018 good1021

noncomputable def box1023 : Box := ⟨23568384,23572480,7839744,7847936,143360,155648⟩
noncomputable def cert1023 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1023 : PieceCert.flat 11 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood Board11Data.table 11 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨23572480,23576576,7839744,7847936,143360,155648⟩
noncomputable def cert1024 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYTLLLYLL"⟩
theorem ok1024 : PieceCert.flat 11 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood Board11Data.table 11 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨23568384,23576576,7839744,7847936,143360,155648⟩
theorem cut1025 : split 'X' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood Board11Data.table 11 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨23568384,23576576,7839744,7847936,131072,155648⟩
theorem cut1026 : split 'T' box1026 = some (box1022, box1025) := by decide +kernel
theorem good1026 : RootGood Board11Data.table 11 box1026 := RootGood.of_split cut1026 good1022 good1025

noncomputable def box1027 : Box := ⟨23568384,23576576,7831552,7847936,131072,155648⟩
theorem cut1027 : split 'Y' box1027 = some (box1017, box1026) := by decide +kernel
theorem good1027 : RootGood Board11Data.table 11 box1027 := RootGood.of_split cut1027 good1017 good1026

noncomputable def box1028 : Box := ⟨23560192,23576576,7831552,7847936,131072,155648⟩
theorem cut1028 : split 'X' box1028 = some (box1010, box1027) := by decide +kernel
theorem good1028 : RootGood Board11Data.table 11 box1028 := RootGood.of_split cut1028 good1010 good1027

noncomputable def box1029 : Box := ⟨23560192,23564288,7831552,7839744,155648,167936⟩
noncomputable def cert1029 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLTLLXYTLLLYTLLLTLXLL"⟩
theorem ok1029 : PieceCert.flat 11 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood Board11Data.table 11 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨23564288,23568384,7831552,7839744,155648,167936⟩
noncomputable def cert1030 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok1030 : PieceCert.flat 11 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood Board11Data.table 11 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨23560192,23568384,7831552,7839744,155648,167936⟩
theorem cut1031 : split 'X' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood Board11Data.table 11 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨23560192,23568384,7831552,7839744,167936,180224⟩
noncomputable def cert1032 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok1032 : PieceCert.flat 11 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood Board11Data.table 11 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨23560192,23568384,7831552,7839744,155648,180224⟩
theorem cut1033 : split 'T' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood Board11Data.table 11 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨23560192,23568384,7839744,7847936,155648,167936⟩
noncomputable def cert1034 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLYLTLLTLXLLYTLLTLL"⟩
theorem ok1034 : PieceCert.flat 11 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood Board11Data.table 11 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨23560192,23564288,7839744,7847936,167936,180224⟩
noncomputable def cert1035 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 3, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXYLTLLYLLXYLLYLLTLL"⟩
theorem ok1035 : PieceCert.flat 11 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood Board11Data.table 11 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨23564288,23568384,7839744,7847936,167936,180224⟩
noncomputable def cert1036 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok1036 : PieceCert.flat 11 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood Board11Data.table 11 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨23560192,23568384,7839744,7847936,167936,180224⟩
theorem cut1037 : split 'X' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood Board11Data.table 11 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨23560192,23568384,7839744,7847936,155648,180224⟩
theorem cut1038 : split 'T' box1038 = some (box1034, box1037) := by decide +kernel
theorem good1038 : RootGood Board11Data.table 11 box1038 := RootGood.of_split cut1038 good1034 good1037

noncomputable def box1039 : Box := ⟨23560192,23568384,7831552,7847936,155648,180224⟩
theorem cut1039 : split 'Y' box1039 = some (box1033, box1038) := by decide +kernel
theorem good1039 : RootGood Board11Data.table 11 box1039 := RootGood.of_split cut1039 good1033 good1038

noncomputable def box1040 : Box := ⟨23568384,23572480,7831552,7839744,155648,167936⟩
noncomputable def cert1040 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1040 : PieceCert.flat 11 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood Board11Data.table 11 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨23572480,23576576,7831552,7835648,155648,167936⟩
noncomputable def cert1041 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 3, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLLYLL"⟩
theorem ok1041 : PieceCert.flat 11 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood Board11Data.table 11 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨23572480,23576576,7835648,7839744,155648,167936⟩
noncomputable def cert1042 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok1042 : PieceCert.flat 11 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood Board11Data.table 11 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨23572480,23576576,7831552,7839744,155648,167936⟩
theorem cut1043 : split 'Y' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood Board11Data.table 11 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨23568384,23576576,7831552,7839744,155648,167936⟩
theorem cut1044 : split 'X' box1044 = some (box1040, box1043) := by decide +kernel
theorem good1044 : RootGood Board11Data.table 11 box1044 := RootGood.of_split cut1044 good1040 good1043

noncomputable def box1045 : Box := ⟨23568384,23576576,7831552,7839744,167936,180224⟩
noncomputable def cert1045 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok1045 : PieceCert.flat 11 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood Board11Data.table 11 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨23568384,23576576,7831552,7839744,155648,180224⟩
theorem cut1046 : split 'T' box1046 = some (box1044, box1045) := by decide +kernel
theorem good1046 : RootGood Board11Data.table 11 box1046 := RootGood.of_split cut1046 good1044 good1045

noncomputable def box1047 : Box := ⟨23568384,23576576,7839744,7847936,155648,167936⟩
noncomputable def cert1047 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXLLLTXLLL"⟩
theorem ok1047 : PieceCert.flat 11 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood Board11Data.table 11 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨23568384,23576576,7839744,7847936,167936,180224⟩
noncomputable def cert1048 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXLYLLTLLYTLLL"⟩
theorem ok1048 : PieceCert.flat 11 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood Board11Data.table 11 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨23568384,23576576,7839744,7847936,155648,180224⟩
theorem cut1049 : split 'T' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood Board11Data.table 11 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨23568384,23576576,7831552,7847936,155648,180224⟩
theorem cut1050 : split 'Y' box1050 = some (box1046, box1049) := by decide +kernel
theorem good1050 : RootGood Board11Data.table 11 box1050 := RootGood.of_split cut1050 good1046 good1049

noncomputable def box1051 : Box := ⟨23560192,23576576,7831552,7847936,155648,180224⟩
theorem cut1051 : split 'X' box1051 = some (box1039, box1050) := by decide +kernel
theorem good1051 : RootGood Board11Data.table 11 box1051 := RootGood.of_split cut1051 good1039 good1050

noncomputable def box1052 : Box := ⟨23560192,23576576,7831552,7847936,131072,180224⟩
theorem cut1052 : split 'T' box1052 = some (box1028, box1051) := by decide +kernel
theorem good1052 : RootGood Board11Data.table 11 box1052 := RootGood.of_split cut1052 good1028 good1051

noncomputable def box1053 : Box := ⟨23560192,23564288,7847936,7856128,131072,143360⟩
noncomputable def cert1053 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1053 : PieceCert.flat 11 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood Board11Data.table 11 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨23564288,23568384,7847936,7852032,131072,143360⟩
noncomputable def cert1054 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 5, 3, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "TLXLL"⟩
theorem ok1054 : PieceCert.flat 11 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood Board11Data.table 11 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨23564288,23568384,7852032,7856128,131072,143360⟩
noncomputable def cert1055 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLXLYLLXYLLYLTXLLL"⟩
theorem ok1055 : PieceCert.flat 11 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood Board11Data.table 11 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨23564288,23568384,7847936,7856128,131072,143360⟩
theorem cut1056 : split 'Y' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood Board11Data.table 11 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨23560192,23568384,7847936,7856128,131072,143360⟩
theorem cut1057 : split 'X' box1057 = some (box1053, box1056) := by decide +kernel
theorem good1057 : RootGood Board11Data.table 11 box1057 := RootGood.of_split cut1057 good1053 good1056

noncomputable def box1058 : Box := ⟨23560192,23564288,7847936,7856128,143360,155648⟩
noncomputable def cert1058 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1058 : PieceCert.flat 11 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood Board11Data.table 11 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨23564288,23568384,7847936,7856128,143360,155648⟩
noncomputable def cert1059 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 5, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXLLLTXYLTXLYLLXLLYLTLLXYLLYLL"⟩
theorem ok1059 : PieceCert.flat 11 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood Board11Data.table 11 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨23560192,23568384,7847936,7856128,143360,155648⟩
theorem cut1060 : split 'X' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood Board11Data.table 11 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨23560192,23568384,7847936,7856128,131072,155648⟩
theorem cut1061 : split 'T' box1061 = some (box1057, box1060) := by decide +kernel
theorem good1061 : RootGood Board11Data.table 11 box1061 := RootGood.of_split cut1061 good1057 good1060

noncomputable def box1062 : Box := ⟨23560192,23568384,7856128,7864320,131072,155648⟩
noncomputable def cert1062 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 5, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXYLTLLLL"⟩
theorem ok1062 : PieceCert.flat 11 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood Board11Data.table 11 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨23560192,23568384,7847936,7864320,131072,155648⟩
theorem cut1063 : split 'Y' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood Board11Data.table 11 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨23568384,23572480,7847936,7856128,131072,143360⟩
noncomputable def cert1064 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok1064 : PieceCert.flat 11 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood Board11Data.table 11 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨23572480,23576576,7847936,7856128,131072,143360⟩
noncomputable def cert1065 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 5, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLLTLLTLXYLLYTLLTXLLL"⟩
theorem ok1065 : PieceCert.flat 11 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood Board11Data.table 11 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨23568384,23576576,7847936,7856128,131072,143360⟩
theorem cut1066 : split 'X' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood Board11Data.table 11 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨23568384,23572480,7847936,7856128,143360,155648⟩
noncomputable def cert1067 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok1067 : PieceCert.flat 11 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood Board11Data.table 11 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨23572480,23576576,7847936,7856128,143360,155648⟩
noncomputable def cert1068 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXYLLYLTLLXYLLYLL"⟩
theorem ok1068 : PieceCert.flat 11 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood Board11Data.table 11 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨23568384,23576576,7847936,7856128,143360,155648⟩
theorem cut1069 : split 'X' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood Board11Data.table 11 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨23568384,23576576,7847936,7856128,131072,155648⟩
theorem cut1070 : split 'T' box1070 = some (box1066, box1069) := by decide +kernel
theorem good1070 : RootGood Board11Data.table 11 box1070 := RootGood.of_split cut1070 good1066 good1069

noncomputable def box1071 : Box := ⟨23568384,23576576,7856128,7864320,131072,143360⟩
noncomputable def cert1071 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLXLLTLXLYLTLL"⟩
theorem ok1071 : PieceCert.flat 11 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood Board11Data.table 11 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨23568384,23576576,7856128,7864320,143360,155648⟩
noncomputable def cert1072 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 5, 3, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1072 : PieceCert.flat 11 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood Board11Data.table 11 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨23568384,23576576,7856128,7864320,131072,155648⟩
theorem cut1073 : split 'T' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood Board11Data.table 11 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨23568384,23576576,7847936,7864320,131072,155648⟩
theorem cut1074 : split 'Y' box1074 = some (box1070, box1073) := by decide +kernel
theorem good1074 : RootGood Board11Data.table 11 box1074 := RootGood.of_split cut1074 good1070 good1073

noncomputable def box1075 : Box := ⟨23560192,23576576,7847936,7864320,131072,155648⟩
theorem cut1075 : split 'X' box1075 = some (box1063, box1074) := by decide +kernel
theorem good1075 : RootGood Board11Data.table 11 box1075 := RootGood.of_split cut1075 good1063 good1074

noncomputable def box1076 : Box := ⟨23560192,23564288,7847936,7856128,155648,167936⟩
noncomputable def cert1076 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTXYLLYLLXYLLYLL"⟩
theorem ok1076 : PieceCert.flat 11 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood Board11Data.table 11 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨23564288,23568384,7847936,7856128,155648,167936⟩
noncomputable def cert1077 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1077 : PieceCert.flat 11 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood Board11Data.table 11 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨23560192,23568384,7847936,7856128,155648,167936⟩
theorem cut1078 : split 'X' box1078 = some (box1076, box1077) := by decide +kernel
theorem good1078 : RootGood Board11Data.table 11 box1078 := RootGood.of_split cut1078 good1076 good1077

noncomputable def box1079 : Box := ⟨23560192,23568384,7847936,7856128,167936,180224⟩
noncomputable def cert1079 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTXYTLLLYLLLYLTXYLLYLLL"⟩
theorem ok1079 : PieceCert.flat 11 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood Board11Data.table 11 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨23560192,23568384,7847936,7856128,155648,180224⟩
theorem cut1080 : split 'T' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood Board11Data.table 11 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨23560192,23568384,7856128,7864320,155648,180224⟩
noncomputable def cert1081 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTXLLXLLLXYLTLLL"⟩
theorem ok1081 : PieceCert.flat 11 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood Board11Data.table 11 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨23560192,23568384,7847936,7864320,155648,180224⟩
theorem cut1082 : split 'Y' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood Board11Data.table 11 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨23568384,23572480,7847936,7856128,155648,167936⟩
noncomputable def cert1083 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 5, 3, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1083 : PieceCert.flat 11 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood Board11Data.table 11 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨23572480,23576576,7847936,7856128,155648,167936⟩
noncomputable def cert1084 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLLXYLLYLL"⟩
theorem ok1084 : PieceCert.flat 11 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood Board11Data.table 11 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨23568384,23576576,7847936,7856128,155648,167936⟩
theorem cut1085 : split 'X' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood Board11Data.table 11 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨23568384,23576576,7847936,7856128,167936,180224⟩
noncomputable def cert1086 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 5, 3, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLXLLTXYLLYLLXLYLLYLTXYLLYLLL"⟩
theorem ok1086 : PieceCert.flat 11 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood Board11Data.table 11 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨23568384,23576576,7847936,7856128,155648,180224⟩
theorem cut1087 : split 'T' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood Board11Data.table 11 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨23568384,23576576,7856128,7864320,155648,180224⟩
noncomputable def cert1088 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXYTLLTLXLLL"⟩
theorem ok1088 : PieceCert.flat 11 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood Board11Data.table 11 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨23568384,23576576,7847936,7864320,155648,180224⟩
theorem cut1089 : split 'Y' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood Board11Data.table 11 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨23560192,23576576,7847936,7864320,155648,180224⟩
theorem cut1090 : split 'X' box1090 = some (box1082, box1089) := by decide +kernel
theorem good1090 : RootGood Board11Data.table 11 box1090 := RootGood.of_split cut1090 good1082 good1089

noncomputable def box1091 : Box := ⟨23560192,23576576,7847936,7864320,131072,180224⟩
theorem cut1091 : split 'T' box1091 = some (box1075, box1090) := by decide +kernel
theorem good1091 : RootGood Board11Data.table 11 box1091 := RootGood.of_split cut1091 good1075 good1090

noncomputable def box1092 : Box := ⟨23560192,23576576,7831552,7864320,131072,180224⟩
theorem cut1092 : split 'Y' box1092 = some (box1052, box1091) := by decide +kernel
theorem good1092 : RootGood Board11Data.table 11 box1092 := RootGood.of_split cut1092 good1052 good1091

noncomputable def box1093 : Box := ⟨23576576,23580672,7831552,7839744,131072,143360⟩
noncomputable def cert1093 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok1093 : PieceCert.flat 11 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood Board11Data.table 11 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨23580672,23584768,7831552,7839744,131072,143360⟩
noncomputable def cert1094 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1094 : PieceCert.flat 11 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood Board11Data.table 11 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨23576576,23584768,7831552,7839744,131072,143360⟩
theorem cut1095 : split 'X' box1095 = some (box1093, box1094) := by decide +kernel
theorem good1095 : RootGood Board11Data.table 11 box1095 := RootGood.of_split cut1095 good1093 good1094

noncomputable def box1096 : Box := ⟨23576576,23580672,7831552,7839744,143360,155648⟩
noncomputable def cert1096 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok1096 : PieceCert.flat 11 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood Board11Data.table 11 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨23580672,23584768,7831552,7835648,143360,155648⟩
noncomputable def cert1097 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok1097 : PieceCert.flat 11 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood Board11Data.table 11 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨23580672,23584768,7835648,7839744,143360,155648⟩
noncomputable def cert1098 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYTXLLXLLLXLYTLLL"⟩
theorem ok1098 : PieceCert.flat 11 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood Board11Data.table 11 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨23580672,23584768,7831552,7839744,143360,155648⟩
theorem cut1099 : split 'Y' box1099 = some (box1097, box1098) := by decide +kernel
theorem good1099 : RootGood Board11Data.table 11 box1099 := RootGood.of_split cut1099 good1097 good1098

noncomputable def box1100 : Box := ⟨23576576,23584768,7831552,7839744,143360,155648⟩
theorem cut1100 : split 'X' box1100 = some (box1096, box1099) := by decide +kernel
theorem good1100 : RootGood Board11Data.table 11 box1100 := RootGood.of_split cut1100 good1096 good1099

noncomputable def box1101 : Box := ⟨23576576,23584768,7831552,7839744,131072,155648⟩
theorem cut1101 : split 'T' box1101 = some (box1095, box1100) := by decide +kernel
theorem good1101 : RootGood Board11Data.table 11 box1101 := RootGood.of_split cut1101 good1095 good1100

noncomputable def box1102 : Box := ⟨23576576,23584768,7839744,7847936,131072,143360⟩
noncomputable def cert1102 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLTLL"⟩
theorem ok1102 : PieceCert.flat 11 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood Board11Data.table 11 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨23576576,23580672,7839744,7847936,143360,155648⟩
noncomputable def cert1103 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1103 : PieceCert.flat 11 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood Board11Data.table 11 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨23580672,23584768,7839744,7847936,143360,155648⟩
noncomputable def cert1104 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLLTXYLLYLLXYLLYTLLL"⟩
theorem ok1104 : PieceCert.flat 11 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood Board11Data.table 11 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨23576576,23584768,7839744,7847936,143360,155648⟩
theorem cut1105 : split 'X' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood Board11Data.table 11 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨23576576,23584768,7839744,7847936,131072,155648⟩
theorem cut1106 : split 'T' box1106 = some (box1102, box1105) := by decide +kernel
theorem good1106 : RootGood Board11Data.table 11 box1106 := RootGood.of_split cut1106 good1102 good1105

noncomputable def box1107 : Box := ⟨23576576,23584768,7831552,7847936,131072,155648⟩
theorem cut1107 : split 'Y' box1107 = some (box1101, box1106) := by decide +kernel
theorem good1107 : RootGood Board11Data.table 11 box1107 := RootGood.of_split cut1107 good1101 good1106

noncomputable def box1108 : Box := ⟨23584768,23592960,7831552,7839744,131072,143360⟩
noncomputable def cert1108 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1108 : PieceCert.flat 11 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood Board11Data.table 11 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨23584768,23592960,7831552,7839744,143360,155648⟩
noncomputable def cert1109 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok1109 : PieceCert.flat 11 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood Board11Data.table 11 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨23584768,23592960,7831552,7839744,131072,155648⟩
theorem cut1110 : split 'T' box1110 = some (box1108, box1109) := by decide +kernel
theorem good1110 : RootGood Board11Data.table 11 box1110 := RootGood.of_split cut1110 good1108 good1109

noncomputable def box1111 : Box := ⟨23584768,23592960,7839744,7847936,131072,143360⟩
noncomputable def cert1111 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 3, 0, 1, 2, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLL"⟩
theorem ok1111 : PieceCert.flat 11 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood Board11Data.table 11 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨23584768,23592960,7839744,7847936,143360,155648⟩
noncomputable def cert1112 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 3, 0, 1, 2, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok1112 : PieceCert.flat 11 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood Board11Data.table 11 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨23584768,23592960,7839744,7847936,131072,155648⟩
theorem cut1113 : split 'T' box1113 = some (box1111, box1112) := by decide +kernel
theorem good1113 : RootGood Board11Data.table 11 box1113 := RootGood.of_split cut1113 good1111 good1112

noncomputable def box1114 : Box := ⟨23584768,23592960,7831552,7847936,131072,155648⟩
theorem cut1114 : split 'Y' box1114 = some (box1110, box1113) := by decide +kernel
theorem good1114 : RootGood Board11Data.table 11 box1114 := RootGood.of_split cut1114 good1110 good1113

noncomputable def box1115 : Box := ⟨23576576,23592960,7831552,7847936,131072,155648⟩
theorem cut1115 : split 'X' box1115 = some (box1107, box1114) := by decide +kernel
theorem good1115 : RootGood Board11Data.table 11 box1115 := RootGood.of_split cut1115 good1107 good1114

noncomputable def box1116 : Box := ⟨23576576,23580672,7831552,7839744,155648,167936⟩
noncomputable def cert1116 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1116 : PieceCert.flat 11 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood Board11Data.table 11 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨23580672,23584768,7831552,7839744,155648,167936⟩
noncomputable def cert1117 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 3, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYTLLLTXLLXLL"⟩
theorem ok1117 : PieceCert.flat 11 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood Board11Data.table 11 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨23576576,23584768,7831552,7839744,155648,167936⟩
theorem cut1118 : split 'X' box1118 = some (box1116, box1117) := by decide +kernel
theorem good1118 : RootGood Board11Data.table 11 box1118 := RootGood.of_split cut1118 good1116 good1117

noncomputable def box1119 : Box := ⟨23576576,23584768,7831552,7839744,167936,180224⟩
noncomputable def cert1119 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLL"⟩
theorem ok1119 : PieceCert.flat 11 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood Board11Data.table 11 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨23576576,23584768,7831552,7839744,155648,180224⟩
theorem cut1120 : split 'T' box1120 = some (box1118, box1119) := by decide +kernel
theorem good1120 : RootGood Board11Data.table 11 box1120 := RootGood.of_split cut1120 good1118 good1119

noncomputable def box1121 : Box := ⟨23576576,23584768,7839744,7847936,155648,167936⟩
noncomputable def cert1121 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 3, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYTXLLXLLTXLYTLLLXLL"⟩
theorem ok1121 : PieceCert.flat 11 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood Board11Data.table 11 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨23576576,23584768,7839744,7847936,167936,180224⟩
noncomputable def cert1122 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLLXYLLYLLTXLLXLL"⟩
theorem ok1122 : PieceCert.flat 11 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood Board11Data.table 11 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨23576576,23584768,7839744,7847936,155648,180224⟩
theorem cut1123 : split 'T' box1123 = some (box1121, box1122) := by decide +kernel
theorem good1123 : RootGood Board11Data.table 11 box1123 := RootGood.of_split cut1123 good1121 good1122

noncomputable def box1124 : Box := ⟨23576576,23584768,7831552,7847936,155648,180224⟩
theorem cut1124 : split 'Y' box1124 = some (box1120, box1123) := by decide +kernel
theorem good1124 : RootGood Board11Data.table 11 box1124 := RootGood.of_split cut1124 good1120 good1123

noncomputable def box1125 : Box := ⟨23584768,23592960,7831552,7839744,155648,180224⟩
noncomputable def cert1125 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYLLL"⟩
theorem ok1125 : PieceCert.flat 11 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood Board11Data.table 11 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨23584768,23592960,7839744,7847936,155648,180224⟩
noncomputable def cert1126 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 3, 0, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLLLYTLLL"⟩
theorem ok1126 : PieceCert.flat 11 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood Board11Data.table 11 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨23584768,23592960,7831552,7847936,155648,180224⟩
theorem cut1127 : split 'Y' box1127 = some (box1125, box1126) := by decide +kernel
theorem good1127 : RootGood Board11Data.table 11 box1127 := RootGood.of_split cut1127 good1125 good1126

noncomputable def box1128 : Box := ⟨23576576,23592960,7831552,7847936,155648,180224⟩
theorem cut1128 : split 'X' box1128 = some (box1124, box1127) := by decide +kernel
theorem good1128 : RootGood Board11Data.table 11 box1128 := RootGood.of_split cut1128 good1124 good1127

noncomputable def box1129 : Box := ⟨23576576,23592960,7831552,7847936,131072,180224⟩
theorem cut1129 : split 'T' box1129 = some (box1115, box1128) := by decide +kernel
theorem good1129 : RootGood Board11Data.table 11 box1129 := RootGood.of_split cut1129 good1115 good1128

noncomputable def box1130 : Box := ⟨23576576,23584768,7847936,7856128,131072,143360⟩
noncomputable def cert1130 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXYLTLLLYLTLXLYLTLL"⟩
theorem ok1130 : PieceCert.flat 11 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood Board11Data.table 11 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨23576576,23580672,7847936,7856128,143360,155648⟩
noncomputable def cert1131 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 5, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1131 : PieceCert.flat 11 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood Board11Data.table 11 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨23580672,23584768,7847936,7856128,143360,155648⟩
noncomputable def cert1132 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLLTXYLLYLTXLLLXYLLYLTLL"⟩
theorem ok1132 : PieceCert.flat 11 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood Board11Data.table 11 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨23576576,23584768,7847936,7856128,143360,155648⟩
theorem cut1133 : split 'X' box1133 = some (box1131, box1132) := by decide +kernel
theorem good1133 : RootGood Board11Data.table 11 box1133 := RootGood.of_split cut1133 good1131 good1132

noncomputable def box1134 : Box := ⟨23576576,23584768,7847936,7856128,131072,155648⟩
theorem cut1134 : split 'T' box1134 = some (box1130, box1133) := by decide +kernel
theorem good1134 : RootGood Board11Data.table 11 box1134 := RootGood.of_split cut1134 good1130 good1133

noncomputable def box1135 : Box := ⟨23576576,23584768,7856128,7864320,131072,155648⟩
noncomputable def cert1135 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 3, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYTLXLLTXLLXLL"⟩
theorem ok1135 : PieceCert.flat 11 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood Board11Data.table 11 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨23576576,23584768,7847936,7864320,131072,155648⟩
theorem cut1136 : split 'Y' box1136 = some (box1134, box1135) := by decide +kernel
theorem good1136 : RootGood Board11Data.table 11 box1136 := RootGood.of_split cut1136 good1134 good1135

noncomputable def box1137 : Box := ⟨23584768,23592960,7847936,7856128,131072,143360⟩
noncomputable def cert1137 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 5, 3, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok1137 : PieceCert.flat 11 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood Board11Data.table 11 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨23584768,23592960,7847936,7856128,143360,155648⟩
noncomputable def cert1138 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 5, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1138 : PieceCert.flat 11 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood Board11Data.table 11 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨23584768,23592960,7847936,7856128,131072,155648⟩
theorem cut1139 : split 'T' box1139 = some (box1137, box1138) := by decide +kernel
theorem good1139 : RootGood Board11Data.table 11 box1139 := RootGood.of_split cut1139 good1137 good1138

noncomputable def box1140 : Box := ⟨23584768,23592960,7856128,7864320,131072,155648⟩
noncomputable def cert1140 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1140 : PieceCert.flat 11 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood Board11Data.table 11 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨23584768,23592960,7847936,7864320,131072,155648⟩
theorem cut1141 : split 'Y' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood Board11Data.table 11 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨23576576,23592960,7847936,7864320,131072,155648⟩
theorem cut1142 : split 'X' box1142 = some (box1136, box1141) := by decide +kernel
theorem good1142 : RootGood Board11Data.table 11 box1142 := RootGood.of_split cut1142 good1136 good1141

noncomputable def box1143 : Box := ⟨23576576,23584768,7847936,7856128,155648,167936⟩
noncomputable def cert1143 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXYLLLYTXLLXLLTXLYLLXLL"⟩
theorem ok1143 : PieceCert.flat 11 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood Board11Data.table 11 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨23576576,23584768,7847936,7856128,167936,180224⟩
noncomputable def cert1144 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLXLLTXYLLYLLXYLLL"⟩
theorem ok1144 : PieceCert.flat 11 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood Board11Data.table 11 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨23576576,23584768,7847936,7856128,155648,180224⟩
theorem cut1145 : split 'T' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood Board11Data.table 11 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨23576576,23584768,7856128,7864320,155648,167936⟩
noncomputable def cert1146 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1146 : PieceCert.flat 11 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood Board11Data.table 11 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨23576576,23584768,7856128,7864320,167936,180224⟩
noncomputable def cert1147 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLXLLTXLLXLL"⟩
theorem ok1147 : PieceCert.flat 11 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood Board11Data.table 11 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨23576576,23584768,7856128,7864320,155648,180224⟩
theorem cut1148 : split 'T' box1148 = some (box1146, box1147) := by decide +kernel
theorem good1148 : RootGood Board11Data.table 11 box1148 := RootGood.of_split cut1148 good1146 good1147

noncomputable def box1149 : Box := ⟨23576576,23584768,7847936,7864320,155648,180224⟩
theorem cut1149 : split 'Y' box1149 = some (box1145, box1148) := by decide +kernel
theorem good1149 : RootGood Board11Data.table 11 box1149 := RootGood.of_split cut1149 good1145 good1148

noncomputable def box1150 : Box := ⟨23584768,23592960,7847936,7856128,155648,167936⟩
noncomputable def cert1150 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 5, 3, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok1150 : PieceCert.flat 11 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood Board11Data.table 11 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨23584768,23592960,7847936,7856128,167936,180224⟩
noncomputable def cert1151 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLLLYLTXLYLLL"⟩
theorem ok1151 : PieceCert.flat 11 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood Board11Data.table 11 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨23584768,23592960,7847936,7856128,155648,180224⟩
theorem cut1152 : split 'T' box1152 = some (box1150, box1151) := by decide +kernel
theorem good1152 : RootGood Board11Data.table 11 box1152 := RootGood.of_split cut1152 good1150 good1151

noncomputable def box1153 : Box := ⟨23584768,23592960,7856128,7864320,155648,180224⟩
noncomputable def cert1153 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok1153 : PieceCert.flat 11 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood Board11Data.table 11 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨23584768,23592960,7847936,7864320,155648,180224⟩
theorem cut1154 : split 'Y' box1154 = some (box1152, box1153) := by decide +kernel
theorem good1154 : RootGood Board11Data.table 11 box1154 := RootGood.of_split cut1154 good1152 good1153

noncomputable def box1155 : Box := ⟨23576576,23592960,7847936,7864320,155648,180224⟩
theorem cut1155 : split 'X' box1155 = some (box1149, box1154) := by decide +kernel
theorem good1155 : RootGood Board11Data.table 11 box1155 := RootGood.of_split cut1155 good1149 good1154

noncomputable def box1156 : Box := ⟨23576576,23592960,7847936,7864320,131072,180224⟩
theorem cut1156 : split 'T' box1156 = some (box1142, box1155) := by decide +kernel
theorem good1156 : RootGood Board11Data.table 11 box1156 := RootGood.of_split cut1156 good1142 good1155

noncomputable def box1157 : Box := ⟨23576576,23592960,7831552,7864320,131072,180224⟩
theorem cut1157 : split 'Y' box1157 = some (box1129, box1156) := by decide +kernel
theorem good1157 : RootGood Board11Data.table 11 box1157 := RootGood.of_split cut1157 good1129 good1156

noncomputable def box1158 : Box := ⟨23560192,23592960,7831552,7864320,131072,180224⟩
theorem cut1158 : split 'X' box1158 = some (box1092, box1157) := by decide +kernel
theorem good1158 : RootGood Board11Data.table 11 box1158 := RootGood.of_split cut1158 good1092 good1157

noncomputable def box1159 : Box := ⟨23560192,23568384,7831552,7839744,180224,204800⟩
noncomputable def cert1159 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYLTLXYLLLYLTLL"⟩
theorem ok1159 : PieceCert.flat 11 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood Board11Data.table 11 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨23560192,23568384,7839744,7847936,180224,204800⟩
noncomputable def cert1160 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok1160 : PieceCert.flat 11 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood Board11Data.table 11 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨23560192,23568384,7831552,7847936,180224,204800⟩
theorem cut1161 : split 'Y' box1161 = some (box1159, box1160) := by decide +kernel
theorem good1161 : RootGood Board11Data.table 11 box1161 := RootGood.of_split cut1161 good1159 good1160

noncomputable def box1162 : Box := ⟨23568384,23576576,7831552,7839744,180224,204800⟩
noncomputable def cert1162 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLTLLL"⟩
theorem ok1162 : PieceCert.flat 11 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood Board11Data.table 11 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨23568384,23576576,7839744,7847936,180224,204800⟩
noncomputable def cert1163 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTLLYTLLLL"⟩
theorem ok1163 : PieceCert.flat 11 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood Board11Data.table 11 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨23568384,23576576,7831552,7847936,180224,204800⟩
theorem cut1164 : split 'Y' box1164 = some (box1162, box1163) := by decide +kernel
theorem good1164 : RootGood Board11Data.table 11 box1164 := RootGood.of_split cut1164 good1162 good1163

noncomputable def box1165 : Box := ⟨23560192,23576576,7831552,7847936,180224,204800⟩
theorem cut1165 : split 'X' box1165 = some (box1161, box1164) := by decide +kernel
theorem good1165 : RootGood Board11Data.table 11 box1165 := RootGood.of_split cut1165 good1161 good1164

noncomputable def box1166 : Box := ⟨23560192,23568384,7831552,7839744,204800,229376⟩
noncomputable def cert1166 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTLLTLXLLXYLLYTLLTLL"⟩
theorem ok1166 : PieceCert.flat 11 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood Board11Data.table 11 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨23560192,23568384,7839744,7847936,204800,229376⟩
noncomputable def cert1167 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok1167 : PieceCert.flat 11 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood Board11Data.table 11 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨23560192,23568384,7831552,7847936,204800,229376⟩
theorem cut1168 : split 'Y' box1168 = some (box1166, box1167) := by decide +kernel
theorem good1168 : RootGood Board11Data.table 11 box1168 := RootGood.of_split cut1168 good1166 good1167

noncomputable def box1169 : Box := ⟨23568384,23576576,7831552,7847936,204800,229376⟩
noncomputable def cert1169 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok1169 : PieceCert.flat 11 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood Board11Data.table 11 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨23560192,23576576,7831552,7847936,204800,229376⟩
theorem cut1170 : split 'X' box1170 = some (box1168, box1169) := by decide +kernel
theorem good1170 : RootGood Board11Data.table 11 box1170 := RootGood.of_split cut1170 good1168 good1169

noncomputable def box1171 : Box := ⟨23560192,23576576,7831552,7847936,180224,229376⟩
theorem cut1171 : split 'T' box1171 = some (box1165, box1170) := by decide +kernel
theorem good1171 : RootGood Board11Data.table 11 box1171 := RootGood.of_split cut1171 good1165 good1170

noncomputable def box1172 : Box := ⟨23560192,23568384,7847936,7864320,180224,204800⟩
noncomputable def cert1172 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok1172 : PieceCert.flat 11 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood Board11Data.table 11 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨23568384,23576576,7847936,7856128,180224,204800⟩
noncomputable def cert1173 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTXLLLYLLXYLLYLL"⟩
theorem ok1173 : PieceCert.flat 11 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood Board11Data.table 11 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨23568384,23576576,7856128,7864320,180224,204800⟩
noncomputable def cert1174 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLTXLLLLL"⟩
theorem ok1174 : PieceCert.flat 11 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood Board11Data.table 11 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨23568384,23576576,7847936,7864320,180224,204800⟩
theorem cut1175 : split 'Y' box1175 = some (box1173, box1174) := by decide +kernel
theorem good1175 : RootGood Board11Data.table 11 box1175 := RootGood.of_split cut1175 good1173 good1174

noncomputable def box1176 : Box := ⟨23560192,23576576,7847936,7864320,180224,204800⟩
theorem cut1176 : split 'X' box1176 = some (box1172, box1175) := by decide +kernel
theorem good1176 : RootGood Board11Data.table 11 box1176 := RootGood.of_split cut1176 good1172 good1175

noncomputable def box1177 : Box := ⟨23560192,23568384,7847936,7856128,204800,217088⟩
noncomputable def cert1177 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLLLYTXLYLLXLLTLL"⟩
theorem ok1177 : PieceCert.flat 11 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood Board11Data.table 11 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨23560192,23568384,7847936,7856128,217088,229376⟩
noncomputable def cert1178 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 5, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYTLLL"⟩
theorem ok1178 : PieceCert.flat 11 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood Board11Data.table 11 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨23560192,23568384,7847936,7856128,204800,229376⟩
theorem cut1179 : split 'T' box1179 = some (box1177, box1178) := by decide +kernel
theorem good1179 : RootGood Board11Data.table 11 box1179 := RootGood.of_split cut1179 good1177 good1178

noncomputable def box1180 : Box := ⟨23560192,23568384,7856128,7864320,204800,229376⟩
noncomputable def cert1180 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTXLLLXLL"⟩
theorem ok1180 : PieceCert.flat 11 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood Board11Data.table 11 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨23560192,23568384,7847936,7864320,204800,229376⟩
theorem cut1181 : split 'Y' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood Board11Data.table 11 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨23568384,23576576,7847936,7864320,204800,229376⟩
noncomputable def cert1182 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok1182 : PieceCert.flat 11 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood Board11Data.table 11 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨23560192,23576576,7847936,7864320,204800,229376⟩
theorem cut1183 : split 'X' box1183 = some (box1181, box1182) := by decide +kernel
theorem good1183 : RootGood Board11Data.table 11 box1183 := RootGood.of_split cut1183 good1181 good1182

noncomputable def box1184 : Box := ⟨23560192,23576576,7847936,7864320,180224,229376⟩
theorem cut1184 : split 'T' box1184 = some (box1176, box1183) := by decide +kernel
theorem good1184 : RootGood Board11Data.table 11 box1184 := RootGood.of_split cut1184 good1176 good1183

noncomputable def box1185 : Box := ⟨23560192,23576576,7831552,7864320,180224,229376⟩
theorem cut1185 : split 'Y' box1185 = some (box1171, box1184) := by decide +kernel
theorem good1185 : RootGood Board11Data.table 11 box1185 := RootGood.of_split cut1185 good1171 good1184

noncomputable def box1186 : Box := ⟨23576576,23584768,7831552,7839744,180224,204800⟩
noncomputable def cert1186 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTLL"⟩
theorem ok1186 : PieceCert.flat 11 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood Board11Data.table 11 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨23576576,23584768,7839744,7847936,180224,204800⟩
noncomputable def cert1187 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTXYLLLXLLTXLLLXLL"⟩
theorem ok1187 : PieceCert.flat 11 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood Board11Data.table 11 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨23576576,23584768,7831552,7847936,180224,204800⟩
theorem cut1188 : split 'Y' box1188 = some (box1186, box1187) := by decide +kernel
theorem good1188 : RootGood Board11Data.table 11 box1188 := RootGood.of_split cut1188 good1186 good1187

noncomputable def box1189 : Box := ⟨23584768,23592960,7831552,7847936,180224,204800⟩
noncomputable def cert1189 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 3, 0, 1, 2, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1189 : PieceCert.flat 11 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood Board11Data.table 11 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨23576576,23592960,7831552,7847936,180224,204800⟩
theorem cut1190 : split 'X' box1190 = some (box1188, box1189) := by decide +kernel
theorem good1190 : RootGood Board11Data.table 11 box1190 := RootGood.of_split cut1190 good1188 good1189

noncomputable def box1191 : Box := ⟨23576576,23584768,7831552,7847936,204800,229376⟩
noncomputable def cert1191 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLXLLYLTLLXYLTLLYLLTXLLXLL"⟩
theorem ok1191 : PieceCert.flat 11 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood Board11Data.table 11 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨23584768,23592960,7831552,7847936,204800,229376⟩
noncomputable def cert1192 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLL"⟩
theorem ok1192 : PieceCert.flat 11 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood Board11Data.table 11 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨23576576,23592960,7831552,7847936,204800,229376⟩
theorem cut1193 : split 'X' box1193 = some (box1191, box1192) := by decide +kernel
theorem good1193 : RootGood Board11Data.table 11 box1193 := RootGood.of_split cut1193 good1191 good1192

noncomputable def box1194 : Box := ⟨23576576,23592960,7831552,7847936,180224,229376⟩
theorem cut1194 : split 'T' box1194 = some (box1190, box1193) := by decide +kernel
theorem good1194 : RootGood Board11Data.table 11 box1194 := RootGood.of_split cut1194 good1190 good1193

noncomputable def box1195 : Box := ⟨23576576,23584768,7847936,7864320,180224,204800⟩
noncomputable def cert1195 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYTXLLLTXLLLXYLLYLLTXLLXLL"⟩
theorem ok1195 : PieceCert.flat 11 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood Board11Data.table 11 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨23584768,23592960,7847936,7864320,180224,204800⟩
noncomputable def cert1196 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1196 : PieceCert.flat 11 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood Board11Data.table 11 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨23576576,23592960,7847936,7864320,180224,204800⟩
theorem cut1197 : split 'X' box1197 = some (box1195, box1196) := by decide +kernel
theorem good1197 : RootGood Board11Data.table 11 box1197 := RootGood.of_split cut1197 good1195 good1196

noncomputable def box1198 : Box := ⟨23576576,23584768,7847936,7856128,204800,229376⟩
noncomputable def cert1198 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLLYLLXYTXLLXLLLYLL"⟩
theorem ok1198 : PieceCert.flat 11 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood Board11Data.table 11 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨23576576,23584768,7856128,7864320,204800,229376⟩
noncomputable def cert1199 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 3, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXYLTLLL"⟩
theorem ok1199 : PieceCert.flat 11 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood Board11Data.table 11 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨23576576,23584768,7847936,7864320,204800,229376⟩
theorem cut1200 : split 'Y' box1200 = some (box1198, box1199) := by decide +kernel
theorem good1200 : RootGood Board11Data.table 11 box1200 := RootGood.of_split cut1200 good1198 good1199

noncomputable def box1201 : Box := ⟨23584768,23592960,7847936,7864320,204800,229376⟩
noncomputable def cert1201 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1201 : PieceCert.flat 11 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood Board11Data.table 11 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨23576576,23592960,7847936,7864320,204800,229376⟩
theorem cut1202 : split 'X' box1202 = some (box1200, box1201) := by decide +kernel
theorem good1202 : RootGood Board11Data.table 11 box1202 := RootGood.of_split cut1202 good1200 good1201

noncomputable def box1203 : Box := ⟨23576576,23592960,7847936,7864320,180224,229376⟩
theorem cut1203 : split 'T' box1203 = some (box1197, box1202) := by decide +kernel
theorem good1203 : RootGood Board11Data.table 11 box1203 := RootGood.of_split cut1203 good1197 good1202

noncomputable def box1204 : Box := ⟨23576576,23592960,7831552,7864320,180224,229376⟩
theorem cut1204 : split 'Y' box1204 = some (box1194, box1203) := by decide +kernel
theorem good1204 : RootGood Board11Data.table 11 box1204 := RootGood.of_split cut1204 good1194 good1203

noncomputable def box1205 : Box := ⟨23560192,23592960,7831552,7864320,180224,229376⟩
theorem cut1205 : split 'X' box1205 = some (box1185, box1204) := by decide +kernel
theorem good1205 : RootGood Board11Data.table 11 box1205 := RootGood.of_split cut1205 good1185 good1204

noncomputable def box1206 : Box := ⟨23560192,23592960,7831552,7864320,131072,229376⟩
theorem cut1206 : split 'T' box1206 = some (box1158, box1205) := by decide +kernel
theorem good1206 : RootGood Board11Data.table 11 box1206 := RootGood.of_split cut1206 good1158 good1205

noncomputable def box1207 : Box := ⟨23560192,23592960,7798784,7864320,131072,229376⟩
theorem cut1207 : split 'Y' box1207 = some (box989, box1206) := by decide +kernel
theorem good1207 : RootGood Board11Data.table 11 box1207 := RootGood.of_split cut1207 good989 good1206

noncomputable def box1208 : Box := ⟨23527424,23592960,7798784,7864320,131072,229376⟩
theorem cut1208 : split 'X' box1208 = some (box874, box1207) := by decide +kernel
theorem good1208 : RootGood Board11Data.table 11 box1208 := RootGood.of_split cut1208 good874 good1207

end SqPack.T2.Roots11.R_44_14_1

namespace SqPack.T2.Roots11.R_25_40_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1223 : Box := ⟨13107200,13172736,20971520,21037056,4980736,5177344⟩
noncomputable def cert1223 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "TXLYLLL"⟩
theorem ok1223 : PieceCert.flat 11 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood Board11Data.table 11 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨13107200,13172736,21037056,21102592,4980736,5177344⟩
noncomputable def cert1224 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1224 : PieceCert.flat 11 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood Board11Data.table 11 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨13107200,13172736,20971520,21102592,4980736,5177344⟩
theorem cut1225 : split 'Y' box1225 = some (box1223, box1224) := by decide +kernel
theorem good1225 : RootGood Board11Data.table 11 box1225 := RootGood.of_split cut1225 good1223 good1224

noncomputable def box1226 : Box := ⟨13172736,13238272,20971520,21102592,4980736,5177344⟩
noncomputable def cert1226 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok1226 : PieceCert.flat 11 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood Board11Data.table 11 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨13107200,13238272,20971520,21102592,4980736,5177344⟩
theorem cut1227 : split 'X' box1227 = some (box1225, box1226) := by decide +kernel
theorem good1227 : RootGood Board11Data.table 11 box1227 := RootGood.of_split cut1227 good1225 good1226

noncomputable def box1228 : Box := ⟨13107200,13172736,20971520,21102592,5177344,5373952⟩
noncomputable def cert1228 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok1228 : PieceCert.flat 11 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood Board11Data.table 11 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨13172736,13238272,20971520,21102592,5177344,5373952⟩
noncomputable def cert1229 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXLLLTXYLLLL"⟩
theorem ok1229 : PieceCert.flat 11 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood Board11Data.table 11 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨13107200,13238272,20971520,21102592,5177344,5373952⟩
theorem cut1230 : split 'X' box1230 = some (box1228, box1229) := by decide +kernel
theorem good1230 : RootGood Board11Data.table 11 box1230 := RootGood.of_split cut1230 good1228 good1229

noncomputable def box1231 : Box := ⟨13107200,13238272,20971520,21102592,4980736,5373952⟩
theorem cut1231 : split 'T' box1231 = some (box1227, box1230) := by decide +kernel
theorem good1231 : RootGood Board11Data.table 11 box1231 := RootGood.of_split cut1231 good1227 good1230

noncomputable def box1232 : Box := ⟨13107200,13139968,21102592,21168128,4980736,5079040⟩
noncomputable def cert1232 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "YTLLTXYTLLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok1232 : PieceCert.flat 11 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood Board11Data.table 11 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨13139968,13172736,21102592,21168128,4980736,5079040⟩
noncomputable def cert1233 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok1233 : PieceCert.flat 11 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood Board11Data.table 11 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨13107200,13172736,21102592,21168128,4980736,5079040⟩
theorem cut1234 : split 'X' box1234 = some (box1232, box1233) := by decide +kernel
theorem good1234 : RootGood Board11Data.table 11 box1234 := RootGood.of_split cut1234 good1232 good1233

noncomputable def box1235 : Box := ⟨13107200,13139968,21102592,21135360,5079040,5177344⟩
noncomputable def cert1235 : PieceCert := ⟨[1, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok1235 : PieceCert.flat 11 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood Board11Data.table 11 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨13107200,13139968,21135360,21168128,5079040,5128192⟩
noncomputable def cert1236 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok1236 : PieceCert.flat 11 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood Board11Data.table 11 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨13107200,13139968,21135360,21168128,5128192,5177344⟩
noncomputable def cert1237 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLLXYLLLYLTLL"⟩
theorem ok1237 : PieceCert.flat 11 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood Board11Data.table 11 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨13107200,13139968,21135360,21168128,5079040,5177344⟩
theorem cut1238 : split 'T' box1238 = some (box1236, box1237) := by decide +kernel
theorem good1238 : RootGood Board11Data.table 11 box1238 := RootGood.of_split cut1238 good1236 good1237

noncomputable def box1239 : Box := ⟨13107200,13139968,21102592,21168128,5079040,5177344⟩
theorem cut1239 : split 'Y' box1239 = some (box1235, box1238) := by decide +kernel
theorem good1239 : RootGood Board11Data.table 11 box1239 := RootGood.of_split cut1239 good1235 good1238

noncomputable def box1240 : Box := ⟨13139968,13172736,21102592,21168128,5079040,5177344⟩
noncomputable def cert1240 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1240 : PieceCert.flat 11 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood Board11Data.table 11 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨13107200,13172736,21102592,21168128,5079040,5177344⟩
theorem cut1241 : split 'X' box1241 = some (box1239, box1240) := by decide +kernel
theorem good1241 : RootGood Board11Data.table 11 box1241 := RootGood.of_split cut1241 good1239 good1240

noncomputable def box1242 : Box := ⟨13107200,13172736,21102592,21168128,4980736,5177344⟩
theorem cut1242 : split 'T' box1242 = some (box1234, box1241) := by decide +kernel
theorem good1242 : RootGood Board11Data.table 11 box1242 := RootGood.of_split cut1242 good1234 good1241

noncomputable def box1243 : Box := ⟨13107200,13139968,21168128,21200896,4980736,5079040⟩
noncomputable def cert1243 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok1243 : PieceCert.flat 11 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood Board11Data.table 11 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨13107200,13139968,21200896,21233664,4980736,5079040⟩
noncomputable def cert1244 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLLXYTLLTLXLLYTLLTLL"⟩
theorem ok1244 : PieceCert.flat 11 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood Board11Data.table 11 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨13107200,13139968,21168128,21233664,4980736,5079040⟩
theorem cut1245 : split 'Y' box1245 = some (box1243, box1244) := by decide +kernel
theorem good1245 : RootGood Board11Data.table 11 box1245 := RootGood.of_split cut1245 good1243 good1244

noncomputable def box1246 : Box := ⟨13139968,13172736,21168128,21200896,4980736,5079040⟩
noncomputable def cert1246 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok1246 : PieceCert.flat 11 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood Board11Data.table 11 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨13139968,13172736,21200896,21233664,4980736,5079040⟩
noncomputable def cert1247 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTLLTLLL"⟩
theorem ok1247 : PieceCert.flat 11 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood Board11Data.table 11 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨13139968,13172736,21168128,21233664,4980736,5079040⟩
theorem cut1248 : split 'Y' box1248 = some (box1246, box1247) := by decide +kernel
theorem good1248 : RootGood Board11Data.table 11 box1248 := RootGood.of_split cut1248 good1246 good1247

noncomputable def box1249 : Box := ⟨13107200,13172736,21168128,21233664,4980736,5079040⟩
theorem cut1249 : split 'X' box1249 = some (box1245, box1248) := by decide +kernel
theorem good1249 : RootGood Board11Data.table 11 box1249 := RootGood.of_split cut1249 good1245 good1248

noncomputable def box1250 : Box := ⟨13107200,13139968,21168128,21200896,5079040,5177344⟩
noncomputable def cert1250 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1250 : PieceCert.flat 11 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood Board11Data.table 11 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨13107200,13139968,21200896,21233664,5079040,5128192⟩
noncomputable def cert1251 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLLYTLXLLTLL"⟩
theorem ok1251 : PieceCert.flat 11 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood Board11Data.table 11 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨13107200,13139968,21200896,21233664,5128192,5177344⟩
noncomputable def cert1252 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXLLLYTLXLLTLL"⟩
theorem ok1252 : PieceCert.flat 11 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood Board11Data.table 11 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨13107200,13139968,21200896,21233664,5079040,5177344⟩
theorem cut1253 : split 'T' box1253 = some (box1251, box1252) := by decide +kernel
theorem good1253 : RootGood Board11Data.table 11 box1253 := RootGood.of_split cut1253 good1251 good1252

noncomputable def box1254 : Box := ⟨13107200,13139968,21168128,21233664,5079040,5177344⟩
theorem cut1254 : split 'Y' box1254 = some (box1250, box1253) := by decide +kernel
theorem good1254 : RootGood Board11Data.table 11 box1254 := RootGood.of_split cut1254 good1250 good1253

noncomputable def box1255 : Box := ⟨13139968,13172736,21168128,21200896,5079040,5128192⟩
noncomputable def cert1255 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok1255 : PieceCert.flat 11 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood Board11Data.table 11 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨13139968,13172736,21168128,21200896,5128192,5177344⟩
noncomputable def cert1256 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLXLYLLYTLLTXLLXYLLL"⟩
theorem ok1256 : PieceCert.flat 11 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood Board11Data.table 11 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨13139968,13172736,21168128,21200896,5079040,5177344⟩
theorem cut1257 : split 'T' box1257 = some (box1255, box1256) := by decide +kernel
theorem good1257 : RootGood Board11Data.table 11 box1257 := RootGood.of_split cut1257 good1255 good1256

noncomputable def box1258 : Box := ⟨13139968,13172736,21200896,21233664,5079040,5177344⟩
noncomputable def cert1258 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1258 : PieceCert.flat 11 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood Board11Data.table 11 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨13139968,13172736,21168128,21233664,5079040,5177344⟩
theorem cut1259 : split 'Y' box1259 = some (box1257, box1258) := by decide +kernel
theorem good1259 : RootGood Board11Data.table 11 box1259 := RootGood.of_split cut1259 good1257 good1258

noncomputable def box1260 : Box := ⟨13107200,13172736,21168128,21233664,5079040,5177344⟩
theorem cut1260 : split 'X' box1260 = some (box1254, box1259) := by decide +kernel
theorem good1260 : RootGood Board11Data.table 11 box1260 := RootGood.of_split cut1260 good1254 good1259

noncomputable def box1261 : Box := ⟨13107200,13172736,21168128,21233664,4980736,5177344⟩
theorem cut1261 : split 'T' box1261 = some (box1249, box1260) := by decide +kernel
theorem good1261 : RootGood Board11Data.table 11 box1261 := RootGood.of_split cut1261 good1249 good1260

noncomputable def box1262 : Box := ⟨13107200,13172736,21102592,21233664,4980736,5177344⟩
theorem cut1262 : split 'Y' box1262 = some (box1242, box1261) := by decide +kernel
theorem good1262 : RootGood Board11Data.table 11 box1262 := RootGood.of_split cut1262 good1242 good1261

noncomputable def box1263 : Box := ⟨13172736,13238272,21102592,21168128,4980736,5079040⟩
noncomputable def cert1263 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok1263 : PieceCert.flat 11 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood Board11Data.table 11 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨13172736,13238272,21102592,21168128,5079040,5177344⟩
noncomputable def cert1264 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok1264 : PieceCert.flat 11 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood Board11Data.table 11 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨13172736,13238272,21102592,21168128,4980736,5177344⟩
theorem cut1265 : split 'T' box1265 = some (box1263, box1264) := by decide +kernel
theorem good1265 : RootGood Board11Data.table 11 box1265 := RootGood.of_split cut1265 good1263 good1264

noncomputable def box1266 : Box := ⟨13172736,13205504,21168128,21200896,4980736,5079040⟩
noncomputable def cert1266 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYLTLLXYLTLLYLTLL"⟩
theorem ok1266 : PieceCert.flat 11 hs vs cert1266 box1266 = true := by decide +kernel
theorem good1266 : RootGood Board11Data.table 11 box1266 := PieceCert.flat_good hsPart vsPart cert1266 box1266 ok1266

noncomputable def box1267 : Box := ⟨13172736,13205504,21200896,21233664,4980736,5079040⟩
noncomputable def cert1267 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXLYTLLL"⟩
theorem ok1267 : PieceCert.flat 11 hs vs cert1267 box1267 = true := by decide +kernel
theorem good1267 : RootGood Board11Data.table 11 box1267 := PieceCert.flat_good hsPart vsPart cert1267 box1267 ok1267

noncomputable def box1268 : Box := ⟨13172736,13205504,21168128,21233664,4980736,5079040⟩
theorem cut1268 : split 'Y' box1268 = some (box1266, box1267) := by decide +kernel
theorem good1268 : RootGood Board11Data.table 11 box1268 := RootGood.of_split cut1268 good1266 good1267

noncomputable def box1269 : Box := ⟨13205504,13238272,21168128,21233664,4980736,5079040⟩
noncomputable def cert1269 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXYLLYLLXYTLLLYLTLL"⟩
theorem ok1269 : PieceCert.flat 11 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood Board11Data.table 11 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨13172736,13238272,21168128,21233664,4980736,5079040⟩
theorem cut1270 : split 'X' box1270 = some (box1268, box1269) := by decide +kernel
theorem good1270 : RootGood Board11Data.table 11 box1270 := RootGood.of_split cut1270 good1268 good1269

noncomputable def box1271 : Box := ⟨13172736,13205504,21168128,21200896,5079040,5177344⟩
noncomputable def cert1271 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTLLLXYLTLLYLL"⟩
theorem ok1271 : PieceCert.flat 11 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood Board11Data.table 11 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨13172736,13205504,21200896,21233664,5079040,5177344⟩
noncomputable def cert1272 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLYTLLLXYTLXLLTLLYTLLTLL"⟩
theorem ok1272 : PieceCert.flat 11 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood Board11Data.table 11 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨13172736,13205504,21168128,21233664,5079040,5177344⟩
theorem cut1273 : split 'Y' box1273 = some (box1271, box1272) := by decide +kernel
theorem good1273 : RootGood Board11Data.table 11 box1273 := RootGood.of_split cut1273 good1271 good1272

noncomputable def box1274 : Box := ⟨13205504,13238272,21168128,21233664,5079040,5177344⟩
noncomputable def cert1274 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXYTLLTLLYLTLLXYTLLTLLYLL"⟩
theorem ok1274 : PieceCert.flat 11 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood Board11Data.table 11 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨13172736,13238272,21168128,21233664,5079040,5177344⟩
theorem cut1275 : split 'X' box1275 = some (box1273, box1274) := by decide +kernel
theorem good1275 : RootGood Board11Data.table 11 box1275 := RootGood.of_split cut1275 good1273 good1274

noncomputable def box1276 : Box := ⟨13172736,13238272,21168128,21233664,4980736,5177344⟩
theorem cut1276 : split 'T' box1276 = some (box1270, box1275) := by decide +kernel
theorem good1276 : RootGood Board11Data.table 11 box1276 := RootGood.of_split cut1276 good1270 good1275

noncomputable def box1277 : Box := ⟨13172736,13238272,21102592,21233664,4980736,5177344⟩
theorem cut1277 : split 'Y' box1277 = some (box1265, box1276) := by decide +kernel
theorem good1277 : RootGood Board11Data.table 11 box1277 := RootGood.of_split cut1277 good1265 good1276

noncomputable def box1278 : Box := ⟨13107200,13238272,21102592,21233664,4980736,5177344⟩
theorem cut1278 : split 'X' box1278 = some (box1262, box1277) := by decide +kernel
theorem good1278 : RootGood Board11Data.table 11 box1278 := RootGood.of_split cut1278 good1262 good1277

noncomputable def box1279 : Box := ⟨13107200,13139968,21102592,21168128,5177344,5275648⟩
noncomputable def cert1279 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1279 : PieceCert.flat 11 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood Board11Data.table 11 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨13139968,13172736,21102592,21168128,5177344,5275648⟩
noncomputable def cert1280 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
theorem ok1280 : PieceCert.flat 11 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood Board11Data.table 11 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨13107200,13172736,21102592,21168128,5177344,5275648⟩
theorem cut1281 : split 'X' box1281 = some (box1279, box1280) := by decide +kernel
theorem good1281 : RootGood Board11Data.table 11 box1281 := RootGood.of_split cut1281 good1279 good1280

noncomputable def box1282 : Box := ⟨13107200,13139968,21102592,21168128,5275648,5373952⟩
noncomputable def cert1282 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLL"⟩
theorem ok1282 : PieceCert.flat 11 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood Board11Data.table 11 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨13139968,13172736,21102592,21168128,5275648,5373952⟩
noncomputable def cert1283 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXYLLLXLL"⟩
theorem ok1283 : PieceCert.flat 11 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood Board11Data.table 11 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨13107200,13172736,21102592,21168128,5275648,5373952⟩
theorem cut1284 : split 'X' box1284 = some (box1282, box1283) := by decide +kernel
theorem good1284 : RootGood Board11Data.table 11 box1284 := RootGood.of_split cut1284 good1282 good1283

noncomputable def box1285 : Box := ⟨13107200,13172736,21102592,21168128,5177344,5373952⟩
theorem cut1285 : split 'T' box1285 = some (box1281, box1284) := by decide +kernel
theorem good1285 : RootGood Board11Data.table 11 box1285 := RootGood.of_split cut1285 good1281 good1284

noncomputable def box1286 : Box := ⟨13107200,13123584,21168128,21200896,5177344,5226496⟩
noncomputable def cert1286 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLYLLTXLYLLXLL"⟩
theorem ok1286 : PieceCert.flat 11 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood Board11Data.table 11 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨13123584,13139968,21168128,21200896,5177344,5226496⟩
noncomputable def cert1287 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLLXYLTLLLTLXLYLL"⟩
theorem ok1287 : PieceCert.flat 11 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood Board11Data.table 11 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨13107200,13139968,21168128,21200896,5177344,5226496⟩
theorem cut1288 : split 'X' box1288 = some (box1286, box1287) := by decide +kernel
theorem good1288 : RootGood Board11Data.table 11 box1288 := RootGood.of_split cut1288 good1286 good1287

noncomputable def box1289 : Box := ⟨13107200,13123584,21168128,21184512,5226496,5275648⟩
noncomputable def cert1289 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "TXYLLYLTLLXYLTLLL"⟩
theorem ok1289 : PieceCert.flat 11 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood Board11Data.table 11 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨13107200,13123584,21184512,21200896,5226496,5275648⟩
noncomputable def cert1290 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLLXYLTLLYTLLL"⟩
theorem ok1290 : PieceCert.flat 11 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood Board11Data.table 11 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨13107200,13123584,21168128,21200896,5226496,5275648⟩
theorem cut1291 : split 'Y' box1291 = some (box1289, box1290) := by decide +kernel
theorem good1291 : RootGood Board11Data.table 11 box1291 := RootGood.of_split cut1291 good1289 good1290

noncomputable def box1292 : Box := ⟨13123584,13139968,21168128,21200896,5226496,5275648⟩
noncomputable def cert1292 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYLTLL"⟩
theorem ok1292 : PieceCert.flat 11 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood Board11Data.table 11 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨13107200,13139968,21168128,21200896,5226496,5275648⟩
theorem cut1293 : split 'X' box1293 = some (box1291, box1292) := by decide +kernel
theorem good1293 : RootGood Board11Data.table 11 box1293 := RootGood.of_split cut1293 good1291 good1292

noncomputable def box1294 : Box := ⟨13107200,13139968,21168128,21200896,5177344,5275648⟩
theorem cut1294 : split 'T' box1294 = some (box1288, box1293) := by decide +kernel
theorem good1294 : RootGood Board11Data.table 11 box1294 := RootGood.of_split cut1294 good1288 good1293

noncomputable def box1295 : Box := ⟨13107200,13123584,21200896,21233664,5177344,5226496⟩
noncomputable def cert1295 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok1295 : PieceCert.flat 11 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood Board11Data.table 11 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨13123584,13139968,21200896,21217280,5177344,5226496⟩
noncomputable def cert1296 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLLXLYLTLL"⟩
theorem ok1296 : PieceCert.flat 11 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood Board11Data.table 11 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨13123584,13139968,21217280,21233664,5177344,5226496⟩
noncomputable def cert1297 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLLXYLTLLYTLLL"⟩
theorem ok1297 : PieceCert.flat 11 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood Board11Data.table 11 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨13123584,13139968,21200896,21233664,5177344,5226496⟩
theorem cut1298 : split 'Y' box1298 = some (box1296, box1297) := by decide +kernel
theorem good1298 : RootGood Board11Data.table 11 box1298 := RootGood.of_split cut1298 good1296 good1297

noncomputable def box1299 : Box := ⟨13107200,13139968,21200896,21233664,5177344,5226496⟩
theorem cut1299 : split 'X' box1299 = some (box1295, box1298) := by decide +kernel
theorem good1299 : RootGood Board11Data.table 11 box1299 := RootGood.of_split cut1299 good1295 good1298

noncomputable def box1300 : Box := ⟨13107200,13123584,21200896,21233664,5226496,5275648⟩
noncomputable def cert1300 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok1300 : PieceCert.flat 11 hs vs cert1300 box1300 = true := by decide +kernel
theorem good1300 : RootGood Board11Data.table 11 box1300 := PieceCert.flat_good hsPart vsPart cert1300 box1300 ok1300

noncomputable def box1301 : Box := ⟨13123584,13139968,21200896,21233664,5226496,5275648⟩
noncomputable def cert1301 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYTLLLXYLTLLYTLLTLL"⟩
theorem ok1301 : PieceCert.flat 11 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood Board11Data.table 11 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨13107200,13139968,21200896,21233664,5226496,5275648⟩
theorem cut1302 : split 'X' box1302 = some (box1300, box1301) := by decide +kernel
theorem good1302 : RootGood Board11Data.table 11 box1302 := RootGood.of_split cut1302 good1300 good1301

noncomputable def box1303 : Box := ⟨13107200,13139968,21200896,21233664,5177344,5275648⟩
theorem cut1303 : split 'T' box1303 = some (box1299, box1302) := by decide +kernel
theorem good1303 : RootGood Board11Data.table 11 box1303 := RootGood.of_split cut1303 good1299 good1302

noncomputable def box1304 : Box := ⟨13107200,13139968,21168128,21233664,5177344,5275648⟩
theorem cut1304 : split 'Y' box1304 = some (box1294, box1303) := by decide +kernel
theorem good1304 : RootGood Board11Data.table 11 box1304 := RootGood.of_split cut1304 good1294 good1303

noncomputable def box1305 : Box := ⟨13139968,13172736,21168128,21200896,5177344,5226496⟩
noncomputable def cert1305 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXYTLLLYLLXYLLYLTLLYTLLTLL"⟩
theorem ok1305 : PieceCert.flat 11 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood Board11Data.table 11 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨13139968,13172736,21168128,21200896,5226496,5275648⟩
noncomputable def cert1306 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
theorem ok1306 : PieceCert.flat 11 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood Board11Data.table 11 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨13139968,13172736,21168128,21200896,5177344,5275648⟩
theorem cut1307 : split 'T' box1307 = some (box1305, box1306) := by decide +kernel
theorem good1307 : RootGood Board11Data.table 11 box1307 := RootGood.of_split cut1307 good1305 good1306

noncomputable def box1308 : Box := ⟨13139968,13172736,21200896,21233664,5177344,5226496⟩
noncomputable def cert1308 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLXYLLLTLLYTLXYTLLLYLLTLL"⟩
theorem ok1308 : PieceCert.flat 11 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood Board11Data.table 11 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨13139968,13156352,21200896,21233664,5226496,5275648⟩
noncomputable def cert1309 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLTLLYTLLLXYTLLTLLYTLLLTLL"⟩
theorem ok1309 : PieceCert.flat 11 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood Board11Data.table 11 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨13156352,13172736,21200896,21233664,5226496,5275648⟩
noncomputable def cert1310 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLLYLTLLXYLTLLLTLL"⟩
theorem ok1310 : PieceCert.flat 11 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood Board11Data.table 11 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨13139968,13172736,21200896,21233664,5226496,5275648⟩
theorem cut1311 : split 'X' box1311 = some (box1309, box1310) := by decide +kernel
theorem good1311 : RootGood Board11Data.table 11 box1311 := RootGood.of_split cut1311 good1309 good1310

noncomputable def box1312 : Box := ⟨13139968,13172736,21200896,21233664,5177344,5275648⟩
theorem cut1312 : split 'T' box1312 = some (box1308, box1311) := by decide +kernel
theorem good1312 : RootGood Board11Data.table 11 box1312 := RootGood.of_split cut1312 good1308 good1311

noncomputable def box1313 : Box := ⟨13139968,13172736,21168128,21233664,5177344,5275648⟩
theorem cut1313 : split 'Y' box1313 = some (box1307, box1312) := by decide +kernel
theorem good1313 : RootGood Board11Data.table 11 box1313 := RootGood.of_split cut1313 good1307 good1312

noncomputable def box1314 : Box := ⟨13107200,13172736,21168128,21233664,5177344,5275648⟩
theorem cut1314 : split 'X' box1314 = some (box1304, box1313) := by decide +kernel
theorem good1314 : RootGood Board11Data.table 11 box1314 := RootGood.of_split cut1314 good1304 good1313

noncomputable def box1315 : Box := ⟨13107200,13123584,21168128,21184512,5275648,5324800⟩
noncomputable def cert1315 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "TXYLTLLLL"⟩
theorem ok1315 : PieceCert.flat 11 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood Board11Data.table 11 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨13107200,13123584,21184512,21200896,5275648,5324800⟩
noncomputable def cert1316 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok1316 : PieceCert.flat 11 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood Board11Data.table 11 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨13107200,13123584,21168128,21200896,5275648,5324800⟩
theorem cut1317 : split 'Y' box1317 = some (box1315, box1316) := by decide +kernel
theorem good1317 : RootGood Board11Data.table 11 box1317 := RootGood.of_split cut1317 good1315 good1316

noncomputable def box1318 : Box := ⟨13123584,13139968,21168128,21200896,5275648,5324800⟩
noncomputable def cert1318 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok1318 : PieceCert.flat 11 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood Board11Data.table 11 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨13107200,13139968,21168128,21200896,5275648,5324800⟩
theorem cut1319 : split 'X' box1319 = some (box1317, box1318) := by decide +kernel
theorem good1319 : RootGood Board11Data.table 11 box1319 := RootGood.of_split cut1319 good1317 good1318

noncomputable def box1320 : Box := ⟨13107200,13123584,21168128,21200896,5324800,5373952⟩
noncomputable def cert1320 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYTLLTLLYLTXLLLXYLTLLYLTLL"⟩
theorem ok1320 : PieceCert.flat 11 hs vs cert1320 box1320 = true := by decide +kernel
theorem good1320 : RootGood Board11Data.table 11 box1320 := PieceCert.flat_good hsPart vsPart cert1320 box1320 ok1320

noncomputable def box1321 : Box := ⟨13123584,13139968,21168128,21200896,5324800,5373952⟩
noncomputable def cert1321 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok1321 : PieceCert.flat 11 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood Board11Data.table 11 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨13107200,13139968,21168128,21200896,5324800,5373952⟩
theorem cut1322 : split 'X' box1322 = some (box1320, box1321) := by decide +kernel
theorem good1322 : RootGood Board11Data.table 11 box1322 := RootGood.of_split cut1322 good1320 good1321

noncomputable def box1323 : Box := ⟨13107200,13139968,21168128,21200896,5275648,5373952⟩
theorem cut1323 : split 'T' box1323 = some (box1319, box1322) := by decide +kernel
theorem good1323 : RootGood Board11Data.table 11 box1323 := RootGood.of_split cut1323 good1319 good1322

noncomputable def box1324 : Box := ⟨13107200,13123584,21200896,21217280,5275648,5324800⟩
noncomputable def cert1324 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TLXYLTLLL"⟩
theorem ok1324 : PieceCert.flat 11 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood Board11Data.table 11 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨13107200,13123584,21217280,21233664,5275648,5324800⟩
noncomputable def cert1325 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1325 : PieceCert.flat 11 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood Board11Data.table 11 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨13107200,13123584,21200896,21233664,5275648,5324800⟩
theorem cut1326 : split 'Y' box1326 = some (box1324, box1325) := by decide +kernel
theorem good1326 : RootGood Board11Data.table 11 box1326 := RootGood.of_split cut1326 good1324 good1325

noncomputable def box1327 : Box := ⟨13123584,13139968,21200896,21217280,5275648,5324800⟩
noncomputable def cert1327 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLLXYTLLLYTLLL"⟩
theorem ok1327 : PieceCert.flat 11 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood Board11Data.table 11 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨13123584,13139968,21217280,21233664,5275648,5324800⟩
noncomputable def cert1328 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok1328 : PieceCert.flat 11 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood Board11Data.table 11 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨13123584,13139968,21200896,21233664,5275648,5324800⟩
theorem cut1329 : split 'Y' box1329 = some (box1327, box1328) := by decide +kernel
theorem good1329 : RootGood Board11Data.table 11 box1329 := RootGood.of_split cut1329 good1327 good1328

noncomputable def box1330 : Box := ⟨13107200,13139968,21200896,21233664,5275648,5324800⟩
theorem cut1330 : split 'X' box1330 = some (box1326, box1329) := by decide +kernel
theorem good1330 : RootGood Board11Data.table 11 box1330 := RootGood.of_split cut1330 good1326 good1329

noncomputable def box1331 : Box := ⟨13107200,13123584,21200896,21217280,5324800,5373952⟩
noncomputable def cert1331 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok1331 : PieceCert.flat 11 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood Board11Data.table 11 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨13107200,13123584,21217280,21233664,5324800,5373952⟩
noncomputable def cert1332 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1332 : PieceCert.flat 11 hs vs cert1332 box1332 = true := by decide +kernel
theorem good1332 : RootGood Board11Data.table 11 box1332 := PieceCert.flat_good hsPart vsPart cert1332 box1332 ok1332

noncomputable def box1333 : Box := ⟨13107200,13123584,21200896,21233664,5324800,5373952⟩
theorem cut1333 : split 'Y' box1333 = some (box1331, box1332) := by decide +kernel
theorem good1333 : RootGood Board11Data.table 11 box1333 := RootGood.of_split cut1333 good1331 good1332

noncomputable def box1334 : Box := ⟨13123584,13139968,21200896,21217280,5324800,5373952⟩
noncomputable def cert1334 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLXLLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok1334 : PieceCert.flat 11 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood Board11Data.table 11 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨13123584,13139968,21217280,21233664,5324800,5373952⟩
noncomputable def cert1335 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1335 : PieceCert.flat 11 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood Board11Data.table 11 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨13123584,13139968,21200896,21233664,5324800,5373952⟩
theorem cut1336 : split 'Y' box1336 = some (box1334, box1335) := by decide +kernel
theorem good1336 : RootGood Board11Data.table 11 box1336 := RootGood.of_split cut1336 good1334 good1335

noncomputable def box1337 : Box := ⟨13107200,13139968,21200896,21233664,5324800,5373952⟩
theorem cut1337 : split 'X' box1337 = some (box1333, box1336) := by decide +kernel
theorem good1337 : RootGood Board11Data.table 11 box1337 := RootGood.of_split cut1337 good1333 good1336

noncomputable def box1338 : Box := ⟨13107200,13139968,21200896,21233664,5275648,5373952⟩
theorem cut1338 : split 'T' box1338 = some (box1330, box1337) := by decide +kernel
theorem good1338 : RootGood Board11Data.table 11 box1338 := RootGood.of_split cut1338 good1330 good1337

noncomputable def box1339 : Box := ⟨13107200,13139968,21168128,21233664,5275648,5373952⟩
theorem cut1339 : split 'Y' box1339 = some (box1323, box1338) := by decide +kernel
theorem good1339 : RootGood Board11Data.table 11 box1339 := RootGood.of_split cut1339 good1323 good1338

noncomputable def box1340 : Box := ⟨13139968,13172736,21168128,21200896,5275648,5373952⟩
noncomputable def cert1340 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1340 : PieceCert.flat 11 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood Board11Data.table 11 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨13139968,13156352,21200896,21217280,5275648,5324800⟩
noncomputable def cert1341 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1341 : PieceCert.flat 11 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood Board11Data.table 11 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨13139968,13156352,21217280,21233664,5275648,5324800⟩
noncomputable def cert1342 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLLXYTLLTLLYTLLL"⟩
theorem ok1342 : PieceCert.flat 11 hs vs cert1342 box1342 = true := by decide +kernel
theorem good1342 : RootGood Board11Data.table 11 box1342 := PieceCert.flat_good hsPart vsPart cert1342 box1342 ok1342

noncomputable def box1343 : Box := ⟨13139968,13156352,21200896,21233664,5275648,5324800⟩
theorem cut1343 : split 'Y' box1343 = some (box1341, box1342) := by decide +kernel
theorem good1343 : RootGood Board11Data.table 11 box1343 := RootGood.of_split cut1343 good1341 good1342

noncomputable def box1344 : Box := ⟨13156352,13172736,21200896,21233664,5275648,5324800⟩
noncomputable def cert1344 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXLYTLLLXYTLLLYLTLL"⟩
theorem ok1344 : PieceCert.flat 11 hs vs cert1344 box1344 = true := by decide +kernel
theorem good1344 : RootGood Board11Data.table 11 box1344 := PieceCert.flat_good hsPart vsPart cert1344 box1344 ok1344

noncomputable def box1345 : Box := ⟨13139968,13172736,21200896,21233664,5275648,5324800⟩
theorem cut1345 : split 'X' box1345 = some (box1343, box1344) := by decide +kernel
theorem good1345 : RootGood Board11Data.table 11 box1345 := RootGood.of_split cut1345 good1343 good1344

noncomputable def box1346 : Box := ⟨13139968,13156352,21200896,21217280,5324800,5373952⟩
noncomputable def cert1346 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTLLLL"⟩
theorem ok1346 : PieceCert.flat 11 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood Board11Data.table 11 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨13139968,13156352,21217280,21233664,5324800,5373952⟩
noncomputable def cert1347 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok1347 : PieceCert.flat 11 hs vs cert1347 box1347 = true := by decide +kernel
theorem good1347 : RootGood Board11Data.table 11 box1347 := PieceCert.flat_good hsPart vsPart cert1347 box1347 ok1347

noncomputable def box1348 : Box := ⟨13139968,13156352,21200896,21233664,5324800,5373952⟩
theorem cut1348 : split 'Y' box1348 = some (box1346, box1347) := by decide +kernel
theorem good1348 : RootGood Board11Data.table 11 box1348 := RootGood.of_split cut1348 good1346 good1347

noncomputable def box1349 : Box := ⟨13156352,13172736,21200896,21233664,5324800,5373952⟩
noncomputable def cert1349 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok1349 : PieceCert.flat 11 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood Board11Data.table 11 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨13139968,13172736,21200896,21233664,5324800,5373952⟩
theorem cut1350 : split 'X' box1350 = some (box1348, box1349) := by decide +kernel
theorem good1350 : RootGood Board11Data.table 11 box1350 := RootGood.of_split cut1350 good1348 good1349

noncomputable def box1351 : Box := ⟨13139968,13172736,21200896,21233664,5275648,5373952⟩
theorem cut1351 : split 'T' box1351 = some (box1345, box1350) := by decide +kernel
theorem good1351 : RootGood Board11Data.table 11 box1351 := RootGood.of_split cut1351 good1345 good1350

noncomputable def box1352 : Box := ⟨13139968,13172736,21168128,21233664,5275648,5373952⟩
theorem cut1352 : split 'Y' box1352 = some (box1340, box1351) := by decide +kernel
theorem good1352 : RootGood Board11Data.table 11 box1352 := RootGood.of_split cut1352 good1340 good1351

noncomputable def box1353 : Box := ⟨13107200,13172736,21168128,21233664,5275648,5373952⟩
theorem cut1353 : split 'X' box1353 = some (box1339, box1352) := by decide +kernel
theorem good1353 : RootGood Board11Data.table 11 box1353 := RootGood.of_split cut1353 good1339 good1352

noncomputable def box1354 : Box := ⟨13107200,13172736,21168128,21233664,5177344,5373952⟩
theorem cut1354 : split 'T' box1354 = some (box1314, box1353) := by decide +kernel
theorem good1354 : RootGood Board11Data.table 11 box1354 := RootGood.of_split cut1354 good1314 good1353

noncomputable def box1355 : Box := ⟨13107200,13172736,21102592,21233664,5177344,5373952⟩
theorem cut1355 : split 'Y' box1355 = some (box1285, box1354) := by decide +kernel
theorem good1355 : RootGood Board11Data.table 11 box1355 := RootGood.of_split cut1355 good1285 good1354

noncomputable def box1356 : Box := ⟨13172736,13238272,21102592,21168128,5177344,5373952⟩
noncomputable def cert1356 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1356 : PieceCert.flat 11 hs vs cert1356 box1356 = true := by decide +kernel
theorem good1356 : RootGood Board11Data.table 11 box1356 := PieceCert.flat_good hsPart vsPart cert1356 box1356 ok1356

noncomputable def box1357 : Box := ⟨13172736,13205504,21168128,21200896,5177344,5275648⟩
noncomputable def cert1357 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTLLLXYLTLLL"⟩
theorem ok1357 : PieceCert.flat 11 hs vs cert1357 box1357 = true := by decide +kernel
theorem good1357 : RootGood Board11Data.table 11 box1357 := PieceCert.flat_good hsPart vsPart cert1357 box1357 ok1357

noncomputable def box1358 : Box := ⟨13172736,13205504,21200896,21233664,5177344,5226496⟩
noncomputable def cert1358 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXYLLLLTLLYTLLTXLLXYLLL"⟩
theorem ok1358 : PieceCert.flat 11 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood Board11Data.table 11 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨13172736,13205504,21200896,21233664,5226496,5275648⟩
noncomputable def cert1359 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTXLYLLXYLLYLTLLYTLLTLL"⟩
theorem ok1359 : PieceCert.flat 11 hs vs cert1359 box1359 = true := by decide +kernel
theorem good1359 : RootGood Board11Data.table 11 box1359 := PieceCert.flat_good hsPart vsPart cert1359 box1359 ok1359

noncomputable def box1360 : Box := ⟨13172736,13205504,21200896,21233664,5177344,5275648⟩
theorem cut1360 : split 'T' box1360 = some (box1358, box1359) := by decide +kernel
theorem good1360 : RootGood Board11Data.table 11 box1360 := RootGood.of_split cut1360 good1358 good1359

noncomputable def box1361 : Box := ⟨13172736,13205504,21168128,21233664,5177344,5275648⟩
theorem cut1361 : split 'Y' box1361 = some (box1357, box1360) := by decide +kernel
theorem good1361 : RootGood Board11Data.table 11 box1361 := RootGood.of_split cut1361 good1357 good1360

noncomputable def box1362 : Box := ⟨13205504,13238272,21168128,21233664,5177344,5275648⟩
noncomputable def cert1362 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXYLTLLYLLL"⟩
theorem ok1362 : PieceCert.flat 11 hs vs cert1362 box1362 = true := by decide +kernel
theorem good1362 : RootGood Board11Data.table 11 box1362 := PieceCert.flat_good hsPart vsPart cert1362 box1362 ok1362

noncomputable def box1363 : Box := ⟨13172736,13238272,21168128,21233664,5177344,5275648⟩
theorem cut1363 : split 'X' box1363 = some (box1361, box1362) := by decide +kernel
theorem good1363 : RootGood Board11Data.table 11 box1363 := RootGood.of_split cut1363 good1361 good1362

noncomputable def box1364 : Box := ⟨13172736,13205504,21168128,21200896,5275648,5373952⟩
noncomputable def cert1364 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLLL"⟩
theorem ok1364 : PieceCert.flat 11 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood Board11Data.table 11 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨13172736,13205504,21200896,21233664,5275648,5324800⟩
noncomputable def cert1365 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTXYLTLLLLYLTLL"⟩
theorem ok1365 : PieceCert.flat 11 hs vs cert1365 box1365 = true := by decide +kernel
theorem good1365 : RootGood Board11Data.table 11 box1365 := PieceCert.flat_good hsPart vsPart cert1365 box1365 ok1365

noncomputable def box1366 : Box := ⟨13172736,13205504,21200896,21233664,5324800,5373952⟩
noncomputable def cert1366 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTLLYLTLL"⟩
theorem ok1366 : PieceCert.flat 11 hs vs cert1366 box1366 = true := by decide +kernel
theorem good1366 : RootGood Board11Data.table 11 box1366 := PieceCert.flat_good hsPart vsPart cert1366 box1366 ok1366

noncomputable def box1367 : Box := ⟨13172736,13205504,21200896,21233664,5275648,5373952⟩
theorem cut1367 : split 'T' box1367 = some (box1365, box1366) := by decide +kernel
theorem good1367 : RootGood Board11Data.table 11 box1367 := RootGood.of_split cut1367 good1365 good1366

noncomputable def box1368 : Box := ⟨13172736,13205504,21168128,21233664,5275648,5373952⟩
theorem cut1368 : split 'Y' box1368 = some (box1364, box1367) := by decide +kernel
theorem good1368 : RootGood Board11Data.table 11 box1368 := RootGood.of_split cut1368 good1364 good1367

noncomputable def box1369 : Box := ⟨13205504,13238272,21168128,21233664,5275648,5373952⟩
noncomputable def cert1369 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTLL"⟩
theorem ok1369 : PieceCert.flat 11 hs vs cert1369 box1369 = true := by decide +kernel
theorem good1369 : RootGood Board11Data.table 11 box1369 := PieceCert.flat_good hsPart vsPart cert1369 box1369 ok1369

noncomputable def box1370 : Box := ⟨13172736,13238272,21168128,21233664,5275648,5373952⟩
theorem cut1370 : split 'X' box1370 = some (box1368, box1369) := by decide +kernel
theorem good1370 : RootGood Board11Data.table 11 box1370 := RootGood.of_split cut1370 good1368 good1369

noncomputable def box1371 : Box := ⟨13172736,13238272,21168128,21233664,5177344,5373952⟩
theorem cut1371 : split 'T' box1371 = some (box1363, box1370) := by decide +kernel
theorem good1371 : RootGood Board11Data.table 11 box1371 := RootGood.of_split cut1371 good1363 good1370

noncomputable def box1372 : Box := ⟨13172736,13238272,21102592,21233664,5177344,5373952⟩
theorem cut1372 : split 'Y' box1372 = some (box1356, box1371) := by decide +kernel
theorem good1372 : RootGood Board11Data.table 11 box1372 := RootGood.of_split cut1372 good1356 good1371

noncomputable def box1373 : Box := ⟨13107200,13238272,21102592,21233664,5177344,5373952⟩
theorem cut1373 : split 'X' box1373 = some (box1355, box1372) := by decide +kernel
theorem good1373 : RootGood Board11Data.table 11 box1373 := RootGood.of_split cut1373 good1355 good1372

noncomputable def box1374 : Box := ⟨13107200,13238272,21102592,21233664,4980736,5373952⟩
theorem cut1374 : split 'T' box1374 = some (box1278, box1373) := by decide +kernel
theorem good1374 : RootGood Board11Data.table 11 box1374 := RootGood.of_split cut1374 good1278 good1373

noncomputable def box1375 : Box := ⟨13107200,13238272,20971520,21233664,4980736,5373952⟩
theorem cut1375 : split 'Y' box1375 = some (box1231, box1374) := by decide +kernel
theorem good1375 : RootGood Board11Data.table 11 box1375 := RootGood.of_split cut1375 good1231 good1374

noncomputable def box1376 : Box := ⟨13238272,13303808,20971520,21037056,4980736,5177344⟩
noncomputable def cert1376 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXYLTLLYTLLL"⟩
theorem ok1376 : PieceCert.flat 11 hs vs cert1376 box1376 = true := by decide +kernel
theorem good1376 : RootGood Board11Data.table 11 box1376 := PieceCert.flat_good hsPart vsPart cert1376 box1376 ok1376

noncomputable def box1377 : Box := ⟨13238272,13303808,21037056,21102592,4980736,5177344⟩
noncomputable def cert1377 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLLLXYLLL"⟩
theorem ok1377 : PieceCert.flat 11 hs vs cert1377 box1377 = true := by decide +kernel
theorem good1377 : RootGood Board11Data.table 11 box1377 := PieceCert.flat_good hsPart vsPart cert1377 box1377 ok1377

noncomputable def box1378 : Box := ⟨13238272,13303808,20971520,21102592,4980736,5177344⟩
theorem cut1378 : split 'Y' box1378 = some (box1376, box1377) := by decide +kernel
theorem good1378 : RootGood Board11Data.table 11 box1378 := RootGood.of_split cut1378 good1376 good1377

noncomputable def box1379 : Box := ⟨13303808,13369344,20971520,21102592,4980736,5177344⟩
noncomputable def cert1379 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  [1, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTLL"⟩
theorem ok1379 : PieceCert.flat 11 hs vs cert1379 box1379 = true := by decide +kernel
theorem good1379 : RootGood Board11Data.table 11 box1379 := PieceCert.flat_good hsPart vsPart cert1379 box1379 ok1379

noncomputable def box1380 : Box := ⟨13238272,13369344,20971520,21102592,4980736,5177344⟩
theorem cut1380 : split 'X' box1380 = some (box1378, box1379) := by decide +kernel
theorem good1380 : RootGood Board11Data.table 11 box1380 := RootGood.of_split cut1380 good1378 good1379

noncomputable def box1381 : Box := ⟨13238272,13369344,20971520,21102592,5177344,5373952⟩
noncomputable def cert1381 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXLLXLYLLTLXLLYTLLTLL"⟩
theorem ok1381 : PieceCert.flat 11 hs vs cert1381 box1381 = true := by decide +kernel
theorem good1381 : RootGood Board11Data.table 11 box1381 := PieceCert.flat_good hsPart vsPart cert1381 box1381 ok1381

noncomputable def box1382 : Box := ⟨13238272,13369344,20971520,21102592,4980736,5373952⟩
theorem cut1382 : split 'T' box1382 = some (box1380, box1381) := by decide +kernel
theorem good1382 : RootGood Board11Data.table 11 box1382 := RootGood.of_split cut1382 good1380 good1381

noncomputable def box1383 : Box := ⟨13238272,13303808,21102592,21168128,4980736,5177344⟩
noncomputable def cert1383 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTLLLXYLTLLL"⟩
theorem ok1383 : PieceCert.flat 11 hs vs cert1383 box1383 = true := by decide +kernel
theorem good1383 : RootGood Board11Data.table 11 box1383 := PieceCert.flat_good hsPart vsPart cert1383 box1383 ok1383

noncomputable def box1384 : Box := ⟨13238272,13303808,21168128,21233664,4980736,5079040⟩
noncomputable def cert1384 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok1384 : PieceCert.flat 11 hs vs cert1384 box1384 = true := by decide +kernel
theorem good1384 : RootGood Board11Data.table 11 box1384 := PieceCert.flat_good hsPart vsPart cert1384 box1384 ok1384

noncomputable def box1385 : Box := ⟨13238272,13303808,21168128,21233664,5079040,5177344⟩
noncomputable def cert1385 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTLLYLTLL"⟩
theorem ok1385 : PieceCert.flat 11 hs vs cert1385 box1385 = true := by decide +kernel
theorem good1385 : RootGood Board11Data.table 11 box1385 := PieceCert.flat_good hsPart vsPart cert1385 box1385 ok1385

noncomputable def box1386 : Box := ⟨13238272,13303808,21168128,21233664,4980736,5177344⟩
theorem cut1386 : split 'T' box1386 = some (box1384, box1385) := by decide +kernel
theorem good1386 : RootGood Board11Data.table 11 box1386 := RootGood.of_split cut1386 good1384 good1385

noncomputable def box1387 : Box := ⟨13238272,13303808,21102592,21233664,4980736,5177344⟩
theorem cut1387 : split 'Y' box1387 = some (box1383, box1386) := by decide +kernel
theorem good1387 : RootGood Board11Data.table 11 box1387 := RootGood.of_split cut1387 good1383 good1386

noncomputable def box1388 : Box := ⟨13303808,13369344,21102592,21233664,4980736,5177344⟩
noncomputable def cert1388 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [2, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXLLXLYLLTXYLTLLLXLL"⟩
theorem ok1388 : PieceCert.flat 11 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood Board11Data.table 11 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨13238272,13369344,21102592,21233664,4980736,5177344⟩
theorem cut1389 : split 'X' box1389 = some (box1387, box1388) := by decide +kernel
theorem good1389 : RootGood Board11Data.table 11 box1389 := RootGood.of_split cut1389 good1387 good1388

noncomputable def box1390 : Box := ⟨13238272,13303808,21102592,21233664,5177344,5373952⟩
noncomputable def cert1390 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok1390 : PieceCert.flat 11 hs vs cert1390 box1390 = true := by decide +kernel
theorem good1390 : RootGood Board11Data.table 11 box1390 := PieceCert.flat_good hsPart vsPart cert1390 box1390 ok1390

noncomputable def box1391 : Box := ⟨13303808,13369344,21102592,21233664,5177344,5373952⟩
noncomputable def cert1391 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1391 : PieceCert.flat 11 hs vs cert1391 box1391 = true := by decide +kernel
theorem good1391 : RootGood Board11Data.table 11 box1391 := PieceCert.flat_good hsPart vsPart cert1391 box1391 ok1391

noncomputable def box1392 : Box := ⟨13238272,13369344,21102592,21233664,5177344,5373952⟩
theorem cut1392 : split 'X' box1392 = some (box1390, box1391) := by decide +kernel
theorem good1392 : RootGood Board11Data.table 11 box1392 := RootGood.of_split cut1392 good1390 good1391

noncomputable def box1393 : Box := ⟨13238272,13369344,21102592,21233664,4980736,5373952⟩
theorem cut1393 : split 'T' box1393 = some (box1389, box1392) := by decide +kernel
theorem good1393 : RootGood Board11Data.table 11 box1393 := RootGood.of_split cut1393 good1389 good1392

noncomputable def box1394 : Box := ⟨13238272,13369344,20971520,21233664,4980736,5373952⟩
theorem cut1394 : split 'Y' box1394 = some (box1382, box1393) := by decide +kernel
theorem good1394 : RootGood Board11Data.table 11 box1394 := RootGood.of_split cut1394 good1382 good1393

noncomputable def box1395 : Box := ⟨13107200,13369344,20971520,21233664,4980736,5373952⟩
theorem cut1395 : split 'X' box1395 = some (box1375, box1394) := by decide +kernel
theorem good1395 : RootGood Board11Data.table 11 box1395 := RootGood.of_split cut1395 good1375 good1394

noncomputable def box1396 : Box := ⟨13107200,13238272,20971520,21102592,5373952,5570560⟩
noncomputable def cert1396 : PieceCert := ⟨[1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYLLLTXLLXYLLYLLYTLXLLTLL"⟩
theorem ok1396 : PieceCert.flat 11 hs vs cert1396 box1396 = true := by decide +kernel
theorem good1396 : RootGood Board11Data.table 11 box1396 := PieceCert.flat_good hsPart vsPart cert1396 box1396 ok1396

noncomputable def box1397 : Box := ⟨13107200,13238272,20971520,21102592,5570560,5767168⟩
noncomputable def cert1397 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 1, 0, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTXLYLLXLYLLYTXLLXLLTLL"⟩
theorem ok1397 : PieceCert.flat 11 hs vs cert1397 box1397 = true := by decide +kernel
theorem good1397 : RootGood Board11Data.table 11 box1397 := PieceCert.flat_good hsPart vsPart cert1397 box1397 ok1397

noncomputable def box1398 : Box := ⟨13107200,13238272,20971520,21102592,5373952,5767168⟩
theorem cut1398 : split 'T' box1398 = some (box1396, box1397) := by decide +kernel
theorem good1398 : RootGood Board11Data.table 11 box1398 := RootGood.of_split cut1398 good1396 good1397

noncomputable def box1399 : Box := ⟨13107200,13172736,21102592,21168128,5373952,5570560⟩
noncomputable def cert1399 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLTXLLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok1399 : PieceCert.flat 11 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood Board11Data.table 11 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨13107200,13139968,21168128,21200896,5373952,5423104⟩
noncomputable def cert1400 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
theorem ok1400 : PieceCert.flat 11 hs vs cert1400 box1400 = true := by decide +kernel
theorem good1400 : RootGood Board11Data.table 11 box1400 := PieceCert.flat_good hsPart vsPart cert1400 box1400 ok1400

noncomputable def box1401 : Box := ⟨13107200,13139968,21168128,21200896,5423104,5472256⟩
noncomputable def cert1401 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok1401 : PieceCert.flat 11 hs vs cert1401 box1401 = true := by decide +kernel
theorem good1401 : RootGood Board11Data.table 11 box1401 := PieceCert.flat_good hsPart vsPart cert1401 box1401 ok1401

noncomputable def box1402 : Box := ⟨13107200,13139968,21168128,21200896,5373952,5472256⟩
theorem cut1402 : split 'T' box1402 = some (box1400, box1401) := by decide +kernel
theorem good1402 : RootGood Board11Data.table 11 box1402 := RootGood.of_split cut1402 good1400 good1401

noncomputable def box1403 : Box := ⟨13107200,13123584,21200896,21217280,5373952,5398528⟩
noncomputable def cert1403 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok1403 : PieceCert.flat 11 hs vs cert1403 box1403 = true := by decide +kernel
theorem good1403 : RootGood Board11Data.table 11 box1403 := PieceCert.flat_good hsPart vsPart cert1403 box1403 ok1403

noncomputable def box1404 : Box := ⟨13107200,13123584,21200896,21217280,5398528,5423104⟩
noncomputable def cert1404 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1404 : PieceCert.flat 11 hs vs cert1404 box1404 = true := by decide +kernel
theorem good1404 : RootGood Board11Data.table 11 box1404 := PieceCert.flat_good hsPart vsPart cert1404 box1404 ok1404

noncomputable def box1405 : Box := ⟨13107200,13123584,21200896,21217280,5373952,5423104⟩
theorem cut1405 : split 'T' box1405 = some (box1403, box1404) := by decide +kernel
theorem good1405 : RootGood Board11Data.table 11 box1405 := RootGood.of_split cut1405 good1403 good1404

noncomputable def box1406 : Box := ⟨13107200,13123584,21217280,21233664,5373952,5423104⟩
noncomputable def cert1406 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1406 : PieceCert.flat 11 hs vs cert1406 box1406 = true := by decide +kernel
theorem good1406 : RootGood Board11Data.table 11 box1406 := PieceCert.flat_good hsPart vsPart cert1406 box1406 ok1406

noncomputable def box1407 : Box := ⟨13107200,13123584,21200896,21233664,5373952,5423104⟩
theorem cut1407 : split 'Y' box1407 = some (box1405, box1406) := by decide +kernel
theorem good1407 : RootGood Board11Data.table 11 box1407 := RootGood.of_split cut1407 good1405 good1406

noncomputable def box1408 : Box := ⟨13123584,13139968,21200896,21217280,5373952,5423104⟩
noncomputable def cert1408 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLXLLYLTLLXYLTLLL"⟩
theorem ok1408 : PieceCert.flat 11 hs vs cert1408 box1408 = true := by decide +kernel
theorem good1408 : RootGood Board11Data.table 11 box1408 := PieceCert.flat_good hsPart vsPart cert1408 box1408 ok1408

noncomputable def box1409 : Box := ⟨13123584,13139968,21217280,21233664,5373952,5423104⟩
noncomputable def cert1409 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1409 : PieceCert.flat 11 hs vs cert1409 box1409 = true := by decide +kernel
theorem good1409 : RootGood Board11Data.table 11 box1409 := PieceCert.flat_good hsPart vsPart cert1409 box1409 ok1409

noncomputable def box1410 : Box := ⟨13123584,13139968,21200896,21233664,5373952,5423104⟩
theorem cut1410 : split 'Y' box1410 = some (box1408, box1409) := by decide +kernel
theorem good1410 : RootGood Board11Data.table 11 box1410 := RootGood.of_split cut1410 good1408 good1409

noncomputable def box1411 : Box := ⟨13107200,13139968,21200896,21233664,5373952,5423104⟩
theorem cut1411 : split 'X' box1411 = some (box1407, box1410) := by decide +kernel
theorem good1411 : RootGood Board11Data.table 11 box1411 := RootGood.of_split cut1411 good1407 good1410

noncomputable def box1412 : Box := ⟨13107200,13123584,21200896,21217280,5423104,5472256⟩
noncomputable def cert1412 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok1412 : PieceCert.flat 11 hs vs cert1412 box1412 = true := by decide +kernel
theorem good1412 : RootGood Board11Data.table 11 box1412 := PieceCert.flat_good hsPart vsPart cert1412 box1412 ok1412

noncomputable def box1413 : Box := ⟨13107200,13123584,21217280,21233664,5423104,5472256⟩
noncomputable def cert1413 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLL"⟩
theorem ok1413 : PieceCert.flat 11 hs vs cert1413 box1413 = true := by decide +kernel
theorem good1413 : RootGood Board11Data.table 11 box1413 := PieceCert.flat_good hsPart vsPart cert1413 box1413 ok1413

noncomputable def box1414 : Box := ⟨13107200,13123584,21200896,21233664,5423104,5472256⟩
theorem cut1414 : split 'Y' box1414 = some (box1412, box1413) := by decide +kernel
theorem good1414 : RootGood Board11Data.table 11 box1414 := RootGood.of_split cut1414 good1412 good1413

noncomputable def box1415 : Box := ⟨13123584,13139968,21200896,21217280,5423104,5472256⟩
noncomputable def cert1415 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok1415 : PieceCert.flat 11 hs vs cert1415 box1415 = true := by decide +kernel
theorem good1415 : RootGood Board11Data.table 11 box1415 := PieceCert.flat_good hsPart vsPart cert1415 box1415 ok1415

noncomputable def box1416 : Box := ⟨13123584,13139968,21217280,21233664,5423104,5472256⟩
noncomputable def cert1416 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok1416 : PieceCert.flat 11 hs vs cert1416 box1416 = true := by decide +kernel
theorem good1416 : RootGood Board11Data.table 11 box1416 := PieceCert.flat_good hsPart vsPart cert1416 box1416 ok1416

noncomputable def box1417 : Box := ⟨13123584,13139968,21200896,21233664,5423104,5472256⟩
theorem cut1417 : split 'Y' box1417 = some (box1415, box1416) := by decide +kernel
theorem good1417 : RootGood Board11Data.table 11 box1417 := RootGood.of_split cut1417 good1415 good1416

noncomputable def box1418 : Box := ⟨13107200,13139968,21200896,21233664,5423104,5472256⟩
theorem cut1418 : split 'X' box1418 = some (box1414, box1417) := by decide +kernel
theorem good1418 : RootGood Board11Data.table 11 box1418 := RootGood.of_split cut1418 good1414 good1417

noncomputable def box1419 : Box := ⟨13107200,13139968,21200896,21233664,5373952,5472256⟩
theorem cut1419 : split 'T' box1419 = some (box1411, box1418) := by decide +kernel
theorem good1419 : RootGood Board11Data.table 11 box1419 := RootGood.of_split cut1419 good1411 good1418

noncomputable def box1420 : Box := ⟨13107200,13139968,21168128,21233664,5373952,5472256⟩
theorem cut1420 : split 'Y' box1420 = some (box1402, box1419) := by decide +kernel
theorem good1420 : RootGood Board11Data.table 11 box1420 := RootGood.of_split cut1420 good1402 good1419

noncomputable def box1421 : Box := ⟨13139968,13172736,21168128,21200896,5373952,5472256⟩
noncomputable def cert1421 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTLLLL"⟩
theorem ok1421 : PieceCert.flat 11 hs vs cert1421 box1421 = true := by decide +kernel
theorem good1421 : RootGood Board11Data.table 11 box1421 := PieceCert.flat_good hsPart vsPart cert1421 box1421 ok1421

noncomputable def box1422 : Box := ⟨13139968,13156352,21200896,21233664,5373952,5423104⟩
noncomputable def cert1422 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1422 : PieceCert.flat 11 hs vs cert1422 box1422 = true := by decide +kernel
theorem good1422 : RootGood Board11Data.table 11 box1422 := PieceCert.flat_good hsPart vsPart cert1422 box1422 ok1422

noncomputable def box1423 : Box := ⟨13156352,13172736,21200896,21233664,5373952,5423104⟩
noncomputable def cert1423 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTLL"⟩
theorem ok1423 : PieceCert.flat 11 hs vs cert1423 box1423 = true := by decide +kernel
theorem good1423 : RootGood Board11Data.table 11 box1423 := PieceCert.flat_good hsPart vsPart cert1423 box1423 ok1423

noncomputable def box1424 : Box := ⟨13139968,13172736,21200896,21233664,5373952,5423104⟩
theorem cut1424 : split 'X' box1424 = some (box1422, box1423) := by decide +kernel
theorem good1424 : RootGood Board11Data.table 11 box1424 := RootGood.of_split cut1424 good1422 good1423

noncomputable def box1425 : Box := ⟨13139968,13172736,21200896,21233664,5423104,5472256⟩
noncomputable def cert1425 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
theorem ok1425 : PieceCert.flat 11 hs vs cert1425 box1425 = true := by decide +kernel
theorem good1425 : RootGood Board11Data.table 11 box1425 := PieceCert.flat_good hsPart vsPart cert1425 box1425 ok1425

noncomputable def box1426 : Box := ⟨13139968,13172736,21200896,21233664,5373952,5472256⟩
theorem cut1426 : split 'T' box1426 = some (box1424, box1425) := by decide +kernel
theorem good1426 : RootGood Board11Data.table 11 box1426 := RootGood.of_split cut1426 good1424 good1425

noncomputable def box1427 : Box := ⟨13139968,13172736,21168128,21233664,5373952,5472256⟩
theorem cut1427 : split 'Y' box1427 = some (box1421, box1426) := by decide +kernel
theorem good1427 : RootGood Board11Data.table 11 box1427 := RootGood.of_split cut1427 good1421 good1426

noncomputable def box1428 : Box := ⟨13107200,13172736,21168128,21233664,5373952,5472256⟩
theorem cut1428 : split 'X' box1428 = some (box1420, box1427) := by decide +kernel
theorem good1428 : RootGood Board11Data.table 11 box1428 := RootGood.of_split cut1428 good1420 good1427

noncomputable def box1429 : Box := ⟨13107200,13139968,21168128,21200896,5472256,5570560⟩
noncomputable def cert1429 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLLL"⟩
theorem ok1429 : PieceCert.flat 11 hs vs cert1429 box1429 = true := by decide +kernel
theorem good1429 : RootGood Board11Data.table 11 box1429 := PieceCert.flat_good hsPart vsPart cert1429 box1429 ok1429

noncomputable def box1430 : Box := ⟨13107200,13123584,21200896,21217280,5472256,5521408⟩
noncomputable def cert1430 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLLL"⟩
theorem ok1430 : PieceCert.flat 11 hs vs cert1430 box1430 = true := by decide +kernel
theorem good1430 : RootGood Board11Data.table 11 box1430 := PieceCert.flat_good hsPart vsPart cert1430 box1430 ok1430

noncomputable def box1431 : Box := ⟨13107200,13123584,21217280,21233664,5472256,5521408⟩
noncomputable def cert1431 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLLYTLLLXYTLLLYLTLL"⟩
theorem ok1431 : PieceCert.flat 11 hs vs cert1431 box1431 = true := by decide +kernel
theorem good1431 : RootGood Board11Data.table 11 box1431 := PieceCert.flat_good hsPart vsPart cert1431 box1431 ok1431

noncomputable def box1432 : Box := ⟨13107200,13123584,21200896,21233664,5472256,5521408⟩
theorem cut1432 : split 'Y' box1432 = some (box1430, box1431) := by decide +kernel
theorem good1432 : RootGood Board11Data.table 11 box1432 := RootGood.of_split cut1432 good1430 good1431

noncomputable def box1433 : Box := ⟨13123584,13139968,21200896,21233664,5472256,5521408⟩
noncomputable def cert1433 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXYLTLLLXYLTLLL"⟩
theorem ok1433 : PieceCert.flat 11 hs vs cert1433 box1433 = true := by decide +kernel
theorem good1433 : RootGood Board11Data.table 11 box1433 := PieceCert.flat_good hsPart vsPart cert1433 box1433 ok1433

noncomputable def box1434 : Box := ⟨13107200,13139968,21200896,21233664,5472256,5521408⟩
theorem cut1434 : split 'X' box1434 = some (box1432, box1433) := by decide +kernel
theorem good1434 : RootGood Board11Data.table 11 box1434 := RootGood.of_split cut1434 good1432 good1433

noncomputable def box1435 : Box := ⟨13107200,13139968,21200896,21233664,5521408,5570560⟩
noncomputable def cert1435 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXYLTLLYLTLLXYLLLYTLLTLL"⟩
theorem ok1435 : PieceCert.flat 11 hs vs cert1435 box1435 = true := by decide +kernel
theorem good1435 : RootGood Board11Data.table 11 box1435 := PieceCert.flat_good hsPart vsPart cert1435 box1435 ok1435

noncomputable def box1436 : Box := ⟨13107200,13139968,21200896,21233664,5472256,5570560⟩
theorem cut1436 : split 'T' box1436 = some (box1434, box1435) := by decide +kernel
theorem good1436 : RootGood Board11Data.table 11 box1436 := RootGood.of_split cut1436 good1434 good1435

noncomputable def box1437 : Box := ⟨13107200,13139968,21168128,21233664,5472256,5570560⟩
theorem cut1437 : split 'Y' box1437 = some (box1429, box1436) := by decide +kernel
theorem good1437 : RootGood Board11Data.table 11 box1437 := RootGood.of_split cut1437 good1429 good1436

noncomputable def box1438 : Box := ⟨13139968,13172736,21168128,21233664,5472256,5570560⟩
noncomputable def cert1438 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1438 : PieceCert.flat 11 hs vs cert1438 box1438 = true := by decide +kernel
theorem good1438 : RootGood Board11Data.table 11 box1438 := PieceCert.flat_good hsPart vsPart cert1438 box1438 ok1438

noncomputable def box1439 : Box := ⟨13107200,13172736,21168128,21233664,5472256,5570560⟩
theorem cut1439 : split 'X' box1439 = some (box1437, box1438) := by decide +kernel
theorem good1439 : RootGood Board11Data.table 11 box1439 := RootGood.of_split cut1439 good1437 good1438

noncomputable def box1440 : Box := ⟨13107200,13172736,21168128,21233664,5373952,5570560⟩
theorem cut1440 : split 'T' box1440 = some (box1428, box1439) := by decide +kernel
theorem good1440 : RootGood Board11Data.table 11 box1440 := RootGood.of_split cut1440 good1428 good1439

noncomputable def box1441 : Box := ⟨13107200,13172736,21102592,21233664,5373952,5570560⟩
theorem cut1441 : split 'Y' box1441 = some (box1399, box1440) := by decide +kernel
theorem good1441 : RootGood Board11Data.table 11 box1441 := RootGood.of_split cut1441 good1399 good1440

noncomputable def box1442 : Box := ⟨13172736,13238272,21102592,21168128,5373952,5570560⟩
noncomputable def cert1442 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1442 : PieceCert.flat 11 hs vs cert1442 box1442 = true := by decide +kernel
theorem good1442 : RootGood Board11Data.table 11 box1442 := PieceCert.flat_good hsPart vsPart cert1442 box1442 ok1442

noncomputable def box1443 : Box := ⟨13172736,13238272,21168128,21233664,5373952,5472256⟩
noncomputable def cert1443 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTXYLTLLLXYLTLLLYTLLTLL"⟩
theorem ok1443 : PieceCert.flat 11 hs vs cert1443 box1443 = true := by decide +kernel
theorem good1443 : RootGood Board11Data.table 11 box1443 := PieceCert.flat_good hsPart vsPart cert1443 box1443 ok1443

noncomputable def box1444 : Box := ⟨13172736,13238272,21168128,21233664,5472256,5570560⟩
noncomputable def cert1444 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTXYLTLLLXYLLLYTLLTLL"⟩
theorem ok1444 : PieceCert.flat 11 hs vs cert1444 box1444 = true := by decide +kernel
theorem good1444 : RootGood Board11Data.table 11 box1444 := PieceCert.flat_good hsPart vsPart cert1444 box1444 ok1444

noncomputable def box1445 : Box := ⟨13172736,13238272,21168128,21233664,5373952,5570560⟩
theorem cut1445 : split 'T' box1445 = some (box1443, box1444) := by decide +kernel
theorem good1445 : RootGood Board11Data.table 11 box1445 := RootGood.of_split cut1445 good1443 good1444

noncomputable def box1446 : Box := ⟨13172736,13238272,21102592,21233664,5373952,5570560⟩
theorem cut1446 : split 'Y' box1446 = some (box1442, box1445) := by decide +kernel
theorem good1446 : RootGood Board11Data.table 11 box1446 := RootGood.of_split cut1446 good1442 good1445

noncomputable def box1447 : Box := ⟨13107200,13238272,21102592,21233664,5373952,5570560⟩
theorem cut1447 : split 'X' box1447 = some (box1441, box1446) := by decide +kernel
theorem good1447 : RootGood Board11Data.table 11 box1447 := RootGood.of_split cut1447 good1441 good1446

noncomputable def box1448 : Box := ⟨13107200,13172736,21102592,21168128,5570560,5767168⟩
noncomputable def cert1448 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 1, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLYLTLLXYLTLLYLL"⟩
theorem ok1448 : PieceCert.flat 11 hs vs cert1448 box1448 = true := by decide +kernel
theorem good1448 : RootGood Board11Data.table 11 box1448 := PieceCert.flat_good hsPart vsPart cert1448 box1448 ok1448

noncomputable def box1449 : Box := ⟨13107200,13139968,21168128,21233664,5570560,5668864⟩
noncomputable def cert1449 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLXLLYLTLL"⟩
theorem ok1449 : PieceCert.flat 11 hs vs cert1449 box1449 = true := by decide +kernel
theorem good1449 : RootGood Board11Data.table 11 box1449 := PieceCert.flat_good hsPart vsPart cert1449 box1449 ok1449

noncomputable def box1450 : Box := ⟨13139968,13172736,21168128,21233664,5570560,5668864⟩
noncomputable def cert1450 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok1450 : PieceCert.flat 11 hs vs cert1450 box1450 = true := by decide +kernel
theorem good1450 : RootGood Board11Data.table 11 box1450 := PieceCert.flat_good hsPart vsPart cert1450 box1450 ok1450

noncomputable def box1451 : Box := ⟨13107200,13172736,21168128,21233664,5570560,5668864⟩
theorem cut1451 : split 'X' box1451 = some (box1449, box1450) := by decide +kernel
theorem good1451 : RootGood Board11Data.table 11 box1451 := RootGood.of_split cut1451 good1449 good1450

noncomputable def box1452 : Box := ⟨13107200,13139968,21168128,21233664,5668864,5767168⟩
noncomputable def cert1452 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYLTLL"⟩
theorem ok1452 : PieceCert.flat 11 hs vs cert1452 box1452 = true := by decide +kernel
theorem good1452 : RootGood Board11Data.table 11 box1452 := PieceCert.flat_good hsPart vsPart cert1452 box1452 ok1452

noncomputable def box1453 : Box := ⟨13139968,13172736,21168128,21233664,5668864,5767168⟩
noncomputable def cert1453 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTLL"⟩
theorem ok1453 : PieceCert.flat 11 hs vs cert1453 box1453 = true := by decide +kernel
theorem good1453 : RootGood Board11Data.table 11 box1453 := PieceCert.flat_good hsPart vsPart cert1453 box1453 ok1453

noncomputable def box1454 : Box := ⟨13107200,13172736,21168128,21233664,5668864,5767168⟩
theorem cut1454 : split 'X' box1454 = some (box1452, box1453) := by decide +kernel
theorem good1454 : RootGood Board11Data.table 11 box1454 := RootGood.of_split cut1454 good1452 good1453

noncomputable def box1455 : Box := ⟨13107200,13172736,21168128,21233664,5570560,5767168⟩
theorem cut1455 : split 'T' box1455 = some (box1451, box1454) := by decide +kernel
theorem good1455 : RootGood Board11Data.table 11 box1455 := RootGood.of_split cut1455 good1451 good1454

noncomputable def box1456 : Box := ⟨13107200,13172736,21102592,21233664,5570560,5767168⟩
theorem cut1456 : split 'Y' box1456 = some (box1448, box1455) := by decide +kernel
theorem good1456 : RootGood Board11Data.table 11 box1456 := RootGood.of_split cut1456 good1448 good1455

noncomputable def box1457 : Box := ⟨13172736,13238272,21102592,21168128,5570560,5767168⟩
noncomputable def cert1457 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTLLYLLXYLLL"⟩
theorem ok1457 : PieceCert.flat 11 hs vs cert1457 box1457 = true := by decide +kernel
theorem good1457 : RootGood Board11Data.table 11 box1457 := PieceCert.flat_good hsPart vsPart cert1457 box1457 ok1457

noncomputable def box1458 : Box := ⟨13172736,13238272,21168128,21233664,5570560,5668864⟩
noncomputable def cert1458 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok1458 : PieceCert.flat 11 hs vs cert1458 box1458 = true := by decide +kernel
theorem good1458 : RootGood Board11Data.table 11 box1458 := PieceCert.flat_good hsPart vsPart cert1458 box1458 ok1458

noncomputable def box1459 : Box := ⟨13172736,13238272,21168128,21233664,5668864,5767168⟩
noncomputable def cert1459 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1459 : PieceCert.flat 11 hs vs cert1459 box1459 = true := by decide +kernel
theorem good1459 : RootGood Board11Data.table 11 box1459 := PieceCert.flat_good hsPart vsPart cert1459 box1459 ok1459

noncomputable def box1460 : Box := ⟨13172736,13238272,21168128,21233664,5570560,5767168⟩
theorem cut1460 : split 'T' box1460 = some (box1458, box1459) := by decide +kernel
theorem good1460 : RootGood Board11Data.table 11 box1460 := RootGood.of_split cut1460 good1458 good1459

noncomputable def box1461 : Box := ⟨13172736,13238272,21102592,21233664,5570560,5767168⟩
theorem cut1461 : split 'Y' box1461 = some (box1457, box1460) := by decide +kernel
theorem good1461 : RootGood Board11Data.table 11 box1461 := RootGood.of_split cut1461 good1457 good1460

noncomputable def box1462 : Box := ⟨13107200,13238272,21102592,21233664,5570560,5767168⟩
theorem cut1462 : split 'X' box1462 = some (box1456, box1461) := by decide +kernel
theorem good1462 : RootGood Board11Data.table 11 box1462 := RootGood.of_split cut1462 good1456 good1461

noncomputable def box1463 : Box := ⟨13107200,13238272,21102592,21233664,5373952,5767168⟩
theorem cut1463 : split 'T' box1463 = some (box1447, box1462) := by decide +kernel
theorem good1463 : RootGood Board11Data.table 11 box1463 := RootGood.of_split cut1463 good1447 good1462

noncomputable def box1464 : Box := ⟨13107200,13238272,20971520,21233664,5373952,5767168⟩
theorem cut1464 : split 'Y' box1464 = some (box1398, box1463) := by decide +kernel
theorem good1464 : RootGood Board11Data.table 11 box1464 := RootGood.of_split cut1464 good1398 good1463

noncomputable def box1465 : Box := ⟨13238272,13369344,20971520,21102592,5373952,5570560⟩
noncomputable def cert1465 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTLXLLYTXLLXYLLYLLTLL"⟩
theorem ok1465 : PieceCert.flat 11 hs vs cert1465 box1465 = true := by decide +kernel
theorem good1465 : RootGood Board11Data.table 11 box1465 := PieceCert.flat_good hsPart vsPart cert1465 box1465 ok1465

noncomputable def box1466 : Box := ⟨13238272,13369344,20971520,21102592,5570560,5767168⟩
noncomputable def cert1466 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTXLLLYTXLLLTLL"⟩
theorem ok1466 : PieceCert.flat 11 hs vs cert1466 box1466 = true := by decide +kernel
theorem good1466 : RootGood Board11Data.table 11 box1466 := PieceCert.flat_good hsPart vsPart cert1466 box1466 ok1466

noncomputable def box1467 : Box := ⟨13238272,13369344,20971520,21102592,5373952,5767168⟩
theorem cut1467 : split 'T' box1467 = some (box1465, box1466) := by decide +kernel
theorem good1467 : RootGood Board11Data.table 11 box1467 := RootGood.of_split cut1467 good1465 good1466

noncomputable def box1468 : Box := ⟨13238272,13303808,21102592,21168128,5373952,5570560⟩
noncomputable def cert1468 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYLLL"⟩
theorem ok1468 : PieceCert.flat 11 hs vs cert1468 box1468 = true := by decide +kernel
theorem good1468 : RootGood Board11Data.table 11 box1468 := PieceCert.flat_good hsPart vsPart cert1468 box1468 ok1468

noncomputable def box1469 : Box := ⟨13238272,13303808,21168128,21233664,5373952,5570560⟩
noncomputable def cert1469 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok1469 : PieceCert.flat 11 hs vs cert1469 box1469 = true := by decide +kernel
theorem good1469 : RootGood Board11Data.table 11 box1469 := PieceCert.flat_good hsPart vsPart cert1469 box1469 ok1469

noncomputable def box1470 : Box := ⟨13238272,13303808,21102592,21233664,5373952,5570560⟩
theorem cut1470 : split 'Y' box1470 = some (box1468, box1469) := by decide +kernel
theorem good1470 : RootGood Board11Data.table 11 box1470 := RootGood.of_split cut1470 good1468 good1469

noncomputable def box1471 : Box := ⟨13303808,13369344,21102592,21233664,5373952,5570560⟩
noncomputable def cert1471 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1471 : PieceCert.flat 11 hs vs cert1471 box1471 = true := by decide +kernel
theorem good1471 : RootGood Board11Data.table 11 box1471 := PieceCert.flat_good hsPart vsPart cert1471 box1471 ok1471

noncomputable def box1472 : Box := ⟨13238272,13369344,21102592,21233664,5373952,5570560⟩
theorem cut1472 : split 'X' box1472 = some (box1470, box1471) := by decide +kernel
theorem good1472 : RootGood Board11Data.table 11 box1472 := RootGood.of_split cut1472 good1470 good1471

noncomputable def box1473 : Box := ⟨13238272,13303808,21102592,21233664,5570560,5767168⟩
noncomputable def cert1473 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXLLLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok1473 : PieceCert.flat 11 hs vs cert1473 box1473 = true := by decide +kernel
theorem good1473 : RootGood Board11Data.table 11 box1473 := PieceCert.flat_good hsPart vsPart cert1473 box1473 ok1473

noncomputable def box1474 : Box := ⟨13303808,13369344,21102592,21233664,5570560,5767168⟩
noncomputable def cert1474 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 3, 0, 0, 0, 3, 0, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 1],
  "YTXLLLTXLLL"⟩
theorem ok1474 : PieceCert.flat 11 hs vs cert1474 box1474 = true := by decide +kernel
theorem good1474 : RootGood Board11Data.table 11 box1474 := PieceCert.flat_good hsPart vsPart cert1474 box1474 ok1474

noncomputable def box1475 : Box := ⟨13238272,13369344,21102592,21233664,5570560,5767168⟩
theorem cut1475 : split 'X' box1475 = some (box1473, box1474) := by decide +kernel
theorem good1475 : RootGood Board11Data.table 11 box1475 := RootGood.of_split cut1475 good1473 good1474

noncomputable def box1476 : Box := ⟨13238272,13369344,21102592,21233664,5373952,5767168⟩
theorem cut1476 : split 'T' box1476 = some (box1472, box1475) := by decide +kernel
theorem good1476 : RootGood Board11Data.table 11 box1476 := RootGood.of_split cut1476 good1472 good1475

noncomputable def box1477 : Box := ⟨13238272,13369344,20971520,21233664,5373952,5767168⟩
theorem cut1477 : split 'Y' box1477 = some (box1467, box1476) := by decide +kernel
theorem good1477 : RootGood Board11Data.table 11 box1477 := RootGood.of_split cut1477 good1467 good1476

noncomputable def box1478 : Box := ⟨13107200,13369344,20971520,21233664,5373952,5767168⟩
theorem cut1478 : split 'X' box1478 = some (box1464, box1477) := by decide +kernel
theorem good1478 : RootGood Board11Data.table 11 box1478 := RootGood.of_split cut1478 good1464 good1477

noncomputable def box1479 : Box := ⟨13107200,13369344,20971520,21233664,4980736,5767168⟩
theorem cut1479 : split 'T' box1479 = some (box1395, box1478) := by decide +kernel
theorem good1479 : RootGood Board11Data.table 11 box1479 := RootGood.of_split cut1479 good1395 good1478

end SqPack.T2.Roots11.R_25_40_4

namespace SqPack.T2.Roots11.R_14_26_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1854 : Box := ⟨7602176,7634944,13631488,13664256,2359296,2424832⟩
noncomputable def cert1854 : PieceCert := ⟨[1, 2, 0, 2, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok1854 : PieceCert.flat 11 hs vs cert1854 box1854 = true := by decide +kernel
theorem good1854 : RootGood Board11Data.table 11 box1854 := PieceCert.flat_good hsPart vsPart cert1854 box1854 ok1854

noncomputable def box1855 : Box := ⟨7602176,7618560,13664256,13680640,2359296,2392064⟩
noncomputable def cert1855 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok1855 : PieceCert.flat 11 hs vs cert1855 box1855 = true := by decide +kernel
theorem good1855 : RootGood Board11Data.table 11 box1855 := PieceCert.flat_good hsPart vsPart cert1855 box1855 ok1855

noncomputable def box1856 : Box := ⟨7602176,7610368,13680640,13688832,2359296,2375680⟩
noncomputable def cert1856 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXLYTLXLYLLLXYTXLYLLXYLLYLLLYLL"⟩
theorem ok1856 : PieceCert.flat 11 hs vs cert1856 box1856 = true := by decide +kernel
theorem good1856 : RootGood Board11Data.table 11 box1856 := PieceCert.flat_good hsPart vsPart cert1856 box1856 ok1856

noncomputable def box1857 : Box := ⟨7602176,7610368,13688832,13697024,2359296,2375680⟩
noncomputable def cert1857 : PieceCert := ⟨[1, 6, 7, 1, 0, 4, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok1857 : PieceCert.flat 11 hs vs cert1857 box1857 = true := by decide +kernel
theorem good1857 : RootGood Board11Data.table 11 box1857 := PieceCert.flat_good hsPart vsPart cert1857 box1857 ok1857

noncomputable def box1858 : Box := ⟨7602176,7610368,13680640,13697024,2359296,2375680⟩
theorem cut1858 : split 'Y' box1858 = some (box1856, box1857) := by decide +kernel
theorem good1858 : RootGood Board11Data.table 11 box1858 := RootGood.of_split cut1858 good1856 good1857

noncomputable def box1859 : Box := ⟨7610368,7618560,13680640,13697024,2359296,2375680⟩
noncomputable def cert1859 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YLL"⟩
theorem ok1859 : PieceCert.flat 11 hs vs cert1859 box1859 = true := by decide +kernel
theorem good1859 : RootGood Board11Data.table 11 box1859 := PieceCert.flat_good hsPart vsPart cert1859 box1859 ok1859

noncomputable def box1860 : Box := ⟨7602176,7618560,13680640,13697024,2359296,2375680⟩
theorem cut1860 : split 'X' box1860 = some (box1858, box1859) := by decide +kernel
theorem good1860 : RootGood Board11Data.table 11 box1860 := RootGood.of_split cut1860 good1858 good1859

noncomputable def box1861 : Box := ⟨7602176,7618560,13680640,13697024,2375680,2392064⟩
noncomputable def cert1861 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYLLYLTLXLYTLLL"⟩
theorem ok1861 : PieceCert.flat 11 hs vs cert1861 box1861 = true := by decide +kernel
theorem good1861 : RootGood Board11Data.table 11 box1861 := PieceCert.flat_good hsPart vsPart cert1861 box1861 ok1861

noncomputable def box1862 : Box := ⟨7602176,7618560,13680640,13697024,2359296,2392064⟩
theorem cut1862 : split 'T' box1862 = some (box1860, box1861) := by decide +kernel
theorem good1862 : RootGood Board11Data.table 11 box1862 := RootGood.of_split cut1862 good1860 good1861

noncomputable def box1863 : Box := ⟨7602176,7618560,13664256,13697024,2359296,2392064⟩
theorem cut1863 : split 'Y' box1863 = some (box1855, box1862) := by decide +kernel
theorem good1863 : RootGood Board11Data.table 11 box1863 := RootGood.of_split cut1863 good1855 good1862

noncomputable def box1864 : Box := ⟨7618560,7634944,13664256,13680640,2359296,2392064⟩
noncomputable def cert1864 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok1864 : PieceCert.flat 11 hs vs cert1864 box1864 = true := by decide +kernel
theorem good1864 : RootGood Board11Data.table 11 box1864 := PieceCert.flat_good hsPart vsPart cert1864 box1864 ok1864

noncomputable def box1865 : Box := ⟨7618560,7626752,13680640,13697024,2359296,2375680⟩
noncomputable def cert1865 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YLL"⟩
theorem ok1865 : PieceCert.flat 11 hs vs cert1865 box1865 = true := by decide +kernel
theorem good1865 : RootGood Board11Data.table 11 box1865 := PieceCert.flat_good hsPart vsPart cert1865 box1865 ok1865

noncomputable def box1866 : Box := ⟨7626752,7634944,13680640,13688832,2359296,2375680⟩
noncomputable def cert1866 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok1866 : PieceCert.flat 11 hs vs cert1866 box1866 = true := by decide +kernel
theorem good1866 : RootGood Board11Data.table 11 box1866 := PieceCert.flat_good hsPart vsPart cert1866 box1866 ok1866

noncomputable def box1867 : Box := ⟨7626752,7634944,13688832,13697024,2359296,2367488⟩
noncomputable def cert1867 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok1867 : PieceCert.flat 11 hs vs cert1867 box1867 = true := by decide +kernel
theorem good1867 : RootGood Board11Data.table 11 box1867 := PieceCert.flat_good hsPart vsPart cert1867 box1867 ok1867

noncomputable def box1868 : Box := ⟨7626752,7634944,13688832,13697024,2367488,2375680⟩
noncomputable def cert1868 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTLXLYTLXLLLLYTXYTLLLYLLXYLLLL"⟩
theorem ok1868 : PieceCert.flat 11 hs vs cert1868 box1868 = true := by decide +kernel
theorem good1868 : RootGood Board11Data.table 11 box1868 := PieceCert.flat_good hsPart vsPart cert1868 box1868 ok1868

noncomputable def box1869 : Box := ⟨7626752,7634944,13688832,13697024,2359296,2375680⟩
theorem cut1869 : split 'T' box1869 = some (box1867, box1868) := by decide +kernel
theorem good1869 : RootGood Board11Data.table 11 box1869 := RootGood.of_split cut1869 good1867 good1868

noncomputable def box1870 : Box := ⟨7626752,7634944,13680640,13697024,2359296,2375680⟩
theorem cut1870 : split 'Y' box1870 = some (box1866, box1869) := by decide +kernel
theorem good1870 : RootGood Board11Data.table 11 box1870 := RootGood.of_split cut1870 good1866 good1869

noncomputable def box1871 : Box := ⟨7618560,7634944,13680640,13697024,2359296,2375680⟩
theorem cut1871 : split 'X' box1871 = some (box1865, box1870) := by decide +kernel
theorem good1871 : RootGood Board11Data.table 11 box1871 := RootGood.of_split cut1871 good1865 good1870

noncomputable def box1872 : Box := ⟨7618560,7626752,13680640,13688832,2375680,2392064⟩
noncomputable def cert1872 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok1872 : PieceCert.flat 11 hs vs cert1872 box1872 = true := by decide +kernel
theorem good1872 : RootGood Board11Data.table 11 box1872 := PieceCert.flat_good hsPart vsPart cert1872 box1872 ok1872

noncomputable def box1873 : Box := ⟨7618560,7626752,13688832,13697024,2375680,2383872⟩
noncomputable def cert1873 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
theorem ok1873 : PieceCert.flat 11 hs vs cert1873 box1873 = true := by decide +kernel
theorem good1873 : RootGood Board11Data.table 11 box1873 := PieceCert.flat_good hsPart vsPart cert1873 box1873 ok1873

noncomputable def box1874 : Box := ⟨7618560,7626752,13688832,13697024,2383872,2392064⟩
noncomputable def cert1874 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
theorem ok1874 : PieceCert.flat 11 hs vs cert1874 box1874 = true := by decide +kernel
theorem good1874 : RootGood Board11Data.table 11 box1874 := PieceCert.flat_good hsPart vsPart cert1874 box1874 ok1874

noncomputable def box1875 : Box := ⟨7618560,7626752,13688832,13697024,2375680,2392064⟩
theorem cut1875 : split 'T' box1875 = some (box1873, box1874) := by decide +kernel
theorem good1875 : RootGood Board11Data.table 11 box1875 := RootGood.of_split cut1875 good1873 good1874

noncomputable def box1876 : Box := ⟨7618560,7626752,13680640,13697024,2375680,2392064⟩
theorem cut1876 : split 'Y' box1876 = some (box1872, box1875) := by decide +kernel
theorem good1876 : RootGood Board11Data.table 11 box1876 := RootGood.of_split cut1876 good1872 good1875

noncomputable def box1877 : Box := ⟨7626752,7634944,13680640,13697024,2375680,2392064⟩
noncomputable def cert1877 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok1877 : PieceCert.flat 11 hs vs cert1877 box1877 = true := by decide +kernel
theorem good1877 : RootGood Board11Data.table 11 box1877 := PieceCert.flat_good hsPart vsPart cert1877 box1877 ok1877

noncomputable def box1878 : Box := ⟨7618560,7634944,13680640,13697024,2375680,2392064⟩
theorem cut1878 : split 'X' box1878 = some (box1876, box1877) := by decide +kernel
theorem good1878 : RootGood Board11Data.table 11 box1878 := RootGood.of_split cut1878 good1876 good1877

noncomputable def box1879 : Box := ⟨7618560,7634944,13680640,13697024,2359296,2392064⟩
theorem cut1879 : split 'T' box1879 = some (box1871, box1878) := by decide +kernel
theorem good1879 : RootGood Board11Data.table 11 box1879 := RootGood.of_split cut1879 good1871 good1878

noncomputable def box1880 : Box := ⟨7618560,7634944,13664256,13697024,2359296,2392064⟩
theorem cut1880 : split 'Y' box1880 = some (box1864, box1879) := by decide +kernel
theorem good1880 : RootGood Board11Data.table 11 box1880 := RootGood.of_split cut1880 good1864 good1879

noncomputable def box1881 : Box := ⟨7602176,7634944,13664256,13697024,2359296,2392064⟩
theorem cut1881 : split 'X' box1881 = some (box1863, box1880) := by decide +kernel
theorem good1881 : RootGood Board11Data.table 11 box1881 := RootGood.of_split cut1881 good1863 good1880

noncomputable def box1882 : Box := ⟨7602176,7634944,13664256,13697024,2392064,2424832⟩
noncomputable def cert1882 : PieceCert := ⟨[1, 2, 3, 2, 2, 1, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYLTXYLTLXLYTLXYLLYLLLLLYLTLL"⟩
theorem ok1882 : PieceCert.flat 11 hs vs cert1882 box1882 = true := by decide +kernel
theorem good1882 : RootGood Board11Data.table 11 box1882 := PieceCert.flat_good hsPart vsPart cert1882 box1882 ok1882

noncomputable def box1883 : Box := ⟨7602176,7634944,13664256,13697024,2359296,2424832⟩
theorem cut1883 : split 'T' box1883 = some (box1881, box1882) := by decide +kernel
theorem good1883 : RootGood Board11Data.table 11 box1883 := RootGood.of_split cut1883 good1881 good1882

noncomputable def box1884 : Box := ⟨7602176,7634944,13631488,13697024,2359296,2424832⟩
theorem cut1884 : split 'Y' box1884 = some (box1854, box1883) := by decide +kernel
theorem good1884 : RootGood Board11Data.table 11 box1884 := RootGood.of_split cut1884 good1854 good1883

noncomputable def box1885 : Box := ⟨7634944,7667712,13631488,13664256,2359296,2424832⟩
noncomputable def cert1885 : PieceCert := ⟨[1, 2, 0, 2, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXLYTLLTXLLXLLXLYTLLTXLLXLL"⟩
theorem ok1885 : PieceCert.flat 11 hs vs cert1885 box1885 = true := by decide +kernel
theorem good1885 : RootGood Board11Data.table 11 box1885 := PieceCert.flat_good hsPart vsPart cert1885 box1885 ok1885

noncomputable def box1886 : Box := ⟨7634944,7651328,13664256,13680640,2359296,2392064⟩
noncomputable def cert1886 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok1886 : PieceCert.flat 11 hs vs cert1886 box1886 = true := by decide +kernel
theorem good1886 : RootGood Board11Data.table 11 box1886 := PieceCert.flat_good hsPart vsPart cert1886 box1886 ok1886

noncomputable def box1887 : Box := ⟨7634944,7643136,13680640,13688832,2359296,2375680⟩
noncomputable def cert1887 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok1887 : PieceCert.flat 11 hs vs cert1887 box1887 = true := by decide +kernel
theorem good1887 : RootGood Board11Data.table 11 box1887 := PieceCert.flat_good hsPart vsPart cert1887 box1887 ok1887

noncomputable def box1888 : Box := ⟨7634944,7643136,13688832,13697024,2359296,2367488⟩
noncomputable def cert1888 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTXLYTLXLYLLLXYTLXLLLYLLLYLL"⟩
theorem ok1888 : PieceCert.flat 11 hs vs cert1888 box1888 = true := by decide +kernel
theorem good1888 : RootGood Board11Data.table 11 box1888 := PieceCert.flat_good hsPart vsPart cert1888 box1888 ok1888

noncomputable def box1889 : Box := ⟨7634944,7643136,13688832,13697024,2367488,2375680⟩
noncomputable def cert1889 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYLLL"⟩
theorem ok1889 : PieceCert.flat 11 hs vs cert1889 box1889 = true := by decide +kernel
theorem good1889 : RootGood Board11Data.table 11 box1889 := PieceCert.flat_good hsPart vsPart cert1889 box1889 ok1889

noncomputable def box1890 : Box := ⟨7634944,7643136,13688832,13697024,2359296,2375680⟩
theorem cut1890 : split 'T' box1890 = some (box1888, box1889) := by decide +kernel
theorem good1890 : RootGood Board11Data.table 11 box1890 := RootGood.of_split cut1890 good1888 good1889

noncomputable def box1891 : Box := ⟨7634944,7643136,13680640,13697024,2359296,2375680⟩
theorem cut1891 : split 'Y' box1891 = some (box1887, box1890) := by decide +kernel
theorem good1891 : RootGood Board11Data.table 11 box1891 := RootGood.of_split cut1891 good1887 good1890

noncomputable def box1892 : Box := ⟨7643136,7651328,13680640,13697024,2359296,2375680⟩
noncomputable def cert1892 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YLTXYLLYLTLXYTLLLYTXLYLLXYLLLLL"⟩
theorem ok1892 : PieceCert.flat 11 hs vs cert1892 box1892 = true := by decide +kernel
theorem good1892 : RootGood Board11Data.table 11 box1892 := PieceCert.flat_good hsPart vsPart cert1892 box1892 ok1892

noncomputable def box1893 : Box := ⟨7634944,7651328,13680640,13697024,2359296,2375680⟩
theorem cut1893 : split 'X' box1893 = some (box1891, box1892) := by decide +kernel
theorem good1893 : RootGood Board11Data.table 11 box1893 := RootGood.of_split cut1893 good1891 good1892

noncomputable def box1894 : Box := ⟨7634944,7651328,13680640,13697024,2375680,2392064⟩
noncomputable def cert1894 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok1894 : PieceCert.flat 11 hs vs cert1894 box1894 = true := by decide +kernel
theorem good1894 : RootGood Board11Data.table 11 box1894 := PieceCert.flat_good hsPart vsPart cert1894 box1894 ok1894

noncomputable def box1895 : Box := ⟨7634944,7651328,13680640,13697024,2359296,2392064⟩
theorem cut1895 : split 'T' box1895 = some (box1893, box1894) := by decide +kernel
theorem good1895 : RootGood Board11Data.table 11 box1895 := RootGood.of_split cut1895 good1893 good1894

noncomputable def box1896 : Box := ⟨7634944,7651328,13664256,13697024,2359296,2392064⟩
theorem cut1896 : split 'Y' box1896 = some (box1886, box1895) := by decide +kernel
theorem good1896 : RootGood Board11Data.table 11 box1896 := RootGood.of_split cut1896 good1886 good1895

noncomputable def box1897 : Box := ⟨7651328,7667712,13664256,13697024,2359296,2392064⟩
noncomputable def cert1897 : PieceCert := ⟨[1, 2, 0, 2, 2, 2, 1, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTXYLTLLLXYLLLTXYTLLTLLLL"⟩
theorem ok1897 : PieceCert.flat 11 hs vs cert1897 box1897 = true := by decide +kernel
theorem good1897 : RootGood Board11Data.table 11 box1897 := PieceCert.flat_good hsPart vsPart cert1897 box1897 ok1897

noncomputable def box1898 : Box := ⟨7634944,7667712,13664256,13697024,2359296,2392064⟩
theorem cut1898 : split 'X' box1898 = some (box1896, box1897) := by decide +kernel
theorem good1898 : RootGood Board11Data.table 11 box1898 := RootGood.of_split cut1898 good1896 good1897

noncomputable def box1899 : Box := ⟨7634944,7667712,13664256,13697024,2392064,2424832⟩
noncomputable def cert1899 : PieceCert := ⟨[1, 2, 0, 2, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTLLTXLYLTLLXLYLTLLYTLLTLL"⟩
theorem ok1899 : PieceCert.flat 11 hs vs cert1899 box1899 = true := by decide +kernel
theorem good1899 : RootGood Board11Data.table 11 box1899 := PieceCert.flat_good hsPart vsPart cert1899 box1899 ok1899

noncomputable def box1900 : Box := ⟨7634944,7667712,13664256,13697024,2359296,2424832⟩
theorem cut1900 : split 'T' box1900 = some (box1898, box1899) := by decide +kernel
theorem good1900 : RootGood Board11Data.table 11 box1900 := RootGood.of_split cut1900 good1898 good1899

noncomputable def box1901 : Box := ⟨7634944,7667712,13631488,13697024,2359296,2424832⟩
theorem cut1901 : split 'Y' box1901 = some (box1885, box1900) := by decide +kernel
theorem good1901 : RootGood Board11Data.table 11 box1901 := RootGood.of_split cut1901 good1885 good1900

noncomputable def box1902 : Box := ⟨7602176,7667712,13631488,13697024,2359296,2424832⟩
theorem cut1902 : split 'X' box1902 = some (box1884, box1901) := by decide +kernel
theorem good1902 : RootGood Board11Data.table 11 box1902 := RootGood.of_split cut1902 good1884 good1901

noncomputable def box1903 : Box := ⟨7602176,7634944,13631488,13697024,2424832,2490368⟩
noncomputable def cert1903 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1903 : PieceCert.flat 11 hs vs cert1903 box1903 = true := by decide +kernel
theorem good1903 : RootGood Board11Data.table 11 box1903 := PieceCert.flat_good hsPart vsPart cert1903 box1903 ok1903

noncomputable def box1904 : Box := ⟨7634944,7667712,13631488,13664256,2424832,2490368⟩
noncomputable def cert1904 : PieceCert := ⟨[1, 2, 0, 2, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok1904 : PieceCert.flat 11 hs vs cert1904 box1904 = true := by decide +kernel
theorem good1904 : RootGood Board11Data.table 11 box1904 := PieceCert.flat_good hsPart vsPart cert1904 box1904 ok1904

noncomputable def box1905 : Box := ⟨7634944,7667712,13664256,13697024,2424832,2457600⟩
noncomputable def cert1905 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTLLTLL"⟩
theorem ok1905 : PieceCert.flat 11 hs vs cert1905 box1905 = true := by decide +kernel
theorem good1905 : RootGood Board11Data.table 11 box1905 := PieceCert.flat_good hsPart vsPart cert1905 box1905 ok1905

noncomputable def box1906 : Box := ⟨7634944,7667712,13664256,13697024,2457600,2490368⟩
noncomputable def cert1906 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYLTXLYLLXLLL"⟩
theorem ok1906 : PieceCert.flat 11 hs vs cert1906 box1906 = true := by decide +kernel
theorem good1906 : RootGood Board11Data.table 11 box1906 := PieceCert.flat_good hsPart vsPart cert1906 box1906 ok1906

noncomputable def box1907 : Box := ⟨7634944,7667712,13664256,13697024,2424832,2490368⟩
theorem cut1907 : split 'T' box1907 = some (box1905, box1906) := by decide +kernel
theorem good1907 : RootGood Board11Data.table 11 box1907 := RootGood.of_split cut1907 good1905 good1906

noncomputable def box1908 : Box := ⟨7634944,7667712,13631488,13697024,2424832,2490368⟩
theorem cut1908 : split 'Y' box1908 = some (box1904, box1907) := by decide +kernel
theorem good1908 : RootGood Board11Data.table 11 box1908 := RootGood.of_split cut1908 good1904 good1907

noncomputable def box1909 : Box := ⟨7602176,7667712,13631488,13697024,2424832,2490368⟩
theorem cut1909 : split 'X' box1909 = some (box1903, box1908) := by decide +kernel
theorem good1909 : RootGood Board11Data.table 11 box1909 := RootGood.of_split cut1909 good1903 good1908

noncomputable def box1910 : Box := ⟨7602176,7667712,13631488,13697024,2359296,2490368⟩
theorem cut1910 : split 'T' box1910 = some (box1902, box1909) := by decide +kernel
theorem good1910 : RootGood Board11Data.table 11 box1910 := RootGood.of_split cut1910 good1902 good1909

noncomputable def box1911 : Box := ⟨7602176,7634944,13697024,13729792,2359296,2392064⟩
noncomputable def cert1911 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok1911 : PieceCert.flat 11 hs vs cert1911 box1911 = true := by decide +kernel
theorem good1911 : RootGood Board11Data.table 11 box1911 := PieceCert.flat_good hsPart vsPart cert1911 box1911 ok1911

noncomputable def box1912 : Box := ⟨7602176,7618560,13697024,13729792,2392064,2424832⟩
noncomputable def cert1912 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLLL"⟩
theorem ok1912 : PieceCert.flat 11 hs vs cert1912 box1912 = true := by decide +kernel
theorem good1912 : RootGood Board11Data.table 11 box1912 := PieceCert.flat_good hsPart vsPart cert1912 box1912 ok1912

noncomputable def box1913 : Box := ⟨7618560,7634944,13697024,13713408,2392064,2408448⟩
noncomputable def cert1913 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYTLXLYTLXLYTLXLYLLLLL"⟩
theorem ok1913 : PieceCert.flat 11 hs vs cert1913 box1913 = true := by decide +kernel
theorem good1913 : RootGood Board11Data.table 11 box1913 := PieceCert.flat_good hsPart vsPart cert1913 box1913 ok1913

noncomputable def box1914 : Box := ⟨7618560,7626752,13697024,13713408,2408448,2424832⟩
noncomputable def cert1914 : PieceCert := ⟨[1, 2, 3, 2, 2, 1, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLXLYTXLYTLXLLLXYLLYLLLL"⟩
theorem ok1914 : PieceCert.flat 11 hs vs cert1914 box1914 = true := by decide +kernel
theorem good1914 : RootGood Board11Data.table 11 box1914 := PieceCert.flat_good hsPart vsPart cert1914 box1914 ok1914

noncomputable def box1915 : Box := ⟨7626752,7634944,13697024,13713408,2408448,2424832⟩
noncomputable def cert1915 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
theorem ok1915 : PieceCert.flat 11 hs vs cert1915 box1915 = true := by decide +kernel
theorem good1915 : RootGood Board11Data.table 11 box1915 := PieceCert.flat_good hsPart vsPart cert1915 box1915 ok1915

noncomputable def box1916 : Box := ⟨7618560,7634944,13697024,13713408,2408448,2424832⟩
theorem cut1916 : split 'X' box1916 = some (box1914, box1915) := by decide +kernel
theorem good1916 : RootGood Board11Data.table 11 box1916 := RootGood.of_split cut1916 good1914 good1915

noncomputable def box1917 : Box := ⟨7618560,7634944,13697024,13713408,2392064,2424832⟩
theorem cut1917 : split 'T' box1917 = some (box1913, box1916) := by decide +kernel
theorem good1917 : RootGood Board11Data.table 11 box1917 := RootGood.of_split cut1917 good1913 good1916

noncomputable def box1918 : Box := ⟨7618560,7634944,13713408,13729792,2392064,2424832⟩
noncomputable def cert1918 : PieceCert := ⟨[1, 6, 7, 1, 5, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok1918 : PieceCert.flat 11 hs vs cert1918 box1918 = true := by decide +kernel
theorem good1918 : RootGood Board11Data.table 11 box1918 := PieceCert.flat_good hsPart vsPart cert1918 box1918 ok1918

noncomputable def box1919 : Box := ⟨7618560,7634944,13697024,13729792,2392064,2424832⟩
theorem cut1919 : split 'Y' box1919 = some (box1917, box1918) := by decide +kernel
theorem good1919 : RootGood Board11Data.table 11 box1919 := RootGood.of_split cut1919 good1917 good1918

noncomputable def box1920 : Box := ⟨7602176,7634944,13697024,13729792,2392064,2424832⟩
theorem cut1920 : split 'X' box1920 = some (box1912, box1919) := by decide +kernel
theorem good1920 : RootGood Board11Data.table 11 box1920 := RootGood.of_split cut1920 good1912 good1919

noncomputable def box1921 : Box := ⟨7602176,7634944,13697024,13729792,2359296,2424832⟩
theorem cut1921 : split 'T' box1921 = some (box1911, box1920) := by decide +kernel
theorem good1921 : RootGood Board11Data.table 11 box1921 := RootGood.of_split cut1921 good1911 good1920

noncomputable def box1922 : Box := ⟨7602176,7634944,13729792,13762560,2359296,2424832⟩
noncomputable def cert1922 : PieceCert := ⟨[8, 7, 1, 5, 3, 5, 3, 4, 3, 2, 2, 2, 2, 3, 1, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 14, 0, 7, 1, 5, 2, 1, 3, 0, 5, 2, 8, 0, 8, 1, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok1922 : PieceCert.flat 11 hs vs cert1922 box1922 = true := by decide +kernel
theorem good1922 : RootGood Board11Data.table 11 box1922 := PieceCert.flat_good hsPart vsPart cert1922 box1922 ok1922

noncomputable def box1923 : Box := ⟨7602176,7634944,13697024,13762560,2359296,2424832⟩
theorem cut1923 : split 'Y' box1923 = some (box1921, box1922) := by decide +kernel
theorem good1923 : RootGood Board11Data.table 11 box1923 := RootGood.of_split cut1923 good1921 good1922

noncomputable def box1924 : Box := ⟨7634944,7651328,13697024,13713408,2359296,2375680⟩
noncomputable def cert1924 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok1924 : PieceCert.flat 11 hs vs cert1924 box1924 = true := by decide +kernel
theorem good1924 : RootGood Board11Data.table 11 box1924 := PieceCert.flat_good hsPart vsPart cert1924 box1924 ok1924

noncomputable def box1925 : Box := ⟨7634944,7643136,13697024,13713408,2375680,2392064⟩
noncomputable def cert1925 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok1925 : PieceCert.flat 11 hs vs cert1925 box1925 = true := by decide +kernel
theorem good1925 : RootGood Board11Data.table 11 box1925 := PieceCert.flat_good hsPart vsPart cert1925 box1925 ok1925

noncomputable def box1926 : Box := ⟨7643136,7651328,13697024,13705216,2375680,2383872⟩
noncomputable def cert1926 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok1926 : PieceCert.flat 11 hs vs cert1926 box1926 = true := by decide +kernel
theorem good1926 : RootGood Board11Data.table 11 box1926 := PieceCert.flat_good hsPart vsPart cert1926 box1926 ok1926

noncomputable def box1927 : Box := ⟨7643136,7647232,13697024,13705216,2383872,2392064⟩
noncomputable def cert1927 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLXLYTLXYLLLLL"⟩
theorem ok1927 : PieceCert.flat 11 hs vs cert1927 box1927 = true := by decide +kernel
theorem good1927 : RootGood Board11Data.table 11 box1927 := PieceCert.flat_good hsPart vsPart cert1927 box1927 ok1927

noncomputable def box1928 : Box := ⟨7647232,7651328,13697024,13705216,2383872,2392064⟩
noncomputable def cert1928 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
theorem ok1928 : PieceCert.flat 11 hs vs cert1928 box1928 = true := by decide +kernel
theorem good1928 : RootGood Board11Data.table 11 box1928 := PieceCert.flat_good hsPart vsPart cert1928 box1928 ok1928

noncomputable def box1929 : Box := ⟨7643136,7651328,13697024,13705216,2383872,2392064⟩
theorem cut1929 : split 'X' box1929 = some (box1927, box1928) := by decide +kernel
theorem good1929 : RootGood Board11Data.table 11 box1929 := RootGood.of_split cut1929 good1927 good1928

noncomputable def box1930 : Box := ⟨7643136,7651328,13697024,13705216,2375680,2392064⟩
theorem cut1930 : split 'T' box1930 = some (box1926, box1929) := by decide +kernel
theorem good1930 : RootGood Board11Data.table 11 box1930 := RootGood.of_split cut1930 good1926 good1929

noncomputable def box1931 : Box := ⟨7643136,7651328,13705216,13713408,2375680,2392064⟩
noncomputable def cert1931 : PieceCert := ⟨[1, 6, 7, 1, 0, 4, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok1931 : PieceCert.flat 11 hs vs cert1931 box1931 = true := by decide +kernel
theorem good1931 : RootGood Board11Data.table 11 box1931 := PieceCert.flat_good hsPart vsPart cert1931 box1931 ok1931

noncomputable def box1932 : Box := ⟨7643136,7651328,13697024,13713408,2375680,2392064⟩
theorem cut1932 : split 'Y' box1932 = some (box1930, box1931) := by decide +kernel
theorem good1932 : RootGood Board11Data.table 11 box1932 := RootGood.of_split cut1932 good1930 good1931

noncomputable def box1933 : Box := ⟨7634944,7651328,13697024,13713408,2375680,2392064⟩
theorem cut1933 : split 'X' box1933 = some (box1925, box1932) := by decide +kernel
theorem good1933 : RootGood Board11Data.table 11 box1933 := RootGood.of_split cut1933 good1925 good1932

noncomputable def box1934 : Box := ⟨7634944,7651328,13697024,13713408,2359296,2392064⟩
theorem cut1934 : split 'T' box1934 = some (box1924, box1933) := by decide +kernel
theorem good1934 : RootGood Board11Data.table 11 box1934 := RootGood.of_split cut1934 good1924 good1933

noncomputable def box1935 : Box := ⟨7634944,7651328,13713408,13729792,2359296,2392064⟩
noncomputable def cert1935 : PieceCert := ⟨[8, 7, 1, 5, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 8, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok1935 : PieceCert.flat 11 hs vs cert1935 box1935 = true := by decide +kernel
theorem good1935 : RootGood Board11Data.table 11 box1935 := PieceCert.flat_good hsPart vsPart cert1935 box1935 ok1935

noncomputable def box1936 : Box := ⟨7634944,7651328,13697024,13729792,2359296,2392064⟩
theorem cut1936 : split 'Y' box1936 = some (box1934, box1935) := by decide +kernel
theorem good1936 : RootGood Board11Data.table 11 box1936 := RootGood.of_split cut1936 good1934 good1935

noncomputable def box1937 : Box := ⟨7651328,7659520,13697024,13713408,2359296,2375680⟩
noncomputable def cert1937 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLXLYTLXYTLLLYTXLYLLXYLLLLLL"⟩
theorem ok1937 : PieceCert.flat 11 hs vs cert1937 box1937 = true := by decide +kernel
theorem good1937 : RootGood Board11Data.table 11 box1937 := PieceCert.flat_good hsPart vsPart cert1937 box1937 ok1937

noncomputable def box1938 : Box := ⟨7659520,7663616,13697024,13705216,2359296,2367488⟩
noncomputable def cert1938 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok1938 : PieceCert.flat 11 hs vs cert1938 box1938 = true := by decide +kernel
theorem good1938 : RootGood Board11Data.table 11 box1938 := PieceCert.flat_good hsPart vsPart cert1938 box1938 ok1938

noncomputable def box1939 : Box := ⟨7663616,7667712,13697024,13705216,2359296,2367488⟩
noncomputable def cert1939 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
theorem ok1939 : PieceCert.flat 11 hs vs cert1939 box1939 = true := by decide +kernel
theorem good1939 : RootGood Board11Data.table 11 box1939 := PieceCert.flat_good hsPart vsPart cert1939 box1939 ok1939

noncomputable def box1940 : Box := ⟨7659520,7667712,13697024,13705216,2359296,2367488⟩
theorem cut1940 : split 'X' box1940 = some (box1938, box1939) := by decide +kernel
theorem good1940 : RootGood Board11Data.table 11 box1940 := RootGood.of_split cut1940 good1938 good1939

noncomputable def box1941 : Box := ⟨7659520,7667712,13697024,13705216,2367488,2375680⟩
noncomputable def cert1941 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
theorem ok1941 : PieceCert.flat 11 hs vs cert1941 box1941 = true := by decide +kernel
theorem good1941 : RootGood Board11Data.table 11 box1941 := PieceCert.flat_good hsPart vsPart cert1941 box1941 ok1941

noncomputable def box1942 : Box := ⟨7659520,7667712,13697024,13705216,2359296,2375680⟩
theorem cut1942 : split 'T' box1942 = some (box1940, box1941) := by decide +kernel
theorem good1942 : RootGood Board11Data.table 11 box1942 := RootGood.of_split cut1942 good1940 good1941

noncomputable def box1943 : Box := ⟨7659520,7667712,13705216,13713408,2359296,2375680⟩
noncomputable def cert1943 : PieceCert := ⟨[1, 6, 7, 1, 0, 1, 2, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok1943 : PieceCert.flat 11 hs vs cert1943 box1943 = true := by decide +kernel
theorem good1943 : RootGood Board11Data.table 11 box1943 := PieceCert.flat_good hsPart vsPart cert1943 box1943 ok1943

noncomputable def box1944 : Box := ⟨7659520,7667712,13697024,13713408,2359296,2375680⟩
theorem cut1944 : split 'Y' box1944 = some (box1942, box1943) := by decide +kernel
theorem good1944 : RootGood Board11Data.table 11 box1944 := RootGood.of_split cut1944 good1942 good1943

noncomputable def box1945 : Box := ⟨7651328,7667712,13697024,13713408,2359296,2375680⟩
theorem cut1945 : split 'X' box1945 = some (box1937, box1944) := by decide +kernel
theorem good1945 : RootGood Board11Data.table 11 box1945 := RootGood.of_split cut1945 good1937 good1944

noncomputable def box1946 : Box := ⟨7651328,7655424,13697024,13705216,2375680,2383872⟩
noncomputable def cert1946 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
theorem ok1946 : PieceCert.flat 11 hs vs cert1946 box1946 = true := by decide +kernel
theorem good1946 : RootGood Board11Data.table 11 box1946 := PieceCert.flat_good hsPart vsPart cert1946 box1946 ok1946

noncomputable def box1947 : Box := ⟨7655424,7659520,13697024,13705216,2375680,2383872⟩
noncomputable def cert1947 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YLL"⟩
theorem ok1947 : PieceCert.flat 11 hs vs cert1947 box1947 = true := by decide +kernel
theorem good1947 : RootGood Board11Data.table 11 box1947 := PieceCert.flat_good hsPart vsPart cert1947 box1947 ok1947

noncomputable def box1948 : Box := ⟨7651328,7659520,13697024,13705216,2375680,2383872⟩
theorem cut1948 : split 'X' box1948 = some (box1946, box1947) := by decide +kernel
theorem good1948 : RootGood Board11Data.table 11 box1948 := RootGood.of_split cut1948 good1946 good1947

noncomputable def box1949 : Box := ⟨7651328,7659520,13697024,13705216,2383872,2392064⟩
noncomputable def cert1949 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYLLL"⟩
theorem ok1949 : PieceCert.flat 11 hs vs cert1949 box1949 = true := by decide +kernel
theorem good1949 : RootGood Board11Data.table 11 box1949 := PieceCert.flat_good hsPart vsPart cert1949 box1949 ok1949

noncomputable def box1950 : Box := ⟨7651328,7659520,13697024,13705216,2375680,2392064⟩
theorem cut1950 : split 'T' box1950 = some (box1948, box1949) := by decide +kernel
theorem good1950 : RootGood Board11Data.table 11 box1950 := RootGood.of_split cut1950 good1948 good1949

noncomputable def box1951 : Box := ⟨7651328,7659520,13705216,13713408,2375680,2392064⟩
noncomputable def cert1951 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok1951 : PieceCert.flat 11 hs vs cert1951 box1951 = true := by decide +kernel
theorem good1951 : RootGood Board11Data.table 11 box1951 := PieceCert.flat_good hsPart vsPart cert1951 box1951 ok1951

noncomputable def box1952 : Box := ⟨7651328,7659520,13697024,13713408,2375680,2392064⟩
theorem cut1952 : split 'Y' box1952 = some (box1950, box1951) := by decide +kernel
theorem good1952 : RootGood Board11Data.table 11 box1952 := RootGood.of_split cut1952 good1950 good1951

noncomputable def box1953 : Box := ⟨7659520,7667712,13697024,13713408,2375680,2392064⟩
noncomputable def cert1953 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLLL"⟩
theorem ok1953 : PieceCert.flat 11 hs vs cert1953 box1953 = true := by decide +kernel
theorem good1953 : RootGood Board11Data.table 11 box1953 := PieceCert.flat_good hsPart vsPart cert1953 box1953 ok1953

noncomputable def box1954 : Box := ⟨7651328,7667712,13697024,13713408,2375680,2392064⟩
theorem cut1954 : split 'X' box1954 = some (box1952, box1953) := by decide +kernel
theorem good1954 : RootGood Board11Data.table 11 box1954 := RootGood.of_split cut1954 good1952 good1953

noncomputable def box1955 : Box := ⟨7651328,7667712,13697024,13713408,2359296,2392064⟩
theorem cut1955 : split 'T' box1955 = some (box1945, box1954) := by decide +kernel
theorem good1955 : RootGood Board11Data.table 11 box1955 := RootGood.of_split cut1955 good1945 good1954

noncomputable def box1956 : Box := ⟨7651328,7667712,13713408,13729792,2359296,2392064⟩
noncomputable def cert1956 : PieceCert := ⟨[8, 7, 1, 5, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 3, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok1956 : PieceCert.flat 11 hs vs cert1956 box1956 = true := by decide +kernel
theorem good1956 : RootGood Board11Data.table 11 box1956 := PieceCert.flat_good hsPart vsPart cert1956 box1956 ok1956

noncomputable def box1957 : Box := ⟨7651328,7667712,13697024,13729792,2359296,2392064⟩
theorem cut1957 : split 'Y' box1957 = some (box1955, box1956) := by decide +kernel
theorem good1957 : RootGood Board11Data.table 11 box1957 := RootGood.of_split cut1957 good1955 good1956

noncomputable def box1958 : Box := ⟨7634944,7667712,13697024,13729792,2359296,2392064⟩
theorem cut1958 : split 'X' box1958 = some (box1936, box1957) := by decide +kernel
theorem good1958 : RootGood Board11Data.table 11 box1958 := RootGood.of_split cut1958 good1936 good1957

noncomputable def box1959 : Box := ⟨7634944,7643136,13697024,13705216,2392064,2400256⟩
noncomputable def cert1959 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYTXLYTLLLXYTLXLYLLLYLLL"⟩
theorem ok1959 : PieceCert.flat 11 hs vs cert1959 box1959 = true := by decide +kernel
theorem good1959 : RootGood Board11Data.table 11 box1959 := PieceCert.flat_good hsPart vsPart cert1959 box1959 ok1959

noncomputable def box1960 : Box := ⟨7634944,7643136,13697024,13705216,2400256,2408448⟩
noncomputable def cert1960 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
theorem ok1960 : PieceCert.flat 11 hs vs cert1960 box1960 = true := by decide +kernel
theorem good1960 : RootGood Board11Data.table 11 box1960 := PieceCert.flat_good hsPart vsPart cert1960 box1960 ok1960

noncomputable def box1961 : Box := ⟨7634944,7643136,13697024,13705216,2392064,2408448⟩
theorem cut1961 : split 'T' box1961 = some (box1959, box1960) := by decide +kernel
theorem good1961 : RootGood Board11Data.table 11 box1961 := RootGood.of_split cut1961 good1959 good1960

noncomputable def box1962 : Box := ⟨7634944,7643136,13705216,13713408,2392064,2408448⟩
noncomputable def cert1962 : PieceCert := ⟨[1, 6, 7, 1, 0, 4, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok1962 : PieceCert.flat 11 hs vs cert1962 box1962 = true := by decide +kernel
theorem good1962 : RootGood Board11Data.table 11 box1962 := PieceCert.flat_good hsPart vsPart cert1962 box1962 ok1962

noncomputable def box1963 : Box := ⟨7634944,7643136,13697024,13713408,2392064,2408448⟩
theorem cut1963 : split 'Y' box1963 = some (box1961, box1962) := by decide +kernel
theorem good1963 : RootGood Board11Data.table 11 box1963 := RootGood.of_split cut1963 good1961 good1962

noncomputable def box1964 : Box := ⟨7643136,7651328,13697024,13713408,2392064,2408448⟩
noncomputable def cert1964 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLTLLLL"⟩
theorem ok1964 : PieceCert.flat 11 hs vs cert1964 box1964 = true := by decide +kernel
theorem good1964 : RootGood Board11Data.table 11 box1964 := PieceCert.flat_good hsPart vsPart cert1964 box1964 ok1964

noncomputable def box1965 : Box := ⟨7634944,7651328,13697024,13713408,2392064,2408448⟩
theorem cut1965 : split 'X' box1965 = some (box1963, box1964) := by decide +kernel
theorem good1965 : RootGood Board11Data.table 11 box1965 := RootGood.of_split cut1965 good1963 good1964

noncomputable def box1966 : Box := ⟨7634944,7643136,13697024,13713408,2408448,2424832⟩
noncomputable def cert1966 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTXYLLLLL"⟩
theorem ok1966 : PieceCert.flat 11 hs vs cert1966 box1966 = true := by decide +kernel
theorem good1966 : RootGood Board11Data.table 11 box1966 := PieceCert.flat_good hsPart vsPart cert1966 box1966 ok1966

noncomputable def box1967 : Box := ⟨7643136,7651328,13697024,13713408,2408448,2424832⟩
noncomputable def cert1967 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTXLLLTLXLYTLXLYTLXLYLLLL"⟩
theorem ok1967 : PieceCert.flat 11 hs vs cert1967 box1967 = true := by decide +kernel
theorem good1967 : RootGood Board11Data.table 11 box1967 := PieceCert.flat_good hsPart vsPart cert1967 box1967 ok1967

noncomputable def box1968 : Box := ⟨7634944,7651328,13697024,13713408,2408448,2424832⟩
theorem cut1968 : split 'X' box1968 = some (box1966, box1967) := by decide +kernel
theorem good1968 : RootGood Board11Data.table 11 box1968 := RootGood.of_split cut1968 good1966 good1967

noncomputable def box1969 : Box := ⟨7634944,7651328,13697024,13713408,2392064,2424832⟩
theorem cut1969 : split 'T' box1969 = some (box1965, box1968) := by decide +kernel
theorem good1969 : RootGood Board11Data.table 11 box1969 := RootGood.of_split cut1969 good1965 good1968

noncomputable def box1970 : Box := ⟨7634944,7651328,13713408,13729792,2392064,2424832⟩
noncomputable def cert1970 : PieceCert := ⟨[1, 6, 7, 1, 0, 4, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok1970 : PieceCert.flat 11 hs vs cert1970 box1970 = true := by decide +kernel
theorem good1970 : RootGood Board11Data.table 11 box1970 := PieceCert.flat_good hsPart vsPart cert1970 box1970 ok1970

noncomputable def box1971 : Box := ⟨7634944,7651328,13697024,13729792,2392064,2424832⟩
theorem cut1971 : split 'Y' box1971 = some (box1969, box1970) := by decide +kernel
theorem good1971 : RootGood Board11Data.table 11 box1971 := RootGood.of_split cut1971 good1969 good1970

noncomputable def box1972 : Box := ⟨7651328,7659520,13697024,13713408,2392064,2408448⟩
noncomputable def cert1972 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLLL"⟩
theorem ok1972 : PieceCert.flat 11 hs vs cert1972 box1972 = true := by decide +kernel
theorem good1972 : RootGood Board11Data.table 11 box1972 := PieceCert.flat_good hsPart vsPart cert1972 box1972 ok1972

noncomputable def box1973 : Box := ⟨7659520,7667712,13697024,13705216,2392064,2408448⟩
noncomputable def cert1973 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok1973 : PieceCert.flat 11 hs vs cert1973 box1973 = true := by decide +kernel
theorem good1973 : RootGood Board11Data.table 11 box1973 := PieceCert.flat_good hsPart vsPart cert1973 box1973 ok1973

noncomputable def box1974 : Box := ⟨7659520,7667712,13705216,13713408,2392064,2400256⟩
noncomputable def cert1974 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok1974 : PieceCert.flat 11 hs vs cert1974 box1974 = true := by decide +kernel
theorem good1974 : RootGood Board11Data.table 11 box1974 := PieceCert.flat_good hsPart vsPart cert1974 box1974 ok1974

noncomputable def box1975 : Box := ⟨7659520,7663616,13705216,13713408,2400256,2408448⟩
noncomputable def cert1975 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLXLYTLXYLLLLL"⟩
theorem ok1975 : PieceCert.flat 11 hs vs cert1975 box1975 = true := by decide +kernel
theorem good1975 : RootGood Board11Data.table 11 box1975 := PieceCert.flat_good hsPart vsPart cert1975 box1975 ok1975

noncomputable def box1976 : Box := ⟨7663616,7667712,13705216,13713408,2400256,2408448⟩
noncomputable def cert1976 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
theorem ok1976 : PieceCert.flat 11 hs vs cert1976 box1976 = true := by decide +kernel
theorem good1976 : RootGood Board11Data.table 11 box1976 := PieceCert.flat_good hsPart vsPart cert1976 box1976 ok1976

noncomputable def box1977 : Box := ⟨7659520,7667712,13705216,13713408,2400256,2408448⟩
theorem cut1977 : split 'X' box1977 = some (box1975, box1976) := by decide +kernel
theorem good1977 : RootGood Board11Data.table 11 box1977 := RootGood.of_split cut1977 good1975 good1976

noncomputable def box1978 : Box := ⟨7659520,7667712,13705216,13713408,2392064,2408448⟩
theorem cut1978 : split 'T' box1978 = some (box1974, box1977) := by decide +kernel
theorem good1978 : RootGood Board11Data.table 11 box1978 := RootGood.of_split cut1978 good1974 good1977

noncomputable def box1979 : Box := ⟨7659520,7667712,13697024,13713408,2392064,2408448⟩
theorem cut1979 : split 'Y' box1979 = some (box1973, box1978) := by decide +kernel
theorem good1979 : RootGood Board11Data.table 11 box1979 := RootGood.of_split cut1979 good1973 good1978

noncomputable def box1980 : Box := ⟨7651328,7667712,13697024,13713408,2392064,2408448⟩
theorem cut1980 : split 'X' box1980 = some (box1972, box1979) := by decide +kernel
theorem good1980 : RootGood Board11Data.table 11 box1980 := RootGood.of_split cut1980 good1972 good1979

noncomputable def box1981 : Box := ⟨7651328,7659520,13697024,13705216,2408448,2424832⟩
noncomputable def cert1981 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok1981 : PieceCert.flat 11 hs vs cert1981 box1981 = true := by decide +kernel
theorem good1981 : RootGood Board11Data.table 11 box1981 := PieceCert.flat_good hsPart vsPart cert1981 box1981 ok1981

noncomputable def box1982 : Box := ⟨7651328,7659520,13705216,13713408,2408448,2416640⟩
noncomputable def cert1982 : PieceCert := ⟨[1, 2, 3, 2, 2, 1, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTLLLYTXLYTLXLYLLLXYTLXLLLYLLL"⟩
theorem ok1982 : PieceCert.flat 11 hs vs cert1982 box1982 = true := by decide +kernel
theorem good1982 : RootGood Board11Data.table 11 box1982 := PieceCert.flat_good hsPart vsPart cert1982 box1982 ok1982

noncomputable def box1983 : Box := ⟨7651328,7659520,13705216,13713408,2416640,2424832⟩
noncomputable def cert1983 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
theorem ok1983 : PieceCert.flat 11 hs vs cert1983 box1983 = true := by decide +kernel
theorem good1983 : RootGood Board11Data.table 11 box1983 := PieceCert.flat_good hsPart vsPart cert1983 box1983 ok1983

noncomputable def box1984 : Box := ⟨7651328,7659520,13705216,13713408,2408448,2424832⟩
theorem cut1984 : split 'T' box1984 = some (box1982, box1983) := by decide +kernel
theorem good1984 : RootGood Board11Data.table 11 box1984 := RootGood.of_split cut1984 good1982 good1983

noncomputable def box1985 : Box := ⟨7651328,7659520,13697024,13713408,2408448,2424832⟩
theorem cut1985 : split 'Y' box1985 = some (box1981, box1984) := by decide +kernel
theorem good1985 : RootGood Board11Data.table 11 box1985 := RootGood.of_split cut1985 good1981 good1984

noncomputable def box1986 : Box := ⟨7659520,7667712,13697024,13713408,2408448,2424832⟩
noncomputable def cert1986 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok1986 : PieceCert.flat 11 hs vs cert1986 box1986 = true := by decide +kernel
theorem good1986 : RootGood Board11Data.table 11 box1986 := PieceCert.flat_good hsPart vsPart cert1986 box1986 ok1986

noncomputable def box1987 : Box := ⟨7651328,7667712,13697024,13713408,2408448,2424832⟩
theorem cut1987 : split 'X' box1987 = some (box1985, box1986) := by decide +kernel
theorem good1987 : RootGood Board11Data.table 11 box1987 := RootGood.of_split cut1987 good1985 good1986

noncomputable def box1988 : Box := ⟨7651328,7667712,13697024,13713408,2392064,2424832⟩
theorem cut1988 : split 'T' box1988 = some (box1980, box1987) := by decide +kernel
theorem good1988 : RootGood Board11Data.table 11 box1988 := RootGood.of_split cut1988 good1980 good1987

noncomputable def box1989 : Box := ⟨7651328,7667712,13713408,13729792,2392064,2424832⟩
noncomputable def cert1989 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok1989 : PieceCert.flat 11 hs vs cert1989 box1989 = true := by decide +kernel
theorem good1989 : RootGood Board11Data.table 11 box1989 := PieceCert.flat_good hsPart vsPart cert1989 box1989 ok1989

noncomputable def box1990 : Box := ⟨7651328,7667712,13697024,13729792,2392064,2424832⟩
theorem cut1990 : split 'Y' box1990 = some (box1988, box1989) := by decide +kernel
theorem good1990 : RootGood Board11Data.table 11 box1990 := RootGood.of_split cut1990 good1988 good1989

noncomputable def box1991 : Box := ⟨7634944,7667712,13697024,13729792,2392064,2424832⟩
theorem cut1991 : split 'X' box1991 = some (box1971, box1990) := by decide +kernel
theorem good1991 : RootGood Board11Data.table 11 box1991 := RootGood.of_split cut1991 good1971 good1990

noncomputable def box1992 : Box := ⟨7634944,7667712,13697024,13729792,2359296,2424832⟩
theorem cut1992 : split 'T' box1992 = some (box1958, box1991) := by decide +kernel
theorem good1992 : RootGood Board11Data.table 11 box1992 := RootGood.of_split cut1992 good1958 good1991

noncomputable def box1993 : Box := ⟨7634944,7667712,13729792,13762560,2359296,2424832⟩
noncomputable def cert1993 : PieceCert := ⟨[8, 7, 1, 5, 3, 5, 3, 4, 3, 2, 2, 2, 2, 3, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 11, 0, 1, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok1993 : PieceCert.flat 11 hs vs cert1993 box1993 = true := by decide +kernel
theorem good1993 : RootGood Board11Data.table 11 box1993 := PieceCert.flat_good hsPart vsPart cert1993 box1993 ok1993

noncomputable def box1994 : Box := ⟨7634944,7667712,13697024,13762560,2359296,2424832⟩
theorem cut1994 : split 'Y' box1994 = some (box1992, box1993) := by decide +kernel
theorem good1994 : RootGood Board11Data.table 11 box1994 := RootGood.of_split cut1994 good1992 good1993

noncomputable def box1995 : Box := ⟨7602176,7667712,13697024,13762560,2359296,2424832⟩
theorem cut1995 : split 'X' box1995 = some (box1923, box1994) := by decide +kernel
theorem good1995 : RootGood Board11Data.table 11 box1995 := RootGood.of_split cut1995 good1923 good1994

noncomputable def box1996 : Box := ⟨7602176,7610368,13697024,13713408,2424832,2441216⟩
noncomputable def cert1996 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLLL"⟩
theorem ok1996 : PieceCert.flat 11 hs vs cert1996 box1996 = true := by decide +kernel
theorem good1996 : RootGood Board11Data.table 11 box1996 := PieceCert.flat_good hsPart vsPart cert1996 box1996 ok1996

noncomputable def box1997 : Box := ⟨7610368,7618560,13697024,13713408,2424832,2441216⟩
noncomputable def cert1997 : PieceCert := ⟨[1, 2, 3, 2, 2, 1, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
theorem ok1997 : PieceCert.flat 11 hs vs cert1997 box1997 = true := by decide +kernel
theorem good1997 : RootGood Board11Data.table 11 box1997 := PieceCert.flat_good hsPart vsPart cert1997 box1997 ok1997

noncomputable def box1998 : Box := ⟨7602176,7618560,13697024,13713408,2424832,2441216⟩
theorem cut1998 : split 'X' box1998 = some (box1996, box1997) := by decide +kernel
theorem good1998 : RootGood Board11Data.table 11 box1998 := RootGood.of_split cut1998 good1996 good1997

noncomputable def box1999 : Box := ⟨7602176,7610368,13697024,13713408,2441216,2457600⟩
noncomputable def cert1999 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTXYTLLLYTXLYLLXYLLYLLLXYLLYLLL"⟩
theorem ok1999 : PieceCert.flat 11 hs vs cert1999 box1999 = true := by decide +kernel
theorem good1999 : RootGood Board11Data.table 11 box1999 := PieceCert.flat_good hsPart vsPart cert1999 box1999 ok1999

noncomputable def box2000 : Box := ⟨7610368,7618560,13697024,13713408,2441216,2457600⟩
noncomputable def cert2000 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YLL"⟩
theorem ok2000 : PieceCert.flat 11 hs vs cert2000 box2000 = true := by decide +kernel
theorem good2000 : RootGood Board11Data.table 11 box2000 := PieceCert.flat_good hsPart vsPart cert2000 box2000 ok2000

noncomputable def box2001 : Box := ⟨7602176,7618560,13697024,13713408,2441216,2457600⟩
theorem cut2001 : split 'X' box2001 = some (box1999, box2000) := by decide +kernel
theorem good2001 : RootGood Board11Data.table 11 box2001 := RootGood.of_split cut2001 good1999 good2000

noncomputable def box2002 : Box := ⟨7602176,7618560,13697024,13713408,2424832,2457600⟩
theorem cut2002 : split 'T' box2002 = some (box1998, box2001) := by decide +kernel
theorem good2002 : RootGood Board11Data.table 11 box2002 := RootGood.of_split cut2002 good1998 good2001

noncomputable def box2003 : Box := ⟨7602176,7618560,13713408,13729792,2424832,2457600⟩
noncomputable def cert2003 : PieceCert := ⟨[1, 6, 7, 1, 5, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 8, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2003 : PieceCert.flat 11 hs vs cert2003 box2003 = true := by decide +kernel
theorem good2003 : RootGood Board11Data.table 11 box2003 := PieceCert.flat_good hsPart vsPart cert2003 box2003 ok2003

noncomputable def box2004 : Box := ⟨7602176,7618560,13697024,13729792,2424832,2457600⟩
theorem cut2004 : split 'Y' box2004 = some (box2002, box2003) := by decide +kernel
theorem good2004 : RootGood Board11Data.table 11 box2004 := RootGood.of_split cut2004 good2002 good2003

noncomputable def box2005 : Box := ⟨7618560,7634944,13697024,13713408,2424832,2441216⟩
noncomputable def cert2005 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2005 : PieceCert.flat 11 hs vs cert2005 box2005 = true := by decide +kernel
theorem good2005 : RootGood Board11Data.table 11 box2005 := PieceCert.flat_good hsPart vsPart cert2005 box2005 ok2005

noncomputable def box2006 : Box := ⟨7618560,7626752,13697024,13713408,2441216,2457600⟩
noncomputable def cert2006 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YLTLL"⟩
theorem ok2006 : PieceCert.flat 11 hs vs cert2006 box2006 = true := by decide +kernel
theorem good2006 : RootGood Board11Data.table 11 box2006 := PieceCert.flat_good hsPart vsPart cert2006 box2006 ok2006

noncomputable def box2007 : Box := ⟨7626752,7634944,13697024,13705216,2441216,2457600⟩
noncomputable def cert2007 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2007 : PieceCert.flat 11 hs vs cert2007 box2007 = true := by decide +kernel
theorem good2007 : RootGood Board11Data.table 11 box2007 := PieceCert.flat_good hsPart vsPart cert2007 box2007 ok2007

noncomputable def box2008 : Box := ⟨7626752,7634944,13705216,13713408,2441216,2449408⟩
noncomputable def cert2008 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYTLXLYLLL"⟩
theorem ok2008 : PieceCert.flat 11 hs vs cert2008 box2008 = true := by decide +kernel
theorem good2008 : RootGood Board11Data.table 11 box2008 := PieceCert.flat_good hsPart vsPart cert2008 box2008 ok2008

noncomputable def box2009 : Box := ⟨7626752,7634944,13705216,13713408,2449408,2457600⟩
noncomputable def cert2009 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTXLYTLLLXYLLYLLLYLL"⟩
theorem ok2009 : PieceCert.flat 11 hs vs cert2009 box2009 = true := by decide +kernel
theorem good2009 : RootGood Board11Data.table 11 box2009 := PieceCert.flat_good hsPart vsPart cert2009 box2009 ok2009

noncomputable def box2010 : Box := ⟨7626752,7634944,13705216,13713408,2441216,2457600⟩
theorem cut2010 : split 'T' box2010 = some (box2008, box2009) := by decide +kernel
theorem good2010 : RootGood Board11Data.table 11 box2010 := RootGood.of_split cut2010 good2008 good2009

noncomputable def box2011 : Box := ⟨7626752,7634944,13697024,13713408,2441216,2457600⟩
theorem cut2011 : split 'Y' box2011 = some (box2007, box2010) := by decide +kernel
theorem good2011 : RootGood Board11Data.table 11 box2011 := RootGood.of_split cut2011 good2007 good2010

noncomputable def box2012 : Box := ⟨7618560,7634944,13697024,13713408,2441216,2457600⟩
theorem cut2012 : split 'X' box2012 = some (box2006, box2011) := by decide +kernel
theorem good2012 : RootGood Board11Data.table 11 box2012 := RootGood.of_split cut2012 good2006 good2011

noncomputable def box2013 : Box := ⟨7618560,7634944,13697024,13713408,2424832,2457600⟩
theorem cut2013 : split 'T' box2013 = some (box2005, box2012) := by decide +kernel
theorem good2013 : RootGood Board11Data.table 11 box2013 := RootGood.of_split cut2013 good2005 good2012

noncomputable def box2014 : Box := ⟨7618560,7634944,13713408,13729792,2424832,2457600⟩
noncomputable def cert2014 : PieceCert := ⟨[1, 6, 7, 1, 0, 1, 2, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2014 : PieceCert.flat 11 hs vs cert2014 box2014 = true := by decide +kernel
theorem good2014 : RootGood Board11Data.table 11 box2014 := PieceCert.flat_good hsPart vsPart cert2014 box2014 ok2014

noncomputable def box2015 : Box := ⟨7618560,7634944,13697024,13729792,2424832,2457600⟩
theorem cut2015 : split 'Y' box2015 = some (box2013, box2014) := by decide +kernel
theorem good2015 : RootGood Board11Data.table 11 box2015 := RootGood.of_split cut2015 good2013 good2014

noncomputable def box2016 : Box := ⟨7602176,7634944,13697024,13729792,2424832,2457600⟩
theorem cut2016 : split 'X' box2016 = some (box2004, box2015) := by decide +kernel
theorem good2016 : RootGood Board11Data.table 11 box2016 := RootGood.of_split cut2016 good2004 good2015

noncomputable def box2017 : Box := ⟨7602176,7618560,13697024,13713408,2457600,2473984⟩
noncomputable def cert2017 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYLLYLTLXLYTLXLYLLL"⟩
theorem ok2017 : PieceCert.flat 11 hs vs cert2017 box2017 = true := by decide +kernel
theorem good2017 : RootGood Board11Data.table 11 box2017 := PieceCert.flat_good hsPart vsPart cert2017 box2017 ok2017

noncomputable def box2018 : Box := ⟨7602176,7618560,13697024,13713408,2473984,2490368⟩
noncomputable def cert2018 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYLTLXYTLLLYTXLYLLXYLLLLL"⟩
theorem ok2018 : PieceCert.flat 11 hs vs cert2018 box2018 = true := by decide +kernel
theorem good2018 : RootGood Board11Data.table 11 box2018 := PieceCert.flat_good hsPart vsPart cert2018 box2018 ok2018

noncomputable def box2019 : Box := ⟨7602176,7618560,13697024,13713408,2457600,2490368⟩
theorem cut2019 : split 'T' box2019 = some (box2017, box2018) := by decide +kernel
theorem good2019 : RootGood Board11Data.table 11 box2019 := RootGood.of_split cut2019 good2017 good2018

noncomputable def box2020 : Box := ⟨7602176,7618560,13713408,13729792,2457600,2490368⟩
noncomputable def cert2020 : PieceCert := ⟨[1, 6, 7, 1, 0, 0, 0, 2, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2020 : PieceCert.flat 11 hs vs cert2020 box2020 = true := by decide +kernel
theorem good2020 : RootGood Board11Data.table 11 box2020 := PieceCert.flat_good hsPart vsPart cert2020 box2020 ok2020

noncomputable def box2021 : Box := ⟨7602176,7618560,13697024,13729792,2457600,2490368⟩
theorem cut2021 : split 'Y' box2021 = some (box2019, box2020) := by decide +kernel
theorem good2021 : RootGood Board11Data.table 11 box2021 := RootGood.of_split cut2021 good2019 good2020

noncomputable def box2022 : Box := ⟨7618560,7634944,13697024,13729792,2457600,2490368⟩
noncomputable def cert2022 : PieceCert := ⟨[1, 2, 3, 2, 2, 1, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLLTLXLYTLXLYTLXYTLLLYLLLL"⟩
theorem ok2022 : PieceCert.flat 11 hs vs cert2022 box2022 = true := by decide +kernel
theorem good2022 : RootGood Board11Data.table 11 box2022 := PieceCert.flat_good hsPart vsPart cert2022 box2022 ok2022

noncomputable def box2023 : Box := ⟨7602176,7634944,13697024,13729792,2457600,2490368⟩
theorem cut2023 : split 'X' box2023 = some (box2021, box2022) := by decide +kernel
theorem good2023 : RootGood Board11Data.table 11 box2023 := RootGood.of_split cut2023 good2021 good2022

noncomputable def box2024 : Box := ⟨7602176,7634944,13697024,13729792,2424832,2490368⟩
theorem cut2024 : split 'T' box2024 = some (box2016, box2023) := by decide +kernel
theorem good2024 : RootGood Board11Data.table 11 box2024 := RootGood.of_split cut2024 good2016 good2023

noncomputable def box2025 : Box := ⟨7602176,7634944,13729792,13762560,2424832,2490368⟩
noncomputable def cert2025 : PieceCert := ⟨[8, 7, 1, 5, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2025 : PieceCert.flat 11 hs vs cert2025 box2025 = true := by decide +kernel
theorem good2025 : RootGood Board11Data.table 11 box2025 := PieceCert.flat_good hsPart vsPart cert2025 box2025 ok2025

noncomputable def box2026 : Box := ⟨7602176,7634944,13697024,13762560,2424832,2490368⟩
theorem cut2026 : split 'Y' box2026 = some (box2024, box2025) := by decide +kernel
theorem good2026 : RootGood Board11Data.table 11 box2026 := RootGood.of_split cut2026 good2024 good2025

noncomputable def box2027 : Box := ⟨7634944,7643136,13697024,13713408,2424832,2441216⟩
noncomputable def cert2027 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YLTLXYTLXLYTLLLLYTXLYLLXYLLYLLL"⟩
theorem ok2027 : PieceCert.flat 11 hs vs cert2027 box2027 = true := by decide +kernel
theorem good2027 : RootGood Board11Data.table 11 box2027 := PieceCert.flat_good hsPart vsPart cert2027 box2027 ok2027

noncomputable def box2028 : Box := ⟨7643136,7651328,13697024,13705216,2424832,2441216⟩
noncomputable def cert2028 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok2028 : PieceCert.flat 11 hs vs cert2028 box2028 = true := by decide +kernel
theorem good2028 : RootGood Board11Data.table 11 box2028 := PieceCert.flat_good hsPart vsPart cert2028 box2028 ok2028

noncomputable def box2029 : Box := ⟨7643136,7651328,13705216,13713408,2424832,2441216⟩
noncomputable def cert2029 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXYTLXYTLXLYLLLYLLLYLLXYLLYLL"⟩
theorem ok2029 : PieceCert.flat 11 hs vs cert2029 box2029 = true := by decide +kernel
theorem good2029 : RootGood Board11Data.table 11 box2029 := PieceCert.flat_good hsPart vsPart cert2029 box2029 ok2029

noncomputable def box2030 : Box := ⟨7643136,7651328,13697024,13713408,2424832,2441216⟩
theorem cut2030 : split 'Y' box2030 = some (box2028, box2029) := by decide +kernel
theorem good2030 : RootGood Board11Data.table 11 box2030 := RootGood.of_split cut2030 good2028 good2029

noncomputable def box2031 : Box := ⟨7634944,7651328,13697024,13713408,2424832,2441216⟩
theorem cut2031 : split 'X' box2031 = some (box2027, box2030) := by decide +kernel
theorem good2031 : RootGood Board11Data.table 11 box2031 := RootGood.of_split cut2031 good2027 good2030

noncomputable def box2032 : Box := ⟨7634944,7651328,13697024,13713408,2441216,2457600⟩
noncomputable def cert2032 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLL"⟩
theorem ok2032 : PieceCert.flat 11 hs vs cert2032 box2032 = true := by decide +kernel
theorem good2032 : RootGood Board11Data.table 11 box2032 := PieceCert.flat_good hsPart vsPart cert2032 box2032 ok2032

noncomputable def box2033 : Box := ⟨7634944,7651328,13697024,13713408,2424832,2457600⟩
theorem cut2033 : split 'T' box2033 = some (box2031, box2032) := by decide +kernel
theorem good2033 : RootGood Board11Data.table 11 box2033 := RootGood.of_split cut2033 good2031 good2032

noncomputable def box2034 : Box := ⟨7634944,7651328,13713408,13729792,2424832,2457600⟩
noncomputable def cert2034 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok2034 : PieceCert.flat 11 hs vs cert2034 box2034 = true := by decide +kernel
theorem good2034 : RootGood Board11Data.table 11 box2034 := PieceCert.flat_good hsPart vsPart cert2034 box2034 ok2034

noncomputable def box2035 : Box := ⟨7634944,7651328,13697024,13729792,2424832,2457600⟩
theorem cut2035 : split 'Y' box2035 = some (box2033, box2034) := by decide +kernel
theorem good2035 : RootGood Board11Data.table 11 box2035 := RootGood.of_split cut2035 good2033 good2034

noncomputable def box2036 : Box := ⟨7651328,7667712,13697024,13713408,2424832,2457600⟩
noncomputable def cert2036 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok2036 : PieceCert.flat 11 hs vs cert2036 box2036 = true := by decide +kernel
theorem good2036 : RootGood Board11Data.table 11 box2036 := PieceCert.flat_good hsPart vsPart cert2036 box2036 ok2036

noncomputable def box2037 : Box := ⟨7651328,7667712,13713408,13729792,2424832,2441216⟩
noncomputable def cert2037 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYTLXLYTLXLYTLXLLLLL"⟩
theorem ok2037 : PieceCert.flat 11 hs vs cert2037 box2037 = true := by decide +kernel
theorem good2037 : RootGood Board11Data.table 11 box2037 := PieceCert.flat_good hsPart vsPart cert2037 box2037 ok2037

noncomputable def box2038 : Box := ⟨7651328,7659520,13713408,13721600,2441216,2449408⟩
noncomputable def cert2038 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2038 : PieceCert.flat 11 hs vs cert2038 box2038 = true := by decide +kernel
theorem good2038 : RootGood Board11Data.table 11 box2038 := PieceCert.flat_good hsPart vsPart cert2038 box2038 ok2038

noncomputable def box2039 : Box := ⟨7651328,7659520,13713408,13721600,2449408,2457600⟩
noncomputable def cert2039 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTLXLYTLXLYLLLLYTXLYLLXYLLYLLL"⟩
theorem ok2039 : PieceCert.flat 11 hs vs cert2039 box2039 = true := by decide +kernel
theorem good2039 : RootGood Board11Data.table 11 box2039 := PieceCert.flat_good hsPart vsPart cert2039 box2039 ok2039

noncomputable def box2040 : Box := ⟨7651328,7659520,13713408,13721600,2441216,2457600⟩
theorem cut2040 : split 'T' box2040 = some (box2038, box2039) := by decide +kernel
theorem good2040 : RootGood Board11Data.table 11 box2040 := RootGood.of_split cut2040 good2038 good2039

noncomputable def box2041 : Box := ⟨7651328,7659520,13721600,13729792,2441216,2457600⟩
noncomputable def cert2041 : PieceCert := ⟨[1, 6, 7, 1, 0, 4, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2041 : PieceCert.flat 11 hs vs cert2041 box2041 = true := by decide +kernel
theorem good2041 : RootGood Board11Data.table 11 box2041 := PieceCert.flat_good hsPart vsPart cert2041 box2041 ok2041

noncomputable def box2042 : Box := ⟨7651328,7659520,13713408,13729792,2441216,2457600⟩
theorem cut2042 : split 'Y' box2042 = some (box2040, box2041) := by decide +kernel
theorem good2042 : RootGood Board11Data.table 11 box2042 := RootGood.of_split cut2042 good2040 good2041

noncomputable def box2043 : Box := ⟨7659520,7667712,13713408,13729792,2441216,2457600⟩
noncomputable def cert2043 : PieceCert := ⟨[1, 2, 3, 2, 2, 1, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTXYTLXYTLXLLLYLLLYLLXYLLLL"⟩
theorem ok2043 : PieceCert.flat 11 hs vs cert2043 box2043 = true := by decide +kernel
theorem good2043 : RootGood Board11Data.table 11 box2043 := PieceCert.flat_good hsPart vsPart cert2043 box2043 ok2043

noncomputable def box2044 : Box := ⟨7651328,7667712,13713408,13729792,2441216,2457600⟩
theorem cut2044 : split 'X' box2044 = some (box2042, box2043) := by decide +kernel
theorem good2044 : RootGood Board11Data.table 11 box2044 := RootGood.of_split cut2044 good2042 good2043

noncomputable def box2045 : Box := ⟨7651328,7667712,13713408,13729792,2424832,2457600⟩
theorem cut2045 : split 'T' box2045 = some (box2037, box2044) := by decide +kernel
theorem good2045 : RootGood Board11Data.table 11 box2045 := RootGood.of_split cut2045 good2037 good2044

noncomputable def box2046 : Box := ⟨7651328,7667712,13697024,13729792,2424832,2457600⟩
theorem cut2046 : split 'Y' box2046 = some (box2036, box2045) := by decide +kernel
theorem good2046 : RootGood Board11Data.table 11 box2046 := RootGood.of_split cut2046 good2036 good2045

noncomputable def box2047 : Box := ⟨7634944,7667712,13697024,13729792,2424832,2457600⟩
theorem cut2047 : split 'X' box2047 = some (box2035, box2046) := by decide +kernel
theorem good2047 : RootGood Board11Data.table 11 box2047 := RootGood.of_split cut2047 good2035 good2046

noncomputable def box2048 : Box := ⟨7634944,7651328,13697024,13713408,2457600,2490368⟩
noncomputable def cert2048 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok2048 : PieceCert.flat 11 hs vs cert2048 box2048 = true := by decide +kernel
theorem good2048 : RootGood Board11Data.table 11 box2048 := PieceCert.flat_good hsPart vsPart cert2048 box2048 ok2048

noncomputable def box2049 : Box := ⟨7634944,7643136,13713408,13729792,2457600,2473984⟩
noncomputable def cert2049 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok2049 : PieceCert.flat 11 hs vs cert2049 box2049 = true := by decide +kernel
theorem good2049 : RootGood Board11Data.table 11 box2049 := PieceCert.flat_good hsPart vsPart cert2049 box2049 ok2049

noncomputable def box2050 : Box := ⟨7643136,7651328,13713408,13721600,2457600,2465792⟩
noncomputable def cert2050 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
theorem ok2050 : PieceCert.flat 11 hs vs cert2050 box2050 = true := by decide +kernel
theorem good2050 : RootGood Board11Data.table 11 box2050 := PieceCert.flat_good hsPart vsPart cert2050 box2050 ok2050

noncomputable def box2051 : Box := ⟨7643136,7651328,13713408,13721600,2465792,2473984⟩
noncomputable def cert2051 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTXLYTLXLLLXYLLYLLLYLL"⟩
theorem ok2051 : PieceCert.flat 11 hs vs cert2051 box2051 = true := by decide +kernel
theorem good2051 : RootGood Board11Data.table 11 box2051 := PieceCert.flat_good hsPart vsPart cert2051 box2051 ok2051

noncomputable def box2052 : Box := ⟨7643136,7651328,13713408,13721600,2457600,2473984⟩
theorem cut2052 : split 'T' box2052 = some (box2050, box2051) := by decide +kernel
theorem good2052 : RootGood Board11Data.table 11 box2052 := RootGood.of_split cut2052 good2050 good2051

noncomputable def box2053 : Box := ⟨7643136,7651328,13721600,13729792,2457600,2473984⟩
noncomputable def cert2053 : PieceCert := ⟨[1, 6, 7, 1, 0, 4, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2053 : PieceCert.flat 11 hs vs cert2053 box2053 = true := by decide +kernel
theorem good2053 : RootGood Board11Data.table 11 box2053 := PieceCert.flat_good hsPart vsPart cert2053 box2053 ok2053

noncomputable def box2054 : Box := ⟨7643136,7651328,13713408,13729792,2457600,2473984⟩
theorem cut2054 : split 'Y' box2054 = some (box2052, box2053) := by decide +kernel
theorem good2054 : RootGood Board11Data.table 11 box2054 := RootGood.of_split cut2054 good2052 good2053

noncomputable def box2055 : Box := ⟨7634944,7651328,13713408,13729792,2457600,2473984⟩
theorem cut2055 : split 'X' box2055 = some (box2049, box2054) := by decide +kernel
theorem good2055 : RootGood Board11Data.table 11 box2055 := RootGood.of_split cut2055 good2049 good2054

noncomputable def box2056 : Box := ⟨7634944,7643136,13713408,13721600,2473984,2482176⟩
noncomputable def cert2056 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTLXLYLLLYTXYTLLLYLLXYLLLL"⟩
theorem ok2056 : PieceCert.flat 11 hs vs cert2056 box2056 = true := by decide +kernel
theorem good2056 : RootGood Board11Data.table 11 box2056 := PieceCert.flat_good hsPart vsPart cert2056 box2056 ok2056

noncomputable def box2057 : Box := ⟨7634944,7643136,13713408,13721600,2482176,2490368⟩
noncomputable def cert2057 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2057 : PieceCert.flat 11 hs vs cert2057 box2057 = true := by decide +kernel
theorem good2057 : RootGood Board11Data.table 11 box2057 := PieceCert.flat_good hsPart vsPart cert2057 box2057 ok2057

noncomputable def box2058 : Box := ⟨7634944,7643136,13713408,13721600,2473984,2490368⟩
theorem cut2058 : split 'T' box2058 = some (box2056, box2057) := by decide +kernel
theorem good2058 : RootGood Board11Data.table 11 box2058 := RootGood.of_split cut2058 good2056 good2057

noncomputable def box2059 : Box := ⟨7634944,7643136,13721600,13729792,2473984,2490368⟩
noncomputable def cert2059 : PieceCert := ⟨[1, 6, 7, 1, 0, 1, 2, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2059 : PieceCert.flat 11 hs vs cert2059 box2059 = true := by decide +kernel
theorem good2059 : RootGood Board11Data.table 11 box2059 := PieceCert.flat_good hsPart vsPart cert2059 box2059 ok2059

noncomputable def box2060 : Box := ⟨7634944,7643136,13713408,13729792,2473984,2490368⟩
theorem cut2060 : split 'Y' box2060 = some (box2058, box2059) := by decide +kernel
theorem good2060 : RootGood Board11Data.table 11 box2060 := RootGood.of_split cut2060 good2058 good2059

noncomputable def box2061 : Box := ⟨7643136,7651328,13713408,13729792,2473984,2490368⟩
noncomputable def cert2061 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YLL"⟩
theorem ok2061 : PieceCert.flat 11 hs vs cert2061 box2061 = true := by decide +kernel
theorem good2061 : RootGood Board11Data.table 11 box2061 := PieceCert.flat_good hsPart vsPart cert2061 box2061 ok2061

noncomputable def box2062 : Box := ⟨7634944,7651328,13713408,13729792,2473984,2490368⟩
theorem cut2062 : split 'X' box2062 = some (box2060, box2061) := by decide +kernel
theorem good2062 : RootGood Board11Data.table 11 box2062 := RootGood.of_split cut2062 good2060 good2061

noncomputable def box2063 : Box := ⟨7634944,7651328,13713408,13729792,2457600,2490368⟩
theorem cut2063 : split 'T' box2063 = some (box2055, box2062) := by decide +kernel
theorem good2063 : RootGood Board11Data.table 11 box2063 := RootGood.of_split cut2063 good2055 good2062

noncomputable def box2064 : Box := ⟨7634944,7651328,13697024,13729792,2457600,2490368⟩
theorem cut2064 : split 'Y' box2064 = some (box2048, box2063) := by decide +kernel
theorem good2064 : RootGood Board11Data.table 11 box2064 := RootGood.of_split cut2064 good2048 good2063

noncomputable def box2065 : Box := ⟨7651328,7667712,13697024,13713408,2457600,2490368⟩
noncomputable def cert2065 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok2065 : PieceCert.flat 11 hs vs cert2065 box2065 = true := by decide +kernel
theorem good2065 : RootGood Board11Data.table 11 box2065 := PieceCert.flat_good hsPart vsPart cert2065 box2065 ok2065

noncomputable def box2066 : Box := ⟨7651328,7667712,13713408,13729792,2457600,2473984⟩
noncomputable def cert2066 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok2066 : PieceCert.flat 11 hs vs cert2066 box2066 = true := by decide +kernel
theorem good2066 : RootGood Board11Data.table 11 box2066 := PieceCert.flat_good hsPart vsPart cert2066 box2066 ok2066

noncomputable def box2067 : Box := ⟨7651328,7659520,13713408,13729792,2473984,2490368⟩
noncomputable def cert2067 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YLTLXLYTLLL"⟩
theorem ok2067 : PieceCert.flat 11 hs vs cert2067 box2067 = true := by decide +kernel
theorem good2067 : RootGood Board11Data.table 11 box2067 := PieceCert.flat_good hsPart vsPart cert2067 box2067 ok2067

noncomputable def box2068 : Box := ⟨7659520,7667712,13713408,13721600,2473984,2490368⟩
noncomputable def cert2068 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2068 : PieceCert.flat 11 hs vs cert2068 box2068 = true := by decide +kernel
theorem good2068 : RootGood Board11Data.table 11 box2068 := PieceCert.flat_good hsPart vsPart cert2068 box2068 ok2068

noncomputable def box2069 : Box := ⟨7659520,7667712,13721600,13729792,2473984,2482176⟩
noncomputable def cert2069 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
theorem ok2069 : PieceCert.flat 11 hs vs cert2069 box2069 = true := by decide +kernel
theorem good2069 : RootGood Board11Data.table 11 box2069 := PieceCert.flat_good hsPart vsPart cert2069 box2069 ok2069

noncomputable def box2070 : Box := ⟨7659520,7667712,13721600,13729792,2482176,2490368⟩
noncomputable def cert2070 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
theorem ok2070 : PieceCert.flat 11 hs vs cert2070 box2070 = true := by decide +kernel
theorem good2070 : RootGood Board11Data.table 11 box2070 := PieceCert.flat_good hsPart vsPart cert2070 box2070 ok2070

noncomputable def box2071 : Box := ⟨7659520,7667712,13721600,13729792,2473984,2490368⟩
theorem cut2071 : split 'T' box2071 = some (box2069, box2070) := by decide +kernel
theorem good2071 : RootGood Board11Data.table 11 box2071 := RootGood.of_split cut2071 good2069 good2070

noncomputable def box2072 : Box := ⟨7659520,7667712,13713408,13729792,2473984,2490368⟩
theorem cut2072 : split 'Y' box2072 = some (box2068, box2071) := by decide +kernel
theorem good2072 : RootGood Board11Data.table 11 box2072 := RootGood.of_split cut2072 good2068 good2071

noncomputable def box2073 : Box := ⟨7651328,7667712,13713408,13729792,2473984,2490368⟩
theorem cut2073 : split 'X' box2073 = some (box2067, box2072) := by decide +kernel
theorem good2073 : RootGood Board11Data.table 11 box2073 := RootGood.of_split cut2073 good2067 good2072

noncomputable def box2074 : Box := ⟨7651328,7667712,13713408,13729792,2457600,2490368⟩
theorem cut2074 : split 'T' box2074 = some (box2066, box2073) := by decide +kernel
theorem good2074 : RootGood Board11Data.table 11 box2074 := RootGood.of_split cut2074 good2066 good2073

noncomputable def box2075 : Box := ⟨7651328,7667712,13697024,13729792,2457600,2490368⟩
theorem cut2075 : split 'Y' box2075 = some (box2065, box2074) := by decide +kernel
theorem good2075 : RootGood Board11Data.table 11 box2075 := RootGood.of_split cut2075 good2065 good2074

noncomputable def box2076 : Box := ⟨7634944,7667712,13697024,13729792,2457600,2490368⟩
theorem cut2076 : split 'X' box2076 = some (box2064, box2075) := by decide +kernel
theorem good2076 : RootGood Board11Data.table 11 box2076 := RootGood.of_split cut2076 good2064 good2075

noncomputable def box2077 : Box := ⟨7634944,7667712,13697024,13729792,2424832,2490368⟩
theorem cut2077 : split 'T' box2077 = some (box2047, box2076) := by decide +kernel
theorem good2077 : RootGood Board11Data.table 11 box2077 := RootGood.of_split cut2077 good2047 good2076

noncomputable def box2078 : Box := ⟨7634944,7667712,13729792,13762560,2424832,2490368⟩
noncomputable def cert2078 : PieceCert := ⟨[8, 7, 1, 0, 1, 2, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2078 : PieceCert.flat 11 hs vs cert2078 box2078 = true := by decide +kernel
theorem good2078 : RootGood Board11Data.table 11 box2078 := PieceCert.flat_good hsPart vsPart cert2078 box2078 ok2078

noncomputable def box2079 : Box := ⟨7634944,7667712,13697024,13762560,2424832,2490368⟩
theorem cut2079 : split 'Y' box2079 = some (box2077, box2078) := by decide +kernel
theorem good2079 : RootGood Board11Data.table 11 box2079 := RootGood.of_split cut2079 good2077 good2078

noncomputable def box2080 : Box := ⟨7602176,7667712,13697024,13762560,2424832,2490368⟩
theorem cut2080 : split 'X' box2080 = some (box2026, box2079) := by decide +kernel
theorem good2080 : RootGood Board11Data.table 11 box2080 := RootGood.of_split cut2080 good2026 good2079

noncomputable def box2081 : Box := ⟨7602176,7667712,13697024,13762560,2359296,2490368⟩
theorem cut2081 : split 'T' box2081 = some (box1995, box2080) := by decide +kernel
theorem good2081 : RootGood Board11Data.table 11 box2081 := RootGood.of_split cut2081 good1995 good2080

noncomputable def box2082 : Box := ⟨7602176,7667712,13631488,13762560,2359296,2490368⟩
theorem cut2082 : split 'Y' box2082 = some (box1910, box2081) := by decide +kernel
theorem good2082 : RootGood Board11Data.table 11 box2082 := RootGood.of_split cut2082 good1910 good2081

noncomputable def box2083 : Box := ⟨7667712,7700480,13631488,13697024,2359296,2424832⟩
noncomputable def cert2083 : PieceCert := ⟨[1, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLLTXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok2083 : PieceCert.flat 11 hs vs cert2083 box2083 = true := by decide +kernel
theorem good2083 : RootGood Board11Data.table 11 box2083 := PieceCert.flat_good hsPart vsPart cert2083 box2083 ok2083

noncomputable def box2084 : Box := ⟨7700480,7733248,13631488,13697024,2359296,2424832⟩
noncomputable def cert2084 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2084 : PieceCert.flat 11 hs vs cert2084 box2084 = true := by decide +kernel
theorem good2084 : RootGood Board11Data.table 11 box2084 := PieceCert.flat_good hsPart vsPart cert2084 box2084 ok2084

noncomputable def box2085 : Box := ⟨7667712,7733248,13631488,13697024,2359296,2424832⟩
theorem cut2085 : split 'X' box2085 = some (box2083, box2084) := by decide +kernel
theorem good2085 : RootGood Board11Data.table 11 box2085 := RootGood.of_split cut2085 good2083 good2084

noncomputable def box2086 : Box := ⟨7667712,7733248,13631488,13697024,2424832,2490368⟩
noncomputable def cert2086 : PieceCert := ⟨[1, 2, 3, 2, 2, 1, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLTLLLLYTLXLLTLL"⟩
theorem ok2086 : PieceCert.flat 11 hs vs cert2086 box2086 = true := by decide +kernel
theorem good2086 : RootGood Board11Data.table 11 box2086 := PieceCert.flat_good hsPart vsPart cert2086 box2086 ok2086

noncomputable def box2087 : Box := ⟨7667712,7733248,13631488,13697024,2359296,2490368⟩
theorem cut2087 : split 'T' box2087 = some (box2085, box2086) := by decide +kernel
theorem good2087 : RootGood Board11Data.table 11 box2087 := RootGood.of_split cut2087 good2085 good2086

noncomputable def box2088 : Box := ⟨7667712,7684096,13697024,13713408,2359296,2375680⟩
noncomputable def cert2088 : PieceCert := ⟨[1, 2, 3, 2, 2, 1, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok2088 : PieceCert.flat 11 hs vs cert2088 box2088 = true := by decide +kernel
theorem good2088 : RootGood Board11Data.table 11 box2088 := PieceCert.flat_good hsPart vsPart cert2088 box2088 ok2088

noncomputable def box2089 : Box := ⟨7667712,7675904,13697024,13713408,2375680,2392064⟩
noncomputable def cert2089 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
theorem ok2089 : PieceCert.flat 11 hs vs cert2089 box2089 = true := by decide +kernel
theorem good2089 : RootGood Board11Data.table 11 box2089 := PieceCert.flat_good hsPart vsPart cert2089 box2089 ok2089

noncomputable def box2090 : Box := ⟨7675904,7684096,13697024,13705216,2375680,2392064⟩
noncomputable def cert2090 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok2090 : PieceCert.flat 11 hs vs cert2090 box2090 = true := by decide +kernel
theorem good2090 : RootGood Board11Data.table 11 box2090 := PieceCert.flat_good hsPart vsPart cert2090 box2090 ok2090

noncomputable def box2091 : Box := ⟨7675904,7684096,13705216,13713408,2375680,2383872⟩
noncomputable def cert2091 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXLYTLXLYLLLXYLLYLLL"⟩
theorem ok2091 : PieceCert.flat 11 hs vs cert2091 box2091 = true := by decide +kernel
theorem good2091 : RootGood Board11Data.table 11 box2091 := PieceCert.flat_good hsPart vsPart cert2091 box2091 ok2091

noncomputable def box2092 : Box := ⟨7675904,7684096,13705216,13713408,2383872,2392064⟩
noncomputable def cert2092 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
theorem ok2092 : PieceCert.flat 11 hs vs cert2092 box2092 = true := by decide +kernel
theorem good2092 : RootGood Board11Data.table 11 box2092 := PieceCert.flat_good hsPart vsPart cert2092 box2092 ok2092

noncomputable def box2093 : Box := ⟨7675904,7684096,13705216,13713408,2375680,2392064⟩
theorem cut2093 : split 'T' box2093 = some (box2091, box2092) := by decide +kernel
theorem good2093 : RootGood Board11Data.table 11 box2093 := RootGood.of_split cut2093 good2091 good2092

noncomputable def box2094 : Box := ⟨7675904,7684096,13697024,13713408,2375680,2392064⟩
theorem cut2094 : split 'Y' box2094 = some (box2090, box2093) := by decide +kernel
theorem good2094 : RootGood Board11Data.table 11 box2094 := RootGood.of_split cut2094 good2090 good2093

noncomputable def box2095 : Box := ⟨7667712,7684096,13697024,13713408,2375680,2392064⟩
theorem cut2095 : split 'X' box2095 = some (box2089, box2094) := by decide +kernel
theorem good2095 : RootGood Board11Data.table 11 box2095 := RootGood.of_split cut2095 good2089 good2094

noncomputable def box2096 : Box := ⟨7667712,7684096,13697024,13713408,2359296,2392064⟩
theorem cut2096 : split 'T' box2096 = some (box2088, box2095) := by decide +kernel
theorem good2096 : RootGood Board11Data.table 11 box2096 := RootGood.of_split cut2096 good2088 good2095

noncomputable def box2097 : Box := ⟨7667712,7684096,13713408,13729792,2359296,2392064⟩
noncomputable def cert2097 : PieceCert := ⟨[1, 6, 7, 1, 0, 1, 2, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok2097 : PieceCert.flat 11 hs vs cert2097 box2097 = true := by decide +kernel
theorem good2097 : RootGood Board11Data.table 11 box2097 := PieceCert.flat_good hsPart vsPart cert2097 box2097 ok2097

noncomputable def box2098 : Box := ⟨7667712,7684096,13697024,13729792,2359296,2392064⟩
theorem cut2098 : split 'Y' box2098 = some (box2096, box2097) := by decide +kernel
theorem good2098 : RootGood Board11Data.table 11 box2098 := RootGood.of_split cut2098 good2096 good2097

noncomputable def box2099 : Box := ⟨7684096,7692288,13697024,13713408,2359296,2375680⟩
noncomputable def cert2099 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YLTLXYTLXLYLLLYTXYTLLLYLLXYLLLL"⟩
theorem ok2099 : PieceCert.flat 11 hs vs cert2099 box2099 = true := by decide +kernel
theorem good2099 : RootGood Board11Data.table 11 box2099 := PieceCert.flat_good hsPart vsPart cert2099 box2099 ok2099

noncomputable def box2100 : Box := ⟨7692288,7700480,13697024,13713408,2359296,2375680⟩
noncomputable def cert2100 : PieceCert := ⟨[1, 2, 3, 2, 2, 1, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YLTXYTLXYLLYLLLYLLXYLLL"⟩
theorem ok2100 : PieceCert.flat 11 hs vs cert2100 box2100 = true := by decide +kernel
theorem good2100 : RootGood Board11Data.table 11 box2100 := PieceCert.flat_good hsPart vsPart cert2100 box2100 ok2100

noncomputable def box2101 : Box := ⟨7684096,7700480,13697024,13713408,2359296,2375680⟩
theorem cut2101 : split 'X' box2101 = some (box2099, box2100) := by decide +kernel
theorem good2101 : RootGood Board11Data.table 11 box2101 := RootGood.of_split cut2101 good2099 good2100

noncomputable def box2102 : Box := ⟨7684096,7700480,13697024,13713408,2375680,2392064⟩
noncomputable def cert2102 : PieceCert := ⟨[1, 2, 3, 2, 2, 1, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok2102 : PieceCert.flat 11 hs vs cert2102 box2102 = true := by decide +kernel
theorem good2102 : RootGood Board11Data.table 11 box2102 := PieceCert.flat_good hsPart vsPart cert2102 box2102 ok2102

noncomputable def box2103 : Box := ⟨7684096,7700480,13697024,13713408,2359296,2392064⟩
theorem cut2103 : split 'T' box2103 = some (box2101, box2102) := by decide +kernel
theorem good2103 : RootGood Board11Data.table 11 box2103 := RootGood.of_split cut2103 good2101 good2102

noncomputable def box2104 : Box := ⟨7684096,7700480,13713408,13729792,2359296,2392064⟩
noncomputable def cert2104 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
theorem ok2104 : PieceCert.flat 11 hs vs cert2104 box2104 = true := by decide +kernel
theorem good2104 : RootGood Board11Data.table 11 box2104 := PieceCert.flat_good hsPart vsPart cert2104 box2104 ok2104

noncomputable def box2105 : Box := ⟨7684096,7700480,13697024,13729792,2359296,2392064⟩
theorem cut2105 : split 'Y' box2105 = some (box2103, box2104) := by decide +kernel
theorem good2105 : RootGood Board11Data.table 11 box2105 := RootGood.of_split cut2105 good2103 good2104

noncomputable def box2106 : Box := ⟨7667712,7700480,13697024,13729792,2359296,2392064⟩
theorem cut2106 : split 'X' box2106 = some (box2098, box2105) := by decide +kernel
theorem good2106 : RootGood Board11Data.table 11 box2106 := RootGood.of_split cut2106 good2098 good2105

noncomputable def box2107 : Box := ⟨7667712,7675904,13697024,13705216,2392064,2408448⟩
noncomputable def cert2107 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok2107 : PieceCert.flat 11 hs vs cert2107 box2107 = true := by decide +kernel
theorem good2107 : RootGood Board11Data.table 11 box2107 := PieceCert.flat_good hsPart vsPart cert2107 box2107 ok2107

noncomputable def box2108 : Box := ⟨7667712,7675904,13705216,13713408,2392064,2408448⟩
noncomputable def cert2108 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "TXYTXLYTLXLYLLLXYLLYLLLYLLXYLLL"⟩
theorem ok2108 : PieceCert.flat 11 hs vs cert2108 box2108 = true := by decide +kernel
theorem good2108 : RootGood Board11Data.table 11 box2108 := PieceCert.flat_good hsPart vsPart cert2108 box2108 ok2108

noncomputable def box2109 : Box := ⟨7667712,7675904,13697024,13713408,2392064,2408448⟩
theorem cut2109 : split 'Y' box2109 = some (box2107, box2108) := by decide +kernel
theorem good2109 : RootGood Board11Data.table 11 box2109 := RootGood.of_split cut2109 good2107 good2108

noncomputable def box2110 : Box := ⟨7675904,7684096,13697024,13713408,2392064,2408448⟩
noncomputable def cert2110 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok2110 : PieceCert.flat 11 hs vs cert2110 box2110 = true := by decide +kernel
theorem good2110 : RootGood Board11Data.table 11 box2110 := PieceCert.flat_good hsPart vsPart cert2110 box2110 ok2110

noncomputable def box2111 : Box := ⟨7667712,7684096,13697024,13713408,2392064,2408448⟩
theorem cut2111 : split 'X' box2111 = some (box2109, box2110) := by decide +kernel
theorem good2111 : RootGood Board11Data.table 11 box2111 := RootGood.of_split cut2111 good2109 good2110

noncomputable def box2112 : Box := ⟨7667712,7684096,13697024,13713408,2408448,2424832⟩
noncomputable def cert2112 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok2112 : PieceCert.flat 11 hs vs cert2112 box2112 = true := by decide +kernel
theorem good2112 : RootGood Board11Data.table 11 box2112 := PieceCert.flat_good hsPart vsPart cert2112 box2112 ok2112

noncomputable def box2113 : Box := ⟨7667712,7684096,13697024,13713408,2392064,2424832⟩
theorem cut2113 : split 'T' box2113 = some (box2111, box2112) := by decide +kernel
theorem good2113 : RootGood Board11Data.table 11 box2113 := RootGood.of_split cut2113 good2111 good2112

noncomputable def box2114 : Box := ⟨7667712,7684096,13713408,13729792,2392064,2424832⟩
noncomputable def cert2114 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "TLXLYTXLYTLLLXYTLXLYLLLYLLL"⟩
theorem ok2114 : PieceCert.flat 11 hs vs cert2114 box2114 = true := by decide +kernel
theorem good2114 : RootGood Board11Data.table 11 box2114 := PieceCert.flat_good hsPart vsPart cert2114 box2114 ok2114

noncomputable def box2115 : Box := ⟨7667712,7684096,13697024,13729792,2392064,2424832⟩
theorem cut2115 : split 'Y' box2115 = some (box2113, box2114) := by decide +kernel
theorem good2115 : RootGood Board11Data.table 11 box2115 := RootGood.of_split cut2115 good2113 good2114

noncomputable def box2116 : Box := ⟨7684096,7700480,13697024,13713408,2392064,2424832⟩
noncomputable def cert2116 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
theorem ok2116 : PieceCert.flat 11 hs vs cert2116 box2116 = true := by decide +kernel
theorem good2116 : RootGood Board11Data.table 11 box2116 := PieceCert.flat_good hsPart vsPart cert2116 box2116 ok2116

noncomputable def box2117 : Box := ⟨7684096,7692288,13713408,13729792,2392064,2408448⟩
noncomputable def cert2117 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok2117 : PieceCert.flat 11 hs vs cert2117 box2117 = true := by decide +kernel
theorem good2117 : RootGood Board11Data.table 11 box2117 := PieceCert.flat_good hsPart vsPart cert2117 box2117 ok2117

noncomputable def box2118 : Box := ⟨7692288,7700480,13713408,13729792,2392064,2408448⟩
noncomputable def cert2118 : PieceCert := ⟨[1, 2, 3, 2, 2, 1, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTXLYTLXYLLYLLLXYLLYLLL"⟩
theorem ok2118 : PieceCert.flat 11 hs vs cert2118 box2118 = true := by decide +kernel
theorem good2118 : RootGood Board11Data.table 11 box2118 := PieceCert.flat_good hsPart vsPart cert2118 box2118 ok2118

noncomputable def box2119 : Box := ⟨7684096,7700480,13713408,13729792,2392064,2408448⟩
theorem cut2119 : split 'X' box2119 = some (box2117, box2118) := by decide +kernel
theorem good2119 : RootGood Board11Data.table 11 box2119 := RootGood.of_split cut2119 good2117 good2118

noncomputable def box2120 : Box := ⟨7684096,7692288,13713408,13729792,2408448,2424832⟩
noncomputable def cert2120 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTXYTXLYTLLLXYLLYLLLYLLXYLLLL"⟩
theorem ok2120 : PieceCert.flat 11 hs vs cert2120 box2120 = true := by decide +kernel
theorem good2120 : RootGood Board11Data.table 11 box2120 := PieceCert.flat_good hsPart vsPart cert2120 box2120 ok2120

noncomputable def box2121 : Box := ⟨7692288,7700480,13713408,13729792,2408448,2424832⟩
noncomputable def cert2121 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YLL"⟩
theorem ok2121 : PieceCert.flat 11 hs vs cert2121 box2121 = true := by decide +kernel
theorem good2121 : RootGood Board11Data.table 11 box2121 := PieceCert.flat_good hsPart vsPart cert2121 box2121 ok2121

noncomputable def box2122 : Box := ⟨7684096,7700480,13713408,13729792,2408448,2424832⟩
theorem cut2122 : split 'X' box2122 = some (box2120, box2121) := by decide +kernel
theorem good2122 : RootGood Board11Data.table 11 box2122 := RootGood.of_split cut2122 good2120 good2121

noncomputable def box2123 : Box := ⟨7684096,7700480,13713408,13729792,2392064,2424832⟩
theorem cut2123 : split 'T' box2123 = some (box2119, box2122) := by decide +kernel
theorem good2123 : RootGood Board11Data.table 11 box2123 := RootGood.of_split cut2123 good2119 good2122

noncomputable def box2124 : Box := ⟨7684096,7700480,13697024,13729792,2392064,2424832⟩
theorem cut2124 : split 'Y' box2124 = some (box2116, box2123) := by decide +kernel
theorem good2124 : RootGood Board11Data.table 11 box2124 := RootGood.of_split cut2124 good2116 good2123

noncomputable def box2125 : Box := ⟨7667712,7700480,13697024,13729792,2392064,2424832⟩
theorem cut2125 : split 'X' box2125 = some (box2115, box2124) := by decide +kernel
theorem good2125 : RootGood Board11Data.table 11 box2125 := RootGood.of_split cut2125 good2115 good2124

noncomputable def box2126 : Box := ⟨7667712,7700480,13697024,13729792,2359296,2424832⟩
theorem cut2126 : split 'T' box2126 = some (box2106, box2125) := by decide +kernel
theorem good2126 : RootGood Board11Data.table 11 box2126 := RootGood.of_split cut2126 good2106 good2125

noncomputable def box2127 : Box := ⟨7667712,7700480,13729792,13762560,2359296,2424832⟩
noncomputable def cert2127 : PieceCert := ⟨[8, 7, 1, 0, 4, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 3, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok2127 : PieceCert.flat 11 hs vs cert2127 box2127 = true := by decide +kernel
theorem good2127 : RootGood Board11Data.table 11 box2127 := PieceCert.flat_good hsPart vsPart cert2127 box2127 ok2127

noncomputable def box2128 : Box := ⟨7667712,7700480,13697024,13762560,2359296,2424832⟩
theorem cut2128 : split 'Y' box2128 = some (box2126, box2127) := by decide +kernel
theorem good2128 : RootGood Board11Data.table 11 box2128 := RootGood.of_split cut2128 good2126 good2127

noncomputable def box2129 : Box := ⟨7700480,7716864,13697024,13713408,2359296,2392064⟩
noncomputable def cert2129 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
theorem ok2129 : PieceCert.flat 11 hs vs cert2129 box2129 = true := by decide +kernel
theorem good2129 : RootGood Board11Data.table 11 box2129 := PieceCert.flat_good hsPart vsPart cert2129 box2129 ok2129

noncomputable def box2130 : Box := ⟨7700480,7716864,13713408,13729792,2359296,2375680⟩
noncomputable def cert2130 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
theorem ok2130 : PieceCert.flat 11 hs vs cert2130 box2130 = true := by decide +kernel
theorem good2130 : RootGood Board11Data.table 11 box2130 := PieceCert.flat_good hsPart vsPart cert2130 box2130 ok2130

noncomputable def box2131 : Box := ⟨7700480,7708672,13713408,13729792,2375680,2392064⟩
noncomputable def cert2131 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTLXYTLXLYLLLYLLL"⟩
theorem ok2131 : PieceCert.flat 11 hs vs cert2131 box2131 = true := by decide +kernel
theorem good2131 : RootGood Board11Data.table 11 box2131 := PieceCert.flat_good hsPart vsPart cert2131 box2131 ok2131

noncomputable def box2132 : Box := ⟨7708672,7716864,13713408,13729792,2375680,2392064⟩
noncomputable def cert2132 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLXYLLLL"⟩
theorem ok2132 : PieceCert.flat 11 hs vs cert2132 box2132 = true := by decide +kernel
theorem good2132 : RootGood Board11Data.table 11 box2132 := PieceCert.flat_good hsPart vsPart cert2132 box2132 ok2132

noncomputable def box2133 : Box := ⟨7700480,7716864,13713408,13729792,2375680,2392064⟩
theorem cut2133 : split 'X' box2133 = some (box2131, box2132) := by decide +kernel
theorem good2133 : RootGood Board11Data.table 11 box2133 := RootGood.of_split cut2133 good2131 good2132

noncomputable def box2134 : Box := ⟨7700480,7716864,13713408,13729792,2359296,2392064⟩
theorem cut2134 : split 'T' box2134 = some (box2130, box2133) := by decide +kernel
theorem good2134 : RootGood Board11Data.table 11 box2134 := RootGood.of_split cut2134 good2130 good2133

noncomputable def box2135 : Box := ⟨7700480,7716864,13697024,13729792,2359296,2392064⟩
theorem cut2135 : split 'Y' box2135 = some (box2129, box2134) := by decide +kernel
theorem good2135 : RootGood Board11Data.table 11 box2135 := RootGood.of_split cut2135 good2129 good2134

noncomputable def box2136 : Box := ⟨7716864,7733248,13697024,13713408,2359296,2392064⟩
noncomputable def cert2136 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok2136 : PieceCert.flat 11 hs vs cert2136 box2136 = true := by decide +kernel
theorem good2136 : RootGood Board11Data.table 11 box2136 := PieceCert.flat_good hsPart vsPart cert2136 box2136 ok2136

noncomputable def box2137 : Box := ⟨7716864,7733248,13713408,13729792,2359296,2392064⟩
noncomputable def cert2137 : PieceCert := ⟨[1, 2, 3, 2, 2, 1, 0, 0, 0, 1, 2, 3, 3, 0, 0, 0, 2, 2, 0, 0, 1, 1, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 2, 0, 0, 0, 3, 1, 1, 3, 1, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLYTLXLYLLLXYLLYLLLYLLXYLLL"⟩
theorem ok2137 : PieceCert.flat 11 hs vs cert2137 box2137 = true := by decide +kernel
theorem good2137 : RootGood Board11Data.table 11 box2137 := PieceCert.flat_good hsPart vsPart cert2137 box2137 ok2137

noncomputable def box2138 : Box := ⟨7716864,7733248,13697024,13729792,2359296,2392064⟩
theorem cut2138 : split 'Y' box2138 = some (box2136, box2137) := by decide +kernel
theorem good2138 : RootGood Board11Data.table 11 box2138 := RootGood.of_split cut2138 good2136 good2137

noncomputable def box2139 : Box := ⟨7700480,7733248,13697024,13729792,2359296,2392064⟩
theorem cut2139 : split 'X' box2139 = some (box2135, box2138) := by decide +kernel
theorem good2139 : RootGood Board11Data.table 11 box2139 := RootGood.of_split cut2139 good2135 good2138

noncomputable def box2140 : Box := ⟨7700480,7733248,13697024,13729792,2392064,2424832⟩
noncomputable def cert2140 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXLLXLL"⟩
theorem ok2140 : PieceCert.flat 11 hs vs cert2140 box2140 = true := by decide +kernel
theorem good2140 : RootGood Board11Data.table 11 box2140 := PieceCert.flat_good hsPart vsPart cert2140 box2140 ok2140

noncomputable def box2141 : Box := ⟨7700480,7733248,13697024,13729792,2359296,2424832⟩
theorem cut2141 : split 'T' box2141 = some (box2139, box2140) := by decide +kernel
theorem good2141 : RootGood Board11Data.table 11 box2141 := RootGood.of_split cut2141 good2139 good2140

noncomputable def box2142 : Box := ⟨7700480,7733248,13729792,13762560,2359296,2424832⟩
noncomputable def cert2142 : PieceCert := ⟨[4, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok2142 : PieceCert.flat 11 hs vs cert2142 box2142 = true := by decide +kernel
theorem good2142 : RootGood Board11Data.table 11 box2142 := PieceCert.flat_good hsPart vsPart cert2142 box2142 ok2142

noncomputable def box2143 : Box := ⟨7700480,7733248,13697024,13762560,2359296,2424832⟩
theorem cut2143 : split 'Y' box2143 = some (box2141, box2142) := by decide +kernel
theorem good2143 : RootGood Board11Data.table 11 box2143 := RootGood.of_split cut2143 good2141 good2142

noncomputable def box2144 : Box := ⟨7667712,7733248,13697024,13762560,2359296,2424832⟩
theorem cut2144 : split 'X' box2144 = some (box2128, box2143) := by decide +kernel
theorem good2144 : RootGood Board11Data.table 11 box2144 := RootGood.of_split cut2144 good2128 good2143

noncomputable def box2145 : Box := ⟨7667712,7684096,13697024,13713408,2424832,2457600⟩
noncomputable def cert2145 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
theorem ok2145 : PieceCert.flat 11 hs vs cert2145 box2145 = true := by decide +kernel
theorem good2145 : RootGood Board11Data.table 11 box2145 := PieceCert.flat_good hsPart vsPart cert2145 box2145 ok2145

noncomputable def box2146 : Box := ⟨7667712,7675904,13713408,13721600,2424832,2433024⟩
noncomputable def cert2146 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXLYTLLLXYLLYLLL"⟩
theorem ok2146 : PieceCert.flat 11 hs vs cert2146 box2146 = true := by decide +kernel
theorem good2146 : RootGood Board11Data.table 11 box2146 := PieceCert.flat_good hsPart vsPart cert2146 box2146 ok2146

noncomputable def box2147 : Box := ⟨7667712,7675904,13713408,13721600,2433024,2441216⟩
noncomputable def cert2147 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
theorem ok2147 : PieceCert.flat 11 hs vs cert2147 box2147 = true := by decide +kernel
theorem good2147 : RootGood Board11Data.table 11 box2147 := PieceCert.flat_good hsPart vsPart cert2147 box2147 ok2147

noncomputable def box2148 : Box := ⟨7667712,7675904,13713408,13721600,2424832,2441216⟩
theorem cut2148 : split 'T' box2148 = some (box2146, box2147) := by decide +kernel
theorem good2148 : RootGood Board11Data.table 11 box2148 := RootGood.of_split cut2148 good2146 good2147

noncomputable def box2149 : Box := ⟨7667712,7675904,13721600,13729792,2424832,2441216⟩
noncomputable def cert2149 : PieceCert := ⟨[1, 6, 7, 1, 0, 1, 2, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2149 : PieceCert.flat 11 hs vs cert2149 box2149 = true := by decide +kernel
theorem good2149 : RootGood Board11Data.table 11 box2149 := PieceCert.flat_good hsPart vsPart cert2149 box2149 ok2149

noncomputable def box2150 : Box := ⟨7667712,7675904,13713408,13729792,2424832,2441216⟩
theorem cut2150 : split 'Y' box2150 = some (box2148, box2149) := by decide +kernel
theorem good2150 : RootGood Board11Data.table 11 box2150 := RootGood.of_split cut2150 good2148 good2149

noncomputable def box2151 : Box := ⟨7675904,7684096,13713408,13729792,2424832,2441216⟩
noncomputable def cert2151 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YLL"⟩
theorem ok2151 : PieceCert.flat 11 hs vs cert2151 box2151 = true := by decide +kernel
theorem good2151 : RootGood Board11Data.table 11 box2151 := PieceCert.flat_good hsPart vsPart cert2151 box2151 ok2151

noncomputable def box2152 : Box := ⟨7667712,7684096,13713408,13729792,2424832,2441216⟩
theorem cut2152 : split 'X' box2152 = some (box2150, box2151) := by decide +kernel
theorem good2152 : RootGood Board11Data.table 11 box2152 := RootGood.of_split cut2152 good2150 good2151

noncomputable def box2153 : Box := ⟨7667712,7684096,13713408,13729792,2441216,2457600⟩
noncomputable def cert2153 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "XYLLYLTLXLYTLXLYLLL"⟩
theorem ok2153 : PieceCert.flat 11 hs vs cert2153 box2153 = true := by decide +kernel
theorem good2153 : RootGood Board11Data.table 11 box2153 := PieceCert.flat_good hsPart vsPart cert2153 box2153 ok2153

noncomputable def box2154 : Box := ⟨7667712,7684096,13713408,13729792,2424832,2457600⟩
theorem cut2154 : split 'T' box2154 = some (box2152, box2153) := by decide +kernel
theorem good2154 : RootGood Board11Data.table 11 box2154 := RootGood.of_split cut2154 good2152 good2153

noncomputable def box2155 : Box := ⟨7667712,7684096,13697024,13729792,2424832,2457600⟩
theorem cut2155 : split 'Y' box2155 = some (box2145, box2154) := by decide +kernel
theorem good2155 : RootGood Board11Data.table 11 box2155 := RootGood.of_split cut2155 good2145 good2154

noncomputable def box2156 : Box := ⟨7684096,7700480,13697024,13729792,2424832,2457600⟩
noncomputable def cert2156 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLLL"⟩
theorem ok2156 : PieceCert.flat 11 hs vs cert2156 box2156 = true := by decide +kernel
theorem good2156 : RootGood Board11Data.table 11 box2156 := PieceCert.flat_good hsPart vsPart cert2156 box2156 ok2156

noncomputable def box2157 : Box := ⟨7667712,7700480,13697024,13729792,2424832,2457600⟩
theorem cut2157 : split 'X' box2157 = some (box2155, box2156) := by decide +kernel
theorem good2157 : RootGood Board11Data.table 11 box2157 := RootGood.of_split cut2157 good2155 good2156

noncomputable def box2158 : Box := ⟨7667712,7684096,13697024,13713408,2457600,2490368⟩
noncomputable def cert2158 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok2158 : PieceCert.flat 11 hs vs cert2158 box2158 = true := by decide +kernel
theorem good2158 : RootGood Board11Data.table 11 box2158 := PieceCert.flat_good hsPart vsPart cert2158 box2158 ok2158

noncomputable def box2159 : Box := ⟨7667712,7675904,13713408,13729792,2457600,2473984⟩
noncomputable def cert2159 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YLTLXYTLXLYTLXLLLLYTXLYLLXYLLLL"⟩
theorem ok2159 : PieceCert.flat 11 hs vs cert2159 box2159 = true := by decide +kernel
theorem good2159 : RootGood Board11Data.table 11 box2159 := PieceCert.flat_good hsPart vsPart cert2159 box2159 ok2159

noncomputable def box2160 : Box := ⟨7675904,7684096,13713408,13729792,2457600,2473984⟩
noncomputable def cert2160 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok2160 : PieceCert.flat 11 hs vs cert2160 box2160 = true := by decide +kernel
theorem good2160 : RootGood Board11Data.table 11 box2160 := PieceCert.flat_good hsPart vsPart cert2160 box2160 ok2160

noncomputable def box2161 : Box := ⟨7667712,7684096,13713408,13729792,2457600,2473984⟩
theorem cut2161 : split 'X' box2161 = some (box2159, box2160) := by decide +kernel
theorem good2161 : RootGood Board11Data.table 11 box2161 := RootGood.of_split cut2161 good2159 good2160

noncomputable def box2162 : Box := ⟨7667712,7684096,13713408,13729792,2473984,2490368⟩
noncomputable def cert2162 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok2162 : PieceCert.flat 11 hs vs cert2162 box2162 = true := by decide +kernel
theorem good2162 : RootGood Board11Data.table 11 box2162 := PieceCert.flat_good hsPart vsPart cert2162 box2162 ok2162

noncomputable def box2163 : Box := ⟨7667712,7684096,13713408,13729792,2457600,2490368⟩
theorem cut2163 : split 'T' box2163 = some (box2161, box2162) := by decide +kernel
theorem good2163 : RootGood Board11Data.table 11 box2163 := RootGood.of_split cut2163 good2161 good2162

noncomputable def box2164 : Box := ⟨7667712,7684096,13697024,13729792,2457600,2490368⟩
theorem cut2164 : split 'Y' box2164 = some (box2158, box2163) := by decide +kernel
theorem good2164 : RootGood Board11Data.table 11 box2164 := RootGood.of_split cut2164 good2158 good2163

noncomputable def box2165 : Box := ⟨7684096,7700480,13697024,13729792,2457600,2490368⟩
noncomputable def cert2165 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok2165 : PieceCert.flat 11 hs vs cert2165 box2165 = true := by decide +kernel
theorem good2165 : RootGood Board11Data.table 11 box2165 := PieceCert.flat_good hsPart vsPart cert2165 box2165 ok2165

noncomputable def box2166 : Box := ⟨7667712,7700480,13697024,13729792,2457600,2490368⟩
theorem cut2166 : split 'X' box2166 = some (box2164, box2165) := by decide +kernel
theorem good2166 : RootGood Board11Data.table 11 box2166 := RootGood.of_split cut2166 good2164 good2165

noncomputable def box2167 : Box := ⟨7667712,7700480,13697024,13729792,2424832,2490368⟩
theorem cut2167 : split 'T' box2167 = some (box2157, box2166) := by decide +kernel
theorem good2167 : RootGood Board11Data.table 11 box2167 := RootGood.of_split cut2167 good2157 good2166

noncomputable def box2168 : Box := ⟨7667712,7700480,13729792,13762560,2424832,2457600⟩
noncomputable def cert2168 : PieceCert := ⟨[4, 3, 7, 1, 0, 1, 2, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok2168 : PieceCert.flat 11 hs vs cert2168 box2168 = true := by decide +kernel
theorem good2168 : RootGood Board11Data.table 11 box2168 := PieceCert.flat_good hsPart vsPart cert2168 box2168 ok2168

noncomputable def box2169 : Box := ⟨7667712,7684096,13729792,13762560,2457600,2490368⟩
noncomputable def cert2169 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok2169 : PieceCert.flat 11 hs vs cert2169 box2169 = true := by decide +kernel
theorem good2169 : RootGood Board11Data.table 11 box2169 := PieceCert.flat_good hsPart vsPart cert2169 box2169 ok2169

noncomputable def box2170 : Box := ⟨7684096,7700480,13729792,13746176,2457600,2473984⟩
noncomputable def cert2170 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
theorem ok2170 : PieceCert.flat 11 hs vs cert2170 box2170 = true := by decide +kernel
theorem good2170 : RootGood Board11Data.table 11 box2170 := PieceCert.flat_good hsPart vsPart cert2170 box2170 ok2170

noncomputable def box2171 : Box := ⟨7684096,7692288,13729792,13746176,2473984,2490368⟩
noncomputable def cert2171 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTLXYTLXLYLLLYLLL"⟩
theorem ok2171 : PieceCert.flat 11 hs vs cert2171 box2171 = true := by decide +kernel
theorem good2171 : RootGood Board11Data.table 11 box2171 := PieceCert.flat_good hsPart vsPart cert2171 box2171 ok2171

noncomputable def box2172 : Box := ⟨7692288,7700480,13729792,13746176,2473984,2490368⟩
noncomputable def cert2172 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLXYLLLL"⟩
theorem ok2172 : PieceCert.flat 11 hs vs cert2172 box2172 = true := by decide +kernel
theorem good2172 : RootGood Board11Data.table 11 box2172 := PieceCert.flat_good hsPart vsPart cert2172 box2172 ok2172

noncomputable def box2173 : Box := ⟨7684096,7700480,13729792,13746176,2473984,2490368⟩
theorem cut2173 : split 'X' box2173 = some (box2171, box2172) := by decide +kernel
theorem good2173 : RootGood Board11Data.table 11 box2173 := RootGood.of_split cut2173 good2171 good2172

noncomputable def box2174 : Box := ⟨7684096,7700480,13729792,13746176,2457600,2490368⟩
theorem cut2174 : split 'T' box2174 = some (box2170, box2173) := by decide +kernel
theorem good2174 : RootGood Board11Data.table 11 box2174 := RootGood.of_split cut2174 good2170 good2173

noncomputable def box2175 : Box := ⟨7684096,7700480,13746176,13762560,2457600,2490368⟩
noncomputable def cert2175 : PieceCert := ⟨[8, 7, 1, 5, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok2175 : PieceCert.flat 11 hs vs cert2175 box2175 = true := by decide +kernel
theorem good2175 : RootGood Board11Data.table 11 box2175 := PieceCert.flat_good hsPart vsPart cert2175 box2175 ok2175

noncomputable def box2176 : Box := ⟨7684096,7700480,13729792,13762560,2457600,2490368⟩
theorem cut2176 : split 'Y' box2176 = some (box2174, box2175) := by decide +kernel
theorem good2176 : RootGood Board11Data.table 11 box2176 := RootGood.of_split cut2176 good2174 good2175

noncomputable def box2177 : Box := ⟨7667712,7700480,13729792,13762560,2457600,2490368⟩
theorem cut2177 : split 'X' box2177 = some (box2169, box2176) := by decide +kernel
theorem good2177 : RootGood Board11Data.table 11 box2177 := RootGood.of_split cut2177 good2169 good2176

noncomputable def box2178 : Box := ⟨7667712,7700480,13729792,13762560,2424832,2490368⟩
theorem cut2178 : split 'T' box2178 = some (box2168, box2177) := by decide +kernel
theorem good2178 : RootGood Board11Data.table 11 box2178 := RootGood.of_split cut2178 good2168 good2177

noncomputable def box2179 : Box := ⟨7667712,7700480,13697024,13762560,2424832,2490368⟩
theorem cut2179 : split 'Y' box2179 = some (box2167, box2178) := by decide +kernel
theorem good2179 : RootGood Board11Data.table 11 box2179 := RootGood.of_split cut2179 good2167 good2178

noncomputable def box2180 : Box := ⟨7700480,7733248,13697024,13729792,2424832,2490368⟩
noncomputable def cert2180 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTXLLXLLXLYLTXLLL"⟩
theorem ok2180 : PieceCert.flat 11 hs vs cert2180 box2180 = true := by decide +kernel
theorem good2180 : RootGood Board11Data.table 11 box2180 := PieceCert.flat_good hsPart vsPart cert2180 box2180 ok2180

noncomputable def box2181 : Box := ⟨7700480,7716864,13729792,13762560,2424832,2457600⟩
noncomputable def cert2181 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXYTLXLYLLLYLLLL"⟩
theorem ok2181 : PieceCert.flat 11 hs vs cert2181 box2181 = true := by decide +kernel
theorem good2181 : RootGood Board11Data.table 11 box2181 := PieceCert.flat_good hsPart vsPart cert2181 box2181 ok2181

noncomputable def box2182 : Box := ⟨7716864,7733248,13729792,13746176,2424832,2441216⟩
noncomputable def cert2182 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLYTLLLLYTLXYLLYLLL"⟩
theorem ok2182 : PieceCert.flat 11 hs vs cert2182 box2182 = true := by decide +kernel
theorem good2182 : RootGood Board11Data.table 11 box2182 := PieceCert.flat_good hsPart vsPart cert2182 box2182 ok2182

noncomputable def box2183 : Box := ⟨7716864,7733248,13729792,13746176,2441216,2457600⟩
noncomputable def cert2183 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYTLXYLLLLYLLLLYLL"⟩
theorem ok2183 : PieceCert.flat 11 hs vs cert2183 box2183 = true := by decide +kernel
theorem good2183 : RootGood Board11Data.table 11 box2183 := PieceCert.flat_good hsPart vsPart cert2183 box2183 ok2183

noncomputable def box2184 : Box := ⟨7716864,7733248,13729792,13746176,2424832,2457600⟩
theorem cut2184 : split 'T' box2184 = some (box2182, box2183) := by decide +kernel
theorem good2184 : RootGood Board11Data.table 11 box2184 := RootGood.of_split cut2184 good2182 good2183

noncomputable def box2185 : Box := ⟨7716864,7733248,13746176,13762560,2424832,2457600⟩
noncomputable def cert2185 : PieceCert := ⟨[8, 7, 1, 5, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok2185 : PieceCert.flat 11 hs vs cert2185 box2185 = true := by decide +kernel
theorem good2185 : RootGood Board11Data.table 11 box2185 := PieceCert.flat_good hsPart vsPart cert2185 box2185 ok2185

noncomputable def box2186 : Box := ⟨7716864,7733248,13729792,13762560,2424832,2457600⟩
theorem cut2186 : split 'Y' box2186 = some (box2184, box2185) := by decide +kernel
theorem good2186 : RootGood Board11Data.table 11 box2186 := RootGood.of_split cut2186 good2184 good2185

noncomputable def box2187 : Box := ⟨7700480,7733248,13729792,13762560,2424832,2457600⟩
theorem cut2187 : split 'X' box2187 = some (box2181, box2186) := by decide +kernel
theorem good2187 : RootGood Board11Data.table 11 box2187 := RootGood.of_split cut2187 good2181 good2186

noncomputable def box2188 : Box := ⟨7700480,7716864,13729792,13746176,2457600,2490368⟩
noncomputable def cert2188 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "TXYTXLYTLXYLLLLXYLLYLLLYLLXYLLL"⟩
theorem ok2188 : PieceCert.flat 11 hs vs cert2188 box2188 = true := by decide +kernel
theorem good2188 : RootGood Board11Data.table 11 box2188 := PieceCert.flat_good hsPart vsPart cert2188 box2188 ok2188

noncomputable def box2189 : Box := ⟨7700480,7716864,13746176,13762560,2457600,2490368⟩
noncomputable def cert2189 : PieceCert := ⟨[8, 7, 1, 0, 4, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok2189 : PieceCert.flat 11 hs vs cert2189 box2189 = true := by decide +kernel
theorem good2189 : RootGood Board11Data.table 11 box2189 := PieceCert.flat_good hsPart vsPart cert2189 box2189 ok2189

noncomputable def box2190 : Box := ⟨7700480,7716864,13729792,13762560,2457600,2490368⟩
theorem cut2190 : split 'Y' box2190 = some (box2188, box2189) := by decide +kernel
theorem good2190 : RootGood Board11Data.table 11 box2190 := RootGood.of_split cut2190 good2188 good2189

noncomputable def box2191 : Box := ⟨7716864,7733248,13729792,13762560,2457600,2490368⟩
noncomputable def cert2191 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok2191 : PieceCert.flat 11 hs vs cert2191 box2191 = true := by decide +kernel
theorem good2191 : RootGood Board11Data.table 11 box2191 := PieceCert.flat_good hsPart vsPart cert2191 box2191 ok2191

noncomputable def box2192 : Box := ⟨7700480,7733248,13729792,13762560,2457600,2490368⟩
theorem cut2192 : split 'X' box2192 = some (box2190, box2191) := by decide +kernel
theorem good2192 : RootGood Board11Data.table 11 box2192 := RootGood.of_split cut2192 good2190 good2191

noncomputable def box2193 : Box := ⟨7700480,7733248,13729792,13762560,2424832,2490368⟩
theorem cut2193 : split 'T' box2193 = some (box2187, box2192) := by decide +kernel
theorem good2193 : RootGood Board11Data.table 11 box2193 := RootGood.of_split cut2193 good2187 good2192

noncomputable def box2194 : Box := ⟨7700480,7733248,13697024,13762560,2424832,2490368⟩
theorem cut2194 : split 'Y' box2194 = some (box2180, box2193) := by decide +kernel
theorem good2194 : RootGood Board11Data.table 11 box2194 := RootGood.of_split cut2194 good2180 good2193

noncomputable def box2195 : Box := ⟨7667712,7733248,13697024,13762560,2424832,2490368⟩
theorem cut2195 : split 'X' box2195 = some (box2179, box2194) := by decide +kernel
theorem good2195 : RootGood Board11Data.table 11 box2195 := RootGood.of_split cut2195 good2179 good2194

noncomputable def box2196 : Box := ⟨7667712,7733248,13697024,13762560,2359296,2490368⟩
theorem cut2196 : split 'T' box2196 = some (box2144, box2195) := by decide +kernel
theorem good2196 : RootGood Board11Data.table 11 box2196 := RootGood.of_split cut2196 good2144 good2195

noncomputable def box2197 : Box := ⟨7667712,7733248,13631488,13762560,2359296,2490368⟩
theorem cut2197 : split 'Y' box2197 = some (box2087, box2196) := by decide +kernel
theorem good2197 : RootGood Board11Data.table 11 box2197 := RootGood.of_split cut2197 good2087 good2196

noncomputable def box2198 : Box := ⟨7602176,7733248,13631488,13762560,2359296,2490368⟩
theorem cut2198 : split 'X' box2198 = some (box2082, box2197) := by decide +kernel
theorem good2198 : RootGood Board11Data.table 11 box2198 := RootGood.of_split cut2198 good2082 good2197

noncomputable def box2199 : Box := ⟨7602176,7634944,13631488,13697024,2490368,2555904⟩
noncomputable def cert2199 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2199 : PieceCert.flat 11 hs vs cert2199 box2199 = true := by decide +kernel
theorem good2199 : RootGood Board11Data.table 11 box2199 := PieceCert.flat_good hsPart vsPart cert2199 box2199 ok2199

noncomputable def box2200 : Box := ⟨7634944,7667712,13631488,13664256,2490368,2555904⟩
noncomputable def cert2200 : PieceCert := ⟨[1, 0, 1, 0, 2, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXLYTLLLXLYLL"⟩
theorem ok2200 : PieceCert.flat 11 hs vs cert2200 box2200 = true := by decide +kernel
theorem good2200 : RootGood Board11Data.table 11 box2200 := PieceCert.flat_good hsPart vsPart cert2200 box2200 ok2200

noncomputable def box2201 : Box := ⟨7634944,7667712,13664256,13697024,2490368,2555904⟩
noncomputable def cert2201 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok2201 : PieceCert.flat 11 hs vs cert2201 box2201 = true := by decide +kernel
theorem good2201 : RootGood Board11Data.table 11 box2201 := PieceCert.flat_good hsPart vsPart cert2201 box2201 ok2201

noncomputable def box2202 : Box := ⟨7634944,7667712,13631488,13697024,2490368,2555904⟩
theorem cut2202 : split 'Y' box2202 = some (box2200, box2201) := by decide +kernel
theorem good2202 : RootGood Board11Data.table 11 box2202 := RootGood.of_split cut2202 good2200 good2201

noncomputable def box2203 : Box := ⟨7602176,7667712,13631488,13697024,2490368,2555904⟩
theorem cut2203 : split 'X' box2203 = some (box2199, box2202) := by decide +kernel
theorem good2203 : RootGood Board11Data.table 11 box2203 := RootGood.of_split cut2203 good2199 good2202

noncomputable def box2204 : Box := ⟨7602176,7634944,13631488,13697024,2555904,2621440⟩
noncomputable def cert2204 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2204 : PieceCert.flat 11 hs vs cert2204 box2204 = true := by decide +kernel
theorem good2204 : RootGood Board11Data.table 11 box2204 := PieceCert.flat_good hsPart vsPart cert2204 box2204 ok2204

noncomputable def box2205 : Box := ⟨7634944,7667712,13631488,13697024,2555904,2621440⟩
noncomputable def cert2205 : PieceCert := ⟨[1, 0, 1, 0, 2, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTXLLXLLTXYLTXLLLLXYLTLLL"⟩
theorem ok2205 : PieceCert.flat 11 hs vs cert2205 box2205 = true := by decide +kernel
theorem good2205 : RootGood Board11Data.table 11 box2205 := PieceCert.flat_good hsPart vsPart cert2205 box2205 ok2205

noncomputable def box2206 : Box := ⟨7602176,7667712,13631488,13697024,2555904,2621440⟩
theorem cut2206 : split 'X' box2206 = some (box2204, box2205) := by decide +kernel
theorem good2206 : RootGood Board11Data.table 11 box2206 := RootGood.of_split cut2206 good2204 good2205

noncomputable def box2207 : Box := ⟨7602176,7667712,13631488,13697024,2490368,2621440⟩
theorem cut2207 : split 'T' box2207 = some (box2203, box2206) := by decide +kernel
theorem good2207 : RootGood Board11Data.table 11 box2207 := RootGood.of_split cut2207 good2203 good2206

noncomputable def box2208 : Box := ⟨7602176,7618560,13697024,13713408,2490368,2523136⟩
noncomputable def cert2208 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok2208 : PieceCert.flat 11 hs vs cert2208 box2208 = true := by decide +kernel
theorem good2208 : RootGood Board11Data.table 11 box2208 := PieceCert.flat_good hsPart vsPart cert2208 box2208 ok2208

noncomputable def box2209 : Box := ⟨7602176,7618560,13713408,13729792,2490368,2506752⟩
noncomputable def cert2209 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2209 : PieceCert.flat 11 hs vs cert2209 box2209 = true := by decide +kernel
theorem good2209 : RootGood Board11Data.table 11 box2209 := PieceCert.flat_good hsPart vsPart cert2209 box2209 ok2209

noncomputable def box2210 : Box := ⟨7602176,7610368,13713408,13729792,2506752,2523136⟩
noncomputable def cert2210 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLLL"⟩
theorem ok2210 : PieceCert.flat 11 hs vs cert2210 box2210 = true := by decide +kernel
theorem good2210 : RootGood Board11Data.table 11 box2210 := PieceCert.flat_good hsPart vsPart cert2210 box2210 ok2210

noncomputable def box2211 : Box := ⟨7610368,7618560,13713408,13721600,2506752,2523136⟩
noncomputable def cert2211 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXLYTLXLYLLLXYTXLYLLXYLLYLLLYLL"⟩
theorem ok2211 : PieceCert.flat 11 hs vs cert2211 box2211 = true := by decide +kernel
theorem good2211 : RootGood Board11Data.table 11 box2211 := PieceCert.flat_good hsPart vsPart cert2211 box2211 ok2211

noncomputable def box2212 : Box := ⟨7610368,7618560,13721600,13729792,2506752,2523136⟩
noncomputable def cert2212 : PieceCert := ⟨[1, 6, 7, 1, 0, 4, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2212 : PieceCert.flat 11 hs vs cert2212 box2212 = true := by decide +kernel
theorem good2212 : RootGood Board11Data.table 11 box2212 := PieceCert.flat_good hsPart vsPart cert2212 box2212 ok2212

noncomputable def box2213 : Box := ⟨7610368,7618560,13713408,13729792,2506752,2523136⟩
theorem cut2213 : split 'Y' box2213 = some (box2211, box2212) := by decide +kernel
theorem good2213 : RootGood Board11Data.table 11 box2213 := RootGood.of_split cut2213 good2211 good2212

noncomputable def box2214 : Box := ⟨7602176,7618560,13713408,13729792,2506752,2523136⟩
theorem cut2214 : split 'X' box2214 = some (box2210, box2213) := by decide +kernel
theorem good2214 : RootGood Board11Data.table 11 box2214 := RootGood.of_split cut2214 good2210 good2213

noncomputable def box2215 : Box := ⟨7602176,7618560,13713408,13729792,2490368,2523136⟩
theorem cut2215 : split 'T' box2215 = some (box2209, box2214) := by decide +kernel
theorem good2215 : RootGood Board11Data.table 11 box2215 := RootGood.of_split cut2215 good2209 good2214

noncomputable def box2216 : Box := ⟨7602176,7618560,13697024,13729792,2490368,2523136⟩
theorem cut2216 : split 'Y' box2216 = some (box2208, box2215) := by decide +kernel
theorem good2216 : RootGood Board11Data.table 11 box2216 := RootGood.of_split cut2216 good2208 good2215

noncomputable def box2217 : Box := ⟨7618560,7634944,13697024,13713408,2490368,2523136⟩
noncomputable def cert2217 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok2217 : PieceCert.flat 11 hs vs cert2217 box2217 = true := by decide +kernel
theorem good2217 : RootGood Board11Data.table 11 box2217 := PieceCert.flat_good hsPart vsPart cert2217 box2217 ok2217

noncomputable def box2218 : Box := ⟨7618560,7626752,13713408,13729792,2490368,2506752⟩
noncomputable def cert2218 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTXLYTLLLXYTLXLYLLLYLLL"⟩
theorem ok2218 : PieceCert.flat 11 hs vs cert2218 box2218 = true := by decide +kernel
theorem good2218 : RootGood Board11Data.table 11 box2218 := PieceCert.flat_good hsPart vsPart cert2218 box2218 ok2218

noncomputable def box2219 : Box := ⟨7626752,7634944,13713408,13729792,2490368,2506752⟩
noncomputable def cert2219 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTXYTXLYLLXYLLYLLLYLLXYLLLL"⟩
theorem ok2219 : PieceCert.flat 11 hs vs cert2219 box2219 = true := by decide +kernel
theorem good2219 : RootGood Board11Data.table 11 box2219 := PieceCert.flat_good hsPart vsPart cert2219 box2219 ok2219

noncomputable def box2220 : Box := ⟨7618560,7634944,13713408,13729792,2490368,2506752⟩
theorem cut2220 : split 'X' box2220 = some (box2218, box2219) := by decide +kernel
theorem good2220 : RootGood Board11Data.table 11 box2220 := RootGood.of_split cut2220 good2218 good2219

noncomputable def box2221 : Box := ⟨7618560,7634944,13713408,13729792,2506752,2523136⟩
noncomputable def cert2221 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2221 : PieceCert.flat 11 hs vs cert2221 box2221 = true := by decide +kernel
theorem good2221 : RootGood Board11Data.table 11 box2221 := PieceCert.flat_good hsPart vsPart cert2221 box2221 ok2221

noncomputable def box2222 : Box := ⟨7618560,7634944,13713408,13729792,2490368,2523136⟩
theorem cut2222 : split 'T' box2222 = some (box2220, box2221) := by decide +kernel
theorem good2222 : RootGood Board11Data.table 11 box2222 := RootGood.of_split cut2222 good2220 good2221

noncomputable def box2223 : Box := ⟨7618560,7634944,13697024,13729792,2490368,2523136⟩
theorem cut2223 : split 'Y' box2223 = some (box2217, box2222) := by decide +kernel
theorem good2223 : RootGood Board11Data.table 11 box2223 := RootGood.of_split cut2223 good2217 good2222

noncomputable def box2224 : Box := ⟨7602176,7634944,13697024,13729792,2490368,2523136⟩
theorem cut2224 : split 'X' box2224 = some (box2216, box2223) := by decide +kernel
theorem good2224 : RootGood Board11Data.table 11 box2224 := RootGood.of_split cut2224 good2216 good2223

noncomputable def box2225 : Box := ⟨7602176,7618560,13697024,13713408,2523136,2555904⟩
noncomputable def cert2225 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok2225 : PieceCert.flat 11 hs vs cert2225 box2225 = true := by decide +kernel
theorem good2225 : RootGood Board11Data.table 11 box2225 := PieceCert.flat_good hsPart vsPart cert2225 box2225 ok2225

noncomputable def box2226 : Box := ⟨7602176,7618560,13713408,13729792,2523136,2539520⟩
noncomputable def cert2226 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLYLLLYLL"⟩
theorem ok2226 : PieceCert.flat 11 hs vs cert2226 box2226 = true := by decide +kernel
theorem good2226 : RootGood Board11Data.table 11 box2226 := PieceCert.flat_good hsPart vsPart cert2226 box2226 ok2226

noncomputable def box2227 : Box := ⟨7602176,7618560,13713408,13729792,2539520,2555904⟩
noncomputable def cert2227 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYLLL"⟩
theorem ok2227 : PieceCert.flat 11 hs vs cert2227 box2227 = true := by decide +kernel
theorem good2227 : RootGood Board11Data.table 11 box2227 := PieceCert.flat_good hsPart vsPart cert2227 box2227 ok2227

noncomputable def box2228 : Box := ⟨7602176,7618560,13713408,13729792,2523136,2555904⟩
theorem cut2228 : split 'T' box2228 = some (box2226, box2227) := by decide +kernel
theorem good2228 : RootGood Board11Data.table 11 box2228 := RootGood.of_split cut2228 good2226 good2227

noncomputable def box2229 : Box := ⟨7602176,7618560,13697024,13729792,2523136,2555904⟩
theorem cut2229 : split 'Y' box2229 = some (box2225, box2228) := by decide +kernel
theorem good2229 : RootGood Board11Data.table 11 box2229 := RootGood.of_split cut2229 good2225 good2228

noncomputable def box2230 : Box := ⟨7618560,7634944,13697024,13713408,2523136,2555904⟩
noncomputable def cert2230 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok2230 : PieceCert.flat 11 hs vs cert2230 box2230 = true := by decide +kernel
theorem good2230 : RootGood Board11Data.table 11 box2230 := PieceCert.flat_good hsPart vsPart cert2230 box2230 ok2230

noncomputable def box2231 : Box := ⟨7618560,7626752,13713408,13729792,2523136,2539520⟩
noncomputable def cert2231 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YLTLXLYTLLL"⟩
theorem ok2231 : PieceCert.flat 11 hs vs cert2231 box2231 = true := by decide +kernel
theorem good2231 : RootGood Board11Data.table 11 box2231 := PieceCert.flat_good hsPart vsPart cert2231 box2231 ok2231

noncomputable def box2232 : Box := ⟨7626752,7634944,13713408,13721600,2523136,2539520⟩
noncomputable def cert2232 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2232 : PieceCert.flat 11 hs vs cert2232 box2232 = true := by decide +kernel
theorem good2232 : RootGood Board11Data.table 11 box2232 := PieceCert.flat_good hsPart vsPart cert2232 box2232 ok2232

noncomputable def box2233 : Box := ⟨7626752,7634944,13721600,13729792,2523136,2531328⟩
noncomputable def cert2233 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYTXLYTLLLXYLLYLLL"⟩
theorem ok2233 : PieceCert.flat 11 hs vs cert2233 box2233 = true := by decide +kernel
theorem good2233 : RootGood Board11Data.table 11 box2233 := PieceCert.flat_good hsPart vsPart cert2233 box2233 ok2233

noncomputable def box2234 : Box := ⟨7626752,7634944,13721600,13729792,2531328,2539520⟩
noncomputable def cert2234 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
theorem ok2234 : PieceCert.flat 11 hs vs cert2234 box2234 = true := by decide +kernel
theorem good2234 : RootGood Board11Data.table 11 box2234 := PieceCert.flat_good hsPart vsPart cert2234 box2234 ok2234

noncomputable def box2235 : Box := ⟨7626752,7634944,13721600,13729792,2523136,2539520⟩
theorem cut2235 : split 'T' box2235 = some (box2233, box2234) := by decide +kernel
theorem good2235 : RootGood Board11Data.table 11 box2235 := RootGood.of_split cut2235 good2233 good2234

noncomputable def box2236 : Box := ⟨7626752,7634944,13713408,13729792,2523136,2539520⟩
theorem cut2236 : split 'Y' box2236 = some (box2232, box2235) := by decide +kernel
theorem good2236 : RootGood Board11Data.table 11 box2236 := RootGood.of_split cut2236 good2232 good2235

noncomputable def box2237 : Box := ⟨7618560,7634944,13713408,13729792,2523136,2539520⟩
theorem cut2237 : split 'X' box2237 = some (box2231, box2236) := by decide +kernel
theorem good2237 : RootGood Board11Data.table 11 box2237 := RootGood.of_split cut2237 good2231 good2236

noncomputable def box2238 : Box := ⟨7618560,7634944,13713408,13729792,2539520,2555904⟩
noncomputable def cert2238 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok2238 : PieceCert.flat 11 hs vs cert2238 box2238 = true := by decide +kernel
theorem good2238 : RootGood Board11Data.table 11 box2238 := PieceCert.flat_good hsPart vsPart cert2238 box2238 ok2238

noncomputable def box2239 : Box := ⟨7618560,7634944,13713408,13729792,2523136,2555904⟩
theorem cut2239 : split 'T' box2239 = some (box2237, box2238) := by decide +kernel
theorem good2239 : RootGood Board11Data.table 11 box2239 := RootGood.of_split cut2239 good2237 good2238

noncomputable def box2240 : Box := ⟨7618560,7634944,13697024,13729792,2523136,2555904⟩
theorem cut2240 : split 'Y' box2240 = some (box2230, box2239) := by decide +kernel
theorem good2240 : RootGood Board11Data.table 11 box2240 := RootGood.of_split cut2240 good2230 good2239

noncomputable def box2241 : Box := ⟨7602176,7634944,13697024,13729792,2523136,2555904⟩
theorem cut2241 : split 'X' box2241 = some (box2229, box2240) := by decide +kernel
theorem good2241 : RootGood Board11Data.table 11 box2241 := RootGood.of_split cut2241 good2229 good2240

noncomputable def box2242 : Box := ⟨7602176,7634944,13697024,13729792,2490368,2555904⟩
theorem cut2242 : split 'T' box2242 = some (box2224, box2241) := by decide +kernel
theorem good2242 : RootGood Board11Data.table 11 box2242 := RootGood.of_split cut2242 good2224 good2241

noncomputable def box2243 : Box := ⟨7602176,7634944,13729792,13762560,2490368,2555904⟩
noncomputable def cert2243 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TLXLL"⟩
theorem ok2243 : PieceCert.flat 11 hs vs cert2243 box2243 = true := by decide +kernel
theorem good2243 : RootGood Board11Data.table 11 box2243 := PieceCert.flat_good hsPart vsPart cert2243 box2243 ok2243

noncomputable def box2244 : Box := ⟨7602176,7634944,13697024,13762560,2490368,2555904⟩
theorem cut2244 : split 'Y' box2244 = some (box2242, box2243) := by decide +kernel
theorem good2244 : RootGood Board11Data.table 11 box2244 := RootGood.of_split cut2244 good2242 good2243

noncomputable def box2245 : Box := ⟨7634944,7651328,13697024,13713408,2490368,2523136⟩
noncomputable def cert2245 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok2245 : PieceCert.flat 11 hs vs cert2245 box2245 = true := by decide +kernel
theorem good2245 : RootGood Board11Data.table 11 box2245 := PieceCert.flat_good hsPart vsPart cert2245 box2245 ok2245

noncomputable def box2246 : Box := ⟨7634944,7651328,13713408,13729792,2490368,2506752⟩
noncomputable def cert2246 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTLLLYLTLXLYTXLYTLLLXYLLYLLL"⟩
theorem ok2246 : PieceCert.flat 11 hs vs cert2246 box2246 = true := by decide +kernel
theorem good2246 : RootGood Board11Data.table 11 box2246 := PieceCert.flat_good hsPart vsPart cert2246 box2246 ok2246

noncomputable def box2247 : Box := ⟨7634944,7651328,13713408,13729792,2506752,2523136⟩
noncomputable def cert2247 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYLTXLYTLXLYTLLLLXYTLXLYLLLYLLL"⟩
theorem ok2247 : PieceCert.flat 11 hs vs cert2247 box2247 = true := by decide +kernel
theorem good2247 : RootGood Board11Data.table 11 box2247 := PieceCert.flat_good hsPart vsPart cert2247 box2247 ok2247

noncomputable def box2248 : Box := ⟨7634944,7651328,13713408,13729792,2490368,2523136⟩
theorem cut2248 : split 'T' box2248 = some (box2246, box2247) := by decide +kernel
theorem good2248 : RootGood Board11Data.table 11 box2248 := RootGood.of_split cut2248 good2246 good2247

noncomputable def box2249 : Box := ⟨7634944,7651328,13697024,13729792,2490368,2523136⟩
theorem cut2249 : split 'Y' box2249 = some (box2245, box2248) := by decide +kernel
theorem good2249 : RootGood Board11Data.table 11 box2249 := RootGood.of_split cut2249 good2245 good2248

noncomputable def box2250 : Box := ⟨7651328,7667712,13697024,13729792,2490368,2523136⟩
noncomputable def cert2250 : PieceCert := ⟨[1, 2, 3, 2, 2, 1, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YLTLL"⟩
theorem ok2250 : PieceCert.flat 11 hs vs cert2250 box2250 = true := by decide +kernel
theorem good2250 : RootGood Board11Data.table 11 box2250 := PieceCert.flat_good hsPart vsPart cert2250 box2250 ok2250

noncomputable def box2251 : Box := ⟨7634944,7667712,13697024,13729792,2490368,2523136⟩
theorem cut2251 : split 'X' box2251 = some (box2249, box2250) := by decide +kernel
theorem good2251 : RootGood Board11Data.table 11 box2251 := RootGood.of_split cut2251 good2249 good2250

noncomputable def box2252 : Box := ⟨7634944,7667712,13697024,13729792,2523136,2555904⟩
noncomputable def cert2252 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok2252 : PieceCert.flat 11 hs vs cert2252 box2252 = true := by decide +kernel
theorem good2252 : RootGood Board11Data.table 11 box2252 := PieceCert.flat_good hsPart vsPart cert2252 box2252 ok2252

noncomputable def box2253 : Box := ⟨7634944,7667712,13697024,13729792,2490368,2555904⟩
theorem cut2253 : split 'T' box2253 = some (box2251, box2252) := by decide +kernel
theorem good2253 : RootGood Board11Data.table 11 box2253 := RootGood.of_split cut2253 good2251 good2252

noncomputable def box2254 : Box := ⟨7634944,7667712,13729792,13762560,2490368,2523136⟩
noncomputable def cert2254 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYTLXLYTLXLYTXLYLLXYLLYLLLLL"⟩
theorem ok2254 : PieceCert.flat 11 hs vs cert2254 box2254 = true := by decide +kernel
theorem good2254 : RootGood Board11Data.table 11 box2254 := PieceCert.flat_good hsPart vsPart cert2254 box2254 ok2254

noncomputable def box2255 : Box := ⟨7634944,7651328,13729792,13746176,2523136,2539520⟩
noncomputable def cert2255 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok2255 : PieceCert.flat 11 hs vs cert2255 box2255 = true := by decide +kernel
theorem good2255 : RootGood Board11Data.table 11 box2255 := PieceCert.flat_good hsPart vsPart cert2255 box2255 ok2255

noncomputable def box2256 : Box := ⟨7634944,7643136,13729792,13746176,2539520,2555904⟩
noncomputable def cert2256 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok2256 : PieceCert.flat 11 hs vs cert2256 box2256 = true := by decide +kernel
theorem good2256 : RootGood Board11Data.table 11 box2256 := PieceCert.flat_good hsPart vsPart cert2256 box2256 ok2256

noncomputable def box2257 : Box := ⟨7643136,7651328,13729792,13746176,2539520,2555904⟩
noncomputable def cert2257 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTXLYTXLYLLXYLLLLXYLLYLLL"⟩
theorem ok2257 : PieceCert.flat 11 hs vs cert2257 box2257 = true := by decide +kernel
theorem good2257 : RootGood Board11Data.table 11 box2257 := PieceCert.flat_good hsPart vsPart cert2257 box2257 ok2257

noncomputable def box2258 : Box := ⟨7634944,7651328,13729792,13746176,2539520,2555904⟩
theorem cut2258 : split 'X' box2258 = some (box2256, box2257) := by decide +kernel
theorem good2258 : RootGood Board11Data.table 11 box2258 := RootGood.of_split cut2258 good2256 good2257

noncomputable def box2259 : Box := ⟨7634944,7651328,13729792,13746176,2523136,2555904⟩
theorem cut2259 : split 'T' box2259 = some (box2255, box2258) := by decide +kernel
theorem good2259 : RootGood Board11Data.table 11 box2259 := RootGood.of_split cut2259 good2255 good2258

noncomputable def box2260 : Box := ⟨7634944,7651328,13746176,13762560,2523136,2555904⟩
noncomputable def cert2260 : PieceCert := ⟨[8, 7, 1, 5, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2260 : PieceCert.flat 11 hs vs cert2260 box2260 = true := by decide +kernel
theorem good2260 : RootGood Board11Data.table 11 box2260 := PieceCert.flat_good hsPart vsPart cert2260 box2260 ok2260

noncomputable def box2261 : Box := ⟨7634944,7651328,13729792,13762560,2523136,2555904⟩
theorem cut2261 : split 'Y' box2261 = some (box2259, box2260) := by decide +kernel
theorem good2261 : RootGood Board11Data.table 11 box2261 := RootGood.of_split cut2261 good2259 good2260

noncomputable def box2262 : Box := ⟨7651328,7667712,13729792,13746176,2523136,2539520⟩
noncomputable def cert2262 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTXLYTLXLYLLLXYTLXLYLLLYLLLYLL"⟩
theorem ok2262 : PieceCert.flat 11 hs vs cert2262 box2262 = true := by decide +kernel
theorem good2262 : RootGood Board11Data.table 11 box2262 := PieceCert.flat_good hsPart vsPart cert2262 box2262 ok2262

noncomputable def box2263 : Box := ⟨7651328,7667712,13729792,13746176,2539520,2555904⟩
noncomputable def cert2263 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok2263 : PieceCert.flat 11 hs vs cert2263 box2263 = true := by decide +kernel
theorem good2263 : RootGood Board11Data.table 11 box2263 := PieceCert.flat_good hsPart vsPart cert2263 box2263 ok2263

noncomputable def box2264 : Box := ⟨7651328,7667712,13729792,13746176,2523136,2555904⟩
theorem cut2264 : split 'T' box2264 = some (box2262, box2263) := by decide +kernel
theorem good2264 : RootGood Board11Data.table 11 box2264 := RootGood.of_split cut2264 good2262 good2263

noncomputable def box2265 : Box := ⟨7651328,7667712,13746176,13762560,2523136,2555904⟩
noncomputable def cert2265 : PieceCert := ⟨[8, 7, 1, 0, 4, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2265 : PieceCert.flat 11 hs vs cert2265 box2265 = true := by decide +kernel
theorem good2265 : RootGood Board11Data.table 11 box2265 := PieceCert.flat_good hsPart vsPart cert2265 box2265 ok2265

noncomputable def box2266 : Box := ⟨7651328,7667712,13729792,13762560,2523136,2555904⟩
theorem cut2266 : split 'Y' box2266 = some (box2264, box2265) := by decide +kernel
theorem good2266 : RootGood Board11Data.table 11 box2266 := RootGood.of_split cut2266 good2264 good2265

noncomputable def box2267 : Box := ⟨7634944,7667712,13729792,13762560,2523136,2555904⟩
theorem cut2267 : split 'X' box2267 = some (box2261, box2266) := by decide +kernel
theorem good2267 : RootGood Board11Data.table 11 box2267 := RootGood.of_split cut2267 good2261 good2266

noncomputable def box2268 : Box := ⟨7634944,7667712,13729792,13762560,2490368,2555904⟩
theorem cut2268 : split 'T' box2268 = some (box2254, box2267) := by decide +kernel
theorem good2268 : RootGood Board11Data.table 11 box2268 := RootGood.of_split cut2268 good2254 good2267

noncomputable def box2269 : Box := ⟨7634944,7667712,13697024,13762560,2490368,2555904⟩
theorem cut2269 : split 'Y' box2269 = some (box2253, box2268) := by decide +kernel
theorem good2269 : RootGood Board11Data.table 11 box2269 := RootGood.of_split cut2269 good2253 good2268

noncomputable def box2270 : Box := ⟨7602176,7667712,13697024,13762560,2490368,2555904⟩
theorem cut2270 : split 'X' box2270 = some (box2244, box2269) := by decide +kernel
theorem good2270 : RootGood Board11Data.table 11 box2270 := RootGood.of_split cut2270 good2244 good2269

noncomputable def box2271 : Box := ⟨7602176,7634944,13697024,13729792,2555904,2588672⟩
noncomputable def cert2271 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYLTLLYLTXLYLTLLXLYLTLL"⟩
theorem ok2271 : PieceCert.flat 11 hs vs cert2271 box2271 = true := by decide +kernel
theorem good2271 : RootGood Board11Data.table 11 box2271 := PieceCert.flat_good hsPart vsPart cert2271 box2271 ok2271

noncomputable def box2272 : Box := ⟨7602176,7634944,13697024,13729792,2588672,2621440⟩
noncomputable def cert2272 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYLTLLYLTXLYLLXLL"⟩
theorem ok2272 : PieceCert.flat 11 hs vs cert2272 box2272 = true := by decide +kernel
theorem good2272 : RootGood Board11Data.table 11 box2272 := PieceCert.flat_good hsPart vsPart cert2272 box2272 ok2272

noncomputable def box2273 : Box := ⟨7602176,7634944,13697024,13729792,2555904,2621440⟩
theorem cut2273 : split 'T' box2273 = some (box2271, box2272) := by decide +kernel
theorem good2273 : RootGood Board11Data.table 11 box2273 := RootGood.of_split cut2273 good2271 good2272

noncomputable def box2274 : Box := ⟨7602176,7618560,13729792,13762560,2555904,2588672⟩
noncomputable def cert2274 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLLL"⟩
theorem ok2274 : PieceCert.flat 11 hs vs cert2274 box2274 = true := by decide +kernel
theorem good2274 : RootGood Board11Data.table 11 box2274 := PieceCert.flat_good hsPart vsPart cert2274 box2274 ok2274

noncomputable def box2275 : Box := ⟨7618560,7634944,13729792,13746176,2555904,2572288⟩
noncomputable def cert2275 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYTLXYTLLLYTXLYLLXYLLYLLLL"⟩
theorem ok2275 : PieceCert.flat 11 hs vs cert2275 box2275 = true := by decide +kernel
theorem good2275 : RootGood Board11Data.table 11 box2275 := PieceCert.flat_good hsPart vsPart cert2275 box2275 ok2275

noncomputable def box2276 : Box := ⟨7618560,7634944,13729792,13746176,2572288,2588672⟩
noncomputable def cert2276 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTXLYTLXLYLLLXYTLXLYLLLYLLLYLL"⟩
theorem ok2276 : PieceCert.flat 11 hs vs cert2276 box2276 = true := by decide +kernel
theorem good2276 : RootGood Board11Data.table 11 box2276 := PieceCert.flat_good hsPart vsPart cert2276 box2276 ok2276

noncomputable def box2277 : Box := ⟨7618560,7634944,13729792,13746176,2555904,2588672⟩
theorem cut2277 : split 'T' box2277 = some (box2275, box2276) := by decide +kernel
theorem good2277 : RootGood Board11Data.table 11 box2277 := RootGood.of_split cut2277 good2275 good2276

noncomputable def box2278 : Box := ⟨7618560,7634944,13746176,13762560,2555904,2588672⟩
noncomputable def cert2278 : PieceCert := ⟨[1, 6, 7, 1, 5, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2278 : PieceCert.flat 11 hs vs cert2278 box2278 = true := by decide +kernel
theorem good2278 : RootGood Board11Data.table 11 box2278 := PieceCert.flat_good hsPart vsPart cert2278 box2278 ok2278

noncomputable def box2279 : Box := ⟨7618560,7634944,13729792,13762560,2555904,2588672⟩
theorem cut2279 : split 'Y' box2279 = some (box2277, box2278) := by decide +kernel
theorem good2279 : RootGood Board11Data.table 11 box2279 := RootGood.of_split cut2279 good2277 good2278

noncomputable def box2280 : Box := ⟨7602176,7634944,13729792,13762560,2555904,2588672⟩
theorem cut2280 : split 'X' box2280 = some (box2274, box2279) := by decide +kernel
theorem good2280 : RootGood Board11Data.table 11 box2280 := RootGood.of_split cut2280 good2274 good2279

noncomputable def box2281 : Box := ⟨7602176,7610368,13729792,13746176,2588672,2605056⟩
noncomputable def cert2281 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLLL"⟩
theorem ok2281 : PieceCert.flat 11 hs vs cert2281 box2281 = true := by decide +kernel
theorem good2281 : RootGood Board11Data.table 11 box2281 := PieceCert.flat_good hsPart vsPart cert2281 box2281 ok2281

noncomputable def box2282 : Box := ⟨7610368,7618560,13729792,13737984,2588672,2605056⟩
noncomputable def cert2282 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXLYTLXYLLYLLLXYTXLYLLXYLLLLYLL"⟩
theorem ok2282 : PieceCert.flat 11 hs vs cert2282 box2282 = true := by decide +kernel
theorem good2282 : RootGood Board11Data.table 11 box2282 := PieceCert.flat_good hsPart vsPart cert2282 box2282 ok2282

noncomputable def box2283 : Box := ⟨7610368,7618560,13737984,13746176,2588672,2605056⟩
noncomputable def cert2283 : PieceCert := ⟨[1, 6, 7, 1, 0, 4, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2283 : PieceCert.flat 11 hs vs cert2283 box2283 = true := by decide +kernel
theorem good2283 : RootGood Board11Data.table 11 box2283 := PieceCert.flat_good hsPart vsPart cert2283 box2283 ok2283

noncomputable def box2284 : Box := ⟨7610368,7618560,13729792,13746176,2588672,2605056⟩
theorem cut2284 : split 'Y' box2284 = some (box2282, box2283) := by decide +kernel
theorem good2284 : RootGood Board11Data.table 11 box2284 := RootGood.of_split cut2284 good2282 good2283

noncomputable def box2285 : Box := ⟨7602176,7618560,13729792,13746176,2588672,2605056⟩
theorem cut2285 : split 'X' box2285 = some (box2281, box2284) := by decide +kernel
theorem good2285 : RootGood Board11Data.table 11 box2285 := RootGood.of_split cut2285 good2281 good2284

noncomputable def box2286 : Box := ⟨7602176,7618560,13729792,13746176,2605056,2621440⟩
noncomputable def cert2286 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTXYTLXLLLYLLXYLLYLLLYLL"⟩
theorem ok2286 : PieceCert.flat 11 hs vs cert2286 box2286 = true := by decide +kernel
theorem good2286 : RootGood Board11Data.table 11 box2286 := PieceCert.flat_good hsPart vsPart cert2286 box2286 ok2286

noncomputable def box2287 : Box := ⟨7602176,7618560,13729792,13746176,2588672,2621440⟩
theorem cut2287 : split 'T' box2287 = some (box2285, box2286) := by decide +kernel
theorem good2287 : RootGood Board11Data.table 11 box2287 := RootGood.of_split cut2287 good2285 good2286

noncomputable def box2288 : Box := ⟨7602176,7618560,13746176,13762560,2588672,2621440⟩
noncomputable def cert2288 : PieceCert := ⟨[1, 6, 7, 1, 5, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 3, 4, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2288 : PieceCert.flat 11 hs vs cert2288 box2288 = true := by decide +kernel
theorem good2288 : RootGood Board11Data.table 11 box2288 := PieceCert.flat_good hsPart vsPart cert2288 box2288 ok2288

noncomputable def box2289 : Box := ⟨7602176,7618560,13729792,13762560,2588672,2621440⟩
theorem cut2289 : split 'Y' box2289 = some (box2287, box2288) := by decide +kernel
theorem good2289 : RootGood Board11Data.table 11 box2289 := RootGood.of_split cut2289 good2287 good2288

noncomputable def box2290 : Box := ⟨7618560,7634944,13729792,13762560,2588672,2621440⟩
noncomputable def cert2290 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTXYLLYLTLLXYLTLXLYTLXLYLLLLL"⟩
theorem ok2290 : PieceCert.flat 11 hs vs cert2290 box2290 = true := by decide +kernel
theorem good2290 : RootGood Board11Data.table 11 box2290 := PieceCert.flat_good hsPart vsPart cert2290 box2290 ok2290

noncomputable def box2291 : Box := ⟨7602176,7634944,13729792,13762560,2588672,2621440⟩
theorem cut2291 : split 'X' box2291 = some (box2289, box2290) := by decide +kernel
theorem good2291 : RootGood Board11Data.table 11 box2291 := RootGood.of_split cut2291 good2289 good2290

noncomputable def box2292 : Box := ⟨7602176,7634944,13729792,13762560,2555904,2621440⟩
theorem cut2292 : split 'T' box2292 = some (box2280, box2291) := by decide +kernel
theorem good2292 : RootGood Board11Data.table 11 box2292 := RootGood.of_split cut2292 good2280 good2291

noncomputable def box2293 : Box := ⟨7602176,7634944,13697024,13762560,2555904,2621440⟩
theorem cut2293 : split 'Y' box2293 = some (box2273, box2292) := by decide +kernel
theorem good2293 : RootGood Board11Data.table 11 box2293 := RootGood.of_split cut2293 good2273 good2292

noncomputable def box2294 : Box := ⟨7634944,7667712,13697024,13729792,2555904,2621440⟩
noncomputable def cert2294 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok2294 : PieceCert.flat 11 hs vs cert2294 box2294 = true := by decide +kernel
theorem good2294 : RootGood Board11Data.table 11 box2294 := PieceCert.flat_good hsPart vsPart cert2294 box2294 ok2294

noncomputable def box2295 : Box := ⟨7634944,7651328,13729792,13762560,2555904,2588672⟩
noncomputable def cert2295 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTXYTXYTLXLYLLLYLLXYLLLLYLLLL"⟩
theorem ok2295 : PieceCert.flat 11 hs vs cert2295 box2295 = true := by decide +kernel
theorem good2295 : RootGood Board11Data.table 11 box2295 := PieceCert.flat_good hsPart vsPart cert2295 box2295 ok2295

noncomputable def box2296 : Box := ⟨7651328,7667712,13729792,13762560,2555904,2588672⟩
noncomputable def cert2296 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLLL"⟩
theorem ok2296 : PieceCert.flat 11 hs vs cert2296 box2296 = true := by decide +kernel
theorem good2296 : RootGood Board11Data.table 11 box2296 := PieceCert.flat_good hsPart vsPart cert2296 box2296 ok2296

noncomputable def box2297 : Box := ⟨7634944,7667712,13729792,13762560,2555904,2588672⟩
theorem cut2297 : split 'X' box2297 = some (box2295, box2296) := by decide +kernel
theorem good2297 : RootGood Board11Data.table 11 box2297 := RootGood.of_split cut2297 good2295 good2296

noncomputable def box2298 : Box := ⟨7634944,7651328,13729792,13762560,2588672,2621440⟩
noncomputable def cert2298 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLLTLXLYTLLL"⟩
theorem ok2298 : PieceCert.flat 11 hs vs cert2298 box2298 = true := by decide +kernel
theorem good2298 : RootGood Board11Data.table 11 box2298 := PieceCert.flat_good hsPart vsPart cert2298 box2298 ok2298

noncomputable def box2299 : Box := ⟨7651328,7667712,13729792,13746176,2588672,2621440⟩
noncomputable def cert2299 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2299 : PieceCert.flat 11 hs vs cert2299 box2299 = true := by decide +kernel
theorem good2299 : RootGood Board11Data.table 11 box2299 := PieceCert.flat_good hsPart vsPart cert2299 box2299 ok2299

noncomputable def box2300 : Box := ⟨7651328,7667712,13746176,13762560,2588672,2605056⟩
noncomputable def cert2300 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
theorem ok2300 : PieceCert.flat 11 hs vs cert2300 box2300 = true := by decide +kernel
theorem good2300 : RootGood Board11Data.table 11 box2300 := PieceCert.flat_good hsPart vsPart cert2300 box2300 ok2300

noncomputable def box2301 : Box := ⟨7651328,7667712,13746176,13762560,2605056,2621440⟩
noncomputable def cert2301 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTXLYTLXLYLLLXYTLXYLLLLYLLLYLL"⟩
theorem ok2301 : PieceCert.flat 11 hs vs cert2301 box2301 = true := by decide +kernel
theorem good2301 : RootGood Board11Data.table 11 box2301 := PieceCert.flat_good hsPart vsPart cert2301 box2301 ok2301

noncomputable def box2302 : Box := ⟨7651328,7667712,13746176,13762560,2588672,2621440⟩
theorem cut2302 : split 'T' box2302 = some (box2300, box2301) := by decide +kernel
theorem good2302 : RootGood Board11Data.table 11 box2302 := RootGood.of_split cut2302 good2300 good2301

noncomputable def box2303 : Box := ⟨7651328,7667712,13729792,13762560,2588672,2621440⟩
theorem cut2303 : split 'Y' box2303 = some (box2299, box2302) := by decide +kernel
theorem good2303 : RootGood Board11Data.table 11 box2303 := RootGood.of_split cut2303 good2299 good2302

noncomputable def box2304 : Box := ⟨7634944,7667712,13729792,13762560,2588672,2621440⟩
theorem cut2304 : split 'X' box2304 = some (box2298, box2303) := by decide +kernel
theorem good2304 : RootGood Board11Data.table 11 box2304 := RootGood.of_split cut2304 good2298 good2303

noncomputable def box2305 : Box := ⟨7634944,7667712,13729792,13762560,2555904,2621440⟩
theorem cut2305 : split 'T' box2305 = some (box2297, box2304) := by decide +kernel
theorem good2305 : RootGood Board11Data.table 11 box2305 := RootGood.of_split cut2305 good2297 good2304

noncomputable def box2306 : Box := ⟨7634944,7667712,13697024,13762560,2555904,2621440⟩
theorem cut2306 : split 'Y' box2306 = some (box2294, box2305) := by decide +kernel
theorem good2306 : RootGood Board11Data.table 11 box2306 := RootGood.of_split cut2306 good2294 good2305

noncomputable def box2307 : Box := ⟨7602176,7667712,13697024,13762560,2555904,2621440⟩
theorem cut2307 : split 'X' box2307 = some (box2293, box2306) := by decide +kernel
theorem good2307 : RootGood Board11Data.table 11 box2307 := RootGood.of_split cut2307 good2293 good2306

noncomputable def box2308 : Box := ⟨7602176,7667712,13697024,13762560,2490368,2621440⟩
theorem cut2308 : split 'T' box2308 = some (box2270, box2307) := by decide +kernel
theorem good2308 : RootGood Board11Data.table 11 box2308 := RootGood.of_split cut2308 good2270 good2307

noncomputable def box2309 : Box := ⟨7602176,7667712,13631488,13762560,2490368,2621440⟩
theorem cut2309 : split 'Y' box2309 = some (box2207, box2308) := by decide +kernel
theorem good2309 : RootGood Board11Data.table 11 box2309 := RootGood.of_split cut2309 good2207 good2308

noncomputable def box2310 : Box := ⟨7667712,7733248,13631488,13697024,2490368,2555904⟩
noncomputable def cert2310 : PieceCert := ⟨[1, 2, 0, 2, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLLTLLYTLLTLL"⟩
theorem ok2310 : PieceCert.flat 11 hs vs cert2310 box2310 = true := by decide +kernel
theorem good2310 : RootGood Board11Data.table 11 box2310 := PieceCert.flat_good hsPart vsPart cert2310 box2310 ok2310

noncomputable def box2311 : Box := ⟨7667712,7733248,13631488,13697024,2555904,2621440⟩
noncomputable def cert2311 : PieceCert := ⟨[1, 0, 1, 0, 2, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYLTLXLL"⟩
theorem ok2311 : PieceCert.flat 11 hs vs cert2311 box2311 = true := by decide +kernel
theorem good2311 : RootGood Board11Data.table 11 box2311 := PieceCert.flat_good hsPart vsPart cert2311 box2311 ok2311

noncomputable def box2312 : Box := ⟨7667712,7733248,13631488,13697024,2490368,2621440⟩
theorem cut2312 : split 'T' box2312 = some (box2310, box2311) := by decide +kernel
theorem good2312 : RootGood Board11Data.table 11 box2312 := RootGood.of_split cut2312 good2310 good2311

noncomputable def box2313 : Box := ⟨7667712,7700480,13697024,13729792,2490368,2555904⟩
noncomputable def cert2313 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok2313 : PieceCert.flat 11 hs vs cert2313 box2313 = true := by decide +kernel
theorem good2313 : RootGood Board11Data.table 11 box2313 := PieceCert.flat_good hsPart vsPart cert2313 box2313 ok2313

noncomputable def box2314 : Box := ⟨7667712,7675904,13729792,13746176,2490368,2506752⟩
noncomputable def cert2314 : PieceCert := ⟨[1, 2, 3, 2, 2, 1, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok2314 : PieceCert.flat 11 hs vs cert2314 box2314 = true := by decide +kernel
theorem good2314 : RootGood Board11Data.table 11 box2314 := PieceCert.flat_good hsPart vsPart cert2314 box2314 ok2314

noncomputable def box2315 : Box := ⟨7675904,7684096,13729792,13737984,2490368,2506752⟩
noncomputable def cert2315 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "TXLYTLXYLLYLLLXYTXLYLLXYLLLLYLL"⟩
theorem ok2315 : PieceCert.flat 11 hs vs cert2315 box2315 = true := by decide +kernel
theorem good2315 : RootGood Board11Data.table 11 box2315 := PieceCert.flat_good hsPart vsPart cert2315 box2315 ok2315

noncomputable def box2316 : Box := ⟨7675904,7684096,13737984,13746176,2490368,2506752⟩
noncomputable def cert2316 : PieceCert := ⟨[1, 6, 7, 1, 0, 4, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok2316 : PieceCert.flat 11 hs vs cert2316 box2316 = true := by decide +kernel
theorem good2316 : RootGood Board11Data.table 11 box2316 := PieceCert.flat_good hsPart vsPart cert2316 box2316 ok2316

noncomputable def box2317 : Box := ⟨7675904,7684096,13729792,13746176,2490368,2506752⟩
theorem cut2317 : split 'Y' box2317 = some (box2315, box2316) := by decide +kernel
theorem good2317 : RootGood Board11Data.table 11 box2317 := RootGood.of_split cut2317 good2315 good2316

noncomputable def box2318 : Box := ⟨7667712,7684096,13729792,13746176,2490368,2506752⟩
theorem cut2318 : split 'X' box2318 = some (box2314, box2317) := by decide +kernel
theorem good2318 : RootGood Board11Data.table 11 box2318 := RootGood.of_split cut2318 good2314 good2317

noncomputable def box2319 : Box := ⟨7667712,7684096,13729792,13746176,2506752,2523136⟩
noncomputable def cert2319 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
theorem ok2319 : PieceCert.flat 11 hs vs cert2319 box2319 = true := by decide +kernel
theorem good2319 : RootGood Board11Data.table 11 box2319 := PieceCert.flat_good hsPart vsPart cert2319 box2319 ok2319

noncomputable def box2320 : Box := ⟨7667712,7684096,13729792,13746176,2490368,2523136⟩
theorem cut2320 : split 'T' box2320 = some (box2318, box2319) := by decide +kernel
theorem good2320 : RootGood Board11Data.table 11 box2320 := RootGood.of_split cut2320 good2318 good2319

noncomputable def box2321 : Box := ⟨7667712,7684096,13746176,13762560,2490368,2523136⟩
noncomputable def cert2321 : PieceCert := ⟨[8, 7, 1, 5, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 5, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok2321 : PieceCert.flat 11 hs vs cert2321 box2321 = true := by decide +kernel
theorem good2321 : RootGood Board11Data.table 11 box2321 := PieceCert.flat_good hsPart vsPart cert2321 box2321 ok2321

noncomputable def box2322 : Box := ⟨7667712,7684096,13729792,13762560,2490368,2523136⟩
theorem cut2322 : split 'Y' box2322 = some (box2320, box2321) := by decide +kernel
theorem good2322 : RootGood Board11Data.table 11 box2322 := RootGood.of_split cut2322 good2320 good2321

noncomputable def box2323 : Box := ⟨7684096,7700480,13729792,13762560,2490368,2523136⟩
noncomputable def cert2323 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok2323 : PieceCert.flat 11 hs vs cert2323 box2323 = true := by decide +kernel
theorem good2323 : RootGood Board11Data.table 11 box2323 := PieceCert.flat_good hsPart vsPart cert2323 box2323 ok2323

noncomputable def box2324 : Box := ⟨7667712,7700480,13729792,13762560,2490368,2523136⟩
theorem cut2324 : split 'X' box2324 = some (box2322, box2323) := by decide +kernel
theorem good2324 : RootGood Board11Data.table 11 box2324 := RootGood.of_split cut2324 good2322 good2323

noncomputable def box2325 : Box := ⟨7667712,7700480,13729792,13762560,2523136,2555904⟩
noncomputable def cert2325 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLLLYLTLXLYTLXYTLLLYLLL"⟩
theorem ok2325 : PieceCert.flat 11 hs vs cert2325 box2325 = true := by decide +kernel
theorem good2325 : RootGood Board11Data.table 11 box2325 := PieceCert.flat_good hsPart vsPart cert2325 box2325 ok2325

noncomputable def box2326 : Box := ⟨7667712,7700480,13729792,13762560,2490368,2555904⟩
theorem cut2326 : split 'T' box2326 = some (box2324, box2325) := by decide +kernel
theorem good2326 : RootGood Board11Data.table 11 box2326 := RootGood.of_split cut2326 good2324 good2325

noncomputable def box2327 : Box := ⟨7667712,7700480,13697024,13762560,2490368,2555904⟩
theorem cut2327 : split 'Y' box2327 = some (box2313, box2326) := by decide +kernel
theorem good2327 : RootGood Board11Data.table 11 box2327 := RootGood.of_split cut2327 good2313 good2326

noncomputable def box2328 : Box := ⟨7700480,7733248,13697024,13729792,2490368,2555904⟩
noncomputable def cert2328 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLLXLL"⟩
theorem ok2328 : PieceCert.flat 11 hs vs cert2328 box2328 = true := by decide +kernel
theorem good2328 : RootGood Board11Data.table 11 box2328 := PieceCert.flat_good hsPart vsPart cert2328 box2328 ok2328

noncomputable def box2329 : Box := ⟨7700480,7733248,13729792,13762560,2490368,2523136⟩
noncomputable def cert2329 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok2329 : PieceCert.flat 11 hs vs cert2329 box2329 = true := by decide +kernel
theorem good2329 : RootGood Board11Data.table 11 box2329 := PieceCert.flat_good hsPart vsPart cert2329 box2329 ok2329

noncomputable def box2330 : Box := ⟨7700480,7716864,13729792,13746176,2523136,2555904⟩
noncomputable def cert2330 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok2330 : PieceCert.flat 11 hs vs cert2330 box2330 = true := by decide +kernel
theorem good2330 : RootGood Board11Data.table 11 box2330 := PieceCert.flat_good hsPart vsPart cert2330 box2330 ok2330

noncomputable def box2331 : Box := ⟨7700480,7716864,13746176,13762560,2523136,2555904⟩
noncomputable def cert2331 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLYTLLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok2331 : PieceCert.flat 11 hs vs cert2331 box2331 = true := by decide +kernel
theorem good2331 : RootGood Board11Data.table 11 box2331 := PieceCert.flat_good hsPart vsPart cert2331 box2331 ok2331

noncomputable def box2332 : Box := ⟨7700480,7716864,13729792,13762560,2523136,2555904⟩
theorem cut2332 : split 'Y' box2332 = some (box2330, box2331) := by decide +kernel
theorem good2332 : RootGood Board11Data.table 11 box2332 := RootGood.of_split cut2332 good2330 good2331

noncomputable def box2333 : Box := ⟨7716864,7733248,13729792,13762560,2523136,2555904⟩
noncomputable def cert2333 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok2333 : PieceCert.flat 11 hs vs cert2333 box2333 = true := by decide +kernel
theorem good2333 : RootGood Board11Data.table 11 box2333 := PieceCert.flat_good hsPart vsPart cert2333 box2333 ok2333

noncomputable def box2334 : Box := ⟨7700480,7733248,13729792,13762560,2523136,2555904⟩
theorem cut2334 : split 'X' box2334 = some (box2332, box2333) := by decide +kernel
theorem good2334 : RootGood Board11Data.table 11 box2334 := RootGood.of_split cut2334 good2332 good2333

noncomputable def box2335 : Box := ⟨7700480,7733248,13729792,13762560,2490368,2555904⟩
theorem cut2335 : split 'T' box2335 = some (box2329, box2334) := by decide +kernel
theorem good2335 : RootGood Board11Data.table 11 box2335 := RootGood.of_split cut2335 good2329 good2334

noncomputable def box2336 : Box := ⟨7700480,7733248,13697024,13762560,2490368,2555904⟩
theorem cut2336 : split 'Y' box2336 = some (box2328, box2335) := by decide +kernel
theorem good2336 : RootGood Board11Data.table 11 box2336 := RootGood.of_split cut2336 good2328 good2335

noncomputable def box2337 : Box := ⟨7667712,7733248,13697024,13762560,2490368,2555904⟩
theorem cut2337 : split 'X' box2337 = some (box2327, box2336) := by decide +kernel
theorem good2337 : RootGood Board11Data.table 11 box2337 := RootGood.of_split cut2337 good2327 good2336

noncomputable def box2338 : Box := ⟨7667712,7700480,13697024,13729792,2555904,2621440⟩
noncomputable def cert2338 : PieceCert := ⟨[1, 2, 3, 5, 1, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok2338 : PieceCert.flat 11 hs vs cert2338 box2338 = true := by decide +kernel
theorem good2338 : RootGood Board11Data.table 11 box2338 := PieceCert.flat_good hsPart vsPart cert2338 box2338 ok2338

noncomputable def box2339 : Box := ⟨7667712,7684096,13729792,13746176,2555904,2588672⟩
noncomputable def cert2339 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok2339 : PieceCert.flat 11 hs vs cert2339 box2339 = true := by decide +kernel
theorem good2339 : RootGood Board11Data.table 11 box2339 := PieceCert.flat_good hsPart vsPart cert2339 box2339 ok2339

noncomputable def box2340 : Box := ⟨7667712,7684096,13746176,13762560,2555904,2572288⟩
noncomputable def cert2340 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok2340 : PieceCert.flat 11 hs vs cert2340 box2340 = true := by decide +kernel
theorem good2340 : RootGood Board11Data.table 11 box2340 := PieceCert.flat_good hsPart vsPart cert2340 box2340 ok2340

noncomputable def box2341 : Box := ⟨7667712,7675904,13746176,13762560,2572288,2588672⟩
noncomputable def cert2341 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok2341 : PieceCert.flat 11 hs vs cert2341 box2341 = true := by decide +kernel
theorem good2341 : RootGood Board11Data.table 11 box2341 := PieceCert.flat_good hsPart vsPart cert2341 box2341 ok2341

noncomputable def box2342 : Box := ⟨7675904,7684096,13746176,13762560,2572288,2588672⟩
noncomputable def cert2342 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYLLXYLLLL"⟩
theorem ok2342 : PieceCert.flat 11 hs vs cert2342 box2342 = true := by decide +kernel
theorem good2342 : RootGood Board11Data.table 11 box2342 := PieceCert.flat_good hsPart vsPart cert2342 box2342 ok2342

noncomputable def box2343 : Box := ⟨7667712,7684096,13746176,13762560,2572288,2588672⟩
theorem cut2343 : split 'X' box2343 = some (box2341, box2342) := by decide +kernel
theorem good2343 : RootGood Board11Data.table 11 box2343 := RootGood.of_split cut2343 good2341 good2342

noncomputable def box2344 : Box := ⟨7667712,7684096,13746176,13762560,2555904,2588672⟩
theorem cut2344 : split 'T' box2344 = some (box2340, box2343) := by decide +kernel
theorem good2344 : RootGood Board11Data.table 11 box2344 := RootGood.of_split cut2344 good2340 good2343

noncomputable def box2345 : Box := ⟨7667712,7684096,13729792,13762560,2555904,2588672⟩
theorem cut2345 : split 'Y' box2345 = some (box2339, box2344) := by decide +kernel
theorem good2345 : RootGood Board11Data.table 11 box2345 := RootGood.of_split cut2345 good2339 good2344

noncomputable def box2346 : Box := ⟨7684096,7700480,13729792,13746176,2555904,2588672⟩
noncomputable def cert2346 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok2346 : PieceCert.flat 11 hs vs cert2346 box2346 = true := by decide +kernel
theorem good2346 : RootGood Board11Data.table 11 box2346 := PieceCert.flat_good hsPart vsPart cert2346 box2346 ok2346

noncomputable def box2347 : Box := ⟨7684096,7700480,13746176,13762560,2555904,2588672⟩
noncomputable def cert2347 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "TXYTXLYTLXLYLLLXYLLYLLLYLLXYLLL"⟩
theorem ok2347 : PieceCert.flat 11 hs vs cert2347 box2347 = true := by decide +kernel
theorem good2347 : RootGood Board11Data.table 11 box2347 := PieceCert.flat_good hsPart vsPart cert2347 box2347 ok2347

noncomputable def box2348 : Box := ⟨7684096,7700480,13729792,13762560,2555904,2588672⟩
theorem cut2348 : split 'Y' box2348 = some (box2346, box2347) := by decide +kernel
theorem good2348 : RootGood Board11Data.table 11 box2348 := RootGood.of_split cut2348 good2346 good2347

noncomputable def box2349 : Box := ⟨7667712,7700480,13729792,13762560,2555904,2588672⟩
theorem cut2349 : split 'X' box2349 = some (box2345, box2348) := by decide +kernel
theorem good2349 : RootGood Board11Data.table 11 box2349 := RootGood.of_split cut2349 good2345 good2348

noncomputable def box2350 : Box := ⟨7667712,7700480,13729792,13762560,2588672,2621440⟩
noncomputable def cert2350 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLLL"⟩
theorem ok2350 : PieceCert.flat 11 hs vs cert2350 box2350 = true := by decide +kernel
theorem good2350 : RootGood Board11Data.table 11 box2350 := PieceCert.flat_good hsPart vsPart cert2350 box2350 ok2350

noncomputable def box2351 : Box := ⟨7667712,7700480,13729792,13762560,2555904,2621440⟩
theorem cut2351 : split 'T' box2351 = some (box2349, box2350) := by decide +kernel
theorem good2351 : RootGood Board11Data.table 11 box2351 := RootGood.of_split cut2351 good2349 good2350

noncomputable def box2352 : Box := ⟨7667712,7700480,13697024,13762560,2555904,2621440⟩
theorem cut2352 : split 'Y' box2352 = some (box2338, box2351) := by decide +kernel
theorem good2352 : RootGood Board11Data.table 11 box2352 := RootGood.of_split cut2352 good2338 good2351

noncomputable def box2353 : Box := ⟨7700480,7733248,13697024,13762560,2555904,2621440⟩
noncomputable def cert2353 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXYTXLLLTLLLL"⟩
theorem ok2353 : PieceCert.flat 11 hs vs cert2353 box2353 = true := by decide +kernel
theorem good2353 : RootGood Board11Data.table 11 box2353 := PieceCert.flat_good hsPart vsPart cert2353 box2353 ok2353

noncomputable def box2354 : Box := ⟨7667712,7733248,13697024,13762560,2555904,2621440⟩
theorem cut2354 : split 'X' box2354 = some (box2352, box2353) := by decide +kernel
theorem good2354 : RootGood Board11Data.table 11 box2354 := RootGood.of_split cut2354 good2352 good2353

noncomputable def box2355 : Box := ⟨7667712,7733248,13697024,13762560,2490368,2621440⟩
theorem cut2355 : split 'T' box2355 = some (box2337, box2354) := by decide +kernel
theorem good2355 : RootGood Board11Data.table 11 box2355 := RootGood.of_split cut2355 good2337 good2354

noncomputable def box2356 : Box := ⟨7667712,7733248,13631488,13762560,2490368,2621440⟩
theorem cut2356 : split 'Y' box2356 = some (box2312, box2355) := by decide +kernel
theorem good2356 : RootGood Board11Data.table 11 box2356 := RootGood.of_split cut2356 good2312 good2355

noncomputable def box2357 : Box := ⟨7602176,7733248,13631488,13762560,2490368,2621440⟩
theorem cut2357 : split 'X' box2357 = some (box2309, box2356) := by decide +kernel
theorem good2357 : RootGood Board11Data.table 11 box2357 := RootGood.of_split cut2357 good2309 good2356

noncomputable def box2358 : Box := ⟨7602176,7733248,13631488,13762560,2359296,2621440⟩
theorem cut2358 : split 'T' box2358 = some (box2198, box2357) := by decide +kernel
theorem good2358 : RootGood Board11Data.table 11 box2358 := RootGood.of_split cut2358 good2198 good2357

noncomputable def box2359 : Box := ⟨7602176,7733248,13762560,13893632,2359296,2490368⟩
noncomputable def cert2359 : PieceCert := ⟨[8, 7, 1, 5, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 8, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok2359 : PieceCert.flat 11 hs vs cert2359 box2359 = true := by decide +kernel
theorem good2359 : RootGood Board11Data.table 11 box2359 := PieceCert.flat_good hsPart vsPart cert2359 box2359 ok2359

noncomputable def box2360 : Box := ⟨7602176,7733248,13762560,13893632,2490368,2621440⟩
noncomputable def cert2360 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLXYTLXLLLYTLXYTLXLYLLLYLLLL"⟩
theorem ok2360 : PieceCert.flat 11 hs vs cert2360 box2360 = true := by decide +kernel
theorem good2360 : RootGood Board11Data.table 11 box2360 := PieceCert.flat_good hsPart vsPart cert2360 box2360 ok2360

noncomputable def box2361 : Box := ⟨7602176,7733248,13762560,13893632,2359296,2621440⟩
theorem cut2361 : split 'T' box2361 = some (box2359, box2360) := by decide +kernel
theorem good2361 : RootGood Board11Data.table 11 box2361 := RootGood.of_split cut2361 good2359 good2360

noncomputable def box2362 : Box := ⟨7602176,7733248,13631488,13893632,2359296,2621440⟩
theorem cut2362 : split 'Y' box2362 = some (box2358, box2361) := by decide +kernel
theorem good2362 : RootGood Board11Data.table 11 box2362 := RootGood.of_split cut2362 good2358 good2361

noncomputable def box2363 : Box := ⟨7733248,7798784,13631488,13697024,2359296,2424832⟩
noncomputable def cert2363 : PieceCert := ⟨[1, 2, 0, 2, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTXLLXYLTXLLLLL"⟩
theorem ok2363 : PieceCert.flat 11 hs vs cert2363 box2363 = true := by decide +kernel
theorem good2363 : RootGood Board11Data.table 11 box2363 := PieceCert.flat_good hsPart vsPart cert2363 box2363 ok2363

noncomputable def box2364 : Box := ⟨7733248,7798784,13631488,13697024,2424832,2490368⟩
noncomputable def cert2364 : PieceCert := ⟨[1, 2, 0, 2, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLLLLL"⟩
theorem ok2364 : PieceCert.flat 11 hs vs cert2364 box2364 = true := by decide +kernel
theorem good2364 : RootGood Board11Data.table 11 box2364 := PieceCert.flat_good hsPart vsPart cert2364 box2364 ok2364

noncomputable def box2365 : Box := ⟨7733248,7798784,13631488,13697024,2359296,2490368⟩
theorem cut2365 : split 'T' box2365 = some (box2363, box2364) := by decide +kernel
theorem good2365 : RootGood Board11Data.table 11 box2365 := RootGood.of_split cut2365 good2363 good2364

noncomputable def box2366 : Box := ⟨7733248,7766016,13697024,13729792,2359296,2424832⟩
noncomputable def cert2366 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLLLL"⟩
theorem ok2366 : PieceCert.flat 11 hs vs cert2366 box2366 = true := by decide +kernel
theorem good2366 : RootGood Board11Data.table 11 box2366 := PieceCert.flat_good hsPart vsPart cert2366 box2366 ok2366

noncomputable def box2367 : Box := ⟨7733248,7766016,13729792,13762560,2359296,2424832⟩
noncomputable def cert2367 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok2367 : PieceCert.flat 11 hs vs cert2367 box2367 = true := by decide +kernel
theorem good2367 : RootGood Board11Data.table 11 box2367 := PieceCert.flat_good hsPart vsPart cert2367 box2367 ok2367

noncomputable def box2368 : Box := ⟨7733248,7766016,13697024,13762560,2359296,2424832⟩
theorem cut2368 : split 'Y' box2368 = some (box2366, box2367) := by decide +kernel
theorem good2368 : RootGood Board11Data.table 11 box2368 := RootGood.of_split cut2368 good2366 good2367

noncomputable def box2369 : Box := ⟨7766016,7798784,13697024,13762560,2359296,2424832⟩
noncomputable def cert2369 : PieceCert := ⟨[4, 3, 7, 1, 0, 4, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok2369 : PieceCert.flat 11 hs vs cert2369 box2369 = true := by decide +kernel
theorem good2369 : RootGood Board11Data.table 11 box2369 := PieceCert.flat_good hsPart vsPart cert2369 box2369 ok2369

noncomputable def box2370 : Box := ⟨7733248,7798784,13697024,13762560,2359296,2424832⟩
theorem cut2370 : split 'X' box2370 = some (box2368, box2369) := by decide +kernel
theorem good2370 : RootGood Board11Data.table 11 box2370 := RootGood.of_split cut2370 good2368 good2369

noncomputable def box2371 : Box := ⟨7733248,7798784,13697024,13762560,2424832,2490368⟩
noncomputable def cert2371 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok2371 : PieceCert.flat 11 hs vs cert2371 box2371 = true := by decide +kernel
theorem good2371 : RootGood Board11Data.table 11 box2371 := PieceCert.flat_good hsPart vsPart cert2371 box2371 ok2371

noncomputable def box2372 : Box := ⟨7733248,7798784,13697024,13762560,2359296,2490368⟩
theorem cut2372 : split 'T' box2372 = some (box2370, box2371) := by decide +kernel
theorem good2372 : RootGood Board11Data.table 11 box2372 := RootGood.of_split cut2372 good2370 good2371

noncomputable def box2373 : Box := ⟨7733248,7798784,13631488,13762560,2359296,2490368⟩
theorem cut2373 : split 'Y' box2373 = some (box2365, box2372) := by decide +kernel
theorem good2373 : RootGood Board11Data.table 11 box2373 := RootGood.of_split cut2373 good2365 good2372

noncomputable def box2374 : Box := ⟨7798784,7864320,13631488,13762560,2359296,2490368⟩
noncomputable def cert2374 : PieceCert := ⟨[1, 2, 0, 2, 2, 4, 1, 0, 1, 2, 9, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok2374 : PieceCert.flat 11 hs vs cert2374 box2374 = true := by decide +kernel
theorem good2374 : RootGood Board11Data.table 11 box2374 := PieceCert.flat_good hsPart vsPart cert2374 box2374 ok2374

noncomputable def box2375 : Box := ⟨7733248,7864320,13631488,13762560,2359296,2490368⟩
theorem cut2375 : split 'X' box2375 = some (box2373, box2374) := by decide +kernel
theorem good2375 : RootGood Board11Data.table 11 box2375 := RootGood.of_split cut2375 good2373 good2374

noncomputable def box2376 : Box := ⟨7733248,7864320,13631488,13762560,2490368,2621440⟩
noncomputable def cert2376 : PieceCert := ⟨[1, 0, 1, 0, 2, 2, 4, 1, 0, 1, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLLLTLLL"⟩
theorem ok2376 : PieceCert.flat 11 hs vs cert2376 box2376 = true := by decide +kernel
theorem good2376 : RootGood Board11Data.table 11 box2376 := PieceCert.flat_good hsPart vsPart cert2376 box2376 ok2376

noncomputable def box2377 : Box := ⟨7733248,7864320,13631488,13762560,2359296,2621440⟩
theorem cut2377 : split 'T' box2377 = some (box2375, box2376) := by decide +kernel
theorem good2377 : RootGood Board11Data.table 11 box2377 := RootGood.of_split cut2377 good2375 good2376

noncomputable def box2378 : Box := ⟨7733248,7864320,13762560,13893632,2359296,2621440⟩
noncomputable def cert2378 : PieceCert := ⟨[4, 3, 7, 1, 0, 1, 2, 9, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLLXYTXLYTLXLYLLLXYLLYLLLYLL"⟩
theorem ok2378 : PieceCert.flat 11 hs vs cert2378 box2378 = true := by decide +kernel
theorem good2378 : RootGood Board11Data.table 11 box2378 := PieceCert.flat_good hsPart vsPart cert2378 box2378 ok2378

noncomputable def box2379 : Box := ⟨7733248,7864320,13631488,13893632,2359296,2621440⟩
theorem cut2379 : split 'Y' box2379 = some (box2377, box2378) := by decide +kernel
theorem good2379 : RootGood Board11Data.table 11 box2379 := RootGood.of_split cut2379 good2377 good2378

noncomputable def box2380 : Box := ⟨7602176,7864320,13631488,13893632,2359296,2621440⟩
theorem cut2380 : split 'X' box2380 = some (box2362, box2379) := by decide +kernel
theorem good2380 : RootGood Board11Data.table 11 box2380 := RootGood.of_split cut2380 good2362 good2379

end SqPack.T2.Roots11.R_14_26_3

namespace SqPack.T2.Roots11.R_14_50_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 2, 6, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 1, 0, 8, 0, 4, 0, 1, 0, 1, 4, 3, 0, 3, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 4, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0]
noncomputable def hs : Lines := [(23592960, [(5242880, 5767168, 23737050)]), (23592960, [(5767168, 6291456, 4758320)]), (23592960, [(7340032, 7864320, 57210110)]), (24117248, [(4718592, 5242880, 173788170)]), (24117248, [(5242880, 5767168, 15973090)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24641536, [(4718592, 5242880, 269843020)]), (24641536, [(5767168, 6291456, 16971240)]), (24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (25165824, [(4718592, 5242880, 94003350)]), (25165824, [(6291456, 6815744, 526260)]), (25165824, [(6815744, 7340032, 3478670)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25690112, [(4718592, 5242880, 99969180)]), (25690112, [(5242880, 5767168, 7151490)]), (25690112, [(6291456, 6815744, 5612200)]), (25690112, [(7340032, 7864320, 13602290)]), (25690112, [(8388608, 8912896, 1270970)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9437184, 9961472, 5263750)]), (25690112, [(9961472, 10485760, 12084210)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26738688, [(4718592, 5242880, 103055690)]), (26738688, [(7340032, 7864320, 3258260)]), (26738688, [(8912896, 9437184, 10056860)]), (26738688, [(9437184, 9961472, 15093070)]), (26738688, [(9961472, 10485760, 9860360)]), (27262976, [(4718592, 5242880, 90709090)]), (27262976, [(5242880, 5767168, 9119780)]), (27262976, [(6815744, 7340032, 7078890)]), (27262976, [(7340032, 7864320, 18180710)]), (27262976, [(7864320, 8388608, 53367100)]), (27262976, [(9437184, 9961472, 15099100)]), (27262976, [(9961472, 10485760, 46398700)]), (27787264, [(4718592, 5242880, 252339230)]), (27787264, [(5242880, 5767168, 8715390)]), (27787264, [(5767168, 6291456, 17879380)]), (27787264, [(7340032, 7864320, 14517290)]), (27787264, [(7864320, 8388608, 11126530)]), (27787264, [(8388608, 8912896, 33571080)]), (27787264, [(8912896, 9437184, 35553380)]), (27787264, [(9437184, 9961472, 29957340)]), (27787264, [(9961472, 10485760, 127132550)]), (28311552, [(4718592, 5242880, 167595760)]), (28311552, [(5242880, 5767168, 11603680)]), (28311552, [(5767168, 6291456, 2709850)]), (28311552, [(6815744, 7340032, 15702840)]), (28311552, [(7340032, 7864320, 28974750)]), (28311552, [(7864320, 8388608, 16975050)]), (28311552, [(8912896, 9437184, 49512780)]), (28311552, [(9437184, 9961472, 55500110)]), (28311552, [(9961472, 10485760, 46590400)]), (28835840, [(4718592, 5242880, 193507270)]), (28835840, [(5242880, 5767168, 21471380)]), (28835840, [(6815744, 7340032, 8103510)]), (28835840, [(7340032, 7864320, 77511990)]), (28835840, [(7864320, 8388608, 35351140)]), (28835840, [(8388608, 8912896, 125696280)]), (28835840, [(8912896, 9437184, 3120690)]), (28835840, [(9437184, 9961472, 151002100)]), (28835840, [(9961472, 10485760, 73380210)]), (29360128, [(7864320, 8388608, 16975050)]), (29360128, [(8912896, 9437184, 49512780)]), (29360128, [(9437184, 9961472, 55500110)]), (29360128, [(9961472, 10485760, 46590400)])]
noncomputable def vs : Lines := [(5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)]), (5242880, [(28835840, 29360128, 296537820)]), (5767168, [(23592960, 24117248, 7976380)]), (5767168, [(25690112, 26214400, 1558310)]), (5767168, [(27262976, 27787264, 582490)]), (5767168, [(28311552, 28835840, 12138520)]), (5767168, [(28835840, 29360128, 12138520)]), (6291456, [(27262976, 27787264, 1455250)]), (6291456, [(27787264, 28311552, 2842560)]), (6815744, [(24117248, 24641536, 17340640)]), (6815744, [(24641536, 25165824, 39461720)]), (6815744, [(25690112, 26214400, 26023180)]), (6815744, [(26214400, 26738688, 7588370)]), (6815744, [(27262976, 27787264, 4231210)]), (7340032, [(23592960, 24117248, 33781020)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7340032, [(28311552, 28835840, 48518470)]), (7340032, [(28835840, 29360128, 48518470)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(25690112, 26214400, 5023270)]), (7864320, [(26738688, 27262976, 96836300)]), (7864320, [(27787264, 28311552, 5613740)]), (7864320, [(28311552, 28835840, 10940990)]), (7864320, [(28835840, 29360128, 10940990)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8388608, [(27262976, 27787264, 106497700)]), (8388608, [(27787264, 28311552, 94427500)]), (8388608, [(28311552, 28835840, 114963650)]), (8388608, [(28835840, 29360128, 114963650)]), (8912896, [(24117248, 24641536, 298963490)]), (8912896, [(27787264, 28311552, 189348450)]), (8912896, [(28311552, 28835840, 82050610)]), (8912896, [(28835840, 29360128, 82050610)]), (8912896, [(29360128, 29884416, 189348450)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9437184, [(26738688, 27262976, 28965480)]), (9437184, [(27262976, 27787264, 64470350)]), (9437184, [(27787264, 28311552, 40638790)]), (9437184, [(28311552, 28835840, 235328600)]), (9437184, [(28835840, 29360128, 235328600)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (9961472, [(27262976, 27787264, 35969130)]), (9961472, [(27787264, 28311552, 57893740)]), (9961472, [(28311552, 28835840, 25030190)]), (9961472, [(28835840, 29360128, 25030190)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 45 12 9 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 10 11 45 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7602176,26214400,26738688,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[3, 2, 5, 3, 1, 0, 3, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 2, 7, 0, 5, 0, 4, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7602176,7733248,26214400,26476544,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7733248,7798784,26214400,26345472,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXLYTLLTLXLLTLXLYTLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7798784,7831552,26214400,26247168,131072,229376⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLLLTXLLLXYTLLTLLYTLLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7798784,7831552,26247168,26279936,131072,229376⟩
noncomputable def cert4 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7798784,7831552,26214400,26279936,131072,229376⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨7831552,7864320,26214400,26247168,131072,229376⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLLXLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7831552,7864320,26247168,26279936,131072,229376⟩
noncomputable def cert7 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7831552,7864320,26214400,26279936,131072,229376⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨7798784,7864320,26214400,26279936,131072,229376⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨7798784,7864320,26214400,26279936,229376,327680⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7798784,7864320,26214400,26279936,131072,327680⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨7798784,7831552,26279936,26312704,131072,229376⟩
noncomputable def cert12 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7798784,7831552,26312704,26345472,131072,229376⟩
noncomputable def cert13 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7798784,7831552,26279936,26345472,131072,229376⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨7831552,7864320,26279936,26345472,131072,229376⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7798784,7864320,26279936,26345472,131072,229376⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨7798784,7864320,26279936,26345472,229376,327680⟩
noncomputable def cert17 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7798784,7864320,26279936,26345472,131072,327680⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨7798784,7864320,26214400,26345472,131072,327680⟩
theorem cut19 : split 'Y' box19 = some (box11, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good11 good18

noncomputable def box20 : Box := ⟨7733248,7864320,26214400,26345472,131072,327680⟩
theorem cut20 : split 'X' box20 = some (box2, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good2 good19

noncomputable def box21 : Box := ⟨7733248,7864320,26214400,26345472,327680,524288⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7733248,7864320,26214400,26345472,131072,524288⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨7733248,7798784,26345472,26476544,131072,327680⟩
noncomputable def cert23 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7798784,7831552,26345472,26411008,131072,229376⟩
noncomputable def cert24 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7831552,7864320,26345472,26411008,131072,229376⟩
noncomputable def cert25 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7798784,7864320,26345472,26411008,131072,229376⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨7798784,7864320,26345472,26411008,229376,327680⟩
noncomputable def cert27 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7798784,7864320,26345472,26411008,131072,327680⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨7798784,7831552,26411008,26476544,131072,229376⟩
noncomputable def cert29 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7831552,7864320,26411008,26476544,131072,229376⟩
noncomputable def cert30 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7798784,7864320,26411008,26476544,131072,229376⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨7798784,7864320,26411008,26476544,229376,327680⟩
noncomputable def cert32 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7798784,7864320,26411008,26476544,131072,327680⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨7798784,7864320,26345472,26476544,131072,327680⟩
theorem cut34 : split 'Y' box34 = some (box28, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good28 good33

noncomputable def box35 : Box := ⟨7733248,7864320,26345472,26476544,131072,327680⟩
theorem cut35 : split 'X' box35 = some (box23, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good23 good34

noncomputable def box36 : Box := ⟨7733248,7864320,26345472,26476544,327680,524288⟩
noncomputable def cert36 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7733248,7864320,26345472,26476544,131072,524288⟩
theorem cut37 : split 'T' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨7733248,7864320,26214400,26476544,131072,524288⟩
theorem cut38 : split 'Y' box38 = some (box22, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good22 good37

noncomputable def box39 : Box := ⟨7602176,7864320,26214400,26476544,131072,524288⟩
theorem cut39 : split 'X' box39 = some (box1, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good1 good38

noncomputable def box40 : Box := ⟨7602176,7733248,26476544,26738688,131072,524288⟩
noncomputable def cert40 : PieceCert := ⟨[4, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7733248,7798784,26476544,26607616,131072,327680⟩
noncomputable def cert41 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7798784,7831552,26476544,26542080,131072,229376⟩
noncomputable def cert42 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYTLLTLLXLLTXLYTXLLLTXLLLXLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7831552,7864320,26476544,26542080,131072,229376⟩
noncomputable def cert43 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLLTXLLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7798784,7864320,26476544,26542080,131072,229376⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨7798784,7864320,26476544,26542080,229376,327680⟩
noncomputable def cert45 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7798784,7864320,26476544,26542080,131072,327680⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨7798784,7831552,26542080,26574848,131072,229376⟩
noncomputable def cert47 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7798784,7831552,26574848,26607616,131072,229376⟩
noncomputable def cert48 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7798784,7831552,26542080,26607616,131072,229376⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨7831552,7864320,26542080,26607616,131072,229376⟩
noncomputable def cert50 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7798784,7864320,26542080,26607616,131072,229376⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨7798784,7864320,26542080,26607616,229376,327680⟩
noncomputable def cert52 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7798784,7864320,26542080,26607616,131072,327680⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨7798784,7864320,26476544,26607616,131072,327680⟩
theorem cut54 : split 'Y' box54 = some (box46, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good46 good53

noncomputable def box55 : Box := ⟨7733248,7864320,26476544,26607616,131072,327680⟩
theorem cut55 : split 'X' box55 = some (box41, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good41 good54

noncomputable def box56 : Box := ⟨7733248,7864320,26476544,26607616,327680,524288⟩
noncomputable def cert56 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLXLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7733248,7864320,26476544,26607616,131072,524288⟩
theorem cut57 : split 'T' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨7733248,7798784,26607616,26738688,131072,327680⟩
noncomputable def cert58 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7798784,7831552,26607616,26640384,131072,229376⟩
noncomputable def cert59 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7798784,7831552,26640384,26673152,131072,229376⟩
noncomputable def cert60 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTXLLLTXLLLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7798784,7831552,26607616,26673152,131072,229376⟩
theorem cut61 : split 'Y' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨7831552,7864320,26607616,26673152,131072,229376⟩
noncomputable def cert62 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7798784,7864320,26607616,26673152,131072,229376⟩
theorem cut63 : split 'X' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨7798784,7864320,26607616,26673152,229376,327680⟩
noncomputable def cert64 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYLTLXLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7798784,7864320,26607616,26673152,131072,327680⟩
theorem cut65 : split 'T' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨7798784,7831552,26673152,26705920,131072,229376⟩
noncomputable def cert66 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7798784,7831552,26705920,26738688,131072,229376⟩
noncomputable def cert67 : PieceCert := ⟨[4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7798784,7831552,26673152,26738688,131072,229376⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨7831552,7864320,26673152,26738688,131072,229376⟩
noncomputable def cert69 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXYLLLXLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7798784,7864320,26673152,26738688,131072,229376⟩
theorem cut70 : split 'X' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨7798784,7864320,26673152,26738688,229376,327680⟩
noncomputable def cert71 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTLLYLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7798784,7864320,26673152,26738688,131072,327680⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨7798784,7864320,26607616,26738688,131072,327680⟩
theorem cut73 : split 'Y' box73 = some (box65, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good65 good72

noncomputable def box74 : Box := ⟨7733248,7864320,26607616,26738688,131072,327680⟩
theorem cut74 : split 'X' box74 = some (box58, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good58 good73

noncomputable def box75 : Box := ⟨7733248,7864320,26607616,26738688,327680,524288⟩
noncomputable def cert75 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7733248,7864320,26607616,26738688,131072,524288⟩
theorem cut76 : split 'T' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨7733248,7864320,26476544,26738688,131072,524288⟩
theorem cut77 : split 'Y' box77 = some (box57, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good57 good76

noncomputable def box78 : Box := ⟨7602176,7864320,26476544,26738688,131072,524288⟩
theorem cut78 : split 'X' box78 = some (box40, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good40 good77

noncomputable def box79 : Box := ⟨7602176,7864320,26214400,26738688,131072,524288⟩
theorem cut79 : split 'Y' box79 = some (box39, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good39 good78

noncomputable def box80 : Box := ⟨7340032,7864320,26214400,26738688,131072,524288⟩
theorem cut80 : split 'X' box80 = some (box0, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good0 good79

theorem top : box80 = rootBox 14 50 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 14 50 131072 524288) := top ▸ good80

#print axioms good

end SqPack.T2.Roots11.R_14_50_1

namespace SqPack.T2.Roots11.R_37_52_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [9, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0]
noncomputable def hs : Lines := [(24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)]), (25690112, [(16777216, 17301504, 10245910)]), (25690112, [(17301504, 17825792, 2229040)]), (25690112, [(18874368, 19398656, 8057720)]), (25690112, [(19398656, 19922944, 2983430)]), (25690112, [(20447232, 20971520, 4474580)]), (25690112, [(22020096, 22544384, 1335960)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26738688, [(16777216, 17301504, 2605870)]), (26738688, [(18874368, 19398656, 3159240)]), (26738688, [(19398656, 19922944, 10414280)]), (26738688, [(19922944, 20447232, 4116840)]), (27262976, [(17301504, 17825792, 7192470)]), (27262976, [(17825792, 18350080, 9587730)]), (27262976, [(18350080, 18874368, 24793870)]), (27262976, [(18874368, 19398656, 13351990)]), (27262976, [(19398656, 19922944, 32520920)]), (27262976, [(20447232, 20971520, 29078920)]), (27787264, [(16777216, 17301504, 18197370)]), (27787264, [(17301504, 17825792, 31628570)]), (27787264, [(17825792, 18350080, 96898880)]), (27787264, [(18350080, 18874368, 41160570)]), (27787264, [(18874368, 19398656, 49878470)]), (27787264, [(19398656, 19922944, 70267820)]), (27787264, [(19922944, 20447232, 52954940)]), (27787264, [(20447232, 20971520, 61457970)]), (27787264, [(20971520, 21495808, 43484070)]), (27787264, [(21495808, 22020096, 53713570)]), (27787264, [(22020096, 22544384, 56672400)]), (28311552, [(16777216, 17301504, 34383190)]), (28311552, [(17301504, 17825792, 62640840)]), (28311552, [(17825792, 18350080, 70113820)]), (28311552, [(18350080, 18874368, 80908200)]), (28311552, [(18874368, 19398656, 60899700)]), (28311552, [(19398656, 19922944, 61520270)]), (28311552, [(19922944, 20447232, 41270930)]), (28311552, [(20447232, 20971520, 37344090)]), (28311552, [(20971520, 21495808, 11664720)]), (28311552, [(21495808, 22020096, 6493250)]), (28311552, [(22020096, 22544384, 16340710)]), (28835840, [(16777216, 17301504, 34093030)]), (28835840, [(17301504, 17825792, 7779880)]), (28835840, [(17825792, 18350080, 27910560)]), (28835840, [(18350080, 18874368, 103659460)]), (28835840, [(18874368, 19398656, 23561560)]), (28835840, [(19398656, 19922944, 39540450)]), (28835840, [(19922944, 20447232, 2746590)]), (28835840, [(20447232, 20971520, 39911340)]), (28835840, [(20971520, 21495808, 16870670)]), (28835840, [(21495808, 22020096, 19011500)]), (28835840, [(22020096, 22544384, 48865150)]), (29360128, [(16777216, 17301504, 34383190)]), (29360128, [(17301504, 17825792, 62640840)]), (29360128, [(17825792, 18350080, 70113820)]), (29360128, [(18350080, 18874368, 80908200)]), (29360128, [(18874368, 19398656, 60899700)]), (29360128, [(19398656, 19922944, 61520270)]), (29360128, [(19922944, 20447232, 41270930)]), (29360128, [(20447232, 20971520, 37344090)]), (29360128, [(20971520, 21495808, 11664720)]), (29360128, [(21495808, 22020096, 6493250)]), (29360128, [(22020096, 22544384, 16340710)]), (29884416, [(16777216, 17301504, 18197370)]), (29884416, [(17301504, 17825792, 31628570)]), (29884416, [(17825792, 18350080, 96898880)]), (29884416, [(18350080, 18874368, 41160570)]), (29884416, [(18874368, 19398656, 49878470)]), (29884416, [(19398656, 19922944, 70267820)]), (29884416, [(19922944, 20447232, 52954940)]), (29884416, [(20447232, 20971520, 61457970)]), (29884416, [(20971520, 21495808, 43484070)]), (29884416, [(21495808, 22020096, 53713570)]), (29884416, [(22020096, 22544384, 56672400)])]
noncomputable def vs : Lines := [(16777216, [(28835840, 29360128, 34331100)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(25690112, 26214400, 6212060)]), (17301504, [(26214400, 26738688, 10769660)]), (17301504, [(26738688, 27262976, 39092640)]), (17301504, [(27262976, 27787264, 29872150)]), (17301504, [(27787264, 28311552, 38555610)]), (17301504, [(28311552, 28835840, 71160870)]), (17301504, [(28835840, 29360128, 71160870)]), (17301504, [(29360128, 29884416, 38555610)]), (17301504, [(29884416, 30408704, 29872150)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (17825792, [(27262976, 27787264, 95613040)]), (17825792, [(27787264, 28311552, 101178890)]), (17825792, [(28311552, 28835840, 72087200)]), (17825792, [(28835840, 29360128, 72087200)]), (17825792, [(29360128, 29884416, 101178890)]), (17825792, [(29884416, 30408704, 95613040)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18350080, [(27262976, 27787264, 23624980)]), (18350080, [(27787264, 28311552, 49531520)]), (18350080, [(28311552, 28835840, 126295030)]), (18350080, [(28835840, 29360128, 126295030)]), (18350080, [(29360128, 29884416, 49531520)]), (18350080, [(29884416, 30408704, 23624980)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (18874368, [(27262976, 27787264, 14262130)]), (18874368, [(27787264, 28311552, 70882660)]), (18874368, [(28311552, 28835840, 110793700)]), (18874368, [(28835840, 29360128, 110793700)]), (18874368, [(29360128, 29884416, 70882660)]), (18874368, [(29884416, 30408704, 14262130)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19398656, [(26738688, 27262976, 77861710)]), (19398656, [(27262976, 27787264, 54303980)]), (19398656, [(27787264, 28311552, 84355190)]), (19398656, [(28311552, 28835840, 95210220)]), (19398656, [(28835840, 29360128, 95210220)]), (19398656, [(29360128, 29884416, 84355190)]), (19398656, [(29884416, 30408704, 54303980)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (19922944, [(26738688, 27262976, 3858950)]), (19922944, [(27262976, 27787264, 40068190)]), (19922944, [(27787264, 28311552, 51878310)]), (19922944, [(28311552, 28835840, 58607160)]), (19922944, [(28835840, 29360128, 58607160)]), (19922944, [(29360128, 29884416, 51878310)]), (19922944, [(29884416, 30408704, 40068190)]), (20447232, [(24641536, 25165824, 2992590)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20447232, [(26738688, 27262976, 2524310)]), (20447232, [(27262976, 27787264, 2669880)]), (20447232, [(27787264, 28311552, 3547800)]), (20447232, [(28311552, 28835840, 8469770)]), (20447232, [(28835840, 29360128, 8469770)]), (20447232, [(29360128, 29884416, 3547800)]), (20447232, [(29884416, 30408704, 2669880)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (20971520, [(27262976, 27787264, 182428350)]), (20971520, [(27787264, 28311552, 296084370)]), (20971520, [(28311552, 28835840, 337389400)]), (20971520, [(28835840, 29360128, 337389400)]), (20971520, [(29360128, 29884416, 296084370)]), (20971520, [(29884416, 30408704, 182428350)]), (21495808, [(24641536, 25165824, 10372860)]), (21495808, [(27262976, 27787264, 1759740)]), (21495808, [(27787264, 28311552, 8038940)]), (21495808, [(28311552, 28835840, 16037150)]), (21495808, [(28835840, 29360128, 16037150)]), (21495808, [(29360128, 29884416, 8038940)]), (22020096, [(24641536, 25165824, 7839390)]), (22020096, [(25690112, 26214400, 13037140)]), (22020096, [(26214400, 26738688, 1388860)]), (22020096, [(27787264, 28311552, 12977000)]), (22020096, [(28311552, 28835840, 32275810)]), (22020096, [(28835840, 29360128, 32275810)]), (22020096, [(29360128, 29884416, 12977000)]), (22544384, [(24641536, 25165824, 55599320)]), (22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 47 11 32 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 32 12 46 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨19398656,19529728,27262976,27525120,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTXYLLYLLLLYTLLLXYLLYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨19529728,19660800,27262976,27525120,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨19398656,19660800,27262976,27525120,131072,524288⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨19398656,19660800,27525120,27787264,131072,524288⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0],
  "XYLTLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨19398656,19660800,27262976,27787264,131072,524288⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨19660800,19791872,27262976,27525120,131072,524288⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTXLYLLLLXYLLYLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨19791872,19922944,27262976,27394048,131072,327680⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨19791872,19922944,27262976,27394048,327680,524288⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨19791872,19922944,27262976,27394048,131072,524288⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨19791872,19922944,27394048,27525120,131072,524288⟩
noncomputable def cert9 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨19791872,19922944,27262976,27525120,131072,524288⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨19660800,19922944,27262976,27525120,131072,524288⟩
theorem cut11 : split 'X' box11 = some (box5, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good5 good10

noncomputable def box12 : Box := ⟨19660800,19922944,27525120,27787264,131072,524288⟩
noncomputable def cert12 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  "XLYLTXLYLLXLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨19660800,19922944,27262976,27787264,131072,524288⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨19398656,19922944,27262976,27787264,131072,524288⟩
theorem cut14 : split 'X' box14 = some (box4, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good4 good13

theorem top : box14 = rootBox 37 52 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 37 52 131072 524288) := top ▸ good14

#print axioms good

end SqPack.T2.Roots11.R_37_52_1

namespace SqPack.T2.Roots11.R_23_38_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 2, 9, 0, 0, 2, 5, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 3, 5, 1, 9, 0, 0, 0, 7, 0, 0, 0, 0, 0, 10, 0]
noncomputable def vGaps : List ℕ := [6, 2, 9, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 10, 1, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 9, 3, 9, 0, 0]
noncomputable def hs : Lines := [(17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)]), (17301504, [(12582912, 13107200, 30580700)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (17825792, [(13631488, 14155776, 59731800)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19398656, [(12582912, 13107200, 45408450)]), (19398656, [(13631488, 14155776, 10778100)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (19922944, [(12582912, 13107200, 11141980)]), (19922944, [(13107200, 13631488, 65155460)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12058624, 12582912, 10813400)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20447232, [(14155776, 14680064, 5719340)]), (20447232, [(15204352, 15728640, 37371280)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (21495808, [(11534336, 12058624, 7632450)]), (21495808, [(12058624, 12582912, 26132430)]), (21495808, [(12582912, 13107200, 22400460)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (22020096, [(9961472, 10485760, 44695390)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(14155776, 14680064, 28076670)]), (22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23592960, [(13107200, 13631488, 40607630)]), (23592960, [(13631488, 14155776, 28465670)])]
noncomputable def vs : Lines := [(9437184, [(19922944, 20447232, 37753600)]), (9437184, [(21495808, 22020096, 51906180)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12058624, [(22020096, 22544384, 9606880)]), (12058624, [(22544384, 23068672, 20466340)]), (12058624, [(23068672, 23592960, 76268690)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(17825792, 18350080, 6556100)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22020096, 22544384, 15388750)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13107200, [(22020096, 22544384, 8367400)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)]), (13631488, [(19398656, 19922944, 52951440)]), (13631488, [(20447232, 20971520, 25643050)]), (13631488, [(21495808, 22020096, 7463950)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (14155776, [(17825792, 18350080, 96713670)]), (14155776, [(18874368, 19398656, 97416680)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (15204352, [(18350080, 18874368, 13274180)]), (15204352, [(20447232, 20971520, 70350720)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 33 13 17 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 18 13 32 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12058624,12582912,19922944,20447232,2097152,3145728⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTXLLLXLYTXLLLTXLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12058624,12582912,19922944,20447232,3145728,3670016⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12058624,12582912,19922944,20447232,3670016,4194304⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XYTXLLXLYLLTLLYTLLTXLLXLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12058624,12582912,19922944,20447232,3145728,4194304⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨12058624,12582912,19922944,20447232,2097152,4194304⟩
theorem cut4 : split 'T' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

theorem top : box4 = rootBox 23 38 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 23 38 2097152 4194304) := top ▸ good4

#print axioms good

end SqPack.T2.Roots11.R_23_38_3

namespace SqPack.T2.Roots11.R_6_24_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 7, 7, 5, 0, 0, 5, 0, 0, 0, 5, 0, 6, 0, 4, 0, 0, 0, 5, 1, 7, 3, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 24, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0]
noncomputable def hs : Lines := [(10485760, [(1572864, 2097152, 21202130)]), (10485760, [(2097152, 2621440, 92322520)]), (10485760, [(2621440, 3145728, 305764860)]), (10485760, [(3145728, 3670016, 549322810)]), (10485760, [(3670016, 4194304, 584615150)]), (10485760, [(4194304, 4718592, 959670860)]), (10485760, [(4718592, 5242880, 2250834370)]), (11010048, [(4718592, 5242880, 59507190)]), (11534336, [(4718592, 5242880, 28137780)]), (12058624, [(3670016, 4194304, 5687790)]), (12058624, [(4194304, 4718592, 54763780)]), (12058624, [(4718592, 5242880, 146493220)]), (12582912, [(3670016, 4194304, 11329640)]), (12582912, [(4194304, 4718592, 29717510)]), (12582912, [(4718592, 5242880, 104623690)]), (12582912, [(5242880, 5767168, 8249170)]), (13107200, [(4194304, 4718592, 34140170)]), (13107200, [(4718592, 5242880, 132296350)]), (13631488, [(4194304, 4718592, 15150360)]), (13631488, [(4718592, 5242880, 161103840)]), (14155776, [(3145728, 3670016, 4269150)]), (14155776, [(3670016, 4194304, 60936280)]), (14155776, [(4194304, 4718592, 89424470)]), (14155776, [(4718592, 5242880, 130989410)]), (14680064, [(3670016, 4194304, 21086200)]), (14680064, [(4718592, 5242880, 58356570)]), (15204352, [(4718592, 5242880, 132018340)]), (15728640, [(2621440, 3145728, 305691930)]), (15728640, [(3145728, 3670016, 542814440)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)])]
noncomputable def vs : Lines := [(3145728, [(9961472, 10485760, 31153990)]), (4194304, [(11534336, 12058624, 6037900)]), (4194304, [(12582912, 13107200, 18194510)]), (4194304, [(13107200, 13631488, 39681430)]), (4194304, [(13631488, 14155776, 55653460)]), (4194304, [(14155776, 14680064, 61173830)]), (4718592, [(11010048, 11534336, 19664180)]), (4718592, [(11534336, 12058624, 52801350)]), (4718592, [(12058624, 12582912, 67654870)]), (4718592, [(12582912, 13107200, 129154560)]), (4718592, [(13107200, 13631488, 168621770)]), (4718592, [(13631488, 14155776, 137830700)]), (4718592, [(14155776, 14680064, 114831430)]), (4718592, [(14680064, 15204352, 40071540)]), (4718592, [(15204352, 15728640, 86670720)]), (5242880, [(10485760, 11010048, 48664600)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5767168, [(12582912, 13107200, 24618990)]), (5767168, [(13107200, 13631488, 15494560)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 20 11 3 8 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 6 6 19 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3145728,3670016,12582912,13107200,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYLTLLLTLXEYTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨3145728,3670016,12582912,13107200,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYLLLTXEYTXEYLLLLXEYTLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨3145728,3670016,12582912,13107200,4194304,5767168⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨3145728,3670016,12582912,13107200,5767168,7340032⟩
noncomputable def cert3 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨3145728,3670016,12582912,13107200,4194304,7340032⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

theorem top : box4 = rootBox 6 24 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 6 24 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T2.Roots11.R_6_24_4

namespace SqPack.T2.Roots11.R_42_30_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 1, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(13631488, [(19398656, 19922944, 52951440)]), (13631488, [(20447232, 20971520, 25643050)]), (13631488, [(22544384, 23068672, 74376110)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)])]
noncomputable def vs : Lines := [(19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (20447232, [(13107200, 13631488, 19825040)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23592960, [(13107200, 13631488, 40607630)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24641536, [(13107200, 13631488, 27953920)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 26 10 37 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 38 10 25 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22020096,22544384,15728640,16252928,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 42 30 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 42 30 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_42_30_1

namespace SqPack.T2.Roots11.R_8_20_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 2, 11, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 10, 9, 0, 8, 0, 0, 9, 0]
noncomputable def vGaps : List ℕ := [4, 26, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 13]
noncomputable def hs : Lines := [(8912896, [(4194304, 4718592, 29216620)]), (8912896, [(5767168, 6291456, 10575070)]), (9437184, [(6291456, 6815744, 13259010)]), (9437184, [(6815744, 7340032, 15774390)]), (9961472, [(4718592, 5242880, 176956990)]), (10485760, [(1572864, 2097152, 21202130)]), (10485760, [(2097152, 2621440, 92322520)]), (10485760, [(2621440, 3145728, 305764860)]), (10485760, [(3145728, 3670016, 549322810)]), (10485760, [(3670016, 4194304, 584615150)]), (10485760, [(4194304, 4718592, 959670860)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(5242880, 5767168, 33363220)]), (10485760, [(5767168, 6291456, 116410620)]), (10485760, [(6291456, 6815744, 237843180)]), (11010048, [(4718592, 5242880, 59507190)]), (11534336, [(4718592, 5242880, 28137780)]), (12058624, [(4194304, 4718592, 54763780)]), (12058624, [(4718592, 5242880, 146493220)]), (12582912, [(3670016, 4194304, 11329640)]), (12582912, [(4194304, 4718592, 29717510)]), (12582912, [(4718592, 5242880, 104623690)]), (13107200, [(4194304, 4718592, 34140170)]), (13107200, [(4718592, 5242880, 132296350)])]
noncomputable def vs : Lines := [(3145728, [(9961472, 10485760, 31153990)]), (4194304, [(12582912, 13107200, 18194510)]), (4194304, [(13107200, 13631488, 39681430)]), (4718592, [(8388608, 8912896, 283614540)]), (4718592, [(8912896, 9437184, 13905840)]), (4718592, [(11010048, 11534336, 19664180)]), (4718592, [(11534336, 12058624, 52801350)]), (4718592, [(12058624, 12582912, 67654870)]), (4718592, [(12582912, 13107200, 129154560)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (5242880, [(10485760, 11010048, 48664600)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5767168, [(12582912, 13107200, 24618990)]), (5767168, [(13107200, 13631488, 15494560)]), (6815744, [(8912896, 9437184, 31728610)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 17 9 3 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 6 8 15 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4194304,4718592,10485760,11010048,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 8 20 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 8 20 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_8_20_2

namespace SqPack.T2.Roots11.R_10_16_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 49, 5, 0, 0, 0, 0, 2, 0, 0]
noncomputable def vGaps : List ℕ := [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(7340032, [(4718592, 5242880, 196323540)]), (9961472, [(4718592, 5242880, 176956990)]), (10485760, [(2621440, 3145728, 305764860)]), (10485760, [(3145728, 3670016, 549322810)]), (10485760, [(3670016, 4194304, 584615150)]), (10485760, [(4194304, 4718592, 959670860)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)])]
noncomputable def vs : Lines := [(4718592, [(7340032, 7864320, 170639070)]), (4718592, [(7864320, 8388608, 237564270)]), (4718592, [(8388608, 8912896, 283614540)]), (5242880, [(6291456, 6815744, 237843490)]), (5242880, [(6815744, 7340032, 527865630)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 14 7 5 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 9 2 12 8 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5242880,5767168,8388608,8912896,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 10 16 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 10 16 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_10_16_1
