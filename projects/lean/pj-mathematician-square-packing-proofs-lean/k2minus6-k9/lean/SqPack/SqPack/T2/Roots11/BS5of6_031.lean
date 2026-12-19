import SqPack.T2.Roots11.DS5of6_000
import SqPack.T2.Roots11.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_25_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box22569 : Box := ⟨13533184,13537280,28803072,28807168,131072,143360⟩
noncomputable def cert22569 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22569 : PieceCert.flat 11 hs vs cert22569 box22569 = true := by decide +kernel
theorem good22569 : RootGood Board11Data.table 11 box22569 := PieceCert.flat_good hsPart vsPart cert22569 box22569 ok22569

noncomputable def box22570 : Box := ⟨13533184,13537280,28807168,28811264,131072,137216⟩
noncomputable def cert22570 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok22570 : PieceCert.flat 11 hs vs cert22570 box22570 = true := by decide +kernel
theorem good22570 : RootGood Board11Data.table 11 box22570 := PieceCert.flat_good hsPart vsPart cert22570 box22570 ok22570

noncomputable def box22571 : Box := ⟨13533184,13537280,28807168,28811264,137216,143360⟩
noncomputable def cert22571 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22571 : PieceCert.flat 11 hs vs cert22571 box22571 = true := by decide +kernel
theorem good22571 : RootGood Board11Data.table 11 box22571 := PieceCert.flat_good hsPart vsPart cert22571 box22571 ok22571

noncomputable def box22572 : Box := ⟨13533184,13537280,28807168,28811264,131072,143360⟩
theorem cut22572 : split 'T' box22572 = some (box22570, box22571) := by decide +kernel
theorem good22572 : RootGood Board11Data.table 11 box22572 := RootGood.of_split cut22572 good22570 good22571

noncomputable def box22573 : Box := ⟨13533184,13537280,28803072,28811264,131072,143360⟩
theorem cut22573 : split 'Y' box22573 = some (box22569, box22572) := by decide +kernel
theorem good22573 : RootGood Board11Data.table 11 box22573 := RootGood.of_split cut22573 good22569 good22572

noncomputable def box22574 : Box := ⟨13537280,13541376,28803072,28807168,131072,143360⟩
noncomputable def cert22574 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22574 : PieceCert.flat 11 hs vs cert22574 box22574 = true := by decide +kernel
theorem good22574 : RootGood Board11Data.table 11 box22574 := PieceCert.flat_good hsPart vsPart cert22574 box22574 ok22574

noncomputable def box22575 : Box := ⟨13537280,13541376,28807168,28811264,131072,137216⟩
noncomputable def cert22575 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok22575 : PieceCert.flat 11 hs vs cert22575 box22575 = true := by decide +kernel
theorem good22575 : RootGood Board11Data.table 11 box22575 := PieceCert.flat_good hsPart vsPart cert22575 box22575 ok22575

noncomputable def box22576 : Box := ⟨13537280,13539328,28807168,28811264,137216,143360⟩
noncomputable def cert22576 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok22576 : PieceCert.flat 11 hs vs cert22576 box22576 = true := by decide +kernel
theorem good22576 : RootGood Board11Data.table 11 box22576 := PieceCert.flat_good hsPart vsPart cert22576 box22576 ok22576

noncomputable def box22577 : Box := ⟨13539328,13541376,28807168,28811264,137216,143360⟩
noncomputable def cert22577 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22577 : PieceCert.flat 11 hs vs cert22577 box22577 = true := by decide +kernel
theorem good22577 : RootGood Board11Data.table 11 box22577 := PieceCert.flat_good hsPart vsPart cert22577 box22577 ok22577

noncomputable def box22578 : Box := ⟨13537280,13541376,28807168,28811264,137216,143360⟩
theorem cut22578 : split 'X' box22578 = some (box22576, box22577) := by decide +kernel
theorem good22578 : RootGood Board11Data.table 11 box22578 := RootGood.of_split cut22578 good22576 good22577

noncomputable def box22579 : Box := ⟨13537280,13541376,28807168,28811264,131072,143360⟩
theorem cut22579 : split 'T' box22579 = some (box22575, box22578) := by decide +kernel
theorem good22579 : RootGood Board11Data.table 11 box22579 := RootGood.of_split cut22579 good22575 good22578

noncomputable def box22580 : Box := ⟨13537280,13541376,28803072,28811264,131072,143360⟩
theorem cut22580 : split 'Y' box22580 = some (box22574, box22579) := by decide +kernel
theorem good22580 : RootGood Board11Data.table 11 box22580 := RootGood.of_split cut22580 good22574 good22579

noncomputable def box22581 : Box := ⟨13533184,13541376,28803072,28811264,131072,143360⟩
theorem cut22581 : split 'X' box22581 = some (box22573, box22580) := by decide +kernel
theorem good22581 : RootGood Board11Data.table 11 box22581 := RootGood.of_split cut22581 good22573 good22580

noncomputable def box22582 : Box := ⟨13533184,13537280,28803072,28807168,143360,149504⟩
noncomputable def cert22582 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22582 : PieceCert.flat 11 hs vs cert22582 box22582 = true := by decide +kernel
theorem good22582 : RootGood Board11Data.table 11 box22582 := PieceCert.flat_good hsPart vsPart cert22582 box22582 ok22582

noncomputable def box22583 : Box := ⟨13533184,13537280,28803072,28807168,149504,155648⟩
noncomputable def cert22583 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22583 : PieceCert.flat 11 hs vs cert22583 box22583 = true := by decide +kernel
theorem good22583 : RootGood Board11Data.table 11 box22583 := PieceCert.flat_good hsPart vsPart cert22583 box22583 ok22583

noncomputable def box22584 : Box := ⟨13533184,13537280,28803072,28807168,143360,155648⟩
theorem cut22584 : split 'T' box22584 = some (box22582, box22583) := by decide +kernel
theorem good22584 : RootGood Board11Data.table 11 box22584 := RootGood.of_split cut22584 good22582 good22583

noncomputable def box22585 : Box := ⟨13533184,13537280,28807168,28811264,143360,155648⟩
noncomputable def cert22585 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22585 : PieceCert.flat 11 hs vs cert22585 box22585 = true := by decide +kernel
theorem good22585 : RootGood Board11Data.table 11 box22585 := PieceCert.flat_good hsPart vsPart cert22585 box22585 ok22585

noncomputable def box22586 : Box := ⟨13533184,13537280,28803072,28811264,143360,155648⟩
theorem cut22586 : split 'Y' box22586 = some (box22584, box22585) := by decide +kernel
theorem good22586 : RootGood Board11Data.table 11 box22586 := RootGood.of_split cut22586 good22584 good22585

noncomputable def box22587 : Box := ⟨13537280,13541376,28803072,28807168,143360,149504⟩
noncomputable def cert22587 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22587 : PieceCert.flat 11 hs vs cert22587 box22587 = true := by decide +kernel
theorem good22587 : RootGood Board11Data.table 11 box22587 := PieceCert.flat_good hsPart vsPart cert22587 box22587 ok22587

noncomputable def box22588 : Box := ⟨13537280,13541376,28803072,28807168,149504,155648⟩
noncomputable def cert22588 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22588 : PieceCert.flat 11 hs vs cert22588 box22588 = true := by decide +kernel
theorem good22588 : RootGood Board11Data.table 11 box22588 := PieceCert.flat_good hsPart vsPart cert22588 box22588 ok22588

noncomputable def box22589 : Box := ⟨13537280,13541376,28803072,28807168,143360,155648⟩
theorem cut22589 : split 'T' box22589 = some (box22587, box22588) := by decide +kernel
theorem good22589 : RootGood Board11Data.table 11 box22589 := RootGood.of_split cut22589 good22587 good22588

noncomputable def box22590 : Box := ⟨13537280,13541376,28807168,28811264,143360,155648⟩
noncomputable def cert22590 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22590 : PieceCert.flat 11 hs vs cert22590 box22590 = true := by decide +kernel
theorem good22590 : RootGood Board11Data.table 11 box22590 := PieceCert.flat_good hsPart vsPart cert22590 box22590 ok22590

noncomputable def box22591 : Box := ⟨13537280,13541376,28803072,28811264,143360,155648⟩
theorem cut22591 : split 'Y' box22591 = some (box22589, box22590) := by decide +kernel
theorem good22591 : RootGood Board11Data.table 11 box22591 := RootGood.of_split cut22591 good22589 good22590

noncomputable def box22592 : Box := ⟨13533184,13541376,28803072,28811264,143360,155648⟩
theorem cut22592 : split 'X' box22592 = some (box22586, box22591) := by decide +kernel
theorem good22592 : RootGood Board11Data.table 11 box22592 := RootGood.of_split cut22592 good22586 good22591

noncomputable def box22593 : Box := ⟨13533184,13541376,28803072,28811264,131072,155648⟩
theorem cut22593 : split 'T' box22593 = some (box22581, box22592) := by decide +kernel
theorem good22593 : RootGood Board11Data.table 11 box22593 := RootGood.of_split cut22593 good22581 good22592

noncomputable def box22594 : Box := ⟨13533184,13537280,28811264,28815360,131072,143360⟩
noncomputable def cert22594 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22594 : PieceCert.flat 11 hs vs cert22594 box22594 = true := by decide +kernel
theorem good22594 : RootGood Board11Data.table 11 box22594 := PieceCert.flat_good hsPart vsPart cert22594 box22594 ok22594

noncomputable def box22595 : Box := ⟨13533184,13537280,28815360,28819456,131072,137216⟩
noncomputable def cert22595 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok22595 : PieceCert.flat 11 hs vs cert22595 box22595 = true := by decide +kernel
theorem good22595 : RootGood Board11Data.table 11 box22595 := PieceCert.flat_good hsPart vsPart cert22595 box22595 ok22595

noncomputable def box22596 : Box := ⟨13533184,13535232,28815360,28819456,137216,143360⟩
noncomputable def cert22596 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22596 : PieceCert.flat 11 hs vs cert22596 box22596 = true := by decide +kernel
theorem good22596 : RootGood Board11Data.table 11 box22596 := PieceCert.flat_good hsPart vsPart cert22596 box22596 ok22596

noncomputable def box22597 : Box := ⟨13535232,13537280,28815360,28819456,137216,143360⟩
noncomputable def cert22597 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22597 : PieceCert.flat 11 hs vs cert22597 box22597 = true := by decide +kernel
theorem good22597 : RootGood Board11Data.table 11 box22597 := PieceCert.flat_good hsPart vsPart cert22597 box22597 ok22597

noncomputable def box22598 : Box := ⟨13533184,13537280,28815360,28819456,137216,143360⟩
theorem cut22598 : split 'X' box22598 = some (box22596, box22597) := by decide +kernel
theorem good22598 : RootGood Board11Data.table 11 box22598 := RootGood.of_split cut22598 good22596 good22597

noncomputable def box22599 : Box := ⟨13533184,13537280,28815360,28819456,131072,143360⟩
theorem cut22599 : split 'T' box22599 = some (box22595, box22598) := by decide +kernel
theorem good22599 : RootGood Board11Data.table 11 box22599 := RootGood.of_split cut22599 good22595 good22598

noncomputable def box22600 : Box := ⟨13533184,13537280,28811264,28819456,131072,143360⟩
theorem cut22600 : split 'Y' box22600 = some (box22594, box22599) := by decide +kernel
theorem good22600 : RootGood Board11Data.table 11 box22600 := RootGood.of_split cut22600 good22594 good22599

noncomputable def box22601 : Box := ⟨13537280,13541376,28811264,28815360,131072,143360⟩
noncomputable def cert22601 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22601 : PieceCert.flat 11 hs vs cert22601 box22601 = true := by decide +kernel
theorem good22601 : RootGood Board11Data.table 11 box22601 := PieceCert.flat_good hsPart vsPart cert22601 box22601 ok22601

noncomputable def box22602 : Box := ⟨13537280,13541376,28815360,28819456,131072,137216⟩
noncomputable def cert22602 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok22602 : PieceCert.flat 11 hs vs cert22602 box22602 = true := by decide +kernel
theorem good22602 : RootGood Board11Data.table 11 box22602 := PieceCert.flat_good hsPart vsPart cert22602 box22602 ok22602

noncomputable def box22603 : Box := ⟨13537280,13541376,28815360,28819456,137216,143360⟩
noncomputable def cert22603 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22603 : PieceCert.flat 11 hs vs cert22603 box22603 = true := by decide +kernel
theorem good22603 : RootGood Board11Data.table 11 box22603 := PieceCert.flat_good hsPart vsPart cert22603 box22603 ok22603

noncomputable def box22604 : Box := ⟨13537280,13541376,28815360,28819456,131072,143360⟩
theorem cut22604 : split 'T' box22604 = some (box22602, box22603) := by decide +kernel
theorem good22604 : RootGood Board11Data.table 11 box22604 := RootGood.of_split cut22604 good22602 good22603

noncomputable def box22605 : Box := ⟨13537280,13541376,28811264,28819456,131072,143360⟩
theorem cut22605 : split 'Y' box22605 = some (box22601, box22604) := by decide +kernel
theorem good22605 : RootGood Board11Data.table 11 box22605 := RootGood.of_split cut22605 good22601 good22604

noncomputable def box22606 : Box := ⟨13533184,13541376,28811264,28819456,131072,143360⟩
theorem cut22606 : split 'X' box22606 = some (box22600, box22605) := by decide +kernel
theorem good22606 : RootGood Board11Data.table 11 box22606 := RootGood.of_split cut22606 good22600 good22605

noncomputable def box22607 : Box := ⟨13533184,13537280,28811264,28815360,143360,155648⟩
noncomputable def cert22607 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLLL"⟩
theorem ok22607 : PieceCert.flat 11 hs vs cert22607 box22607 = true := by decide +kernel
theorem good22607 : RootGood Board11Data.table 11 box22607 := PieceCert.flat_good hsPart vsPart cert22607 box22607 ok22607

noncomputable def box22608 : Box := ⟨13533184,13537280,28815360,28819456,143360,155648⟩
noncomputable def cert22608 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok22608 : PieceCert.flat 11 hs vs cert22608 box22608 = true := by decide +kernel
theorem good22608 : RootGood Board11Data.table 11 box22608 := PieceCert.flat_good hsPart vsPart cert22608 box22608 ok22608

noncomputable def box22609 : Box := ⟨13533184,13537280,28811264,28819456,143360,155648⟩
theorem cut22609 : split 'Y' box22609 = some (box22607, box22608) := by decide +kernel
theorem good22609 : RootGood Board11Data.table 11 box22609 := RootGood.of_split cut22609 good22607 good22608

noncomputable def box22610 : Box := ⟨13537280,13541376,28811264,28819456,143360,155648⟩
noncomputable def cert22610 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok22610 : PieceCert.flat 11 hs vs cert22610 box22610 = true := by decide +kernel
theorem good22610 : RootGood Board11Data.table 11 box22610 := PieceCert.flat_good hsPart vsPart cert22610 box22610 ok22610

noncomputable def box22611 : Box := ⟨13533184,13541376,28811264,28819456,143360,155648⟩
theorem cut22611 : split 'X' box22611 = some (box22609, box22610) := by decide +kernel
theorem good22611 : RootGood Board11Data.table 11 box22611 := RootGood.of_split cut22611 good22609 good22610

noncomputable def box22612 : Box := ⟨13533184,13541376,28811264,28819456,131072,155648⟩
theorem cut22612 : split 'T' box22612 = some (box22606, box22611) := by decide +kernel
theorem good22612 : RootGood Board11Data.table 11 box22612 := RootGood.of_split cut22612 good22606 good22611

noncomputable def box22613 : Box := ⟨13533184,13541376,28803072,28819456,131072,155648⟩
theorem cut22613 : split 'Y' box22613 = some (box22593, box22612) := by decide +kernel
theorem good22613 : RootGood Board11Data.table 11 box22613 := RootGood.of_split cut22613 good22593 good22612

noncomputable def box22614 : Box := ⟨13541376,13545472,28803072,28807168,131072,143360⟩
noncomputable def cert22614 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22614 : PieceCert.flat 11 hs vs cert22614 box22614 = true := by decide +kernel
theorem good22614 : RootGood Board11Data.table 11 box22614 := PieceCert.flat_good hsPart vsPart cert22614 box22614 ok22614

noncomputable def box22615 : Box := ⟨13541376,13545472,28807168,28811264,131072,137216⟩
noncomputable def cert22615 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok22615 : PieceCert.flat 11 hs vs cert22615 box22615 = true := by decide +kernel
theorem good22615 : RootGood Board11Data.table 11 box22615 := PieceCert.flat_good hsPart vsPart cert22615 box22615 ok22615

noncomputable def box22616 : Box := ⟨13541376,13543424,28807168,28811264,137216,143360⟩
noncomputable def cert22616 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22616 : PieceCert.flat 11 hs vs cert22616 box22616 = true := by decide +kernel
theorem good22616 : RootGood Board11Data.table 11 box22616 := PieceCert.flat_good hsPart vsPart cert22616 box22616 ok22616

noncomputable def box22617 : Box := ⟨13543424,13545472,28807168,28811264,137216,143360⟩
noncomputable def cert22617 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22617 : PieceCert.flat 11 hs vs cert22617 box22617 = true := by decide +kernel
theorem good22617 : RootGood Board11Data.table 11 box22617 := PieceCert.flat_good hsPart vsPart cert22617 box22617 ok22617

noncomputable def box22618 : Box := ⟨13541376,13545472,28807168,28811264,137216,143360⟩
theorem cut22618 : split 'X' box22618 = some (box22616, box22617) := by decide +kernel
theorem good22618 : RootGood Board11Data.table 11 box22618 := RootGood.of_split cut22618 good22616 good22617

noncomputable def box22619 : Box := ⟨13541376,13545472,28807168,28811264,131072,143360⟩
theorem cut22619 : split 'T' box22619 = some (box22615, box22618) := by decide +kernel
theorem good22619 : RootGood Board11Data.table 11 box22619 := RootGood.of_split cut22619 good22615 good22618

noncomputable def box22620 : Box := ⟨13541376,13545472,28803072,28811264,131072,143360⟩
theorem cut22620 : split 'Y' box22620 = some (box22614, box22619) := by decide +kernel
theorem good22620 : RootGood Board11Data.table 11 box22620 := RootGood.of_split cut22620 good22614 good22619

noncomputable def box22621 : Box := ⟨13545472,13549568,28803072,28807168,131072,143360⟩
noncomputable def cert22621 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22621 : PieceCert.flat 11 hs vs cert22621 box22621 = true := by decide +kernel
theorem good22621 : RootGood Board11Data.table 11 box22621 := PieceCert.flat_good hsPart vsPart cert22621 box22621 ok22621

noncomputable def box22622 : Box := ⟨13545472,13549568,28807168,28811264,131072,137216⟩
noncomputable def cert22622 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYTLLLYTLLLL"⟩
theorem ok22622 : PieceCert.flat 11 hs vs cert22622 box22622 = true := by decide +kernel
theorem good22622 : RootGood Board11Data.table 11 box22622 := PieceCert.flat_good hsPart vsPart cert22622 box22622 ok22622

noncomputable def box22623 : Box := ⟨13545472,13547520,28807168,28811264,137216,143360⟩
noncomputable def cert22623 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22623 : PieceCert.flat 11 hs vs cert22623 box22623 = true := by decide +kernel
theorem good22623 : RootGood Board11Data.table 11 box22623 := PieceCert.flat_good hsPart vsPart cert22623 box22623 ok22623

noncomputable def box22624 : Box := ⟨13547520,13549568,28807168,28811264,137216,143360⟩
noncomputable def cert22624 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22624 : PieceCert.flat 11 hs vs cert22624 box22624 = true := by decide +kernel
theorem good22624 : RootGood Board11Data.table 11 box22624 := PieceCert.flat_good hsPart vsPart cert22624 box22624 ok22624

noncomputable def box22625 : Box := ⟨13545472,13549568,28807168,28811264,137216,143360⟩
theorem cut22625 : split 'X' box22625 = some (box22623, box22624) := by decide +kernel
theorem good22625 : RootGood Board11Data.table 11 box22625 := RootGood.of_split cut22625 good22623 good22624

noncomputable def box22626 : Box := ⟨13545472,13549568,28807168,28811264,131072,143360⟩
theorem cut22626 : split 'T' box22626 = some (box22622, box22625) := by decide +kernel
theorem good22626 : RootGood Board11Data.table 11 box22626 := RootGood.of_split cut22626 good22622 good22625

noncomputable def box22627 : Box := ⟨13545472,13549568,28803072,28811264,131072,143360⟩
theorem cut22627 : split 'Y' box22627 = some (box22621, box22626) := by decide +kernel
theorem good22627 : RootGood Board11Data.table 11 box22627 := RootGood.of_split cut22627 good22621 good22626

noncomputable def box22628 : Box := ⟨13541376,13549568,28803072,28811264,131072,143360⟩
theorem cut22628 : split 'X' box22628 = some (box22620, box22627) := by decide +kernel
theorem good22628 : RootGood Board11Data.table 11 box22628 := RootGood.of_split cut22628 good22620 good22627

noncomputable def box22629 : Box := ⟨13541376,13545472,28803072,28807168,143360,149504⟩
noncomputable def cert22629 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22629 : PieceCert.flat 11 hs vs cert22629 box22629 = true := by decide +kernel
theorem good22629 : RootGood Board11Data.table 11 box22629 := PieceCert.flat_good hsPart vsPart cert22629 box22629 ok22629

noncomputable def box22630 : Box := ⟨13541376,13545472,28803072,28807168,149504,155648⟩
noncomputable def cert22630 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22630 : PieceCert.flat 11 hs vs cert22630 box22630 = true := by decide +kernel
theorem good22630 : RootGood Board11Data.table 11 box22630 := PieceCert.flat_good hsPart vsPart cert22630 box22630 ok22630

noncomputable def box22631 : Box := ⟨13541376,13545472,28803072,28807168,143360,155648⟩
theorem cut22631 : split 'T' box22631 = some (box22629, box22630) := by decide +kernel
theorem good22631 : RootGood Board11Data.table 11 box22631 := RootGood.of_split cut22631 good22629 good22630

noncomputable def box22632 : Box := ⟨13541376,13545472,28807168,28811264,143360,155648⟩
noncomputable def cert22632 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22632 : PieceCert.flat 11 hs vs cert22632 box22632 = true := by decide +kernel
theorem good22632 : RootGood Board11Data.table 11 box22632 := PieceCert.flat_good hsPart vsPart cert22632 box22632 ok22632

noncomputable def box22633 : Box := ⟨13541376,13545472,28803072,28811264,143360,155648⟩
theorem cut22633 : split 'Y' box22633 = some (box22631, box22632) := by decide +kernel
theorem good22633 : RootGood Board11Data.table 11 box22633 := RootGood.of_split cut22633 good22631 good22632

noncomputable def box22634 : Box := ⟨13545472,13549568,28803072,28807168,143360,155648⟩
noncomputable def cert22634 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLLXYLTXYLLYLLLYLTLL"⟩
theorem ok22634 : PieceCert.flat 11 hs vs cert22634 box22634 = true := by decide +kernel
theorem good22634 : RootGood Board11Data.table 11 box22634 := PieceCert.flat_good hsPart vsPart cert22634 box22634 ok22634

noncomputable def box22635 : Box := ⟨13545472,13549568,28807168,28811264,143360,155648⟩
noncomputable def cert22635 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22635 : PieceCert.flat 11 hs vs cert22635 box22635 = true := by decide +kernel
theorem good22635 : RootGood Board11Data.table 11 box22635 := PieceCert.flat_good hsPart vsPart cert22635 box22635 ok22635

noncomputable def box22636 : Box := ⟨13545472,13549568,28803072,28811264,143360,155648⟩
theorem cut22636 : split 'Y' box22636 = some (box22634, box22635) := by decide +kernel
theorem good22636 : RootGood Board11Data.table 11 box22636 := RootGood.of_split cut22636 good22634 good22635

noncomputable def box22637 : Box := ⟨13541376,13549568,28803072,28811264,143360,155648⟩
theorem cut22637 : split 'X' box22637 = some (box22633, box22636) := by decide +kernel
theorem good22637 : RootGood Board11Data.table 11 box22637 := RootGood.of_split cut22637 good22633 good22636

noncomputable def box22638 : Box := ⟨13541376,13549568,28803072,28811264,131072,155648⟩
theorem cut22638 : split 'T' box22638 = some (box22628, box22637) := by decide +kernel
theorem good22638 : RootGood Board11Data.table 11 box22638 := RootGood.of_split cut22638 good22628 good22637

noncomputable def box22639 : Box := ⟨13541376,13545472,28811264,28815360,131072,143360⟩
noncomputable def cert22639 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22639 : PieceCert.flat 11 hs vs cert22639 box22639 = true := by decide +kernel
theorem good22639 : RootGood Board11Data.table 11 box22639 := PieceCert.flat_good hsPart vsPart cert22639 box22639 ok22639

noncomputable def box22640 : Box := ⟨13541376,13545472,28815360,28819456,131072,137216⟩
noncomputable def cert22640 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22640 : PieceCert.flat 11 hs vs cert22640 box22640 = true := by decide +kernel
theorem good22640 : RootGood Board11Data.table 11 box22640 := PieceCert.flat_good hsPart vsPart cert22640 box22640 ok22640

noncomputable def box22641 : Box := ⟨13541376,13545472,28815360,28819456,137216,143360⟩
noncomputable def cert22641 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22641 : PieceCert.flat 11 hs vs cert22641 box22641 = true := by decide +kernel
theorem good22641 : RootGood Board11Data.table 11 box22641 := PieceCert.flat_good hsPart vsPart cert22641 box22641 ok22641

noncomputable def box22642 : Box := ⟨13541376,13545472,28815360,28819456,131072,143360⟩
theorem cut22642 : split 'T' box22642 = some (box22640, box22641) := by decide +kernel
theorem good22642 : RootGood Board11Data.table 11 box22642 := RootGood.of_split cut22642 good22640 good22641

noncomputable def box22643 : Box := ⟨13541376,13545472,28811264,28819456,131072,143360⟩
theorem cut22643 : split 'Y' box22643 = some (box22639, box22642) := by decide +kernel
theorem good22643 : RootGood Board11Data.table 11 box22643 := RootGood.of_split cut22643 good22639 good22642

noncomputable def box22644 : Box := ⟨13545472,13549568,28811264,28815360,131072,143360⟩
noncomputable def cert22644 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22644 : PieceCert.flat 11 hs vs cert22644 box22644 = true := by decide +kernel
theorem good22644 : RootGood Board11Data.table 11 box22644 := PieceCert.flat_good hsPart vsPart cert22644 box22644 ok22644

noncomputable def box22645 : Box := ⟨13545472,13549568,28815360,28819456,131072,137216⟩
noncomputable def cert22645 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22645 : PieceCert.flat 11 hs vs cert22645 box22645 = true := by decide +kernel
theorem good22645 : RootGood Board11Data.table 11 box22645 := PieceCert.flat_good hsPart vsPart cert22645 box22645 ok22645

noncomputable def box22646 : Box := ⟨13545472,13549568,28815360,28819456,137216,143360⟩
noncomputable def cert22646 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22646 : PieceCert.flat 11 hs vs cert22646 box22646 = true := by decide +kernel
theorem good22646 : RootGood Board11Data.table 11 box22646 := PieceCert.flat_good hsPart vsPart cert22646 box22646 ok22646

noncomputable def box22647 : Box := ⟨13545472,13549568,28815360,28819456,131072,143360⟩
theorem cut22647 : split 'T' box22647 = some (box22645, box22646) := by decide +kernel
theorem good22647 : RootGood Board11Data.table 11 box22647 := RootGood.of_split cut22647 good22645 good22646

noncomputable def box22648 : Box := ⟨13545472,13549568,28811264,28819456,131072,143360⟩
theorem cut22648 : split 'Y' box22648 = some (box22644, box22647) := by decide +kernel
theorem good22648 : RootGood Board11Data.table 11 box22648 := RootGood.of_split cut22648 good22644 good22647

noncomputable def box22649 : Box := ⟨13541376,13549568,28811264,28819456,131072,143360⟩
theorem cut22649 : split 'X' box22649 = some (box22643, box22648) := by decide +kernel
theorem good22649 : RootGood Board11Data.table 11 box22649 := RootGood.of_split cut22649 good22643 good22648

noncomputable def box22650 : Box := ⟨13541376,13545472,28811264,28819456,143360,155648⟩
noncomputable def cert22650 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLLLLYTLLLL"⟩
theorem ok22650 : PieceCert.flat 11 hs vs cert22650 box22650 = true := by decide +kernel
theorem good22650 : RootGood Board11Data.table 11 box22650 := PieceCert.flat_good hsPart vsPart cert22650 box22650 ok22650

noncomputable def box22651 : Box := ⟨13545472,13549568,28811264,28819456,143360,155648⟩
noncomputable def cert22651 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTXLYLLXYLLYLLLL"⟩
theorem ok22651 : PieceCert.flat 11 hs vs cert22651 box22651 = true := by decide +kernel
theorem good22651 : RootGood Board11Data.table 11 box22651 := PieceCert.flat_good hsPart vsPart cert22651 box22651 ok22651

noncomputable def box22652 : Box := ⟨13541376,13549568,28811264,28819456,143360,155648⟩
theorem cut22652 : split 'X' box22652 = some (box22650, box22651) := by decide +kernel
theorem good22652 : RootGood Board11Data.table 11 box22652 := RootGood.of_split cut22652 good22650 good22651

noncomputable def box22653 : Box := ⟨13541376,13549568,28811264,28819456,131072,155648⟩
theorem cut22653 : split 'T' box22653 = some (box22649, box22652) := by decide +kernel
theorem good22653 : RootGood Board11Data.table 11 box22653 := RootGood.of_split cut22653 good22649 good22652

noncomputable def box22654 : Box := ⟨13541376,13549568,28803072,28819456,131072,155648⟩
theorem cut22654 : split 'Y' box22654 = some (box22638, box22653) := by decide +kernel
theorem good22654 : RootGood Board11Data.table 11 box22654 := RootGood.of_split cut22654 good22638 good22653

noncomputable def box22655 : Box := ⟨13533184,13549568,28803072,28819456,131072,155648⟩
theorem cut22655 : split 'X' box22655 = some (box22613, box22654) := by decide +kernel
theorem good22655 : RootGood Board11Data.table 11 box22655 := RootGood.of_split cut22655 good22613 good22654

noncomputable def box22656 : Box := ⟨13533184,13537280,28803072,28811264,155648,167936⟩
noncomputable def cert22656 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok22656 : PieceCert.flat 11 hs vs cert22656 box22656 = true := by decide +kernel
theorem good22656 : RootGood Board11Data.table 11 box22656 := PieceCert.flat_good hsPart vsPart cert22656 box22656 ok22656

noncomputable def box22657 : Box := ⟨13537280,13541376,28803072,28811264,155648,167936⟩
noncomputable def cert22657 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok22657 : PieceCert.flat 11 hs vs cert22657 box22657 = true := by decide +kernel
theorem good22657 : RootGood Board11Data.table 11 box22657 := PieceCert.flat_good hsPart vsPart cert22657 box22657 ok22657

noncomputable def box22658 : Box := ⟨13533184,13541376,28803072,28811264,155648,167936⟩
theorem cut22658 : split 'X' box22658 = some (box22656, box22657) := by decide +kernel
theorem good22658 : RootGood Board11Data.table 11 box22658 := RootGood.of_split cut22658 good22656 good22657

noncomputable def box22659 : Box := ⟨13533184,13541376,28803072,28811264,167936,180224⟩
noncomputable def cert22659 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22659 : PieceCert.flat 11 hs vs cert22659 box22659 = true := by decide +kernel
theorem good22659 : RootGood Board11Data.table 11 box22659 := PieceCert.flat_good hsPart vsPart cert22659 box22659 ok22659

noncomputable def box22660 : Box := ⟨13533184,13541376,28803072,28811264,155648,180224⟩
theorem cut22660 : split 'T' box22660 = some (box22658, box22659) := by decide +kernel
theorem good22660 : RootGood Board11Data.table 11 box22660 := RootGood.of_split cut22660 good22658 good22659

noncomputable def box22661 : Box := ⟨13533184,13537280,28811264,28815360,155648,167936⟩
noncomputable def cert22661 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok22661 : PieceCert.flat 11 hs vs cert22661 box22661 = true := by decide +kernel
theorem good22661 : RootGood Board11Data.table 11 box22661 := PieceCert.flat_good hsPart vsPart cert22661 box22661 ok22661

noncomputable def box22662 : Box := ⟨13533184,13537280,28815360,28819456,155648,167936⟩
noncomputable def cert22662 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22662 : PieceCert.flat 11 hs vs cert22662 box22662 = true := by decide +kernel
theorem good22662 : RootGood Board11Data.table 11 box22662 := PieceCert.flat_good hsPart vsPart cert22662 box22662 ok22662

noncomputable def box22663 : Box := ⟨13533184,13537280,28811264,28819456,155648,167936⟩
theorem cut22663 : split 'Y' box22663 = some (box22661, box22662) := by decide +kernel
theorem good22663 : RootGood Board11Data.table 11 box22663 := RootGood.of_split cut22663 good22661 good22662

noncomputable def box22664 : Box := ⟨13537280,13541376,28811264,28815360,155648,161792⟩
noncomputable def cert22664 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok22664 : PieceCert.flat 11 hs vs cert22664 box22664 = true := by decide +kernel
theorem good22664 : RootGood Board11Data.table 11 box22664 := PieceCert.flat_good hsPart vsPart cert22664 box22664 ok22664

noncomputable def box22665 : Box := ⟨13537280,13541376,28811264,28815360,161792,167936⟩
noncomputable def cert22665 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok22665 : PieceCert.flat 11 hs vs cert22665 box22665 = true := by decide +kernel
theorem good22665 : RootGood Board11Data.table 11 box22665 := PieceCert.flat_good hsPart vsPart cert22665 box22665 ok22665

noncomputable def box22666 : Box := ⟨13537280,13541376,28811264,28815360,155648,167936⟩
theorem cut22666 : split 'T' box22666 = some (box22664, box22665) := by decide +kernel
theorem good22666 : RootGood Board11Data.table 11 box22666 := RootGood.of_split cut22666 good22664 good22665

noncomputable def box22667 : Box := ⟨13537280,13541376,28815360,28819456,155648,167936⟩
noncomputable def cert22667 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22667 : PieceCert.flat 11 hs vs cert22667 box22667 = true := by decide +kernel
theorem good22667 : RootGood Board11Data.table 11 box22667 := PieceCert.flat_good hsPart vsPart cert22667 box22667 ok22667

noncomputable def box22668 : Box := ⟨13537280,13541376,28811264,28819456,155648,167936⟩
theorem cut22668 : split 'Y' box22668 = some (box22666, box22667) := by decide +kernel
theorem good22668 : RootGood Board11Data.table 11 box22668 := RootGood.of_split cut22668 good22666 good22667

noncomputable def box22669 : Box := ⟨13533184,13541376,28811264,28819456,155648,167936⟩
theorem cut22669 : split 'X' box22669 = some (box22663, box22668) := by decide +kernel
theorem good22669 : RootGood Board11Data.table 11 box22669 := RootGood.of_split cut22669 good22663 good22668

noncomputable def box22670 : Box := ⟨13533184,13537280,28811264,28819456,167936,180224⟩
noncomputable def cert22670 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok22670 : PieceCert.flat 11 hs vs cert22670 box22670 = true := by decide +kernel
theorem good22670 : RootGood Board11Data.table 11 box22670 := PieceCert.flat_good hsPart vsPart cert22670 box22670 ok22670

noncomputable def box22671 : Box := ⟨13537280,13541376,28811264,28819456,167936,180224⟩
noncomputable def cert22671 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLYTLLLL"⟩
theorem ok22671 : PieceCert.flat 11 hs vs cert22671 box22671 = true := by decide +kernel
theorem good22671 : RootGood Board11Data.table 11 box22671 := PieceCert.flat_good hsPart vsPart cert22671 box22671 ok22671

noncomputable def box22672 : Box := ⟨13533184,13541376,28811264,28819456,167936,180224⟩
theorem cut22672 : split 'X' box22672 = some (box22670, box22671) := by decide +kernel
theorem good22672 : RootGood Board11Data.table 11 box22672 := RootGood.of_split cut22672 good22670 good22671

noncomputable def box22673 : Box := ⟨13533184,13541376,28811264,28819456,155648,180224⟩
theorem cut22673 : split 'T' box22673 = some (box22669, box22672) := by decide +kernel
theorem good22673 : RootGood Board11Data.table 11 box22673 := RootGood.of_split cut22673 good22669 good22672

noncomputable def box22674 : Box := ⟨13533184,13541376,28803072,28819456,155648,180224⟩
theorem cut22674 : split 'Y' box22674 = some (box22660, box22673) := by decide +kernel
theorem good22674 : RootGood Board11Data.table 11 box22674 := RootGood.of_split cut22674 good22660 good22673

noncomputable def box22675 : Box := ⟨13541376,13545472,28803072,28811264,155648,167936⟩
noncomputable def cert22675 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok22675 : PieceCert.flat 11 hs vs cert22675 box22675 = true := by decide +kernel
theorem good22675 : RootGood Board11Data.table 11 box22675 := PieceCert.flat_good hsPart vsPart cert22675 box22675 ok22675

noncomputable def box22676 : Box := ⟨13545472,13549568,28803072,28811264,155648,167936⟩
noncomputable def cert22676 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok22676 : PieceCert.flat 11 hs vs cert22676 box22676 = true := by decide +kernel
theorem good22676 : RootGood Board11Data.table 11 box22676 := PieceCert.flat_good hsPart vsPart cert22676 box22676 ok22676

noncomputable def box22677 : Box := ⟨13541376,13549568,28803072,28811264,155648,167936⟩
theorem cut22677 : split 'X' box22677 = some (box22675, box22676) := by decide +kernel
theorem good22677 : RootGood Board11Data.table 11 box22677 := RootGood.of_split cut22677 good22675 good22676

noncomputable def box22678 : Box := ⟨13541376,13549568,28803072,28811264,167936,180224⟩
noncomputable def cert22678 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22678 : PieceCert.flat 11 hs vs cert22678 box22678 = true := by decide +kernel
theorem good22678 : RootGood Board11Data.table 11 box22678 := PieceCert.flat_good hsPart vsPart cert22678 box22678 ok22678

noncomputable def box22679 : Box := ⟨13541376,13549568,28803072,28811264,155648,180224⟩
theorem cut22679 : split 'T' box22679 = some (box22677, box22678) := by decide +kernel
theorem good22679 : RootGood Board11Data.table 11 box22679 := RootGood.of_split cut22679 good22677 good22678

noncomputable def box22680 : Box := ⟨13541376,13545472,28811264,28815360,155648,167936⟩
noncomputable def cert22680 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok22680 : PieceCert.flat 11 hs vs cert22680 box22680 = true := by decide +kernel
theorem good22680 : RootGood Board11Data.table 11 box22680 := PieceCert.flat_good hsPart vsPart cert22680 box22680 ok22680

noncomputable def box22681 : Box := ⟨13541376,13545472,28815360,28819456,155648,167936⟩
noncomputable def cert22681 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22681 : PieceCert.flat 11 hs vs cert22681 box22681 = true := by decide +kernel
theorem good22681 : RootGood Board11Data.table 11 box22681 := PieceCert.flat_good hsPart vsPart cert22681 box22681 ok22681

noncomputable def box22682 : Box := ⟨13541376,13545472,28811264,28819456,155648,167936⟩
theorem cut22682 : split 'Y' box22682 = some (box22680, box22681) := by decide +kernel
theorem good22682 : RootGood Board11Data.table 11 box22682 := RootGood.of_split cut22682 good22680 good22681

noncomputable def box22683 : Box := ⟨13545472,13549568,28811264,28815360,155648,167936⟩
noncomputable def cert22683 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok22683 : PieceCert.flat 11 hs vs cert22683 box22683 = true := by decide +kernel
theorem good22683 : RootGood Board11Data.table 11 box22683 := PieceCert.flat_good hsPart vsPart cert22683 box22683 ok22683

noncomputable def box22684 : Box := ⟨13545472,13549568,28815360,28819456,155648,167936⟩
noncomputable def cert22684 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22684 : PieceCert.flat 11 hs vs cert22684 box22684 = true := by decide +kernel
theorem good22684 : RootGood Board11Data.table 11 box22684 := PieceCert.flat_good hsPart vsPart cert22684 box22684 ok22684

noncomputable def box22685 : Box := ⟨13545472,13549568,28811264,28819456,155648,167936⟩
theorem cut22685 : split 'Y' box22685 = some (box22683, box22684) := by decide +kernel
theorem good22685 : RootGood Board11Data.table 11 box22685 := RootGood.of_split cut22685 good22683 good22684

noncomputable def box22686 : Box := ⟨13541376,13549568,28811264,28819456,155648,167936⟩
theorem cut22686 : split 'X' box22686 = some (box22682, box22685) := by decide +kernel
theorem good22686 : RootGood Board11Data.table 11 box22686 := RootGood.of_split cut22686 good22682 good22685

noncomputable def box22687 : Box := ⟨13541376,13545472,28811264,28819456,167936,180224⟩
noncomputable def cert22687 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok22687 : PieceCert.flat 11 hs vs cert22687 box22687 = true := by decide +kernel
theorem good22687 : RootGood Board11Data.table 11 box22687 := PieceCert.flat_good hsPart vsPart cert22687 box22687 ok22687

noncomputable def box22688 : Box := ⟨13545472,13549568,28811264,28819456,167936,180224⟩
noncomputable def cert22688 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok22688 : PieceCert.flat 11 hs vs cert22688 box22688 = true := by decide +kernel
theorem good22688 : RootGood Board11Data.table 11 box22688 := PieceCert.flat_good hsPart vsPart cert22688 box22688 ok22688

noncomputable def box22689 : Box := ⟨13541376,13549568,28811264,28819456,167936,180224⟩
theorem cut22689 : split 'X' box22689 = some (box22687, box22688) := by decide +kernel
theorem good22689 : RootGood Board11Data.table 11 box22689 := RootGood.of_split cut22689 good22687 good22688

noncomputable def box22690 : Box := ⟨13541376,13549568,28811264,28819456,155648,180224⟩
theorem cut22690 : split 'T' box22690 = some (box22686, box22689) := by decide +kernel
theorem good22690 : RootGood Board11Data.table 11 box22690 := RootGood.of_split cut22690 good22686 good22689

noncomputable def box22691 : Box := ⟨13541376,13549568,28803072,28819456,155648,180224⟩
theorem cut22691 : split 'Y' box22691 = some (box22679, box22690) := by decide +kernel
theorem good22691 : RootGood Board11Data.table 11 box22691 := RootGood.of_split cut22691 good22679 good22690

noncomputable def box22692 : Box := ⟨13533184,13549568,28803072,28819456,155648,180224⟩
theorem cut22692 : split 'X' box22692 = some (box22674, box22691) := by decide +kernel
theorem good22692 : RootGood Board11Data.table 11 box22692 := RootGood.of_split cut22692 good22674 good22691

noncomputable def box22693 : Box := ⟨13533184,13549568,28803072,28819456,131072,180224⟩
theorem cut22693 : split 'T' box22693 = some (box22655, box22692) := by decide +kernel
theorem good22693 : RootGood Board11Data.table 11 box22693 := RootGood.of_split cut22693 good22655 good22692

noncomputable def box22694 : Box := ⟨13533184,13537280,28819456,28823552,131072,143360⟩
noncomputable def cert22694 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22694 : PieceCert.flat 11 hs vs cert22694 box22694 = true := by decide +kernel
theorem good22694 : RootGood Board11Data.table 11 box22694 := PieceCert.flat_good hsPart vsPart cert22694 box22694 ok22694

noncomputable def box22695 : Box := ⟨13533184,13537280,28823552,28827648,131072,143360⟩
noncomputable def cert22695 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok22695 : PieceCert.flat 11 hs vs cert22695 box22695 = true := by decide +kernel
theorem good22695 : RootGood Board11Data.table 11 box22695 := PieceCert.flat_good hsPart vsPart cert22695 box22695 ok22695

noncomputable def box22696 : Box := ⟨13533184,13537280,28819456,28827648,131072,143360⟩
theorem cut22696 : split 'Y' box22696 = some (box22694, box22695) := by decide +kernel
theorem good22696 : RootGood Board11Data.table 11 box22696 := RootGood.of_split cut22696 good22694 good22695

noncomputable def box22697 : Box := ⟨13537280,13541376,28819456,28823552,131072,143360⟩
noncomputable def cert22697 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22697 : PieceCert.flat 11 hs vs cert22697 box22697 = true := by decide +kernel
theorem good22697 : RootGood Board11Data.table 11 box22697 := PieceCert.flat_good hsPart vsPart cert22697 box22697 ok22697

noncomputable def box22698 : Box := ⟨13537280,13541376,28823552,28827648,131072,143360⟩
noncomputable def cert22698 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok22698 : PieceCert.flat 11 hs vs cert22698 box22698 = true := by decide +kernel
theorem good22698 : RootGood Board11Data.table 11 box22698 := PieceCert.flat_good hsPart vsPart cert22698 box22698 ok22698

noncomputable def box22699 : Box := ⟨13537280,13541376,28819456,28827648,131072,143360⟩
theorem cut22699 : split 'Y' box22699 = some (box22697, box22698) := by decide +kernel
theorem good22699 : RootGood Board11Data.table 11 box22699 := RootGood.of_split cut22699 good22697 good22698

noncomputable def box22700 : Box := ⟨13533184,13541376,28819456,28827648,131072,143360⟩
theorem cut22700 : split 'X' box22700 = some (box22696, box22699) := by decide +kernel
theorem good22700 : RootGood Board11Data.table 11 box22700 := RootGood.of_split cut22700 good22696 good22699

noncomputable def box22701 : Box := ⟨13533184,13537280,28819456,28823552,143360,155648⟩
noncomputable def cert22701 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22701 : PieceCert.flat 11 hs vs cert22701 box22701 = true := by decide +kernel
theorem good22701 : RootGood Board11Data.table 11 box22701 := PieceCert.flat_good hsPart vsPart cert22701 box22701 ok22701

noncomputable def box22702 : Box := ⟨13533184,13535232,28823552,28827648,143360,149504⟩
noncomputable def cert22702 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22702 : PieceCert.flat 11 hs vs cert22702 box22702 = true := by decide +kernel
theorem good22702 : RootGood Board11Data.table 11 box22702 := PieceCert.flat_good hsPart vsPart cert22702 box22702 ok22702

noncomputable def box22703 : Box := ⟨13535232,13537280,28823552,28827648,143360,149504⟩
noncomputable def cert22703 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22703 : PieceCert.flat 11 hs vs cert22703 box22703 = true := by decide +kernel
theorem good22703 : RootGood Board11Data.table 11 box22703 := PieceCert.flat_good hsPart vsPart cert22703 box22703 ok22703

noncomputable def box22704 : Box := ⟨13533184,13537280,28823552,28827648,143360,149504⟩
theorem cut22704 : split 'X' box22704 = some (box22702, box22703) := by decide +kernel
theorem good22704 : RootGood Board11Data.table 11 box22704 := RootGood.of_split cut22704 good22702 good22703

noncomputable def box22705 : Box := ⟨13533184,13535232,28823552,28827648,149504,155648⟩
noncomputable def cert22705 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22705 : PieceCert.flat 11 hs vs cert22705 box22705 = true := by decide +kernel
theorem good22705 : RootGood Board11Data.table 11 box22705 := PieceCert.flat_good hsPart vsPart cert22705 box22705 ok22705

noncomputable def box22706 : Box := ⟨13535232,13537280,28823552,28827648,149504,155648⟩
noncomputable def cert22706 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22706 : PieceCert.flat 11 hs vs cert22706 box22706 = true := by decide +kernel
theorem good22706 : RootGood Board11Data.table 11 box22706 := PieceCert.flat_good hsPart vsPart cert22706 box22706 ok22706

noncomputable def box22707 : Box := ⟨13533184,13537280,28823552,28827648,149504,155648⟩
theorem cut22707 : split 'X' box22707 = some (box22705, box22706) := by decide +kernel
theorem good22707 : RootGood Board11Data.table 11 box22707 := RootGood.of_split cut22707 good22705 good22706

noncomputable def box22708 : Box := ⟨13533184,13537280,28823552,28827648,143360,155648⟩
theorem cut22708 : split 'T' box22708 = some (box22704, box22707) := by decide +kernel
theorem good22708 : RootGood Board11Data.table 11 box22708 := RootGood.of_split cut22708 good22704 good22707

noncomputable def box22709 : Box := ⟨13533184,13537280,28819456,28827648,143360,155648⟩
theorem cut22709 : split 'Y' box22709 = some (box22701, box22708) := by decide +kernel
theorem good22709 : RootGood Board11Data.table 11 box22709 := RootGood.of_split cut22709 good22701 good22708

noncomputable def box22710 : Box := ⟨13537280,13541376,28819456,28823552,143360,155648⟩
noncomputable def cert22710 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22710 : PieceCert.flat 11 hs vs cert22710 box22710 = true := by decide +kernel
theorem good22710 : RootGood Board11Data.table 11 box22710 := PieceCert.flat_good hsPart vsPart cert22710 box22710 ok22710

noncomputable def box22711 : Box := ⟨13537280,13541376,28823552,28827648,143360,149504⟩
noncomputable def cert22711 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22711 : PieceCert.flat 11 hs vs cert22711 box22711 = true := by decide +kernel
theorem good22711 : RootGood Board11Data.table 11 box22711 := PieceCert.flat_good hsPart vsPart cert22711 box22711 ok22711

noncomputable def box22712 : Box := ⟨13537280,13539328,28823552,28827648,149504,155648⟩
noncomputable def cert22712 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22712 : PieceCert.flat 11 hs vs cert22712 box22712 = true := by decide +kernel
theorem good22712 : RootGood Board11Data.table 11 box22712 := PieceCert.flat_good hsPart vsPart cert22712 box22712 ok22712

noncomputable def box22713 : Box := ⟨13539328,13541376,28823552,28827648,149504,155648⟩
noncomputable def cert22713 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22713 : PieceCert.flat 11 hs vs cert22713 box22713 = true := by decide +kernel
theorem good22713 : RootGood Board11Data.table 11 box22713 := PieceCert.flat_good hsPart vsPart cert22713 box22713 ok22713

noncomputable def box22714 : Box := ⟨13537280,13541376,28823552,28827648,149504,155648⟩
theorem cut22714 : split 'X' box22714 = some (box22712, box22713) := by decide +kernel
theorem good22714 : RootGood Board11Data.table 11 box22714 := RootGood.of_split cut22714 good22712 good22713

noncomputable def box22715 : Box := ⟨13537280,13541376,28823552,28827648,143360,155648⟩
theorem cut22715 : split 'T' box22715 = some (box22711, box22714) := by decide +kernel
theorem good22715 : RootGood Board11Data.table 11 box22715 := RootGood.of_split cut22715 good22711 good22714

noncomputable def box22716 : Box := ⟨13537280,13541376,28819456,28827648,143360,155648⟩
theorem cut22716 : split 'Y' box22716 = some (box22710, box22715) := by decide +kernel
theorem good22716 : RootGood Board11Data.table 11 box22716 := RootGood.of_split cut22716 good22710 good22715

noncomputable def box22717 : Box := ⟨13533184,13541376,28819456,28827648,143360,155648⟩
theorem cut22717 : split 'X' box22717 = some (box22709, box22716) := by decide +kernel
theorem good22717 : RootGood Board11Data.table 11 box22717 := RootGood.of_split cut22717 good22709 good22716

noncomputable def box22718 : Box := ⟨13533184,13541376,28819456,28827648,131072,155648⟩
theorem cut22718 : split 'T' box22718 = some (box22700, box22717) := by decide +kernel
theorem good22718 : RootGood Board11Data.table 11 box22718 := RootGood.of_split cut22718 good22700 good22717

noncomputable def box22719 : Box := ⟨13533184,13537280,28827648,28831744,131072,143360⟩
noncomputable def cert22719 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22719 : PieceCert.flat 11 hs vs cert22719 box22719 = true := by decide +kernel
theorem good22719 : RootGood Board11Data.table 11 box22719 := PieceCert.flat_good hsPart vsPart cert22719 box22719 ok22719

noncomputable def box22720 : Box := ⟨13533184,13535232,28831744,28835840,131072,137216⟩
noncomputable def cert22720 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22720 : PieceCert.flat 11 hs vs cert22720 box22720 = true := by decide +kernel
theorem good22720 : RootGood Board11Data.table 11 box22720 := PieceCert.flat_good hsPart vsPart cert22720 box22720 ok22720

noncomputable def box22721 : Box := ⟨13535232,13537280,28831744,28835840,131072,137216⟩
noncomputable def cert22721 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22721 : PieceCert.flat 11 hs vs cert22721 box22721 = true := by decide +kernel
theorem good22721 : RootGood Board11Data.table 11 box22721 := PieceCert.flat_good hsPart vsPart cert22721 box22721 ok22721

noncomputable def box22722 : Box := ⟨13533184,13537280,28831744,28835840,131072,137216⟩
theorem cut22722 : split 'X' box22722 = some (box22720, box22721) := by decide +kernel
theorem good22722 : RootGood Board11Data.table 11 box22722 := RootGood.of_split cut22722 good22720 good22721

noncomputable def box22723 : Box := ⟨13533184,13537280,28831744,28835840,137216,143360⟩
noncomputable def cert22723 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok22723 : PieceCert.flat 11 hs vs cert22723 box22723 = true := by decide +kernel
theorem good22723 : RootGood Board11Data.table 11 box22723 := PieceCert.flat_good hsPart vsPart cert22723 box22723 ok22723

noncomputable def box22724 : Box := ⟨13533184,13537280,28831744,28835840,131072,143360⟩
theorem cut22724 : split 'T' box22724 = some (box22722, box22723) := by decide +kernel
theorem good22724 : RootGood Board11Data.table 11 box22724 := RootGood.of_split cut22724 good22722 good22723

noncomputable def box22725 : Box := ⟨13533184,13537280,28827648,28835840,131072,143360⟩
theorem cut22725 : split 'Y' box22725 = some (box22719, box22724) := by decide +kernel
theorem good22725 : RootGood Board11Data.table 11 box22725 := RootGood.of_split cut22725 good22719 good22724

noncomputable def box22726 : Box := ⟨13537280,13541376,28827648,28831744,131072,143360⟩
noncomputable def cert22726 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22726 : PieceCert.flat 11 hs vs cert22726 box22726 = true := by decide +kernel
theorem good22726 : RootGood Board11Data.table 11 box22726 := PieceCert.flat_good hsPart vsPart cert22726 box22726 ok22726

noncomputable def box22727 : Box := ⟨13537280,13539328,28831744,28835840,131072,137216⟩
noncomputable def cert22727 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22727 : PieceCert.flat 11 hs vs cert22727 box22727 = true := by decide +kernel
theorem good22727 : RootGood Board11Data.table 11 box22727 := PieceCert.flat_good hsPart vsPart cert22727 box22727 ok22727

noncomputable def box22728 : Box := ⟨13539328,13541376,28831744,28835840,131072,137216⟩
noncomputable def cert22728 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22728 : PieceCert.flat 11 hs vs cert22728 box22728 = true := by decide +kernel
theorem good22728 : RootGood Board11Data.table 11 box22728 := PieceCert.flat_good hsPart vsPart cert22728 box22728 ok22728

noncomputable def box22729 : Box := ⟨13537280,13541376,28831744,28835840,131072,137216⟩
theorem cut22729 : split 'X' box22729 = some (box22727, box22728) := by decide +kernel
theorem good22729 : RootGood Board11Data.table 11 box22729 := RootGood.of_split cut22729 good22727 good22728

noncomputable def box22730 : Box := ⟨13537280,13539328,28831744,28835840,137216,143360⟩
noncomputable def cert22730 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22730 : PieceCert.flat 11 hs vs cert22730 box22730 = true := by decide +kernel
theorem good22730 : RootGood Board11Data.table 11 box22730 := PieceCert.flat_good hsPart vsPart cert22730 box22730 ok22730

noncomputable def box22731 : Box := ⟨13539328,13541376,28831744,28835840,137216,143360⟩
noncomputable def cert22731 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22731 : PieceCert.flat 11 hs vs cert22731 box22731 = true := by decide +kernel
theorem good22731 : RootGood Board11Data.table 11 box22731 := PieceCert.flat_good hsPart vsPart cert22731 box22731 ok22731

noncomputable def box22732 : Box := ⟨13537280,13541376,28831744,28835840,137216,143360⟩
theorem cut22732 : split 'X' box22732 = some (box22730, box22731) := by decide +kernel
theorem good22732 : RootGood Board11Data.table 11 box22732 := RootGood.of_split cut22732 good22730 good22731

noncomputable def box22733 : Box := ⟨13537280,13541376,28831744,28835840,131072,143360⟩
theorem cut22733 : split 'T' box22733 = some (box22729, box22732) := by decide +kernel
theorem good22733 : RootGood Board11Data.table 11 box22733 := RootGood.of_split cut22733 good22729 good22732

noncomputable def box22734 : Box := ⟨13537280,13541376,28827648,28835840,131072,143360⟩
theorem cut22734 : split 'Y' box22734 = some (box22726, box22733) := by decide +kernel
theorem good22734 : RootGood Board11Data.table 11 box22734 := RootGood.of_split cut22734 good22726 good22733

noncomputable def box22735 : Box := ⟨13533184,13541376,28827648,28835840,131072,143360⟩
theorem cut22735 : split 'X' box22735 = some (box22725, box22734) := by decide +kernel
theorem good22735 : RootGood Board11Data.table 11 box22735 := RootGood.of_split cut22735 good22725 good22734

noncomputable def box22736 : Box := ⟨13533184,13537280,28827648,28835840,143360,155648⟩
noncomputable def cert22736 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22736 : PieceCert.flat 11 hs vs cert22736 box22736 = true := by decide +kernel
theorem good22736 : RootGood Board11Data.table 11 box22736 := PieceCert.flat_good hsPart vsPart cert22736 box22736 ok22736

noncomputable def box22737 : Box := ⟨13537280,13541376,28827648,28835840,143360,155648⟩
noncomputable def cert22737 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTXLYLLLXYLLYLL"⟩
theorem ok22737 : PieceCert.flat 11 hs vs cert22737 box22737 = true := by decide +kernel
theorem good22737 : RootGood Board11Data.table 11 box22737 := PieceCert.flat_good hsPart vsPart cert22737 box22737 ok22737

noncomputable def box22738 : Box := ⟨13533184,13541376,28827648,28835840,143360,155648⟩
theorem cut22738 : split 'X' box22738 = some (box22736, box22737) := by decide +kernel
theorem good22738 : RootGood Board11Data.table 11 box22738 := RootGood.of_split cut22738 good22736 good22737

noncomputable def box22739 : Box := ⟨13533184,13541376,28827648,28835840,131072,155648⟩
theorem cut22739 : split 'T' box22739 = some (box22735, box22738) := by decide +kernel
theorem good22739 : RootGood Board11Data.table 11 box22739 := RootGood.of_split cut22739 good22735 good22738

noncomputable def box22740 : Box := ⟨13533184,13541376,28819456,28835840,131072,155648⟩
theorem cut22740 : split 'Y' box22740 = some (box22718, box22739) := by decide +kernel
theorem good22740 : RootGood Board11Data.table 11 box22740 := RootGood.of_split cut22740 good22718 good22739

noncomputable def box22741 : Box := ⟨13541376,13545472,28819456,28823552,131072,143360⟩
noncomputable def cert22741 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22741 : PieceCert.flat 11 hs vs cert22741 box22741 = true := by decide +kernel
theorem good22741 : RootGood Board11Data.table 11 box22741 := PieceCert.flat_good hsPart vsPart cert22741 box22741 ok22741

noncomputable def box22742 : Box := ⟨13541376,13543424,28823552,28827648,131072,137216⟩
noncomputable def cert22742 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok22742 : PieceCert.flat 11 hs vs cert22742 box22742 = true := by decide +kernel
theorem good22742 : RootGood Board11Data.table 11 box22742 := PieceCert.flat_good hsPart vsPart cert22742 box22742 ok22742

noncomputable def box22743 : Box := ⟨13543424,13545472,28823552,28827648,131072,137216⟩
noncomputable def cert22743 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTXYLLYLLLLXLYLL"⟩
theorem ok22743 : PieceCert.flat 11 hs vs cert22743 box22743 = true := by decide +kernel
theorem good22743 : RootGood Board11Data.table 11 box22743 := PieceCert.flat_good hsPart vsPart cert22743 box22743 ok22743

noncomputable def box22744 : Box := ⟨13541376,13545472,28823552,28827648,131072,137216⟩
theorem cut22744 : split 'X' box22744 = some (box22742, box22743) := by decide +kernel
theorem good22744 : RootGood Board11Data.table 11 box22744 := RootGood.of_split cut22744 good22742 good22743

noncomputable def box22745 : Box := ⟨13541376,13545472,28823552,28827648,137216,143360⟩
noncomputable def cert22745 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok22745 : PieceCert.flat 11 hs vs cert22745 box22745 = true := by decide +kernel
theorem good22745 : RootGood Board11Data.table 11 box22745 := PieceCert.flat_good hsPart vsPart cert22745 box22745 ok22745

noncomputable def box22746 : Box := ⟨13541376,13545472,28823552,28827648,131072,143360⟩
theorem cut22746 : split 'T' box22746 = some (box22744, box22745) := by decide +kernel
theorem good22746 : RootGood Board11Data.table 11 box22746 := RootGood.of_split cut22746 good22744 good22745

noncomputable def box22747 : Box := ⟨13541376,13545472,28819456,28827648,131072,143360⟩
theorem cut22747 : split 'Y' box22747 = some (box22741, box22746) := by decide +kernel
theorem good22747 : RootGood Board11Data.table 11 box22747 := RootGood.of_split cut22747 good22741 good22746

noncomputable def box22748 : Box := ⟨13545472,13549568,28819456,28823552,131072,143360⟩
noncomputable def cert22748 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22748 : PieceCert.flat 11 hs vs cert22748 box22748 = true := by decide +kernel
theorem good22748 : RootGood Board11Data.table 11 box22748 := PieceCert.flat_good hsPart vsPart cert22748 box22748 ok22748

noncomputable def box22749 : Box := ⟨13545472,13547520,28823552,28825600,131072,137216⟩
noncomputable def cert22749 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22749 : PieceCert.flat 11 hs vs cert22749 box22749 = true := by decide +kernel
theorem good22749 : RootGood Board11Data.table 11 box22749 := PieceCert.flat_good hsPart vsPart cert22749 box22749 ok22749

noncomputable def box22750 : Box := ⟨13545472,13547520,28825600,28827648,131072,137216⟩
noncomputable def cert22750 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok22750 : PieceCert.flat 11 hs vs cert22750 box22750 = true := by decide +kernel
theorem good22750 : RootGood Board11Data.table 11 box22750 := PieceCert.flat_good hsPart vsPart cert22750 box22750 ok22750

noncomputable def box22751 : Box := ⟨13545472,13547520,28823552,28827648,131072,137216⟩
theorem cut22751 : split 'Y' box22751 = some (box22749, box22750) := by decide +kernel
theorem good22751 : RootGood Board11Data.table 11 box22751 := RootGood.of_split cut22751 good22749 good22750

noncomputable def box22752 : Box := ⟨13547520,13549568,28823552,28825600,131072,137216⟩
noncomputable def cert22752 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22752 : PieceCert.flat 11 hs vs cert22752 box22752 = true := by decide +kernel
theorem good22752 : RootGood Board11Data.table 11 box22752 := PieceCert.flat_good hsPart vsPart cert22752 box22752 ok22752

noncomputable def box22753 : Box := ⟨13547520,13549568,28825600,28827648,131072,137216⟩
noncomputable def cert22753 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok22753 : PieceCert.flat 11 hs vs cert22753 box22753 = true := by decide +kernel
theorem good22753 : RootGood Board11Data.table 11 box22753 := PieceCert.flat_good hsPart vsPart cert22753 box22753 ok22753

noncomputable def box22754 : Box := ⟨13547520,13549568,28823552,28827648,131072,137216⟩
theorem cut22754 : split 'Y' box22754 = some (box22752, box22753) := by decide +kernel
theorem good22754 : RootGood Board11Data.table 11 box22754 := RootGood.of_split cut22754 good22752 good22753

noncomputable def box22755 : Box := ⟨13545472,13549568,28823552,28827648,131072,137216⟩
theorem cut22755 : split 'X' box22755 = some (box22751, box22754) := by decide +kernel
theorem good22755 : RootGood Board11Data.table 11 box22755 := RootGood.of_split cut22755 good22751 good22754

noncomputable def box22756 : Box := ⟨13545472,13549568,28823552,28827648,137216,143360⟩
noncomputable def cert22756 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok22756 : PieceCert.flat 11 hs vs cert22756 box22756 = true := by decide +kernel
theorem good22756 : RootGood Board11Data.table 11 box22756 := PieceCert.flat_good hsPart vsPart cert22756 box22756 ok22756

noncomputable def box22757 : Box := ⟨13545472,13549568,28823552,28827648,131072,143360⟩
theorem cut22757 : split 'T' box22757 = some (box22755, box22756) := by decide +kernel
theorem good22757 : RootGood Board11Data.table 11 box22757 := RootGood.of_split cut22757 good22755 good22756

noncomputable def box22758 : Box := ⟨13545472,13549568,28819456,28827648,131072,143360⟩
theorem cut22758 : split 'Y' box22758 = some (box22748, box22757) := by decide +kernel
theorem good22758 : RootGood Board11Data.table 11 box22758 := RootGood.of_split cut22758 good22748 good22757

noncomputable def box22759 : Box := ⟨13541376,13549568,28819456,28827648,131072,143360⟩
theorem cut22759 : split 'X' box22759 = some (box22747, box22758) := by decide +kernel
theorem good22759 : RootGood Board11Data.table 11 box22759 := RootGood.of_split cut22759 good22747 good22758

noncomputable def box22760 : Box := ⟨13541376,13545472,28819456,28823552,143360,155648⟩
noncomputable def cert22760 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22760 : PieceCert.flat 11 hs vs cert22760 box22760 = true := by decide +kernel
theorem good22760 : RootGood Board11Data.table 11 box22760 := PieceCert.flat_good hsPart vsPart cert22760 box22760 ok22760

noncomputable def box22761 : Box := ⟨13541376,13545472,28823552,28827648,143360,149504⟩
noncomputable def cert22761 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22761 : PieceCert.flat 11 hs vs cert22761 box22761 = true := by decide +kernel
theorem good22761 : RootGood Board11Data.table 11 box22761 := PieceCert.flat_good hsPart vsPart cert22761 box22761 ok22761

noncomputable def box22762 : Box := ⟨13541376,13543424,28823552,28827648,149504,155648⟩
noncomputable def cert22762 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22762 : PieceCert.flat 11 hs vs cert22762 box22762 = true := by decide +kernel
theorem good22762 : RootGood Board11Data.table 11 box22762 := PieceCert.flat_good hsPart vsPart cert22762 box22762 ok22762

noncomputable def box22763 : Box := ⟨13543424,13545472,28823552,28827648,149504,155648⟩
noncomputable def cert22763 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22763 : PieceCert.flat 11 hs vs cert22763 box22763 = true := by decide +kernel
theorem good22763 : RootGood Board11Data.table 11 box22763 := PieceCert.flat_good hsPart vsPart cert22763 box22763 ok22763

noncomputable def box22764 : Box := ⟨13541376,13545472,28823552,28827648,149504,155648⟩
theorem cut22764 : split 'X' box22764 = some (box22762, box22763) := by decide +kernel
theorem good22764 : RootGood Board11Data.table 11 box22764 := RootGood.of_split cut22764 good22762 good22763

noncomputable def box22765 : Box := ⟨13541376,13545472,28823552,28827648,143360,155648⟩
theorem cut22765 : split 'T' box22765 = some (box22761, box22764) := by decide +kernel
theorem good22765 : RootGood Board11Data.table 11 box22765 := RootGood.of_split cut22765 good22761 good22764

noncomputable def box22766 : Box := ⟨13541376,13545472,28819456,28827648,143360,155648⟩
theorem cut22766 : split 'Y' box22766 = some (box22760, box22765) := by decide +kernel
theorem good22766 : RootGood Board11Data.table 11 box22766 := RootGood.of_split cut22766 good22760 good22765

noncomputable def box22767 : Box := ⟨13545472,13549568,28819456,28823552,143360,155648⟩
noncomputable def cert22767 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22767 : PieceCert.flat 11 hs vs cert22767 box22767 = true := by decide +kernel
theorem good22767 : RootGood Board11Data.table 11 box22767 := PieceCert.flat_good hsPart vsPart cert22767 box22767 ok22767

noncomputable def box22768 : Box := ⟨13545472,13549568,28823552,28827648,143360,149504⟩
noncomputable def cert22768 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22768 : PieceCert.flat 11 hs vs cert22768 box22768 = true := by decide +kernel
theorem good22768 : RootGood Board11Data.table 11 box22768 := PieceCert.flat_good hsPart vsPart cert22768 box22768 ok22768

noncomputable def box22769 : Box := ⟨13545472,13547520,28823552,28827648,149504,155648⟩
noncomputable def cert22769 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22769 : PieceCert.flat 11 hs vs cert22769 box22769 = true := by decide +kernel
theorem good22769 : RootGood Board11Data.table 11 box22769 := PieceCert.flat_good hsPart vsPart cert22769 box22769 ok22769

noncomputable def box22770 : Box := ⟨13547520,13549568,28823552,28827648,149504,155648⟩
noncomputable def cert22770 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22770 : PieceCert.flat 11 hs vs cert22770 box22770 = true := by decide +kernel
theorem good22770 : RootGood Board11Data.table 11 box22770 := PieceCert.flat_good hsPart vsPart cert22770 box22770 ok22770

noncomputable def box22771 : Box := ⟨13545472,13549568,28823552,28827648,149504,155648⟩
theorem cut22771 : split 'X' box22771 = some (box22769, box22770) := by decide +kernel
theorem good22771 : RootGood Board11Data.table 11 box22771 := RootGood.of_split cut22771 good22769 good22770

noncomputable def box22772 : Box := ⟨13545472,13549568,28823552,28827648,143360,155648⟩
theorem cut22772 : split 'T' box22772 = some (box22768, box22771) := by decide +kernel
theorem good22772 : RootGood Board11Data.table 11 box22772 := RootGood.of_split cut22772 good22768 good22771

noncomputable def box22773 : Box := ⟨13545472,13549568,28819456,28827648,143360,155648⟩
theorem cut22773 : split 'Y' box22773 = some (box22767, box22772) := by decide +kernel
theorem good22773 : RootGood Board11Data.table 11 box22773 := RootGood.of_split cut22773 good22767 good22772

noncomputable def box22774 : Box := ⟨13541376,13549568,28819456,28827648,143360,155648⟩
theorem cut22774 : split 'X' box22774 = some (box22766, box22773) := by decide +kernel
theorem good22774 : RootGood Board11Data.table 11 box22774 := RootGood.of_split cut22774 good22766 good22773

noncomputable def box22775 : Box := ⟨13541376,13549568,28819456,28827648,131072,155648⟩
theorem cut22775 : split 'T' box22775 = some (box22759, box22774) := by decide +kernel
theorem good22775 : RootGood Board11Data.table 11 box22775 := RootGood.of_split cut22775 good22759 good22774

noncomputable def box22776 : Box := ⟨13541376,13545472,28827648,28831744,131072,143360⟩
noncomputable def cert22776 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22776 : PieceCert.flat 11 hs vs cert22776 box22776 = true := by decide +kernel
theorem good22776 : RootGood Board11Data.table 11 box22776 := PieceCert.flat_good hsPart vsPart cert22776 box22776 ok22776

noncomputable def box22777 : Box := ⟨13541376,13543424,28831744,28835840,131072,137216⟩
noncomputable def cert22777 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22777 : PieceCert.flat 11 hs vs cert22777 box22777 = true := by decide +kernel
theorem good22777 : RootGood Board11Data.table 11 box22777 := PieceCert.flat_good hsPart vsPart cert22777 box22777 ok22777

noncomputable def box22778 : Box := ⟨13543424,13545472,28831744,28835840,131072,137216⟩
noncomputable def cert22778 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22778 : PieceCert.flat 11 hs vs cert22778 box22778 = true := by decide +kernel
theorem good22778 : RootGood Board11Data.table 11 box22778 := PieceCert.flat_good hsPart vsPart cert22778 box22778 ok22778

noncomputable def box22779 : Box := ⟨13541376,13545472,28831744,28835840,131072,137216⟩
theorem cut22779 : split 'X' box22779 = some (box22777, box22778) := by decide +kernel
theorem good22779 : RootGood Board11Data.table 11 box22779 := RootGood.of_split cut22779 good22777 good22778

noncomputable def box22780 : Box := ⟨13541376,13543424,28831744,28835840,137216,143360⟩
noncomputable def cert22780 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22780 : PieceCert.flat 11 hs vs cert22780 box22780 = true := by decide +kernel
theorem good22780 : RootGood Board11Data.table 11 box22780 := PieceCert.flat_good hsPart vsPart cert22780 box22780 ok22780

noncomputable def box22781 : Box := ⟨13543424,13545472,28831744,28835840,137216,143360⟩
noncomputable def cert22781 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22781 : PieceCert.flat 11 hs vs cert22781 box22781 = true := by decide +kernel
theorem good22781 : RootGood Board11Data.table 11 box22781 := PieceCert.flat_good hsPart vsPart cert22781 box22781 ok22781

noncomputable def box22782 : Box := ⟨13541376,13545472,28831744,28835840,137216,143360⟩
theorem cut22782 : split 'X' box22782 = some (box22780, box22781) := by decide +kernel
theorem good22782 : RootGood Board11Data.table 11 box22782 := RootGood.of_split cut22782 good22780 good22781

noncomputable def box22783 : Box := ⟨13541376,13545472,28831744,28835840,131072,143360⟩
theorem cut22783 : split 'T' box22783 = some (box22779, box22782) := by decide +kernel
theorem good22783 : RootGood Board11Data.table 11 box22783 := RootGood.of_split cut22783 good22779 good22782

noncomputable def box22784 : Box := ⟨13541376,13545472,28827648,28835840,131072,143360⟩
theorem cut22784 : split 'Y' box22784 = some (box22776, box22783) := by decide +kernel
theorem good22784 : RootGood Board11Data.table 11 box22784 := RootGood.of_split cut22784 good22776 good22783

noncomputable def box22785 : Box := ⟨13545472,13549568,28827648,28831744,131072,143360⟩
noncomputable def cert22785 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22785 : PieceCert.flat 11 hs vs cert22785 box22785 = true := by decide +kernel
theorem good22785 : RootGood Board11Data.table 11 box22785 := PieceCert.flat_good hsPart vsPart cert22785 box22785 ok22785

noncomputable def box22786 : Box := ⟨13545472,13547520,28831744,28835840,131072,137216⟩
noncomputable def cert22786 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22786 : PieceCert.flat 11 hs vs cert22786 box22786 = true := by decide +kernel
theorem good22786 : RootGood Board11Data.table 11 box22786 := PieceCert.flat_good hsPart vsPart cert22786 box22786 ok22786

noncomputable def box22787 : Box := ⟨13547520,13549568,28831744,28835840,131072,137216⟩
noncomputable def cert22787 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22787 : PieceCert.flat 11 hs vs cert22787 box22787 = true := by decide +kernel
theorem good22787 : RootGood Board11Data.table 11 box22787 := PieceCert.flat_good hsPart vsPart cert22787 box22787 ok22787

noncomputable def box22788 : Box := ⟨13545472,13549568,28831744,28835840,131072,137216⟩
theorem cut22788 : split 'X' box22788 = some (box22786, box22787) := by decide +kernel
theorem good22788 : RootGood Board11Data.table 11 box22788 := RootGood.of_split cut22788 good22786 good22787

noncomputable def box22789 : Box := ⟨13545472,13547520,28831744,28835840,137216,143360⟩
noncomputable def cert22789 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22789 : PieceCert.flat 11 hs vs cert22789 box22789 = true := by decide +kernel
theorem good22789 : RootGood Board11Data.table 11 box22789 := PieceCert.flat_good hsPart vsPart cert22789 box22789 ok22789

noncomputable def box22790 : Box := ⟨13547520,13549568,28831744,28835840,137216,143360⟩
noncomputable def cert22790 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22790 : PieceCert.flat 11 hs vs cert22790 box22790 = true := by decide +kernel
theorem good22790 : RootGood Board11Data.table 11 box22790 := PieceCert.flat_good hsPart vsPart cert22790 box22790 ok22790

noncomputable def box22791 : Box := ⟨13545472,13549568,28831744,28835840,137216,143360⟩
theorem cut22791 : split 'X' box22791 = some (box22789, box22790) := by decide +kernel
theorem good22791 : RootGood Board11Data.table 11 box22791 := RootGood.of_split cut22791 good22789 good22790

noncomputable def box22792 : Box := ⟨13545472,13549568,28831744,28835840,131072,143360⟩
theorem cut22792 : split 'T' box22792 = some (box22788, box22791) := by decide +kernel
theorem good22792 : RootGood Board11Data.table 11 box22792 := RootGood.of_split cut22792 good22788 good22791

noncomputable def box22793 : Box := ⟨13545472,13549568,28827648,28835840,131072,143360⟩
theorem cut22793 : split 'Y' box22793 = some (box22785, box22792) := by decide +kernel
theorem good22793 : RootGood Board11Data.table 11 box22793 := RootGood.of_split cut22793 good22785 good22792

noncomputable def box22794 : Box := ⟨13541376,13549568,28827648,28835840,131072,143360⟩
theorem cut22794 : split 'X' box22794 = some (box22784, box22793) := by decide +kernel
theorem good22794 : RootGood Board11Data.table 11 box22794 := RootGood.of_split cut22794 good22784 good22793

noncomputable def box22795 : Box := ⟨13541376,13545472,28827648,28831744,143360,155648⟩
noncomputable def cert22795 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22795 : PieceCert.flat 11 hs vs cert22795 box22795 = true := by decide +kernel
theorem good22795 : RootGood Board11Data.table 11 box22795 := PieceCert.flat_good hsPart vsPart cert22795 box22795 ok22795

noncomputable def box22796 : Box := ⟨13541376,13545472,28831744,28835840,143360,149504⟩
noncomputable def cert22796 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok22796 : PieceCert.flat 11 hs vs cert22796 box22796 = true := by decide +kernel
theorem good22796 : RootGood Board11Data.table 11 box22796 := PieceCert.flat_good hsPart vsPart cert22796 box22796 ok22796

noncomputable def box22797 : Box := ⟨13541376,13545472,28831744,28835840,149504,155648⟩
noncomputable def cert22797 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok22797 : PieceCert.flat 11 hs vs cert22797 box22797 = true := by decide +kernel
theorem good22797 : RootGood Board11Data.table 11 box22797 := PieceCert.flat_good hsPart vsPart cert22797 box22797 ok22797

noncomputable def box22798 : Box := ⟨13541376,13545472,28831744,28835840,143360,155648⟩
theorem cut22798 : split 'T' box22798 = some (box22796, box22797) := by decide +kernel
theorem good22798 : RootGood Board11Data.table 11 box22798 := RootGood.of_split cut22798 good22796 good22797

noncomputable def box22799 : Box := ⟨13541376,13545472,28827648,28835840,143360,155648⟩
theorem cut22799 : split 'Y' box22799 = some (box22795, box22798) := by decide +kernel
theorem good22799 : RootGood Board11Data.table 11 box22799 := RootGood.of_split cut22799 good22795 good22798

noncomputable def box22800 : Box := ⟨13545472,13549568,28827648,28831744,143360,155648⟩
noncomputable def cert22800 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22800 : PieceCert.flat 11 hs vs cert22800 box22800 = true := by decide +kernel
theorem good22800 : RootGood Board11Data.table 11 box22800 := PieceCert.flat_good hsPart vsPart cert22800 box22800 ok22800

noncomputable def box22801 : Box := ⟨13545472,13547520,28831744,28835840,143360,149504⟩
noncomputable def cert22801 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22801 : PieceCert.flat 11 hs vs cert22801 box22801 = true := by decide +kernel
theorem good22801 : RootGood Board11Data.table 11 box22801 := PieceCert.flat_good hsPart vsPart cert22801 box22801 ok22801

noncomputable def box22802 : Box := ⟨13547520,13549568,28831744,28835840,143360,149504⟩
noncomputable def cert22802 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22802 : PieceCert.flat 11 hs vs cert22802 box22802 = true := by decide +kernel
theorem good22802 : RootGood Board11Data.table 11 box22802 := PieceCert.flat_good hsPart vsPart cert22802 box22802 ok22802

noncomputable def box22803 : Box := ⟨13545472,13549568,28831744,28835840,143360,149504⟩
theorem cut22803 : split 'X' box22803 = some (box22801, box22802) := by decide +kernel
theorem good22803 : RootGood Board11Data.table 11 box22803 := RootGood.of_split cut22803 good22801 good22802

noncomputable def box22804 : Box := ⟨13545472,13549568,28831744,28835840,149504,155648⟩
noncomputable def cert22804 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok22804 : PieceCert.flat 11 hs vs cert22804 box22804 = true := by decide +kernel
theorem good22804 : RootGood Board11Data.table 11 box22804 := PieceCert.flat_good hsPart vsPart cert22804 box22804 ok22804

noncomputable def box22805 : Box := ⟨13545472,13549568,28831744,28835840,143360,155648⟩
theorem cut22805 : split 'T' box22805 = some (box22803, box22804) := by decide +kernel
theorem good22805 : RootGood Board11Data.table 11 box22805 := RootGood.of_split cut22805 good22803 good22804

noncomputable def box22806 : Box := ⟨13545472,13549568,28827648,28835840,143360,155648⟩
theorem cut22806 : split 'Y' box22806 = some (box22800, box22805) := by decide +kernel
theorem good22806 : RootGood Board11Data.table 11 box22806 := RootGood.of_split cut22806 good22800 good22805

noncomputable def box22807 : Box := ⟨13541376,13549568,28827648,28835840,143360,155648⟩
theorem cut22807 : split 'X' box22807 = some (box22799, box22806) := by decide +kernel
theorem good22807 : RootGood Board11Data.table 11 box22807 := RootGood.of_split cut22807 good22799 good22806

noncomputable def box22808 : Box := ⟨13541376,13549568,28827648,28835840,131072,155648⟩
theorem cut22808 : split 'T' box22808 = some (box22794, box22807) := by decide +kernel
theorem good22808 : RootGood Board11Data.table 11 box22808 := RootGood.of_split cut22808 good22794 good22807

noncomputable def box22809 : Box := ⟨13541376,13549568,28819456,28835840,131072,155648⟩
theorem cut22809 : split 'Y' box22809 = some (box22775, box22808) := by decide +kernel
theorem good22809 : RootGood Board11Data.table 11 box22809 := RootGood.of_split cut22809 good22775 good22808

noncomputable def box22810 : Box := ⟨13533184,13549568,28819456,28835840,131072,155648⟩
theorem cut22810 : split 'X' box22810 = some (box22740, box22809) := by decide +kernel
theorem good22810 : RootGood Board11Data.table 11 box22810 := RootGood.of_split cut22810 good22740 good22809

noncomputable def box22811 : Box := ⟨13533184,13537280,28819456,28827648,155648,167936⟩
noncomputable def cert22811 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTLLLL"⟩
theorem ok22811 : PieceCert.flat 11 hs vs cert22811 box22811 = true := by decide +kernel
theorem good22811 : RootGood Board11Data.table 11 box22811 := PieceCert.flat_good hsPart vsPart cert22811 box22811 ok22811

noncomputable def box22812 : Box := ⟨13537280,13541376,28819456,28827648,155648,167936⟩
noncomputable def cert22812 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok22812 : PieceCert.flat 11 hs vs cert22812 box22812 = true := by decide +kernel
theorem good22812 : RootGood Board11Data.table 11 box22812 := PieceCert.flat_good hsPart vsPart cert22812 box22812 ok22812

noncomputable def box22813 : Box := ⟨13533184,13541376,28819456,28827648,155648,167936⟩
theorem cut22813 : split 'X' box22813 = some (box22811, box22812) := by decide +kernel
theorem good22813 : RootGood Board11Data.table 11 box22813 := RootGood.of_split cut22813 good22811 good22812

noncomputable def box22814 : Box := ⟨13533184,13537280,28819456,28823552,167936,174080⟩
noncomputable def cert22814 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22814 : PieceCert.flat 11 hs vs cert22814 box22814 = true := by decide +kernel
theorem good22814 : RootGood Board11Data.table 11 box22814 := PieceCert.flat_good hsPart vsPart cert22814 box22814 ok22814

noncomputable def box22815 : Box := ⟨13533184,13535232,28819456,28823552,174080,180224⟩
noncomputable def cert22815 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22815 : PieceCert.flat 11 hs vs cert22815 box22815 = true := by decide +kernel
theorem good22815 : RootGood Board11Data.table 11 box22815 := PieceCert.flat_good hsPart vsPart cert22815 box22815 ok22815

noncomputable def box22816 : Box := ⟨13535232,13537280,28819456,28823552,174080,180224⟩
noncomputable def cert22816 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22816 : PieceCert.flat 11 hs vs cert22816 box22816 = true := by decide +kernel
theorem good22816 : RootGood Board11Data.table 11 box22816 := PieceCert.flat_good hsPart vsPart cert22816 box22816 ok22816

noncomputable def box22817 : Box := ⟨13533184,13537280,28819456,28823552,174080,180224⟩
theorem cut22817 : split 'X' box22817 = some (box22815, box22816) := by decide +kernel
theorem good22817 : RootGood Board11Data.table 11 box22817 := RootGood.of_split cut22817 good22815 good22816

noncomputable def box22818 : Box := ⟨13533184,13537280,28819456,28823552,167936,180224⟩
theorem cut22818 : split 'T' box22818 = some (box22814, box22817) := by decide +kernel
theorem good22818 : RootGood Board11Data.table 11 box22818 := RootGood.of_split cut22818 good22814 good22817

noncomputable def box22819 : Box := ⟨13533184,13537280,28823552,28827648,167936,180224⟩
noncomputable def cert22819 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22819 : PieceCert.flat 11 hs vs cert22819 box22819 = true := by decide +kernel
theorem good22819 : RootGood Board11Data.table 11 box22819 := PieceCert.flat_good hsPart vsPart cert22819 box22819 ok22819

noncomputable def box22820 : Box := ⟨13533184,13537280,28819456,28827648,167936,180224⟩
theorem cut22820 : split 'Y' box22820 = some (box22818, box22819) := by decide +kernel
theorem good22820 : RootGood Board11Data.table 11 box22820 := RootGood.of_split cut22820 good22818 good22819

noncomputable def box22821 : Box := ⟨13537280,13541376,28819456,28823552,167936,174080⟩
noncomputable def cert22821 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22821 : PieceCert.flat 11 hs vs cert22821 box22821 = true := by decide +kernel
theorem good22821 : RootGood Board11Data.table 11 box22821 := PieceCert.flat_good hsPart vsPart cert22821 box22821 ok22821

noncomputable def box22822 : Box := ⟨13537280,13539328,28819456,28823552,174080,180224⟩
noncomputable def cert22822 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22822 : PieceCert.flat 11 hs vs cert22822 box22822 = true := by decide +kernel
theorem good22822 : RootGood Board11Data.table 11 box22822 := PieceCert.flat_good hsPart vsPart cert22822 box22822 ok22822

noncomputable def box22823 : Box := ⟨13539328,13541376,28819456,28823552,174080,180224⟩
noncomputable def cert22823 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22823 : PieceCert.flat 11 hs vs cert22823 box22823 = true := by decide +kernel
theorem good22823 : RootGood Board11Data.table 11 box22823 := PieceCert.flat_good hsPart vsPart cert22823 box22823 ok22823

noncomputable def box22824 : Box := ⟨13537280,13541376,28819456,28823552,174080,180224⟩
theorem cut22824 : split 'X' box22824 = some (box22822, box22823) := by decide +kernel
theorem good22824 : RootGood Board11Data.table 11 box22824 := RootGood.of_split cut22824 good22822 good22823

noncomputable def box22825 : Box := ⟨13537280,13541376,28819456,28823552,167936,180224⟩
theorem cut22825 : split 'T' box22825 = some (box22821, box22824) := by decide +kernel
theorem good22825 : RootGood Board11Data.table 11 box22825 := RootGood.of_split cut22825 good22821 good22824

noncomputable def box22826 : Box := ⟨13537280,13541376,28823552,28827648,167936,180224⟩
noncomputable def cert22826 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22826 : PieceCert.flat 11 hs vs cert22826 box22826 = true := by decide +kernel
theorem good22826 : RootGood Board11Data.table 11 box22826 := PieceCert.flat_good hsPart vsPart cert22826 box22826 ok22826

noncomputable def box22827 : Box := ⟨13537280,13541376,28819456,28827648,167936,180224⟩
theorem cut22827 : split 'Y' box22827 = some (box22825, box22826) := by decide +kernel
theorem good22827 : RootGood Board11Data.table 11 box22827 := RootGood.of_split cut22827 good22825 good22826

noncomputable def box22828 : Box := ⟨13533184,13541376,28819456,28827648,167936,180224⟩
theorem cut22828 : split 'X' box22828 = some (box22820, box22827) := by decide +kernel
theorem good22828 : RootGood Board11Data.table 11 box22828 := RootGood.of_split cut22828 good22820 good22827

noncomputable def box22829 : Box := ⟨13533184,13541376,28819456,28827648,155648,180224⟩
theorem cut22829 : split 'T' box22829 = some (box22813, box22828) := by decide +kernel
theorem good22829 : RootGood Board11Data.table 11 box22829 := RootGood.of_split cut22829 good22813 good22828

noncomputable def box22830 : Box := ⟨13533184,13537280,28827648,28835840,155648,167936⟩
noncomputable def cert22830 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22830 : PieceCert.flat 11 hs vs cert22830 box22830 = true := by decide +kernel
theorem good22830 : RootGood Board11Data.table 11 box22830 := PieceCert.flat_good hsPart vsPart cert22830 box22830 ok22830

noncomputable def box22831 : Box := ⟨13537280,13541376,28827648,28835840,155648,167936⟩
noncomputable def cert22831 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22831 : PieceCert.flat 11 hs vs cert22831 box22831 = true := by decide +kernel
theorem good22831 : RootGood Board11Data.table 11 box22831 := PieceCert.flat_good hsPart vsPart cert22831 box22831 ok22831

noncomputable def box22832 : Box := ⟨13533184,13541376,28827648,28835840,155648,167936⟩
theorem cut22832 : split 'X' box22832 = some (box22830, box22831) := by decide +kernel
theorem good22832 : RootGood Board11Data.table 11 box22832 := RootGood.of_split cut22832 good22830 good22831

noncomputable def box22833 : Box := ⟨13533184,13537280,28827648,28835840,167936,180224⟩
noncomputable def cert22833 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22833 : PieceCert.flat 11 hs vs cert22833 box22833 = true := by decide +kernel
theorem good22833 : RootGood Board11Data.table 11 box22833 := PieceCert.flat_good hsPart vsPart cert22833 box22833 ok22833

noncomputable def box22834 : Box := ⟨13537280,13541376,28827648,28835840,167936,180224⟩
noncomputable def cert22834 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22834 : PieceCert.flat 11 hs vs cert22834 box22834 = true := by decide +kernel
theorem good22834 : RootGood Board11Data.table 11 box22834 := PieceCert.flat_good hsPart vsPart cert22834 box22834 ok22834

noncomputable def box22835 : Box := ⟨13533184,13541376,28827648,28835840,167936,180224⟩
theorem cut22835 : split 'X' box22835 = some (box22833, box22834) := by decide +kernel
theorem good22835 : RootGood Board11Data.table 11 box22835 := RootGood.of_split cut22835 good22833 good22834

noncomputable def box22836 : Box := ⟨13533184,13541376,28827648,28835840,155648,180224⟩
theorem cut22836 : split 'T' box22836 = some (box22832, box22835) := by decide +kernel
theorem good22836 : RootGood Board11Data.table 11 box22836 := RootGood.of_split cut22836 good22832 good22835

noncomputable def box22837 : Box := ⟨13533184,13541376,28819456,28835840,155648,180224⟩
theorem cut22837 : split 'Y' box22837 = some (box22829, box22836) := by decide +kernel
theorem good22837 : RootGood Board11Data.table 11 box22837 := RootGood.of_split cut22837 good22829 good22836

noncomputable def box22838 : Box := ⟨13541376,13545472,28819456,28823552,155648,167936⟩
noncomputable def cert22838 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22838 : PieceCert.flat 11 hs vs cert22838 box22838 = true := by decide +kernel
theorem good22838 : RootGood Board11Data.table 11 box22838 := PieceCert.flat_good hsPart vsPart cert22838 box22838 ok22838

noncomputable def box22839 : Box := ⟨13541376,13543424,28823552,28827648,155648,161792⟩
noncomputable def cert22839 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok22839 : PieceCert.flat 11 hs vs cert22839 box22839 = true := by decide +kernel
theorem good22839 : RootGood Board11Data.table 11 box22839 := PieceCert.flat_good hsPart vsPart cert22839 box22839 ok22839

noncomputable def box22840 : Box := ⟨13543424,13545472,28823552,28827648,155648,161792⟩
noncomputable def cert22840 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLXYLLYLLL"⟩
theorem ok22840 : PieceCert.flat 11 hs vs cert22840 box22840 = true := by decide +kernel
theorem good22840 : RootGood Board11Data.table 11 box22840 := PieceCert.flat_good hsPart vsPart cert22840 box22840 ok22840

noncomputable def box22841 : Box := ⟨13541376,13545472,28823552,28827648,155648,161792⟩
theorem cut22841 : split 'X' box22841 = some (box22839, box22840) := by decide +kernel
theorem good22841 : RootGood Board11Data.table 11 box22841 := RootGood.of_split cut22841 good22839 good22840

noncomputable def box22842 : Box := ⟨13541376,13545472,28823552,28827648,161792,167936⟩
noncomputable def cert22842 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22842 : PieceCert.flat 11 hs vs cert22842 box22842 = true := by decide +kernel
theorem good22842 : RootGood Board11Data.table 11 box22842 := PieceCert.flat_good hsPart vsPart cert22842 box22842 ok22842

noncomputable def box22843 : Box := ⟨13541376,13545472,28823552,28827648,155648,167936⟩
theorem cut22843 : split 'T' box22843 = some (box22841, box22842) := by decide +kernel
theorem good22843 : RootGood Board11Data.table 11 box22843 := RootGood.of_split cut22843 good22841 good22842

noncomputable def box22844 : Box := ⟨13541376,13545472,28819456,28827648,155648,167936⟩
theorem cut22844 : split 'Y' box22844 = some (box22838, box22843) := by decide +kernel
theorem good22844 : RootGood Board11Data.table 11 box22844 := RootGood.of_split cut22844 good22838 good22843

noncomputable def box22845 : Box := ⟨13545472,13549568,28819456,28827648,155648,167936⟩
noncomputable def cert22845 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLXYLLLLYTXYLLYLLLLL"⟩
theorem ok22845 : PieceCert.flat 11 hs vs cert22845 box22845 = true := by decide +kernel
theorem good22845 : RootGood Board11Data.table 11 box22845 := PieceCert.flat_good hsPart vsPart cert22845 box22845 ok22845

noncomputable def box22846 : Box := ⟨13541376,13549568,28819456,28827648,155648,167936⟩
theorem cut22846 : split 'X' box22846 = some (box22844, box22845) := by decide +kernel
theorem good22846 : RootGood Board11Data.table 11 box22846 := RootGood.of_split cut22846 good22844 good22845

noncomputable def box22847 : Box := ⟨13541376,13545472,28819456,28827648,167936,180224⟩
noncomputable def cert22847 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok22847 : PieceCert.flat 11 hs vs cert22847 box22847 = true := by decide +kernel
theorem good22847 : RootGood Board11Data.table 11 box22847 := PieceCert.flat_good hsPart vsPart cert22847 box22847 ok22847

noncomputable def box22848 : Box := ⟨13545472,13549568,28819456,28827648,167936,180224⟩
noncomputable def cert22848 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok22848 : PieceCert.flat 11 hs vs cert22848 box22848 = true := by decide +kernel
theorem good22848 : RootGood Board11Data.table 11 box22848 := PieceCert.flat_good hsPart vsPart cert22848 box22848 ok22848

noncomputable def box22849 : Box := ⟨13541376,13549568,28819456,28827648,167936,180224⟩
theorem cut22849 : split 'X' box22849 = some (box22847, box22848) := by decide +kernel
theorem good22849 : RootGood Board11Data.table 11 box22849 := RootGood.of_split cut22849 good22847 good22848

noncomputable def box22850 : Box := ⟨13541376,13549568,28819456,28827648,155648,180224⟩
theorem cut22850 : split 'T' box22850 = some (box22846, box22849) := by decide +kernel
theorem good22850 : RootGood Board11Data.table 11 box22850 := RootGood.of_split cut22850 good22846 good22849

noncomputable def box22851 : Box := ⟨13541376,13545472,28827648,28835840,155648,167936⟩
noncomputable def cert22851 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22851 : PieceCert.flat 11 hs vs cert22851 box22851 = true := by decide +kernel
theorem good22851 : RootGood Board11Data.table 11 box22851 := PieceCert.flat_good hsPart vsPart cert22851 box22851 ok22851

noncomputable def box22852 : Box := ⟨13545472,13549568,28827648,28835840,155648,167936⟩
noncomputable def cert22852 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22852 : PieceCert.flat 11 hs vs cert22852 box22852 = true := by decide +kernel
theorem good22852 : RootGood Board11Data.table 11 box22852 := PieceCert.flat_good hsPart vsPart cert22852 box22852 ok22852

noncomputable def box22853 : Box := ⟨13541376,13549568,28827648,28835840,155648,167936⟩
theorem cut22853 : split 'X' box22853 = some (box22851, box22852) := by decide +kernel
theorem good22853 : RootGood Board11Data.table 11 box22853 := RootGood.of_split cut22853 good22851 good22852

noncomputable def box22854 : Box := ⟨13541376,13545472,28827648,28835840,167936,180224⟩
noncomputable def cert22854 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22854 : PieceCert.flat 11 hs vs cert22854 box22854 = true := by decide +kernel
theorem good22854 : RootGood Board11Data.table 11 box22854 := PieceCert.flat_good hsPart vsPart cert22854 box22854 ok22854

noncomputable def box22855 : Box := ⟨13545472,13549568,28827648,28835840,167936,180224⟩
noncomputable def cert22855 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22855 : PieceCert.flat 11 hs vs cert22855 box22855 = true := by decide +kernel
theorem good22855 : RootGood Board11Data.table 11 box22855 := PieceCert.flat_good hsPart vsPart cert22855 box22855 ok22855

noncomputable def box22856 : Box := ⟨13541376,13549568,28827648,28835840,167936,180224⟩
theorem cut22856 : split 'X' box22856 = some (box22854, box22855) := by decide +kernel
theorem good22856 : RootGood Board11Data.table 11 box22856 := RootGood.of_split cut22856 good22854 good22855

noncomputable def box22857 : Box := ⟨13541376,13549568,28827648,28835840,155648,180224⟩
theorem cut22857 : split 'T' box22857 = some (box22853, box22856) := by decide +kernel
theorem good22857 : RootGood Board11Data.table 11 box22857 := RootGood.of_split cut22857 good22853 good22856

noncomputable def box22858 : Box := ⟨13541376,13549568,28819456,28835840,155648,180224⟩
theorem cut22858 : split 'Y' box22858 = some (box22850, box22857) := by decide +kernel
theorem good22858 : RootGood Board11Data.table 11 box22858 := RootGood.of_split cut22858 good22850 good22857

noncomputable def box22859 : Box := ⟨13533184,13549568,28819456,28835840,155648,180224⟩
theorem cut22859 : split 'X' box22859 = some (box22837, box22858) := by decide +kernel
theorem good22859 : RootGood Board11Data.table 11 box22859 := RootGood.of_split cut22859 good22837 good22858

noncomputable def box22860 : Box := ⟨13533184,13549568,28819456,28835840,131072,180224⟩
theorem cut22860 : split 'T' box22860 = some (box22810, box22859) := by decide +kernel
theorem good22860 : RootGood Board11Data.table 11 box22860 := RootGood.of_split cut22860 good22810 good22859

noncomputable def box22861 : Box := ⟨13533184,13549568,28803072,28835840,131072,180224⟩
theorem cut22861 : split 'Y' box22861 = some (box22693, box22860) := by decide +kernel
theorem good22861 : RootGood Board11Data.table 11 box22861 := RootGood.of_split cut22861 good22693 good22860

noncomputable def box22862 : Box := ⟨13549568,13553664,28803072,28807168,131072,143360⟩
noncomputable def cert22862 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22862 : PieceCert.flat 11 hs vs cert22862 box22862 = true := by decide +kernel
theorem good22862 : RootGood Board11Data.table 11 box22862 := PieceCert.flat_good hsPart vsPart cert22862 box22862 ok22862

noncomputable def box22863 : Box := ⟨13549568,13553664,28807168,28811264,131072,137216⟩
noncomputable def cert22863 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYLLLYLTXYLLYLLL"⟩
theorem ok22863 : PieceCert.flat 11 hs vs cert22863 box22863 = true := by decide +kernel
theorem good22863 : RootGood Board11Data.table 11 box22863 := PieceCert.flat_good hsPart vsPart cert22863 box22863 ok22863

noncomputable def box22864 : Box := ⟨13549568,13551616,28807168,28811264,137216,143360⟩
noncomputable def cert22864 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22864 : PieceCert.flat 11 hs vs cert22864 box22864 = true := by decide +kernel
theorem good22864 : RootGood Board11Data.table 11 box22864 := PieceCert.flat_good hsPart vsPart cert22864 box22864 ok22864

noncomputable def box22865 : Box := ⟨13551616,13553664,28807168,28811264,137216,143360⟩
noncomputable def cert22865 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22865 : PieceCert.flat 11 hs vs cert22865 box22865 = true := by decide +kernel
theorem good22865 : RootGood Board11Data.table 11 box22865 := PieceCert.flat_good hsPart vsPart cert22865 box22865 ok22865

noncomputable def box22866 : Box := ⟨13549568,13553664,28807168,28811264,137216,143360⟩
theorem cut22866 : split 'X' box22866 = some (box22864, box22865) := by decide +kernel
theorem good22866 : RootGood Board11Data.table 11 box22866 := RootGood.of_split cut22866 good22864 good22865

noncomputable def box22867 : Box := ⟨13549568,13553664,28807168,28811264,131072,143360⟩
theorem cut22867 : split 'T' box22867 = some (box22863, box22866) := by decide +kernel
theorem good22867 : RootGood Board11Data.table 11 box22867 := RootGood.of_split cut22867 good22863 good22866

noncomputable def box22868 : Box := ⟨13549568,13553664,28803072,28811264,131072,143360⟩
theorem cut22868 : split 'Y' box22868 = some (box22862, box22867) := by decide +kernel
theorem good22868 : RootGood Board11Data.table 11 box22868 := RootGood.of_split cut22868 good22862 good22867

noncomputable def box22869 : Box := ⟨13553664,13557760,28803072,28807168,131072,143360⟩
noncomputable def cert22869 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22869 : PieceCert.flat 11 hs vs cert22869 box22869 = true := by decide +kernel
theorem good22869 : RootGood Board11Data.table 11 box22869 := PieceCert.flat_good hsPart vsPart cert22869 box22869 ok22869

noncomputable def box22870 : Box := ⟨13553664,13557760,28807168,28811264,131072,137216⟩
noncomputable def cert22870 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYLLL"⟩
theorem ok22870 : PieceCert.flat 11 hs vs cert22870 box22870 = true := by decide +kernel
theorem good22870 : RootGood Board11Data.table 11 box22870 := PieceCert.flat_good hsPart vsPart cert22870 box22870 ok22870

noncomputable def box22871 : Box := ⟨13553664,13555712,28807168,28811264,137216,143360⟩
noncomputable def cert22871 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22871 : PieceCert.flat 11 hs vs cert22871 box22871 = true := by decide +kernel
theorem good22871 : RootGood Board11Data.table 11 box22871 := PieceCert.flat_good hsPart vsPart cert22871 box22871 ok22871

noncomputable def box22872 : Box := ⟨13555712,13557760,28807168,28811264,137216,143360⟩
noncomputable def cert22872 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22872 : PieceCert.flat 11 hs vs cert22872 box22872 = true := by decide +kernel
theorem good22872 : RootGood Board11Data.table 11 box22872 := PieceCert.flat_good hsPart vsPart cert22872 box22872 ok22872

noncomputable def box22873 : Box := ⟨13553664,13557760,28807168,28811264,137216,143360⟩
theorem cut22873 : split 'X' box22873 = some (box22871, box22872) := by decide +kernel
theorem good22873 : RootGood Board11Data.table 11 box22873 := RootGood.of_split cut22873 good22871 good22872

noncomputable def box22874 : Box := ⟨13553664,13557760,28807168,28811264,131072,143360⟩
theorem cut22874 : split 'T' box22874 = some (box22870, box22873) := by decide +kernel
theorem good22874 : RootGood Board11Data.table 11 box22874 := RootGood.of_split cut22874 good22870 good22873

noncomputable def box22875 : Box := ⟨13553664,13557760,28803072,28811264,131072,143360⟩
theorem cut22875 : split 'Y' box22875 = some (box22869, box22874) := by decide +kernel
theorem good22875 : RootGood Board11Data.table 11 box22875 := RootGood.of_split cut22875 good22869 good22874

noncomputable def box22876 : Box := ⟨13549568,13557760,28803072,28811264,131072,143360⟩
theorem cut22876 : split 'X' box22876 = some (box22868, box22875) := by decide +kernel
theorem good22876 : RootGood Board11Data.table 11 box22876 := RootGood.of_split cut22876 good22868 good22875

noncomputable def box22877 : Box := ⟨13549568,13553664,28803072,28811264,143360,155648⟩
noncomputable def cert22877 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok22877 : PieceCert.flat 11 hs vs cert22877 box22877 = true := by decide +kernel
theorem good22877 : RootGood Board11Data.table 11 box22877 := PieceCert.flat_good hsPart vsPart cert22877 box22877 ok22877

noncomputable def box22878 : Box := ⟨13553664,13557760,28803072,28811264,143360,155648⟩
noncomputable def cert22878 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok22878 : PieceCert.flat 11 hs vs cert22878 box22878 = true := by decide +kernel
theorem good22878 : RootGood Board11Data.table 11 box22878 := PieceCert.flat_good hsPart vsPart cert22878 box22878 ok22878

noncomputable def box22879 : Box := ⟨13549568,13557760,28803072,28811264,143360,155648⟩
theorem cut22879 : split 'X' box22879 = some (box22877, box22878) := by decide +kernel
theorem good22879 : RootGood Board11Data.table 11 box22879 := RootGood.of_split cut22879 good22877 good22878

noncomputable def box22880 : Box := ⟨13549568,13557760,28803072,28811264,131072,155648⟩
theorem cut22880 : split 'T' box22880 = some (box22876, box22879) := by decide +kernel
theorem good22880 : RootGood Board11Data.table 11 box22880 := RootGood.of_split cut22880 good22876 good22879

noncomputable def box22881 : Box := ⟨13549568,13553664,28811264,28815360,131072,143360⟩
noncomputable def cert22881 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22881 : PieceCert.flat 11 hs vs cert22881 box22881 = true := by decide +kernel
theorem good22881 : RootGood Board11Data.table 11 box22881 := PieceCert.flat_good hsPart vsPart cert22881 box22881 ok22881

noncomputable def box22882 : Box := ⟨13549568,13553664,28815360,28819456,131072,137216⟩
noncomputable def cert22882 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22882 : PieceCert.flat 11 hs vs cert22882 box22882 = true := by decide +kernel
theorem good22882 : RootGood Board11Data.table 11 box22882 := PieceCert.flat_good hsPart vsPart cert22882 box22882 ok22882

noncomputable def box22883 : Box := ⟨13549568,13553664,28815360,28819456,137216,143360⟩
noncomputable def cert22883 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22883 : PieceCert.flat 11 hs vs cert22883 box22883 = true := by decide +kernel
theorem good22883 : RootGood Board11Data.table 11 box22883 := PieceCert.flat_good hsPart vsPart cert22883 box22883 ok22883

noncomputable def box22884 : Box := ⟨13549568,13553664,28815360,28819456,131072,143360⟩
theorem cut22884 : split 'T' box22884 = some (box22882, box22883) := by decide +kernel
theorem good22884 : RootGood Board11Data.table 11 box22884 := RootGood.of_split cut22884 good22882 good22883

noncomputable def box22885 : Box := ⟨13549568,13553664,28811264,28819456,131072,143360⟩
theorem cut22885 : split 'Y' box22885 = some (box22881, box22884) := by decide +kernel
theorem good22885 : RootGood Board11Data.table 11 box22885 := RootGood.of_split cut22885 good22881 good22884

noncomputable def box22886 : Box := ⟨13553664,13557760,28811264,28815360,131072,143360⟩
noncomputable def cert22886 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22886 : PieceCert.flat 11 hs vs cert22886 box22886 = true := by decide +kernel
theorem good22886 : RootGood Board11Data.table 11 box22886 := PieceCert.flat_good hsPart vsPart cert22886 box22886 ok22886

noncomputable def box22887 : Box := ⟨13553664,13557760,28815360,28819456,131072,137216⟩
noncomputable def cert22887 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22887 : PieceCert.flat 11 hs vs cert22887 box22887 = true := by decide +kernel
theorem good22887 : RootGood Board11Data.table 11 box22887 := PieceCert.flat_good hsPart vsPart cert22887 box22887 ok22887

noncomputable def box22888 : Box := ⟨13553664,13557760,28815360,28819456,137216,143360⟩
noncomputable def cert22888 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22888 : PieceCert.flat 11 hs vs cert22888 box22888 = true := by decide +kernel
theorem good22888 : RootGood Board11Data.table 11 box22888 := PieceCert.flat_good hsPart vsPart cert22888 box22888 ok22888

noncomputable def box22889 : Box := ⟨13553664,13557760,28815360,28819456,131072,143360⟩
theorem cut22889 : split 'T' box22889 = some (box22887, box22888) := by decide +kernel
theorem good22889 : RootGood Board11Data.table 11 box22889 := RootGood.of_split cut22889 good22887 good22888

noncomputable def box22890 : Box := ⟨13553664,13557760,28811264,28819456,131072,143360⟩
theorem cut22890 : split 'Y' box22890 = some (box22886, box22889) := by decide +kernel
theorem good22890 : RootGood Board11Data.table 11 box22890 := RootGood.of_split cut22890 good22886 good22889

noncomputable def box22891 : Box := ⟨13549568,13557760,28811264,28819456,131072,143360⟩
theorem cut22891 : split 'X' box22891 = some (box22885, box22890) := by decide +kernel
theorem good22891 : RootGood Board11Data.table 11 box22891 := RootGood.of_split cut22891 good22885 good22890

noncomputable def box22892 : Box := ⟨13549568,13553664,28811264,28815360,143360,155648⟩
noncomputable def cert22892 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22892 : PieceCert.flat 11 hs vs cert22892 box22892 = true := by decide +kernel
theorem good22892 : RootGood Board11Data.table 11 box22892 := PieceCert.flat_good hsPart vsPart cert22892 box22892 ok22892

noncomputable def box22893 : Box := ⟨13549568,13551616,28815360,28819456,143360,149504⟩
noncomputable def cert22893 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22893 : PieceCert.flat 11 hs vs cert22893 box22893 = true := by decide +kernel
theorem good22893 : RootGood Board11Data.table 11 box22893 := PieceCert.flat_good hsPart vsPart cert22893 box22893 ok22893

noncomputable def box22894 : Box := ⟨13551616,13553664,28815360,28819456,143360,149504⟩
noncomputable def cert22894 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22894 : PieceCert.flat 11 hs vs cert22894 box22894 = true := by decide +kernel
theorem good22894 : RootGood Board11Data.table 11 box22894 := PieceCert.flat_good hsPart vsPart cert22894 box22894 ok22894

noncomputable def box22895 : Box := ⟨13549568,13553664,28815360,28819456,143360,149504⟩
theorem cut22895 : split 'X' box22895 = some (box22893, box22894) := by decide +kernel
theorem good22895 : RootGood Board11Data.table 11 box22895 := RootGood.of_split cut22895 good22893 good22894

noncomputable def box22896 : Box := ⟨13549568,13553664,28815360,28819456,149504,155648⟩
noncomputable def cert22896 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22896 : PieceCert.flat 11 hs vs cert22896 box22896 = true := by decide +kernel
theorem good22896 : RootGood Board11Data.table 11 box22896 := PieceCert.flat_good hsPart vsPart cert22896 box22896 ok22896

noncomputable def box22897 : Box := ⟨13549568,13553664,28815360,28819456,143360,155648⟩
theorem cut22897 : split 'T' box22897 = some (box22895, box22896) := by decide +kernel
theorem good22897 : RootGood Board11Data.table 11 box22897 := RootGood.of_split cut22897 good22895 good22896

noncomputable def box22898 : Box := ⟨13549568,13553664,28811264,28819456,143360,155648⟩
theorem cut22898 : split 'Y' box22898 = some (box22892, box22897) := by decide +kernel
theorem good22898 : RootGood Board11Data.table 11 box22898 := RootGood.of_split cut22898 good22892 good22897

noncomputable def box22899 : Box := ⟨13553664,13557760,28811264,28815360,143360,155648⟩
noncomputable def cert22899 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22899 : PieceCert.flat 11 hs vs cert22899 box22899 = true := by decide +kernel
theorem good22899 : RootGood Board11Data.table 11 box22899 := PieceCert.flat_good hsPart vsPart cert22899 box22899 ok22899

noncomputable def box22900 : Box := ⟨13553664,13555712,28815360,28819456,143360,149504⟩
noncomputable def cert22900 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22900 : PieceCert.flat 11 hs vs cert22900 box22900 = true := by decide +kernel
theorem good22900 : RootGood Board11Data.table 11 box22900 := PieceCert.flat_good hsPart vsPart cert22900 box22900 ok22900

noncomputable def box22901 : Box := ⟨13555712,13557760,28815360,28819456,143360,149504⟩
noncomputable def cert22901 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22901 : PieceCert.flat 11 hs vs cert22901 box22901 = true := by decide +kernel
theorem good22901 : RootGood Board11Data.table 11 box22901 := PieceCert.flat_good hsPart vsPart cert22901 box22901 ok22901

noncomputable def box22902 : Box := ⟨13553664,13557760,28815360,28819456,143360,149504⟩
theorem cut22902 : split 'X' box22902 = some (box22900, box22901) := by decide +kernel
theorem good22902 : RootGood Board11Data.table 11 box22902 := RootGood.of_split cut22902 good22900 good22901

noncomputable def box22903 : Box := ⟨13553664,13557760,28815360,28819456,149504,155648⟩
noncomputable def cert22903 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22903 : PieceCert.flat 11 hs vs cert22903 box22903 = true := by decide +kernel
theorem good22903 : RootGood Board11Data.table 11 box22903 := PieceCert.flat_good hsPart vsPart cert22903 box22903 ok22903

noncomputable def box22904 : Box := ⟨13553664,13557760,28815360,28819456,143360,155648⟩
theorem cut22904 : split 'T' box22904 = some (box22902, box22903) := by decide +kernel
theorem good22904 : RootGood Board11Data.table 11 box22904 := RootGood.of_split cut22904 good22902 good22903

noncomputable def box22905 : Box := ⟨13553664,13557760,28811264,28819456,143360,155648⟩
theorem cut22905 : split 'Y' box22905 = some (box22899, box22904) := by decide +kernel
theorem good22905 : RootGood Board11Data.table 11 box22905 := RootGood.of_split cut22905 good22899 good22904

noncomputable def box22906 : Box := ⟨13549568,13557760,28811264,28819456,143360,155648⟩
theorem cut22906 : split 'X' box22906 = some (box22898, box22905) := by decide +kernel
theorem good22906 : RootGood Board11Data.table 11 box22906 := RootGood.of_split cut22906 good22898 good22905

noncomputable def box22907 : Box := ⟨13549568,13557760,28811264,28819456,131072,155648⟩
theorem cut22907 : split 'T' box22907 = some (box22891, box22906) := by decide +kernel
theorem good22907 : RootGood Board11Data.table 11 box22907 := RootGood.of_split cut22907 good22891 good22906

noncomputable def box22908 : Box := ⟨13549568,13557760,28803072,28819456,131072,155648⟩
theorem cut22908 : split 'Y' box22908 = some (box22880, box22907) := by decide +kernel
theorem good22908 : RootGood Board11Data.table 11 box22908 := RootGood.of_split cut22908 good22880 good22907

noncomputable def box22909 : Box := ⟨13557760,13561856,28803072,28807168,131072,143360⟩
noncomputable def cert22909 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22909 : PieceCert.flat 11 hs vs cert22909 box22909 = true := by decide +kernel
theorem good22909 : RootGood Board11Data.table 11 box22909 := PieceCert.flat_good hsPart vsPart cert22909 box22909 ok22909

noncomputable def box22910 : Box := ⟨13557760,13561856,28807168,28811264,131072,137216⟩
noncomputable def cert22910 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22910 : PieceCert.flat 11 hs vs cert22910 box22910 = true := by decide +kernel
theorem good22910 : RootGood Board11Data.table 11 box22910 := PieceCert.flat_good hsPart vsPart cert22910 box22910 ok22910

noncomputable def box22911 : Box := ⟨13557760,13559808,28807168,28811264,137216,143360⟩
noncomputable def cert22911 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22911 : PieceCert.flat 11 hs vs cert22911 box22911 = true := by decide +kernel
theorem good22911 : RootGood Board11Data.table 11 box22911 := PieceCert.flat_good hsPart vsPart cert22911 box22911 ok22911

noncomputable def box22912 : Box := ⟨13559808,13561856,28807168,28811264,137216,143360⟩
noncomputable def cert22912 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22912 : PieceCert.flat 11 hs vs cert22912 box22912 = true := by decide +kernel
theorem good22912 : RootGood Board11Data.table 11 box22912 := PieceCert.flat_good hsPart vsPart cert22912 box22912 ok22912

noncomputable def box22913 : Box := ⟨13557760,13561856,28807168,28811264,137216,143360⟩
theorem cut22913 : split 'X' box22913 = some (box22911, box22912) := by decide +kernel
theorem good22913 : RootGood Board11Data.table 11 box22913 := RootGood.of_split cut22913 good22911 good22912

noncomputable def box22914 : Box := ⟨13557760,13561856,28807168,28811264,131072,143360⟩
theorem cut22914 : split 'T' box22914 = some (box22910, box22913) := by decide +kernel
theorem good22914 : RootGood Board11Data.table 11 box22914 := RootGood.of_split cut22914 good22910 good22913

noncomputable def box22915 : Box := ⟨13557760,13561856,28803072,28811264,131072,143360⟩
theorem cut22915 : split 'Y' box22915 = some (box22909, box22914) := by decide +kernel
theorem good22915 : RootGood Board11Data.table 11 box22915 := RootGood.of_split cut22915 good22909 good22914

noncomputable def box22916 : Box := ⟨13561856,13565952,28803072,28807168,131072,143360⟩
noncomputable def cert22916 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22916 : PieceCert.flat 11 hs vs cert22916 box22916 = true := by decide +kernel
theorem good22916 : RootGood Board11Data.table 11 box22916 := PieceCert.flat_good hsPart vsPart cert22916 box22916 ok22916

noncomputable def box22917 : Box := ⟨13561856,13565952,28807168,28811264,131072,137216⟩
noncomputable def cert22917 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22917 : PieceCert.flat 11 hs vs cert22917 box22917 = true := by decide +kernel
theorem good22917 : RootGood Board11Data.table 11 box22917 := PieceCert.flat_good hsPart vsPart cert22917 box22917 ok22917

noncomputable def box22918 : Box := ⟨13561856,13565952,28807168,28811264,137216,143360⟩
noncomputable def cert22918 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLLLL"⟩
theorem ok22918 : PieceCert.flat 11 hs vs cert22918 box22918 = true := by decide +kernel
theorem good22918 : RootGood Board11Data.table 11 box22918 := PieceCert.flat_good hsPart vsPart cert22918 box22918 ok22918

noncomputable def box22919 : Box := ⟨13561856,13565952,28807168,28811264,131072,143360⟩
theorem cut22919 : split 'T' box22919 = some (box22917, box22918) := by decide +kernel
theorem good22919 : RootGood Board11Data.table 11 box22919 := RootGood.of_split cut22919 good22917 good22918

noncomputable def box22920 : Box := ⟨13561856,13565952,28803072,28811264,131072,143360⟩
theorem cut22920 : split 'Y' box22920 = some (box22916, box22919) := by decide +kernel
theorem good22920 : RootGood Board11Data.table 11 box22920 := RootGood.of_split cut22920 good22916 good22919

noncomputable def box22921 : Box := ⟨13557760,13565952,28803072,28811264,131072,143360⟩
theorem cut22921 : split 'X' box22921 = some (box22915, box22920) := by decide +kernel
theorem good22921 : RootGood Board11Data.table 11 box22921 := RootGood.of_split cut22921 good22915 good22920

noncomputable def box22922 : Box := ⟨13557760,13561856,28803072,28811264,143360,155648⟩
noncomputable def cert22922 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok22922 : PieceCert.flat 11 hs vs cert22922 box22922 = true := by decide +kernel
theorem good22922 : RootGood Board11Data.table 11 box22922 := PieceCert.flat_good hsPart vsPart cert22922 box22922 ok22922

noncomputable def box22923 : Box := ⟨13561856,13565952,28803072,28807168,143360,155648⟩
noncomputable def cert22923 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok22923 : PieceCert.flat 11 hs vs cert22923 box22923 = true := by decide +kernel
theorem good22923 : RootGood Board11Data.table 11 box22923 := PieceCert.flat_good hsPart vsPart cert22923 box22923 ok22923

noncomputable def box22924 : Box := ⟨13561856,13565952,28807168,28811264,143360,155648⟩
noncomputable def cert22924 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22924 : PieceCert.flat 11 hs vs cert22924 box22924 = true := by decide +kernel
theorem good22924 : RootGood Board11Data.table 11 box22924 := PieceCert.flat_good hsPart vsPart cert22924 box22924 ok22924

noncomputable def box22925 : Box := ⟨13561856,13565952,28803072,28811264,143360,155648⟩
theorem cut22925 : split 'Y' box22925 = some (box22923, box22924) := by decide +kernel
theorem good22925 : RootGood Board11Data.table 11 box22925 := RootGood.of_split cut22925 good22923 good22924

noncomputable def box22926 : Box := ⟨13557760,13565952,28803072,28811264,143360,155648⟩
theorem cut22926 : split 'X' box22926 = some (box22922, box22925) := by decide +kernel
theorem good22926 : RootGood Board11Data.table 11 box22926 := RootGood.of_split cut22926 good22922 good22925

noncomputable def box22927 : Box := ⟨13557760,13565952,28803072,28811264,131072,155648⟩
theorem cut22927 : split 'T' box22927 = some (box22921, box22926) := by decide +kernel
theorem good22927 : RootGood Board11Data.table 11 box22927 := RootGood.of_split cut22927 good22921 good22926

noncomputable def box22928 : Box := ⟨13557760,13561856,28811264,28815360,131072,143360⟩
noncomputable def cert22928 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22928 : PieceCert.flat 11 hs vs cert22928 box22928 = true := by decide +kernel
theorem good22928 : RootGood Board11Data.table 11 box22928 := PieceCert.flat_good hsPart vsPart cert22928 box22928 ok22928

noncomputable def box22929 : Box := ⟨13557760,13561856,28815360,28819456,131072,137216⟩
noncomputable def cert22929 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22929 : PieceCert.flat 11 hs vs cert22929 box22929 = true := by decide +kernel
theorem good22929 : RootGood Board11Data.table 11 box22929 := PieceCert.flat_good hsPart vsPart cert22929 box22929 ok22929

noncomputable def box22930 : Box := ⟨13557760,13561856,28815360,28819456,137216,143360⟩
noncomputable def cert22930 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22930 : PieceCert.flat 11 hs vs cert22930 box22930 = true := by decide +kernel
theorem good22930 : RootGood Board11Data.table 11 box22930 := PieceCert.flat_good hsPart vsPart cert22930 box22930 ok22930

noncomputable def box22931 : Box := ⟨13557760,13561856,28815360,28819456,131072,143360⟩
theorem cut22931 : split 'T' box22931 = some (box22929, box22930) := by decide +kernel
theorem good22931 : RootGood Board11Data.table 11 box22931 := RootGood.of_split cut22931 good22929 good22930

noncomputable def box22932 : Box := ⟨13557760,13561856,28811264,28819456,131072,143360⟩
theorem cut22932 : split 'Y' box22932 = some (box22928, box22931) := by decide +kernel
theorem good22932 : RootGood Board11Data.table 11 box22932 := RootGood.of_split cut22932 good22928 good22931

noncomputable def box22933 : Box := ⟨13561856,13565952,28811264,28815360,131072,143360⟩
noncomputable def cert22933 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22933 : PieceCert.flat 11 hs vs cert22933 box22933 = true := by decide +kernel
theorem good22933 : RootGood Board11Data.table 11 box22933 := PieceCert.flat_good hsPart vsPart cert22933 box22933 ok22933

noncomputable def box22934 : Box := ⟨13561856,13565952,28815360,28819456,131072,143360⟩
noncomputable def cert22934 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok22934 : PieceCert.flat 11 hs vs cert22934 box22934 = true := by decide +kernel
theorem good22934 : RootGood Board11Data.table 11 box22934 := PieceCert.flat_good hsPart vsPart cert22934 box22934 ok22934

noncomputable def box22935 : Box := ⟨13561856,13565952,28811264,28819456,131072,143360⟩
theorem cut22935 : split 'Y' box22935 = some (box22933, box22934) := by decide +kernel
theorem good22935 : RootGood Board11Data.table 11 box22935 := RootGood.of_split cut22935 good22933 good22934

noncomputable def box22936 : Box := ⟨13557760,13565952,28811264,28819456,131072,143360⟩
theorem cut22936 : split 'X' box22936 = some (box22932, box22935) := by decide +kernel
theorem good22936 : RootGood Board11Data.table 11 box22936 := RootGood.of_split cut22936 good22932 good22935

noncomputable def box22937 : Box := ⟨13557760,13561856,28811264,28815360,143360,155648⟩
noncomputable def cert22937 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22937 : PieceCert.flat 11 hs vs cert22937 box22937 = true := by decide +kernel
theorem good22937 : RootGood Board11Data.table 11 box22937 := PieceCert.flat_good hsPart vsPart cert22937 box22937 ok22937

noncomputable def box22938 : Box := ⟨13557760,13559808,28815360,28819456,143360,149504⟩
noncomputable def cert22938 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22938 : PieceCert.flat 11 hs vs cert22938 box22938 = true := by decide +kernel
theorem good22938 : RootGood Board11Data.table 11 box22938 := PieceCert.flat_good hsPart vsPart cert22938 box22938 ok22938

noncomputable def box22939 : Box := ⟨13559808,13561856,28815360,28819456,143360,149504⟩
noncomputable def cert22939 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22939 : PieceCert.flat 11 hs vs cert22939 box22939 = true := by decide +kernel
theorem good22939 : RootGood Board11Data.table 11 box22939 := PieceCert.flat_good hsPart vsPart cert22939 box22939 ok22939

noncomputable def box22940 : Box := ⟨13557760,13561856,28815360,28819456,143360,149504⟩
theorem cut22940 : split 'X' box22940 = some (box22938, box22939) := by decide +kernel
theorem good22940 : RootGood Board11Data.table 11 box22940 := RootGood.of_split cut22940 good22938 good22939

noncomputable def box22941 : Box := ⟨13557760,13561856,28815360,28819456,149504,155648⟩
noncomputable def cert22941 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22941 : PieceCert.flat 11 hs vs cert22941 box22941 = true := by decide +kernel
theorem good22941 : RootGood Board11Data.table 11 box22941 := PieceCert.flat_good hsPart vsPart cert22941 box22941 ok22941

noncomputable def box22942 : Box := ⟨13557760,13561856,28815360,28819456,143360,155648⟩
theorem cut22942 : split 'T' box22942 = some (box22940, box22941) := by decide +kernel
theorem good22942 : RootGood Board11Data.table 11 box22942 := RootGood.of_split cut22942 good22940 good22941

noncomputable def box22943 : Box := ⟨13557760,13561856,28811264,28819456,143360,155648⟩
theorem cut22943 : split 'Y' box22943 = some (box22937, box22942) := by decide +kernel
theorem good22943 : RootGood Board11Data.table 11 box22943 := RootGood.of_split cut22943 good22937 good22942

noncomputable def box22944 : Box := ⟨13561856,13565952,28811264,28815360,143360,155648⟩
noncomputable def cert22944 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22944 : PieceCert.flat 11 hs vs cert22944 box22944 = true := by decide +kernel
theorem good22944 : RootGood Board11Data.table 11 box22944 := PieceCert.flat_good hsPart vsPart cert22944 box22944 ok22944

noncomputable def box22945 : Box := ⟨13561856,13563904,28815360,28819456,143360,149504⟩
noncomputable def cert22945 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22945 : PieceCert.flat 11 hs vs cert22945 box22945 = true := by decide +kernel
theorem good22945 : RootGood Board11Data.table 11 box22945 := PieceCert.flat_good hsPart vsPart cert22945 box22945 ok22945

noncomputable def box22946 : Box := ⟨13563904,13565952,28815360,28819456,143360,149504⟩
noncomputable def cert22946 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok22946 : PieceCert.flat 11 hs vs cert22946 box22946 = true := by decide +kernel
theorem good22946 : RootGood Board11Data.table 11 box22946 := PieceCert.flat_good hsPart vsPart cert22946 box22946 ok22946

noncomputable def box22947 : Box := ⟨13561856,13565952,28815360,28819456,143360,149504⟩
theorem cut22947 : split 'X' box22947 = some (box22945, box22946) := by decide +kernel
theorem good22947 : RootGood Board11Data.table 11 box22947 := RootGood.of_split cut22947 good22945 good22946

noncomputable def box22948 : Box := ⟨13561856,13565952,28815360,28819456,149504,155648⟩
noncomputable def cert22948 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22948 : PieceCert.flat 11 hs vs cert22948 box22948 = true := by decide +kernel
theorem good22948 : RootGood Board11Data.table 11 box22948 := PieceCert.flat_good hsPart vsPart cert22948 box22948 ok22948

noncomputable def box22949 : Box := ⟨13561856,13565952,28815360,28819456,143360,155648⟩
theorem cut22949 : split 'T' box22949 = some (box22947, box22948) := by decide +kernel
theorem good22949 : RootGood Board11Data.table 11 box22949 := RootGood.of_split cut22949 good22947 good22948

noncomputable def box22950 : Box := ⟨13561856,13565952,28811264,28819456,143360,155648⟩
theorem cut22950 : split 'Y' box22950 = some (box22944, box22949) := by decide +kernel
theorem good22950 : RootGood Board11Data.table 11 box22950 := RootGood.of_split cut22950 good22944 good22949

noncomputable def box22951 : Box := ⟨13557760,13565952,28811264,28819456,143360,155648⟩
theorem cut22951 : split 'X' box22951 = some (box22943, box22950) := by decide +kernel
theorem good22951 : RootGood Board11Data.table 11 box22951 := RootGood.of_split cut22951 good22943 good22950

noncomputable def box22952 : Box := ⟨13557760,13565952,28811264,28819456,131072,155648⟩
theorem cut22952 : split 'T' box22952 = some (box22936, box22951) := by decide +kernel
theorem good22952 : RootGood Board11Data.table 11 box22952 := RootGood.of_split cut22952 good22936 good22951

noncomputable def box22953 : Box := ⟨13557760,13565952,28803072,28819456,131072,155648⟩
theorem cut22953 : split 'Y' box22953 = some (box22927, box22952) := by decide +kernel
theorem good22953 : RootGood Board11Data.table 11 box22953 := RootGood.of_split cut22953 good22927 good22952

noncomputable def box22954 : Box := ⟨13549568,13565952,28803072,28819456,131072,155648⟩
theorem cut22954 : split 'X' box22954 = some (box22908, box22953) := by decide +kernel
theorem good22954 : RootGood Board11Data.table 11 box22954 := RootGood.of_split cut22954 good22908 good22953

noncomputable def box22955 : Box := ⟨13549568,13553664,28803072,28811264,155648,167936⟩
noncomputable def cert22955 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXYLLYLLLLTLL"⟩
theorem ok22955 : PieceCert.flat 11 hs vs cert22955 box22955 = true := by decide +kernel
theorem good22955 : RootGood Board11Data.table 11 box22955 := PieceCert.flat_good hsPart vsPart cert22955 box22955 ok22955

noncomputable def box22956 : Box := ⟨13553664,13557760,28803072,28807168,155648,161792⟩
noncomputable def cert22956 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22956 : PieceCert.flat 11 hs vs cert22956 box22956 = true := by decide +kernel
theorem good22956 : RootGood Board11Data.table 11 box22956 := PieceCert.flat_good hsPart vsPart cert22956 box22956 ok22956

noncomputable def box22957 : Box := ⟨13553664,13557760,28803072,28807168,161792,167936⟩
noncomputable def cert22957 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLLL"⟩
theorem ok22957 : PieceCert.flat 11 hs vs cert22957 box22957 = true := by decide +kernel
theorem good22957 : RootGood Board11Data.table 11 box22957 := PieceCert.flat_good hsPart vsPart cert22957 box22957 ok22957

noncomputable def box22958 : Box := ⟨13553664,13557760,28803072,28807168,155648,167936⟩
theorem cut22958 : split 'T' box22958 = some (box22956, box22957) := by decide +kernel
theorem good22958 : RootGood Board11Data.table 11 box22958 := RootGood.of_split cut22958 good22956 good22957

noncomputable def box22959 : Box := ⟨13553664,13557760,28807168,28811264,155648,167936⟩
noncomputable def cert22959 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22959 : PieceCert.flat 11 hs vs cert22959 box22959 = true := by decide +kernel
theorem good22959 : RootGood Board11Data.table 11 box22959 := PieceCert.flat_good hsPart vsPart cert22959 box22959 ok22959

noncomputable def box22960 : Box := ⟨13553664,13557760,28803072,28811264,155648,167936⟩
theorem cut22960 : split 'Y' box22960 = some (box22958, box22959) := by decide +kernel
theorem good22960 : RootGood Board11Data.table 11 box22960 := RootGood.of_split cut22960 good22958 good22959

noncomputable def box22961 : Box := ⟨13549568,13557760,28803072,28811264,155648,167936⟩
theorem cut22961 : split 'X' box22961 = some (box22955, box22960) := by decide +kernel
theorem good22961 : RootGood Board11Data.table 11 box22961 := RootGood.of_split cut22961 good22955 good22960

noncomputable def box22962 : Box := ⟨13549568,13557760,28803072,28811264,167936,180224⟩
noncomputable def cert22962 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22962 : PieceCert.flat 11 hs vs cert22962 box22962 = true := by decide +kernel
theorem good22962 : RootGood Board11Data.table 11 box22962 := PieceCert.flat_good hsPart vsPart cert22962 box22962 ok22962

noncomputable def box22963 : Box := ⟨13549568,13557760,28803072,28811264,155648,180224⟩
theorem cut22963 : split 'T' box22963 = some (box22961, box22962) := by decide +kernel
theorem good22963 : RootGood Board11Data.table 11 box22963 := RootGood.of_split cut22963 good22961 good22962

noncomputable def box22964 : Box := ⟨13549568,13553664,28811264,28815360,155648,167936⟩
noncomputable def cert22964 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok22964 : PieceCert.flat 11 hs vs cert22964 box22964 = true := by decide +kernel
theorem good22964 : RootGood Board11Data.table 11 box22964 := PieceCert.flat_good hsPart vsPart cert22964 box22964 ok22964

noncomputable def box22965 : Box := ⟨13549568,13553664,28815360,28819456,155648,167936⟩
noncomputable def cert22965 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22965 : PieceCert.flat 11 hs vs cert22965 box22965 = true := by decide +kernel
theorem good22965 : RootGood Board11Data.table 11 box22965 := PieceCert.flat_good hsPart vsPart cert22965 box22965 ok22965

noncomputable def box22966 : Box := ⟨13549568,13553664,28811264,28819456,155648,167936⟩
theorem cut22966 : split 'Y' box22966 = some (box22964, box22965) := by decide +kernel
theorem good22966 : RootGood Board11Data.table 11 box22966 := RootGood.of_split cut22966 good22964 good22965

noncomputable def box22967 : Box := ⟨13553664,13557760,28811264,28815360,155648,161792⟩
noncomputable def cert22967 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok22967 : PieceCert.flat 11 hs vs cert22967 box22967 = true := by decide +kernel
theorem good22967 : RootGood Board11Data.table 11 box22967 := PieceCert.flat_good hsPart vsPart cert22967 box22967 ok22967

noncomputable def box22968 : Box := ⟨13553664,13557760,28811264,28815360,161792,167936⟩
noncomputable def cert22968 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok22968 : PieceCert.flat 11 hs vs cert22968 box22968 = true := by decide +kernel
theorem good22968 : RootGood Board11Data.table 11 box22968 := PieceCert.flat_good hsPart vsPart cert22968 box22968 ok22968

noncomputable def box22969 : Box := ⟨13553664,13557760,28811264,28815360,155648,167936⟩
theorem cut22969 : split 'T' box22969 = some (box22967, box22968) := by decide +kernel
theorem good22969 : RootGood Board11Data.table 11 box22969 := RootGood.of_split cut22969 good22967 good22968

noncomputable def box22970 : Box := ⟨13553664,13557760,28815360,28819456,155648,167936⟩
noncomputable def cert22970 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22970 : PieceCert.flat 11 hs vs cert22970 box22970 = true := by decide +kernel
theorem good22970 : RootGood Board11Data.table 11 box22970 := PieceCert.flat_good hsPart vsPart cert22970 box22970 ok22970

noncomputable def box22971 : Box := ⟨13553664,13557760,28811264,28819456,155648,167936⟩
theorem cut22971 : split 'Y' box22971 = some (box22969, box22970) := by decide +kernel
theorem good22971 : RootGood Board11Data.table 11 box22971 := RootGood.of_split cut22971 good22969 good22970

noncomputable def box22972 : Box := ⟨13549568,13557760,28811264,28819456,155648,167936⟩
theorem cut22972 : split 'X' box22972 = some (box22966, box22971) := by decide +kernel
theorem good22972 : RootGood Board11Data.table 11 box22972 := RootGood.of_split cut22972 good22966 good22971

noncomputable def box22973 : Box := ⟨13549568,13553664,28811264,28819456,167936,180224⟩
noncomputable def cert22973 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYTLLLYTLLLL"⟩
theorem ok22973 : PieceCert.flat 11 hs vs cert22973 box22973 = true := by decide +kernel
theorem good22973 : RootGood Board11Data.table 11 box22973 := PieceCert.flat_good hsPart vsPart cert22973 box22973 ok22973

noncomputable def box22974 : Box := ⟨13553664,13557760,28811264,28819456,167936,180224⟩
noncomputable def cert22974 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok22974 : PieceCert.flat 11 hs vs cert22974 box22974 = true := by decide +kernel
theorem good22974 : RootGood Board11Data.table 11 box22974 := PieceCert.flat_good hsPart vsPart cert22974 box22974 ok22974

noncomputable def box22975 : Box := ⟨13549568,13557760,28811264,28819456,167936,180224⟩
theorem cut22975 : split 'X' box22975 = some (box22973, box22974) := by decide +kernel
theorem good22975 : RootGood Board11Data.table 11 box22975 := RootGood.of_split cut22975 good22973 good22974

noncomputable def box22976 : Box := ⟨13549568,13557760,28811264,28819456,155648,180224⟩
theorem cut22976 : split 'T' box22976 = some (box22972, box22975) := by decide +kernel
theorem good22976 : RootGood Board11Data.table 11 box22976 := RootGood.of_split cut22976 good22972 good22975

noncomputable def box22977 : Box := ⟨13549568,13557760,28803072,28819456,155648,180224⟩
theorem cut22977 : split 'Y' box22977 = some (box22963, box22976) := by decide +kernel
theorem good22977 : RootGood Board11Data.table 11 box22977 := RootGood.of_split cut22977 good22963 good22976

noncomputable def box22978 : Box := ⟨13557760,13561856,28803072,28807168,155648,161792⟩
noncomputable def cert22978 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok22978 : PieceCert.flat 11 hs vs cert22978 box22978 = true := by decide +kernel
theorem good22978 : RootGood Board11Data.table 11 box22978 := PieceCert.flat_good hsPart vsPart cert22978 box22978 ok22978

noncomputable def box22979 : Box := ⟨13557760,13561856,28803072,28807168,161792,167936⟩
noncomputable def cert22979 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22979 : PieceCert.flat 11 hs vs cert22979 box22979 = true := by decide +kernel
theorem good22979 : RootGood Board11Data.table 11 box22979 := PieceCert.flat_good hsPart vsPart cert22979 box22979 ok22979

noncomputable def box22980 : Box := ⟨13557760,13561856,28803072,28807168,155648,167936⟩
theorem cut22980 : split 'T' box22980 = some (box22978, box22979) := by decide +kernel
theorem good22980 : RootGood Board11Data.table 11 box22980 := RootGood.of_split cut22980 good22978 good22979

noncomputable def box22981 : Box := ⟨13557760,13561856,28807168,28811264,155648,167936⟩
noncomputable def cert22981 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22981 : PieceCert.flat 11 hs vs cert22981 box22981 = true := by decide +kernel
theorem good22981 : RootGood Board11Data.table 11 box22981 := PieceCert.flat_good hsPart vsPart cert22981 box22981 ok22981

noncomputable def box22982 : Box := ⟨13557760,13561856,28803072,28811264,155648,167936⟩
theorem cut22982 : split 'Y' box22982 = some (box22980, box22981) := by decide +kernel
theorem good22982 : RootGood Board11Data.table 11 box22982 := RootGood.of_split cut22982 good22980 good22981

noncomputable def box22983 : Box := ⟨13561856,13565952,28803072,28811264,155648,167936⟩
noncomputable def cert22983 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLYLLLLYTLLLTLL"⟩
theorem ok22983 : PieceCert.flat 11 hs vs cert22983 box22983 = true := by decide +kernel
theorem good22983 : RootGood Board11Data.table 11 box22983 := PieceCert.flat_good hsPart vsPart cert22983 box22983 ok22983

noncomputable def box22984 : Box := ⟨13557760,13565952,28803072,28811264,155648,167936⟩
theorem cut22984 : split 'X' box22984 = some (box22982, box22983) := by decide +kernel
theorem good22984 : RootGood Board11Data.table 11 box22984 := RootGood.of_split cut22984 good22982 good22983

noncomputable def box22985 : Box := ⟨13557760,13565952,28803072,28811264,167936,180224⟩
noncomputable def cert22985 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22985 : PieceCert.flat 11 hs vs cert22985 box22985 = true := by decide +kernel
theorem good22985 : RootGood Board11Data.table 11 box22985 := PieceCert.flat_good hsPart vsPart cert22985 box22985 ok22985

noncomputable def box22986 : Box := ⟨13557760,13565952,28803072,28811264,155648,180224⟩
theorem cut22986 : split 'T' box22986 = some (box22984, box22985) := by decide +kernel
theorem good22986 : RootGood Board11Data.table 11 box22986 := RootGood.of_split cut22986 good22984 good22985

noncomputable def box22987 : Box := ⟨13557760,13561856,28811264,28815360,155648,167936⟩
noncomputable def cert22987 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTXYLLYLLLYLTLL"⟩
theorem ok22987 : PieceCert.flat 11 hs vs cert22987 box22987 = true := by decide +kernel
theorem good22987 : RootGood Board11Data.table 11 box22987 := PieceCert.flat_good hsPart vsPart cert22987 box22987 ok22987

noncomputable def box22988 : Box := ⟨13557760,13561856,28815360,28819456,155648,167936⟩
noncomputable def cert22988 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22988 : PieceCert.flat 11 hs vs cert22988 box22988 = true := by decide +kernel
theorem good22988 : RootGood Board11Data.table 11 box22988 := PieceCert.flat_good hsPart vsPart cert22988 box22988 ok22988

noncomputable def box22989 : Box := ⟨13557760,13561856,28811264,28819456,155648,167936⟩
theorem cut22989 : split 'Y' box22989 = some (box22987, box22988) := by decide +kernel
theorem good22989 : RootGood Board11Data.table 11 box22989 := RootGood.of_split cut22989 good22987 good22988

noncomputable def box22990 : Box := ⟨13561856,13565952,28811264,28815360,155648,161792⟩
noncomputable def cert22990 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok22990 : PieceCert.flat 11 hs vs cert22990 box22990 = true := by decide +kernel
theorem good22990 : RootGood Board11Data.table 11 box22990 := PieceCert.flat_good hsPart vsPart cert22990 box22990 ok22990

noncomputable def box22991 : Box := ⟨13561856,13565952,28811264,28815360,161792,167936⟩
noncomputable def cert22991 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok22991 : PieceCert.flat 11 hs vs cert22991 box22991 = true := by decide +kernel
theorem good22991 : RootGood Board11Data.table 11 box22991 := PieceCert.flat_good hsPart vsPart cert22991 box22991 ok22991

noncomputable def box22992 : Box := ⟨13561856,13565952,28811264,28815360,155648,167936⟩
theorem cut22992 : split 'T' box22992 = some (box22990, box22991) := by decide +kernel
theorem good22992 : RootGood Board11Data.table 11 box22992 := RootGood.of_split cut22992 good22990 good22991

noncomputable def box22993 : Box := ⟨13561856,13565952,28815360,28819456,155648,167936⟩
noncomputable def cert22993 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22993 : PieceCert.flat 11 hs vs cert22993 box22993 = true := by decide +kernel
theorem good22993 : RootGood Board11Data.table 11 box22993 := PieceCert.flat_good hsPart vsPart cert22993 box22993 ok22993

noncomputable def box22994 : Box := ⟨13561856,13565952,28811264,28819456,155648,167936⟩
theorem cut22994 : split 'Y' box22994 = some (box22992, box22993) := by decide +kernel
theorem good22994 : RootGood Board11Data.table 11 box22994 := RootGood.of_split cut22994 good22992 good22993

noncomputable def box22995 : Box := ⟨13557760,13565952,28811264,28819456,155648,167936⟩
theorem cut22995 : split 'X' box22995 = some (box22989, box22994) := by decide +kernel
theorem good22995 : RootGood Board11Data.table 11 box22995 := RootGood.of_split cut22995 good22989 good22994

noncomputable def box22996 : Box := ⟨13557760,13561856,28811264,28819456,167936,180224⟩
noncomputable def cert22996 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22996 : PieceCert.flat 11 hs vs cert22996 box22996 = true := by decide +kernel
theorem good22996 : RootGood Board11Data.table 11 box22996 := PieceCert.flat_good hsPart vsPart cert22996 box22996 ok22996

noncomputable def box22997 : Box := ⟨13561856,13565952,28811264,28819456,167936,180224⟩
noncomputable def cert22997 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22997 : PieceCert.flat 11 hs vs cert22997 box22997 = true := by decide +kernel
theorem good22997 : RootGood Board11Data.table 11 box22997 := PieceCert.flat_good hsPart vsPart cert22997 box22997 ok22997

noncomputable def box22998 : Box := ⟨13557760,13565952,28811264,28819456,167936,180224⟩
theorem cut22998 : split 'X' box22998 = some (box22996, box22997) := by decide +kernel
theorem good22998 : RootGood Board11Data.table 11 box22998 := RootGood.of_split cut22998 good22996 good22997

noncomputable def box22999 : Box := ⟨13557760,13565952,28811264,28819456,155648,180224⟩
theorem cut22999 : split 'T' box22999 = some (box22995, box22998) := by decide +kernel
theorem good22999 : RootGood Board11Data.table 11 box22999 := RootGood.of_split cut22999 good22995 good22998

noncomputable def box23000 : Box := ⟨13557760,13565952,28803072,28819456,155648,180224⟩
theorem cut23000 : split 'Y' box23000 = some (box22986, box22999) := by decide +kernel
theorem good23000 : RootGood Board11Data.table 11 box23000 := RootGood.of_split cut23000 good22986 good22999

noncomputable def box23001 : Box := ⟨13549568,13565952,28803072,28819456,155648,180224⟩
theorem cut23001 : split 'X' box23001 = some (box22977, box23000) := by decide +kernel
theorem good23001 : RootGood Board11Data.table 11 box23001 := RootGood.of_split cut23001 good22977 good23000

noncomputable def box23002 : Box := ⟨13549568,13565952,28803072,28819456,131072,180224⟩
theorem cut23002 : split 'T' box23002 = some (box22954, box23001) := by decide +kernel
theorem good23002 : RootGood Board11Data.table 11 box23002 := RootGood.of_split cut23002 good22954 good23001

noncomputable def box23003 : Box := ⟨13549568,13553664,28819456,28823552,131072,143360⟩
noncomputable def cert23003 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23003 : PieceCert.flat 11 hs vs cert23003 box23003 = true := by decide +kernel
theorem good23003 : RootGood Board11Data.table 11 box23003 := PieceCert.flat_good hsPart vsPart cert23003 box23003 ok23003

noncomputable def box23004 : Box := ⟨13549568,13551616,28823552,28825600,131072,137216⟩
noncomputable def cert23004 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23004 : PieceCert.flat 11 hs vs cert23004 box23004 = true := by decide +kernel
theorem good23004 : RootGood Board11Data.table 11 box23004 := PieceCert.flat_good hsPart vsPart cert23004 box23004 ok23004

noncomputable def box23005 : Box := ⟨13549568,13551616,28825600,28827648,131072,137216⟩
noncomputable def cert23005 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok23005 : PieceCert.flat 11 hs vs cert23005 box23005 = true := by decide +kernel
theorem good23005 : RootGood Board11Data.table 11 box23005 := PieceCert.flat_good hsPart vsPart cert23005 box23005 ok23005

noncomputable def box23006 : Box := ⟨13549568,13551616,28823552,28827648,131072,137216⟩
theorem cut23006 : split 'Y' box23006 = some (box23004, box23005) := by decide +kernel
theorem good23006 : RootGood Board11Data.table 11 box23006 := RootGood.of_split cut23006 good23004 good23005

noncomputable def box23007 : Box := ⟨13551616,13553664,28823552,28825600,131072,137216⟩
noncomputable def cert23007 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23007 : PieceCert.flat 11 hs vs cert23007 box23007 = true := by decide +kernel
theorem good23007 : RootGood Board11Data.table 11 box23007 := PieceCert.flat_good hsPart vsPart cert23007 box23007 ok23007

noncomputable def box23008 : Box := ⟨13551616,13553664,28825600,28827648,131072,134144⟩
noncomputable def cert23008 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok23008 : PieceCert.flat 11 hs vs cert23008 box23008 = true := by decide +kernel
theorem good23008 : RootGood Board11Data.table 11 box23008 := PieceCert.flat_good hsPart vsPart cert23008 box23008 ok23008

noncomputable def box23009 : Box := ⟨13551616,13553664,28825600,28827648,134144,137216⟩
noncomputable def cert23009 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok23009 : PieceCert.flat 11 hs vs cert23009 box23009 = true := by decide +kernel
theorem good23009 : RootGood Board11Data.table 11 box23009 := PieceCert.flat_good hsPart vsPart cert23009 box23009 ok23009

noncomputable def box23010 : Box := ⟨13551616,13553664,28825600,28827648,131072,137216⟩
theorem cut23010 : split 'T' box23010 = some (box23008, box23009) := by decide +kernel
theorem good23010 : RootGood Board11Data.table 11 box23010 := RootGood.of_split cut23010 good23008 good23009

noncomputable def box23011 : Box := ⟨13551616,13553664,28823552,28827648,131072,137216⟩
theorem cut23011 : split 'Y' box23011 = some (box23007, box23010) := by decide +kernel
theorem good23011 : RootGood Board11Data.table 11 box23011 := RootGood.of_split cut23011 good23007 good23010

noncomputable def box23012 : Box := ⟨13549568,13553664,28823552,28827648,131072,137216⟩
theorem cut23012 : split 'X' box23012 = some (box23006, box23011) := by decide +kernel
theorem good23012 : RootGood Board11Data.table 11 box23012 := RootGood.of_split cut23012 good23006 good23011

noncomputable def box23013 : Box := ⟨13549568,13553664,28823552,28827648,137216,143360⟩
noncomputable def cert23013 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok23013 : PieceCert.flat 11 hs vs cert23013 box23013 = true := by decide +kernel
theorem good23013 : RootGood Board11Data.table 11 box23013 := PieceCert.flat_good hsPart vsPart cert23013 box23013 ok23013

noncomputable def box23014 : Box := ⟨13549568,13553664,28823552,28827648,131072,143360⟩
theorem cut23014 : split 'T' box23014 = some (box23012, box23013) := by decide +kernel
theorem good23014 : RootGood Board11Data.table 11 box23014 := RootGood.of_split cut23014 good23012 good23013

noncomputable def box23015 : Box := ⟨13549568,13553664,28819456,28827648,131072,143360⟩
theorem cut23015 : split 'Y' box23015 = some (box23003, box23014) := by decide +kernel
theorem good23015 : RootGood Board11Data.table 11 box23015 := RootGood.of_split cut23015 good23003 good23014

noncomputable def box23016 : Box := ⟨13553664,13557760,28819456,28823552,131072,143360⟩
noncomputable def cert23016 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23016 : PieceCert.flat 11 hs vs cert23016 box23016 = true := by decide +kernel
theorem good23016 : RootGood Board11Data.table 11 box23016 := PieceCert.flat_good hsPart vsPart cert23016 box23016 ok23016

noncomputable def box23017 : Box := ⟨13553664,13555712,28823552,28827648,131072,137216⟩
noncomputable def cert23017 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23017 : PieceCert.flat 11 hs vs cert23017 box23017 = true := by decide +kernel
theorem good23017 : RootGood Board11Data.table 11 box23017 := PieceCert.flat_good hsPart vsPart cert23017 box23017 ok23017

noncomputable def box23018 : Box := ⟨13555712,13557760,28823552,28827648,131072,137216⟩
noncomputable def cert23018 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23018 : PieceCert.flat 11 hs vs cert23018 box23018 = true := by decide +kernel
theorem good23018 : RootGood Board11Data.table 11 box23018 := PieceCert.flat_good hsPart vsPart cert23018 box23018 ok23018

noncomputable def box23019 : Box := ⟨13553664,13557760,28823552,28827648,131072,137216⟩
theorem cut23019 : split 'X' box23019 = some (box23017, box23018) := by decide +kernel
theorem good23019 : RootGood Board11Data.table 11 box23019 := RootGood.of_split cut23019 good23017 good23018

noncomputable def box23020 : Box := ⟨13553664,13557760,28823552,28827648,137216,143360⟩
noncomputable def cert23020 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok23020 : PieceCert.flat 11 hs vs cert23020 box23020 = true := by decide +kernel
theorem good23020 : RootGood Board11Data.table 11 box23020 := PieceCert.flat_good hsPart vsPart cert23020 box23020 ok23020

noncomputable def box23021 : Box := ⟨13553664,13557760,28823552,28827648,131072,143360⟩
theorem cut23021 : split 'T' box23021 = some (box23019, box23020) := by decide +kernel
theorem good23021 : RootGood Board11Data.table 11 box23021 := RootGood.of_split cut23021 good23019 good23020

noncomputable def box23022 : Box := ⟨13553664,13557760,28819456,28827648,131072,143360⟩
theorem cut23022 : split 'Y' box23022 = some (box23016, box23021) := by decide +kernel
theorem good23022 : RootGood Board11Data.table 11 box23022 := RootGood.of_split cut23022 good23016 good23021

noncomputable def box23023 : Box := ⟨13549568,13557760,28819456,28827648,131072,143360⟩
theorem cut23023 : split 'X' box23023 = some (box23015, box23022) := by decide +kernel
theorem good23023 : RootGood Board11Data.table 11 box23023 := RootGood.of_split cut23023 good23015 good23022

noncomputable def box23024 : Box := ⟨13549568,13553664,28819456,28823552,143360,155648⟩
noncomputable def cert23024 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23024 : PieceCert.flat 11 hs vs cert23024 box23024 = true := by decide +kernel
theorem good23024 : RootGood Board11Data.table 11 box23024 := PieceCert.flat_good hsPart vsPart cert23024 box23024 ok23024

noncomputable def box23025 : Box := ⟨13549568,13553664,28823552,28827648,143360,149504⟩
noncomputable def cert23025 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok23025 : PieceCert.flat 11 hs vs cert23025 box23025 = true := by decide +kernel
theorem good23025 : RootGood Board11Data.table 11 box23025 := PieceCert.flat_good hsPart vsPart cert23025 box23025 ok23025

noncomputable def box23026 : Box := ⟨13549568,13551616,28823552,28827648,149504,155648⟩
noncomputable def cert23026 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23026 : PieceCert.flat 11 hs vs cert23026 box23026 = true := by decide +kernel
theorem good23026 : RootGood Board11Data.table 11 box23026 := PieceCert.flat_good hsPart vsPart cert23026 box23026 ok23026

noncomputable def box23027 : Box := ⟨13551616,13553664,28823552,28827648,149504,155648⟩
noncomputable def cert23027 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23027 : PieceCert.flat 11 hs vs cert23027 box23027 = true := by decide +kernel
theorem good23027 : RootGood Board11Data.table 11 box23027 := PieceCert.flat_good hsPart vsPart cert23027 box23027 ok23027

noncomputable def box23028 : Box := ⟨13549568,13553664,28823552,28827648,149504,155648⟩
theorem cut23028 : split 'X' box23028 = some (box23026, box23027) := by decide +kernel
theorem good23028 : RootGood Board11Data.table 11 box23028 := RootGood.of_split cut23028 good23026 good23027

noncomputable def box23029 : Box := ⟨13549568,13553664,28823552,28827648,143360,155648⟩
theorem cut23029 : split 'T' box23029 = some (box23025, box23028) := by decide +kernel
theorem good23029 : RootGood Board11Data.table 11 box23029 := RootGood.of_split cut23029 good23025 good23028

noncomputable def box23030 : Box := ⟨13549568,13553664,28819456,28827648,143360,155648⟩
theorem cut23030 : split 'Y' box23030 = some (box23024, box23029) := by decide +kernel
theorem good23030 : RootGood Board11Data.table 11 box23030 := RootGood.of_split cut23030 good23024 good23029

noncomputable def box23031 : Box := ⟨13553664,13557760,28819456,28823552,143360,155648⟩
noncomputable def cert23031 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23031 : PieceCert.flat 11 hs vs cert23031 box23031 = true := by decide +kernel
theorem good23031 : RootGood Board11Data.table 11 box23031 := PieceCert.flat_good hsPart vsPart cert23031 box23031 ok23031

noncomputable def box23032 : Box := ⟨13553664,13557760,28823552,28827648,143360,149504⟩
noncomputable def cert23032 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok23032 : PieceCert.flat 11 hs vs cert23032 box23032 = true := by decide +kernel
theorem good23032 : RootGood Board11Data.table 11 box23032 := PieceCert.flat_good hsPart vsPart cert23032 box23032 ok23032

noncomputable def box23033 : Box := ⟨13553664,13555712,28823552,28827648,149504,155648⟩
noncomputable def cert23033 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23033 : PieceCert.flat 11 hs vs cert23033 box23033 = true := by decide +kernel
theorem good23033 : RootGood Board11Data.table 11 box23033 := PieceCert.flat_good hsPart vsPart cert23033 box23033 ok23033

noncomputable def box23034 : Box := ⟨13555712,13557760,28823552,28827648,149504,155648⟩
noncomputable def cert23034 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23034 : PieceCert.flat 11 hs vs cert23034 box23034 = true := by decide +kernel
theorem good23034 : RootGood Board11Data.table 11 box23034 := PieceCert.flat_good hsPart vsPart cert23034 box23034 ok23034

noncomputable def box23035 : Box := ⟨13553664,13557760,28823552,28827648,149504,155648⟩
theorem cut23035 : split 'X' box23035 = some (box23033, box23034) := by decide +kernel
theorem good23035 : RootGood Board11Data.table 11 box23035 := RootGood.of_split cut23035 good23033 good23034

noncomputable def box23036 : Box := ⟨13553664,13557760,28823552,28827648,143360,155648⟩
theorem cut23036 : split 'T' box23036 = some (box23032, box23035) := by decide +kernel
theorem good23036 : RootGood Board11Data.table 11 box23036 := RootGood.of_split cut23036 good23032 good23035

noncomputable def box23037 : Box := ⟨13553664,13557760,28819456,28827648,143360,155648⟩
theorem cut23037 : split 'Y' box23037 = some (box23031, box23036) := by decide +kernel
theorem good23037 : RootGood Board11Data.table 11 box23037 := RootGood.of_split cut23037 good23031 good23036

noncomputable def box23038 : Box := ⟨13549568,13557760,28819456,28827648,143360,155648⟩
theorem cut23038 : split 'X' box23038 = some (box23030, box23037) := by decide +kernel
theorem good23038 : RootGood Board11Data.table 11 box23038 := RootGood.of_split cut23038 good23030 good23037

noncomputable def box23039 : Box := ⟨13549568,13557760,28819456,28827648,131072,155648⟩
theorem cut23039 : split 'T' box23039 = some (box23023, box23038) := by decide +kernel
theorem good23039 : RootGood Board11Data.table 11 box23039 := RootGood.of_split cut23039 good23023 good23038

noncomputable def box23040 : Box := ⟨13549568,13553664,28827648,28831744,131072,143360⟩
noncomputable def cert23040 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23040 : PieceCert.flat 11 hs vs cert23040 box23040 = true := by decide +kernel
theorem good23040 : RootGood Board11Data.table 11 box23040 := PieceCert.flat_good hsPart vsPart cert23040 box23040 ok23040

noncomputable def box23041 : Box := ⟨13549568,13551616,28831744,28835840,131072,137216⟩
noncomputable def cert23041 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23041 : PieceCert.flat 11 hs vs cert23041 box23041 = true := by decide +kernel
theorem good23041 : RootGood Board11Data.table 11 box23041 := PieceCert.flat_good hsPart vsPart cert23041 box23041 ok23041

noncomputable def box23042 : Box := ⟨13551616,13553664,28831744,28835840,131072,137216⟩
noncomputable def cert23042 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23042 : PieceCert.flat 11 hs vs cert23042 box23042 = true := by decide +kernel
theorem good23042 : RootGood Board11Data.table 11 box23042 := PieceCert.flat_good hsPart vsPart cert23042 box23042 ok23042

noncomputable def box23043 : Box := ⟨13549568,13553664,28831744,28835840,131072,137216⟩
theorem cut23043 : split 'X' box23043 = some (box23041, box23042) := by decide +kernel
theorem good23043 : RootGood Board11Data.table 11 box23043 := RootGood.of_split cut23043 good23041 good23042

noncomputable def box23044 : Box := ⟨13549568,13551616,28831744,28835840,137216,143360⟩
noncomputable def cert23044 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23044 : PieceCert.flat 11 hs vs cert23044 box23044 = true := by decide +kernel
theorem good23044 : RootGood Board11Data.table 11 box23044 := PieceCert.flat_good hsPart vsPart cert23044 box23044 ok23044

noncomputable def box23045 : Box := ⟨13551616,13553664,28831744,28835840,137216,143360⟩
noncomputable def cert23045 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23045 : PieceCert.flat 11 hs vs cert23045 box23045 = true := by decide +kernel
theorem good23045 : RootGood Board11Data.table 11 box23045 := PieceCert.flat_good hsPart vsPart cert23045 box23045 ok23045

noncomputable def box23046 : Box := ⟨13549568,13553664,28831744,28835840,137216,143360⟩
theorem cut23046 : split 'X' box23046 = some (box23044, box23045) := by decide +kernel
theorem good23046 : RootGood Board11Data.table 11 box23046 := RootGood.of_split cut23046 good23044 good23045

noncomputable def box23047 : Box := ⟨13549568,13553664,28831744,28835840,131072,143360⟩
theorem cut23047 : split 'T' box23047 = some (box23043, box23046) := by decide +kernel
theorem good23047 : RootGood Board11Data.table 11 box23047 := RootGood.of_split cut23047 good23043 good23046

noncomputable def box23048 : Box := ⟨13549568,13553664,28827648,28835840,131072,143360⟩
theorem cut23048 : split 'Y' box23048 = some (box23040, box23047) := by decide +kernel
theorem good23048 : RootGood Board11Data.table 11 box23048 := RootGood.of_split cut23048 good23040 good23047

noncomputable def box23049 : Box := ⟨13553664,13557760,28827648,28831744,131072,143360⟩
noncomputable def cert23049 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23049 : PieceCert.flat 11 hs vs cert23049 box23049 = true := by decide +kernel
theorem good23049 : RootGood Board11Data.table 11 box23049 := PieceCert.flat_good hsPart vsPart cert23049 box23049 ok23049

noncomputable def box23050 : Box := ⟨13553664,13555712,28831744,28835840,131072,137216⟩
noncomputable def cert23050 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23050 : PieceCert.flat 11 hs vs cert23050 box23050 = true := by decide +kernel
theorem good23050 : RootGood Board11Data.table 11 box23050 := PieceCert.flat_good hsPart vsPart cert23050 box23050 ok23050

noncomputable def box23051 : Box := ⟨13555712,13557760,28831744,28835840,131072,137216⟩
noncomputable def cert23051 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23051 : PieceCert.flat 11 hs vs cert23051 box23051 = true := by decide +kernel
theorem good23051 : RootGood Board11Data.table 11 box23051 := PieceCert.flat_good hsPart vsPart cert23051 box23051 ok23051

noncomputable def box23052 : Box := ⟨13553664,13557760,28831744,28835840,131072,137216⟩
theorem cut23052 : split 'X' box23052 = some (box23050, box23051) := by decide +kernel
theorem good23052 : RootGood Board11Data.table 11 box23052 := RootGood.of_split cut23052 good23050 good23051

noncomputable def box23053 : Box := ⟨13553664,13555712,28831744,28835840,137216,143360⟩
noncomputable def cert23053 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23053 : PieceCert.flat 11 hs vs cert23053 box23053 = true := by decide +kernel
theorem good23053 : RootGood Board11Data.table 11 box23053 := PieceCert.flat_good hsPart vsPart cert23053 box23053 ok23053

noncomputable def box23054 : Box := ⟨13555712,13557760,28831744,28835840,137216,143360⟩
noncomputable def cert23054 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23054 : PieceCert.flat 11 hs vs cert23054 box23054 = true := by decide +kernel
theorem good23054 : RootGood Board11Data.table 11 box23054 := PieceCert.flat_good hsPart vsPart cert23054 box23054 ok23054

noncomputable def box23055 : Box := ⟨13553664,13557760,28831744,28835840,137216,143360⟩
theorem cut23055 : split 'X' box23055 = some (box23053, box23054) := by decide +kernel
theorem good23055 : RootGood Board11Data.table 11 box23055 := RootGood.of_split cut23055 good23053 good23054

noncomputable def box23056 : Box := ⟨13553664,13557760,28831744,28835840,131072,143360⟩
theorem cut23056 : split 'T' box23056 = some (box23052, box23055) := by decide +kernel
theorem good23056 : RootGood Board11Data.table 11 box23056 := RootGood.of_split cut23056 good23052 good23055

noncomputable def box23057 : Box := ⟨13553664,13557760,28827648,28835840,131072,143360⟩
theorem cut23057 : split 'Y' box23057 = some (box23049, box23056) := by decide +kernel
theorem good23057 : RootGood Board11Data.table 11 box23057 := RootGood.of_split cut23057 good23049 good23056

noncomputable def box23058 : Box := ⟨13549568,13557760,28827648,28835840,131072,143360⟩
theorem cut23058 : split 'X' box23058 = some (box23048, box23057) := by decide +kernel
theorem good23058 : RootGood Board11Data.table 11 box23058 := RootGood.of_split cut23058 good23048 good23057

noncomputable def box23059 : Box := ⟨13549568,13553664,28827648,28831744,143360,155648⟩
noncomputable def cert23059 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23059 : PieceCert.flat 11 hs vs cert23059 box23059 = true := by decide +kernel
theorem good23059 : RootGood Board11Data.table 11 box23059 := PieceCert.flat_good hsPart vsPart cert23059 box23059 ok23059

noncomputable def box23060 : Box := ⟨13549568,13551616,28831744,28835840,143360,149504⟩
noncomputable def cert23060 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23060 : PieceCert.flat 11 hs vs cert23060 box23060 = true := by decide +kernel
theorem good23060 : RootGood Board11Data.table 11 box23060 := PieceCert.flat_good hsPart vsPart cert23060 box23060 ok23060

noncomputable def box23061 : Box := ⟨13551616,13553664,28831744,28835840,143360,149504⟩
noncomputable def cert23061 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23061 : PieceCert.flat 11 hs vs cert23061 box23061 = true := by decide +kernel
theorem good23061 : RootGood Board11Data.table 11 box23061 := PieceCert.flat_good hsPart vsPart cert23061 box23061 ok23061

noncomputable def box23062 : Box := ⟨13549568,13553664,28831744,28835840,143360,149504⟩
theorem cut23062 : split 'X' box23062 = some (box23060, box23061) := by decide +kernel
theorem good23062 : RootGood Board11Data.table 11 box23062 := RootGood.of_split cut23062 good23060 good23061

noncomputable def box23063 : Box := ⟨13549568,13551616,28831744,28835840,149504,155648⟩
noncomputable def cert23063 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23063 : PieceCert.flat 11 hs vs cert23063 box23063 = true := by decide +kernel
theorem good23063 : RootGood Board11Data.table 11 box23063 := PieceCert.flat_good hsPart vsPart cert23063 box23063 ok23063

noncomputable def box23064 : Box := ⟨13551616,13553664,28831744,28835840,149504,155648⟩
noncomputable def cert23064 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23064 : PieceCert.flat 11 hs vs cert23064 box23064 = true := by decide +kernel
theorem good23064 : RootGood Board11Data.table 11 box23064 := PieceCert.flat_good hsPart vsPart cert23064 box23064 ok23064

noncomputable def box23065 : Box := ⟨13549568,13553664,28831744,28835840,149504,155648⟩
theorem cut23065 : split 'X' box23065 = some (box23063, box23064) := by decide +kernel
theorem good23065 : RootGood Board11Data.table 11 box23065 := RootGood.of_split cut23065 good23063 good23064

noncomputable def box23066 : Box := ⟨13549568,13553664,28831744,28835840,143360,155648⟩
theorem cut23066 : split 'T' box23066 = some (box23062, box23065) := by decide +kernel
theorem good23066 : RootGood Board11Data.table 11 box23066 := RootGood.of_split cut23066 good23062 good23065

noncomputable def box23067 : Box := ⟨13549568,13553664,28827648,28835840,143360,155648⟩
theorem cut23067 : split 'Y' box23067 = some (box23059, box23066) := by decide +kernel
theorem good23067 : RootGood Board11Data.table 11 box23067 := RootGood.of_split cut23067 good23059 good23066

noncomputable def box23068 : Box := ⟨13553664,13557760,28827648,28831744,143360,155648⟩
noncomputable def cert23068 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23068 : PieceCert.flat 11 hs vs cert23068 box23068 = true := by decide +kernel
theorem good23068 : RootGood Board11Data.table 11 box23068 := PieceCert.flat_good hsPart vsPart cert23068 box23068 ok23068

noncomputable def box23069 : Box := ⟨13553664,13555712,28831744,28835840,143360,149504⟩
noncomputable def cert23069 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23069 : PieceCert.flat 11 hs vs cert23069 box23069 = true := by decide +kernel
theorem good23069 : RootGood Board11Data.table 11 box23069 := PieceCert.flat_good hsPart vsPart cert23069 box23069 ok23069

noncomputable def box23070 : Box := ⟨13555712,13557760,28831744,28835840,143360,149504⟩
noncomputable def cert23070 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23070 : PieceCert.flat 11 hs vs cert23070 box23070 = true := by decide +kernel
theorem good23070 : RootGood Board11Data.table 11 box23070 := PieceCert.flat_good hsPart vsPart cert23070 box23070 ok23070

noncomputable def box23071 : Box := ⟨13553664,13557760,28831744,28835840,143360,149504⟩
theorem cut23071 : split 'X' box23071 = some (box23069, box23070) := by decide +kernel
theorem good23071 : RootGood Board11Data.table 11 box23071 := RootGood.of_split cut23071 good23069 good23070

noncomputable def box23072 : Box := ⟨13553664,13555712,28831744,28835840,149504,155648⟩
noncomputable def cert23072 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23072 : PieceCert.flat 11 hs vs cert23072 box23072 = true := by decide +kernel
theorem good23072 : RootGood Board11Data.table 11 box23072 := PieceCert.flat_good hsPart vsPart cert23072 box23072 ok23072

noncomputable def box23073 : Box := ⟨13555712,13557760,28831744,28835840,149504,155648⟩
noncomputable def cert23073 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23073 : PieceCert.flat 11 hs vs cert23073 box23073 = true := by decide +kernel
theorem good23073 : RootGood Board11Data.table 11 box23073 := PieceCert.flat_good hsPart vsPart cert23073 box23073 ok23073

noncomputable def box23074 : Box := ⟨13553664,13557760,28831744,28835840,149504,155648⟩
theorem cut23074 : split 'X' box23074 = some (box23072, box23073) := by decide +kernel
theorem good23074 : RootGood Board11Data.table 11 box23074 := RootGood.of_split cut23074 good23072 good23073

noncomputable def box23075 : Box := ⟨13553664,13557760,28831744,28835840,143360,155648⟩
theorem cut23075 : split 'T' box23075 = some (box23071, box23074) := by decide +kernel
theorem good23075 : RootGood Board11Data.table 11 box23075 := RootGood.of_split cut23075 good23071 good23074

noncomputable def box23076 : Box := ⟨13553664,13557760,28827648,28835840,143360,155648⟩
theorem cut23076 : split 'Y' box23076 = some (box23068, box23075) := by decide +kernel
theorem good23076 : RootGood Board11Data.table 11 box23076 := RootGood.of_split cut23076 good23068 good23075

noncomputable def box23077 : Box := ⟨13549568,13557760,28827648,28835840,143360,155648⟩
theorem cut23077 : split 'X' box23077 = some (box23067, box23076) := by decide +kernel
theorem good23077 : RootGood Board11Data.table 11 box23077 := RootGood.of_split cut23077 good23067 good23076

noncomputable def box23078 : Box := ⟨13549568,13557760,28827648,28835840,131072,155648⟩
theorem cut23078 : split 'T' box23078 = some (box23058, box23077) := by decide +kernel
theorem good23078 : RootGood Board11Data.table 11 box23078 := RootGood.of_split cut23078 good23058 good23077

noncomputable def box23079 : Box := ⟨13549568,13557760,28819456,28835840,131072,155648⟩
theorem cut23079 : split 'Y' box23079 = some (box23039, box23078) := by decide +kernel
theorem good23079 : RootGood Board11Data.table 11 box23079 := RootGood.of_split cut23079 good23039 good23078

noncomputable def box23080 : Box := ⟨13557760,13561856,28819456,28823552,131072,143360⟩
noncomputable def cert23080 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23080 : PieceCert.flat 11 hs vs cert23080 box23080 = true := by decide +kernel
theorem good23080 : RootGood Board11Data.table 11 box23080 := PieceCert.flat_good hsPart vsPart cert23080 box23080 ok23080

noncomputable def box23081 : Box := ⟨13557760,13559808,28823552,28827648,131072,137216⟩
noncomputable def cert23081 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23081 : PieceCert.flat 11 hs vs cert23081 box23081 = true := by decide +kernel
theorem good23081 : RootGood Board11Data.table 11 box23081 := PieceCert.flat_good hsPart vsPart cert23081 box23081 ok23081

noncomputable def box23082 : Box := ⟨13559808,13561856,28823552,28827648,131072,137216⟩
noncomputable def cert23082 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok23082 : PieceCert.flat 11 hs vs cert23082 box23082 = true := by decide +kernel
theorem good23082 : RootGood Board11Data.table 11 box23082 := PieceCert.flat_good hsPart vsPart cert23082 box23082 ok23082

noncomputable def box23083 : Box := ⟨13557760,13561856,28823552,28827648,131072,137216⟩
theorem cut23083 : split 'X' box23083 = some (box23081, box23082) := by decide +kernel
theorem good23083 : RootGood Board11Data.table 11 box23083 := RootGood.of_split cut23083 good23081 good23082

noncomputable def box23084 : Box := ⟨13557760,13561856,28823552,28827648,137216,143360⟩
noncomputable def cert23084 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok23084 : PieceCert.flat 11 hs vs cert23084 box23084 = true := by decide +kernel
theorem good23084 : RootGood Board11Data.table 11 box23084 := PieceCert.flat_good hsPart vsPart cert23084 box23084 ok23084

noncomputable def box23085 : Box := ⟨13557760,13561856,28823552,28827648,131072,143360⟩
theorem cut23085 : split 'T' box23085 = some (box23083, box23084) := by decide +kernel
theorem good23085 : RootGood Board11Data.table 11 box23085 := RootGood.of_split cut23085 good23083 good23084

noncomputable def box23086 : Box := ⟨13557760,13561856,28819456,28827648,131072,143360⟩
theorem cut23086 : split 'Y' box23086 = some (box23080, box23085) := by decide +kernel
theorem good23086 : RootGood Board11Data.table 11 box23086 := RootGood.of_split cut23086 good23080 good23085

noncomputable def box23087 : Box := ⟨13561856,13565952,28819456,28823552,131072,143360⟩
noncomputable def cert23087 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23087 : PieceCert.flat 11 hs vs cert23087 box23087 = true := by decide +kernel
theorem good23087 : RootGood Board11Data.table 11 box23087 := PieceCert.flat_good hsPart vsPart cert23087 box23087 ok23087

noncomputable def box23088 : Box := ⟨13561856,13563904,28823552,28825600,131072,137216⟩
noncomputable def cert23088 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23088 : PieceCert.flat 11 hs vs cert23088 box23088 = true := by decide +kernel
theorem good23088 : RootGood Board11Data.table 11 box23088 := PieceCert.flat_good hsPart vsPart cert23088 box23088 ok23088

noncomputable def box23089 : Box := ⟨13561856,13563904,28825600,28827648,131072,137216⟩
noncomputable def cert23089 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23089 : PieceCert.flat 11 hs vs cert23089 box23089 = true := by decide +kernel
theorem good23089 : RootGood Board11Data.table 11 box23089 := PieceCert.flat_good hsPart vsPart cert23089 box23089 ok23089

noncomputable def box23090 : Box := ⟨13561856,13563904,28823552,28827648,131072,137216⟩
theorem cut23090 : split 'Y' box23090 = some (box23088, box23089) := by decide +kernel
theorem good23090 : RootGood Board11Data.table 11 box23090 := RootGood.of_split cut23090 good23088 good23089

noncomputable def box23091 : Box := ⟨13563904,13565952,28823552,28825600,131072,137216⟩
noncomputable def cert23091 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23091 : PieceCert.flat 11 hs vs cert23091 box23091 = true := by decide +kernel
theorem good23091 : RootGood Board11Data.table 11 box23091 := PieceCert.flat_good hsPart vsPart cert23091 box23091 ok23091

noncomputable def box23092 : Box := ⟨13563904,13565952,28825600,28827648,131072,137216⟩
noncomputable def cert23092 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23092 : PieceCert.flat 11 hs vs cert23092 box23092 = true := by decide +kernel
theorem good23092 : RootGood Board11Data.table 11 box23092 := PieceCert.flat_good hsPart vsPart cert23092 box23092 ok23092

noncomputable def box23093 : Box := ⟨13563904,13565952,28823552,28827648,131072,137216⟩
theorem cut23093 : split 'Y' box23093 = some (box23091, box23092) := by decide +kernel
theorem good23093 : RootGood Board11Data.table 11 box23093 := RootGood.of_split cut23093 good23091 good23092

noncomputable def box23094 : Box := ⟨13561856,13565952,28823552,28827648,131072,137216⟩
theorem cut23094 : split 'X' box23094 = some (box23090, box23093) := by decide +kernel
theorem good23094 : RootGood Board11Data.table 11 box23094 := RootGood.of_split cut23094 good23090 good23093

noncomputable def box23095 : Box := ⟨13561856,13565952,28823552,28827648,137216,143360⟩
noncomputable def cert23095 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23095 : PieceCert.flat 11 hs vs cert23095 box23095 = true := by decide +kernel
theorem good23095 : RootGood Board11Data.table 11 box23095 := PieceCert.flat_good hsPart vsPart cert23095 box23095 ok23095

noncomputable def box23096 : Box := ⟨13561856,13565952,28823552,28827648,131072,143360⟩
theorem cut23096 : split 'T' box23096 = some (box23094, box23095) := by decide +kernel
theorem good23096 : RootGood Board11Data.table 11 box23096 := RootGood.of_split cut23096 good23094 good23095

noncomputable def box23097 : Box := ⟨13561856,13565952,28819456,28827648,131072,143360⟩
theorem cut23097 : split 'Y' box23097 = some (box23087, box23096) := by decide +kernel
theorem good23097 : RootGood Board11Data.table 11 box23097 := RootGood.of_split cut23097 good23087 good23096

noncomputable def box23098 : Box := ⟨13557760,13565952,28819456,28827648,131072,143360⟩
theorem cut23098 : split 'X' box23098 = some (box23086, box23097) := by decide +kernel
theorem good23098 : RootGood Board11Data.table 11 box23098 := RootGood.of_split cut23098 good23086 good23097

noncomputable def box23099 : Box := ⟨13557760,13561856,28819456,28823552,143360,155648⟩
noncomputable def cert23099 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23099 : PieceCert.flat 11 hs vs cert23099 box23099 = true := by decide +kernel
theorem good23099 : RootGood Board11Data.table 11 box23099 := PieceCert.flat_good hsPart vsPart cert23099 box23099 ok23099

noncomputable def box23100 : Box := ⟨13557760,13561856,28823552,28827648,143360,149504⟩
noncomputable def cert23100 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok23100 : PieceCert.flat 11 hs vs cert23100 box23100 = true := by decide +kernel
theorem good23100 : RootGood Board11Data.table 11 box23100 := PieceCert.flat_good hsPart vsPart cert23100 box23100 ok23100

noncomputable def box23101 : Box := ⟨13557760,13559808,28823552,28827648,149504,155648⟩
noncomputable def cert23101 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23101 : PieceCert.flat 11 hs vs cert23101 box23101 = true := by decide +kernel
theorem good23101 : RootGood Board11Data.table 11 box23101 := PieceCert.flat_good hsPart vsPart cert23101 box23101 ok23101

noncomputable def box23102 : Box := ⟨13559808,13561856,28823552,28827648,149504,155648⟩
noncomputable def cert23102 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23102 : PieceCert.flat 11 hs vs cert23102 box23102 = true := by decide +kernel
theorem good23102 : RootGood Board11Data.table 11 box23102 := PieceCert.flat_good hsPart vsPart cert23102 box23102 ok23102

noncomputable def box23103 : Box := ⟨13557760,13561856,28823552,28827648,149504,155648⟩
theorem cut23103 : split 'X' box23103 = some (box23101, box23102) := by decide +kernel
theorem good23103 : RootGood Board11Data.table 11 box23103 := RootGood.of_split cut23103 good23101 good23102

noncomputable def box23104 : Box := ⟨13557760,13561856,28823552,28827648,143360,155648⟩
theorem cut23104 : split 'T' box23104 = some (box23100, box23103) := by decide +kernel
theorem good23104 : RootGood Board11Data.table 11 box23104 := RootGood.of_split cut23104 good23100 good23103

noncomputable def box23105 : Box := ⟨13557760,13561856,28819456,28827648,143360,155648⟩
theorem cut23105 : split 'Y' box23105 = some (box23099, box23104) := by decide +kernel
theorem good23105 : RootGood Board11Data.table 11 box23105 := RootGood.of_split cut23105 good23099 good23104

noncomputable def box23106 : Box := ⟨13561856,13565952,28819456,28823552,143360,155648⟩
noncomputable def cert23106 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23106 : PieceCert.flat 11 hs vs cert23106 box23106 = true := by decide +kernel
theorem good23106 : RootGood Board11Data.table 11 box23106 := PieceCert.flat_good hsPart vsPart cert23106 box23106 ok23106

noncomputable def box23107 : Box := ⟨13561856,13565952,28823552,28827648,143360,155648⟩
noncomputable def cert23107 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23107 : PieceCert.flat 11 hs vs cert23107 box23107 = true := by decide +kernel
theorem good23107 : RootGood Board11Data.table 11 box23107 := PieceCert.flat_good hsPart vsPart cert23107 box23107 ok23107

noncomputable def box23108 : Box := ⟨13561856,13565952,28819456,28827648,143360,155648⟩
theorem cut23108 : split 'Y' box23108 = some (box23106, box23107) := by decide +kernel
theorem good23108 : RootGood Board11Data.table 11 box23108 := RootGood.of_split cut23108 good23106 good23107

noncomputable def box23109 : Box := ⟨13557760,13565952,28819456,28827648,143360,155648⟩
theorem cut23109 : split 'X' box23109 = some (box23105, box23108) := by decide +kernel
theorem good23109 : RootGood Board11Data.table 11 box23109 := RootGood.of_split cut23109 good23105 good23108

noncomputable def box23110 : Box := ⟨13557760,13565952,28819456,28827648,131072,155648⟩
theorem cut23110 : split 'T' box23110 = some (box23098, box23109) := by decide +kernel
theorem good23110 : RootGood Board11Data.table 11 box23110 := RootGood.of_split cut23110 good23098 good23109

noncomputable def box23111 : Box := ⟨13557760,13561856,28827648,28831744,131072,143360⟩
noncomputable def cert23111 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23111 : PieceCert.flat 11 hs vs cert23111 box23111 = true := by decide +kernel
theorem good23111 : RootGood Board11Data.table 11 box23111 := PieceCert.flat_good hsPart vsPart cert23111 box23111 ok23111

noncomputable def box23112 : Box := ⟨13557760,13559808,28831744,28835840,131072,137216⟩
noncomputable def cert23112 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23112 : PieceCert.flat 11 hs vs cert23112 box23112 = true := by decide +kernel
theorem good23112 : RootGood Board11Data.table 11 box23112 := PieceCert.flat_good hsPart vsPart cert23112 box23112 ok23112

noncomputable def box23113 : Box := ⟨13559808,13561856,28831744,28835840,131072,137216⟩
noncomputable def cert23113 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23113 : PieceCert.flat 11 hs vs cert23113 box23113 = true := by decide +kernel
theorem good23113 : RootGood Board11Data.table 11 box23113 := PieceCert.flat_good hsPart vsPart cert23113 box23113 ok23113

noncomputable def box23114 : Box := ⟨13557760,13561856,28831744,28835840,131072,137216⟩
theorem cut23114 : split 'X' box23114 = some (box23112, box23113) := by decide +kernel
theorem good23114 : RootGood Board11Data.table 11 box23114 := RootGood.of_split cut23114 good23112 good23113

noncomputable def box23115 : Box := ⟨13557760,13559808,28831744,28835840,137216,143360⟩
noncomputable def cert23115 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23115 : PieceCert.flat 11 hs vs cert23115 box23115 = true := by decide +kernel
theorem good23115 : RootGood Board11Data.table 11 box23115 := PieceCert.flat_good hsPart vsPart cert23115 box23115 ok23115

noncomputable def box23116 : Box := ⟨13559808,13561856,28831744,28835840,137216,143360⟩
noncomputable def cert23116 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23116 : PieceCert.flat 11 hs vs cert23116 box23116 = true := by decide +kernel
theorem good23116 : RootGood Board11Data.table 11 box23116 := PieceCert.flat_good hsPart vsPart cert23116 box23116 ok23116

noncomputable def box23117 : Box := ⟨13557760,13561856,28831744,28835840,137216,143360⟩
theorem cut23117 : split 'X' box23117 = some (box23115, box23116) := by decide +kernel
theorem good23117 : RootGood Board11Data.table 11 box23117 := RootGood.of_split cut23117 good23115 good23116

noncomputable def box23118 : Box := ⟨13557760,13561856,28831744,28835840,131072,143360⟩
theorem cut23118 : split 'T' box23118 = some (box23114, box23117) := by decide +kernel
theorem good23118 : RootGood Board11Data.table 11 box23118 := RootGood.of_split cut23118 good23114 good23117

noncomputable def box23119 : Box := ⟨13557760,13561856,28827648,28835840,131072,143360⟩
theorem cut23119 : split 'Y' box23119 = some (box23111, box23118) := by decide +kernel
theorem good23119 : RootGood Board11Data.table 11 box23119 := RootGood.of_split cut23119 good23111 good23118

noncomputable def box23120 : Box := ⟨13561856,13565952,28827648,28831744,131072,143360⟩
noncomputable def cert23120 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23120 : PieceCert.flat 11 hs vs cert23120 box23120 = true := by decide +kernel
theorem good23120 : RootGood Board11Data.table 11 box23120 := PieceCert.flat_good hsPart vsPart cert23120 box23120 ok23120

noncomputable def box23121 : Box := ⟨13561856,13563904,28831744,28835840,131072,137216⟩
noncomputable def cert23121 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23121 : PieceCert.flat 11 hs vs cert23121 box23121 = true := by decide +kernel
theorem good23121 : RootGood Board11Data.table 11 box23121 := PieceCert.flat_good hsPart vsPart cert23121 box23121 ok23121

noncomputable def box23122 : Box := ⟨13563904,13565952,28831744,28835840,131072,137216⟩
noncomputable def cert23122 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23122 : PieceCert.flat 11 hs vs cert23122 box23122 = true := by decide +kernel
theorem good23122 : RootGood Board11Data.table 11 box23122 := PieceCert.flat_good hsPart vsPart cert23122 box23122 ok23122

noncomputable def box23123 : Box := ⟨13561856,13565952,28831744,28835840,131072,137216⟩
theorem cut23123 : split 'X' box23123 = some (box23121, box23122) := by decide +kernel
theorem good23123 : RootGood Board11Data.table 11 box23123 := RootGood.of_split cut23123 good23121 good23122

noncomputable def box23124 : Box := ⟨13561856,13563904,28831744,28835840,137216,143360⟩
noncomputable def cert23124 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23124 : PieceCert.flat 11 hs vs cert23124 box23124 = true := by decide +kernel
theorem good23124 : RootGood Board11Data.table 11 box23124 := PieceCert.flat_good hsPart vsPart cert23124 box23124 ok23124

noncomputable def box23125 : Box := ⟨13563904,13565952,28831744,28835840,137216,143360⟩
noncomputable def cert23125 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23125 : PieceCert.flat 11 hs vs cert23125 box23125 = true := by decide +kernel
theorem good23125 : RootGood Board11Data.table 11 box23125 := PieceCert.flat_good hsPart vsPart cert23125 box23125 ok23125

noncomputable def box23126 : Box := ⟨13561856,13565952,28831744,28835840,137216,143360⟩
theorem cut23126 : split 'X' box23126 = some (box23124, box23125) := by decide +kernel
theorem good23126 : RootGood Board11Data.table 11 box23126 := RootGood.of_split cut23126 good23124 good23125

noncomputable def box23127 : Box := ⟨13561856,13565952,28831744,28835840,131072,143360⟩
theorem cut23127 : split 'T' box23127 = some (box23123, box23126) := by decide +kernel
theorem good23127 : RootGood Board11Data.table 11 box23127 := RootGood.of_split cut23127 good23123 good23126

noncomputable def box23128 : Box := ⟨13561856,13565952,28827648,28835840,131072,143360⟩
theorem cut23128 : split 'Y' box23128 = some (box23120, box23127) := by decide +kernel
theorem good23128 : RootGood Board11Data.table 11 box23128 := RootGood.of_split cut23128 good23120 good23127

noncomputable def box23129 : Box := ⟨13557760,13565952,28827648,28835840,131072,143360⟩
theorem cut23129 : split 'X' box23129 = some (box23119, box23128) := by decide +kernel
theorem good23129 : RootGood Board11Data.table 11 box23129 := RootGood.of_split cut23129 good23119 good23128

noncomputable def box23130 : Box := ⟨13557760,13561856,28827648,28831744,143360,155648⟩
noncomputable def cert23130 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23130 : PieceCert.flat 11 hs vs cert23130 box23130 = true := by decide +kernel
theorem good23130 : RootGood Board11Data.table 11 box23130 := PieceCert.flat_good hsPart vsPart cert23130 box23130 ok23130

noncomputable def box23131 : Box := ⟨13557760,13559808,28831744,28835840,143360,149504⟩
noncomputable def cert23131 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23131 : PieceCert.flat 11 hs vs cert23131 box23131 = true := by decide +kernel
theorem good23131 : RootGood Board11Data.table 11 box23131 := PieceCert.flat_good hsPart vsPart cert23131 box23131 ok23131

noncomputable def box23132 : Box := ⟨13559808,13561856,28831744,28835840,143360,149504⟩
noncomputable def cert23132 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23132 : PieceCert.flat 11 hs vs cert23132 box23132 = true := by decide +kernel
theorem good23132 : RootGood Board11Data.table 11 box23132 := PieceCert.flat_good hsPart vsPart cert23132 box23132 ok23132

noncomputable def box23133 : Box := ⟨13557760,13561856,28831744,28835840,143360,149504⟩
theorem cut23133 : split 'X' box23133 = some (box23131, box23132) := by decide +kernel
theorem good23133 : RootGood Board11Data.table 11 box23133 := RootGood.of_split cut23133 good23131 good23132

noncomputable def box23134 : Box := ⟨13557760,13559808,28831744,28835840,149504,155648⟩
noncomputable def cert23134 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23134 : PieceCert.flat 11 hs vs cert23134 box23134 = true := by decide +kernel
theorem good23134 : RootGood Board11Data.table 11 box23134 := PieceCert.flat_good hsPart vsPart cert23134 box23134 ok23134

noncomputable def box23135 : Box := ⟨13559808,13561856,28831744,28835840,149504,155648⟩
noncomputable def cert23135 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23135 : PieceCert.flat 11 hs vs cert23135 box23135 = true := by decide +kernel
theorem good23135 : RootGood Board11Data.table 11 box23135 := PieceCert.flat_good hsPart vsPart cert23135 box23135 ok23135

noncomputable def box23136 : Box := ⟨13557760,13561856,28831744,28835840,149504,155648⟩
theorem cut23136 : split 'X' box23136 = some (box23134, box23135) := by decide +kernel
theorem good23136 : RootGood Board11Data.table 11 box23136 := RootGood.of_split cut23136 good23134 good23135

noncomputable def box23137 : Box := ⟨13557760,13561856,28831744,28835840,143360,155648⟩
theorem cut23137 : split 'T' box23137 = some (box23133, box23136) := by decide +kernel
theorem good23137 : RootGood Board11Data.table 11 box23137 := RootGood.of_split cut23137 good23133 good23136

noncomputable def box23138 : Box := ⟨13557760,13561856,28827648,28835840,143360,155648⟩
theorem cut23138 : split 'Y' box23138 = some (box23130, box23137) := by decide +kernel
theorem good23138 : RootGood Board11Data.table 11 box23138 := RootGood.of_split cut23138 good23130 good23137

noncomputable def box23139 : Box := ⟨13561856,13565952,28827648,28831744,143360,155648⟩
noncomputable def cert23139 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23139 : PieceCert.flat 11 hs vs cert23139 box23139 = true := by decide +kernel
theorem good23139 : RootGood Board11Data.table 11 box23139 := PieceCert.flat_good hsPart vsPart cert23139 box23139 ok23139

noncomputable def box23140 : Box := ⟨13561856,13563904,28831744,28835840,143360,149504⟩
noncomputable def cert23140 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23140 : PieceCert.flat 11 hs vs cert23140 box23140 = true := by decide +kernel
theorem good23140 : RootGood Board11Data.table 11 box23140 := PieceCert.flat_good hsPart vsPart cert23140 box23140 ok23140

noncomputable def box23141 : Box := ⟨13563904,13565952,28831744,28835840,143360,149504⟩
noncomputable def cert23141 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23141 : PieceCert.flat 11 hs vs cert23141 box23141 = true := by decide +kernel
theorem good23141 : RootGood Board11Data.table 11 box23141 := PieceCert.flat_good hsPart vsPart cert23141 box23141 ok23141

noncomputable def box23142 : Box := ⟨13561856,13565952,28831744,28835840,143360,149504⟩
theorem cut23142 : split 'X' box23142 = some (box23140, box23141) := by decide +kernel
theorem good23142 : RootGood Board11Data.table 11 box23142 := RootGood.of_split cut23142 good23140 good23141

noncomputable def box23143 : Box := ⟨13561856,13563904,28831744,28835840,149504,155648⟩
noncomputable def cert23143 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23143 : PieceCert.flat 11 hs vs cert23143 box23143 = true := by decide +kernel
theorem good23143 : RootGood Board11Data.table 11 box23143 := PieceCert.flat_good hsPart vsPart cert23143 box23143 ok23143

noncomputable def box23144 : Box := ⟨13563904,13565952,28831744,28835840,149504,155648⟩
noncomputable def cert23144 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23144 : PieceCert.flat 11 hs vs cert23144 box23144 = true := by decide +kernel
theorem good23144 : RootGood Board11Data.table 11 box23144 := PieceCert.flat_good hsPart vsPart cert23144 box23144 ok23144

noncomputable def box23145 : Box := ⟨13561856,13565952,28831744,28835840,149504,155648⟩
theorem cut23145 : split 'X' box23145 = some (box23143, box23144) := by decide +kernel
theorem good23145 : RootGood Board11Data.table 11 box23145 := RootGood.of_split cut23145 good23143 good23144

noncomputable def box23146 : Box := ⟨13561856,13565952,28831744,28835840,143360,155648⟩
theorem cut23146 : split 'T' box23146 = some (box23142, box23145) := by decide +kernel
theorem good23146 : RootGood Board11Data.table 11 box23146 := RootGood.of_split cut23146 good23142 good23145

noncomputable def box23147 : Box := ⟨13561856,13565952,28827648,28835840,143360,155648⟩
theorem cut23147 : split 'Y' box23147 = some (box23139, box23146) := by decide +kernel
theorem good23147 : RootGood Board11Data.table 11 box23147 := RootGood.of_split cut23147 good23139 good23146

noncomputable def box23148 : Box := ⟨13557760,13565952,28827648,28835840,143360,155648⟩
theorem cut23148 : split 'X' box23148 = some (box23138, box23147) := by decide +kernel
theorem good23148 : RootGood Board11Data.table 11 box23148 := RootGood.of_split cut23148 good23138 good23147

noncomputable def box23149 : Box := ⟨13557760,13565952,28827648,28835840,131072,155648⟩
theorem cut23149 : split 'T' box23149 = some (box23129, box23148) := by decide +kernel
theorem good23149 : RootGood Board11Data.table 11 box23149 := RootGood.of_split cut23149 good23129 good23148

noncomputable def box23150 : Box := ⟨13557760,13565952,28819456,28835840,131072,155648⟩
theorem cut23150 : split 'Y' box23150 = some (box23110, box23149) := by decide +kernel
theorem good23150 : RootGood Board11Data.table 11 box23150 := RootGood.of_split cut23150 good23110 good23149

noncomputable def box23151 : Box := ⟨13549568,13565952,28819456,28835840,131072,155648⟩
theorem cut23151 : split 'X' box23151 = some (box23079, box23150) := by decide +kernel
theorem good23151 : RootGood Board11Data.table 11 box23151 := RootGood.of_split cut23151 good23079 good23150

noncomputable def box23152 : Box := ⟨13549568,13553664,28819456,28823552,155648,167936⟩
noncomputable def cert23152 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23152 : PieceCert.flat 11 hs vs cert23152 box23152 = true := by decide +kernel
theorem good23152 : RootGood Board11Data.table 11 box23152 := PieceCert.flat_good hsPart vsPart cert23152 box23152 ok23152

noncomputable def box23153 : Box := ⟨13549568,13553664,28823552,28827648,155648,161792⟩
noncomputable def cert23153 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23153 : PieceCert.flat 11 hs vs cert23153 box23153 = true := by decide +kernel
theorem good23153 : RootGood Board11Data.table 11 box23153 := PieceCert.flat_good hsPart vsPart cert23153 box23153 ok23153

noncomputable def box23154 : Box := ⟨13549568,13553664,28823552,28827648,161792,167936⟩
noncomputable def cert23154 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok23154 : PieceCert.flat 11 hs vs cert23154 box23154 = true := by decide +kernel
theorem good23154 : RootGood Board11Data.table 11 box23154 := PieceCert.flat_good hsPart vsPart cert23154 box23154 ok23154

noncomputable def box23155 : Box := ⟨13549568,13553664,28823552,28827648,155648,167936⟩
theorem cut23155 : split 'T' box23155 = some (box23153, box23154) := by decide +kernel
theorem good23155 : RootGood Board11Data.table 11 box23155 := RootGood.of_split cut23155 good23153 good23154

noncomputable def box23156 : Box := ⟨13549568,13553664,28819456,28827648,155648,167936⟩
theorem cut23156 : split 'Y' box23156 = some (box23152, box23155) := by decide +kernel
theorem good23156 : RootGood Board11Data.table 11 box23156 := RootGood.of_split cut23156 good23152 good23155

noncomputable def box23157 : Box := ⟨13553664,13557760,28819456,28823552,155648,167936⟩
noncomputable def cert23157 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23157 : PieceCert.flat 11 hs vs cert23157 box23157 = true := by decide +kernel
theorem good23157 : RootGood Board11Data.table 11 box23157 := PieceCert.flat_good hsPart vsPart cert23157 box23157 ok23157

noncomputable def box23158 : Box := ⟨13553664,13555712,28823552,28827648,155648,161792⟩
noncomputable def cert23158 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLL"⟩
theorem ok23158 : PieceCert.flat 11 hs vs cert23158 box23158 = true := by decide +kernel
theorem good23158 : RootGood Board11Data.table 11 box23158 := PieceCert.flat_good hsPart vsPart cert23158 box23158 ok23158

noncomputable def box23159 : Box := ⟨13555712,13557760,28823552,28827648,155648,161792⟩
noncomputable def cert23159 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok23159 : PieceCert.flat 11 hs vs cert23159 box23159 = true := by decide +kernel
theorem good23159 : RootGood Board11Data.table 11 box23159 := PieceCert.flat_good hsPart vsPart cert23159 box23159 ok23159

noncomputable def box23160 : Box := ⟨13553664,13557760,28823552,28827648,155648,161792⟩
theorem cut23160 : split 'X' box23160 = some (box23158, box23159) := by decide +kernel
theorem good23160 : RootGood Board11Data.table 11 box23160 := RootGood.of_split cut23160 good23158 good23159

noncomputable def box23161 : Box := ⟨13553664,13557760,28823552,28827648,161792,167936⟩
noncomputable def cert23161 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok23161 : PieceCert.flat 11 hs vs cert23161 box23161 = true := by decide +kernel
theorem good23161 : RootGood Board11Data.table 11 box23161 := PieceCert.flat_good hsPart vsPart cert23161 box23161 ok23161

noncomputable def box23162 : Box := ⟨13553664,13557760,28823552,28827648,155648,167936⟩
theorem cut23162 : split 'T' box23162 = some (box23160, box23161) := by decide +kernel
theorem good23162 : RootGood Board11Data.table 11 box23162 := RootGood.of_split cut23162 good23160 good23161

noncomputable def box23163 : Box := ⟨13553664,13557760,28819456,28827648,155648,167936⟩
theorem cut23163 : split 'Y' box23163 = some (box23157, box23162) := by decide +kernel
theorem good23163 : RootGood Board11Data.table 11 box23163 := RootGood.of_split cut23163 good23157 good23162

noncomputable def box23164 : Box := ⟨13549568,13557760,28819456,28827648,155648,167936⟩
theorem cut23164 : split 'X' box23164 = some (box23156, box23163) := by decide +kernel
theorem good23164 : RootGood Board11Data.table 11 box23164 := RootGood.of_split cut23164 good23156 good23163

noncomputable def box23165 : Box := ⟨13549568,13557760,28819456,28827648,167936,180224⟩
noncomputable def cert23165 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok23165 : PieceCert.flat 11 hs vs cert23165 box23165 = true := by decide +kernel
theorem good23165 : RootGood Board11Data.table 11 box23165 := PieceCert.flat_good hsPart vsPart cert23165 box23165 ok23165

noncomputable def box23166 : Box := ⟨13549568,13557760,28819456,28827648,155648,180224⟩
theorem cut23166 : split 'T' box23166 = some (box23164, box23165) := by decide +kernel
theorem good23166 : RootGood Board11Data.table 11 box23166 := RootGood.of_split cut23166 good23164 good23165

noncomputable def box23167 : Box := ⟨13549568,13553664,28827648,28835840,155648,167936⟩
noncomputable def cert23167 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok23167 : PieceCert.flat 11 hs vs cert23167 box23167 = true := by decide +kernel
theorem good23167 : RootGood Board11Data.table 11 box23167 := PieceCert.flat_good hsPart vsPart cert23167 box23167 ok23167

noncomputable def box23168 : Box := ⟨13553664,13557760,28827648,28831744,155648,167936⟩
noncomputable def cert23168 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23168 : PieceCert.flat 11 hs vs cert23168 box23168 = true := by decide +kernel
theorem good23168 : RootGood Board11Data.table 11 box23168 := PieceCert.flat_good hsPart vsPart cert23168 box23168 ok23168

noncomputable def box23169 : Box := ⟨13553664,13555712,28831744,28835840,155648,161792⟩
noncomputable def cert23169 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23169 : PieceCert.flat 11 hs vs cert23169 box23169 = true := by decide +kernel
theorem good23169 : RootGood Board11Data.table 11 box23169 := PieceCert.flat_good hsPart vsPart cert23169 box23169 ok23169

noncomputable def box23170 : Box := ⟨13555712,13557760,28831744,28835840,155648,161792⟩
noncomputable def cert23170 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23170 : PieceCert.flat 11 hs vs cert23170 box23170 = true := by decide +kernel
theorem good23170 : RootGood Board11Data.table 11 box23170 := PieceCert.flat_good hsPart vsPart cert23170 box23170 ok23170

noncomputable def box23171 : Box := ⟨13553664,13557760,28831744,28835840,155648,161792⟩
theorem cut23171 : split 'X' box23171 = some (box23169, box23170) := by decide +kernel
theorem good23171 : RootGood Board11Data.table 11 box23171 := RootGood.of_split cut23171 good23169 good23170

noncomputable def box23172 : Box := ⟨13553664,13555712,28831744,28835840,161792,167936⟩
noncomputable def cert23172 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok23172 : PieceCert.flat 11 hs vs cert23172 box23172 = true := by decide +kernel
theorem good23172 : RootGood Board11Data.table 11 box23172 := PieceCert.flat_good hsPart vsPart cert23172 box23172 ok23172

noncomputable def box23173 : Box := ⟨13555712,13557760,28831744,28835840,161792,167936⟩
noncomputable def cert23173 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23173 : PieceCert.flat 11 hs vs cert23173 box23173 = true := by decide +kernel
theorem good23173 : RootGood Board11Data.table 11 box23173 := PieceCert.flat_good hsPart vsPart cert23173 box23173 ok23173

noncomputable def box23174 : Box := ⟨13553664,13557760,28831744,28835840,161792,167936⟩
theorem cut23174 : split 'X' box23174 = some (box23172, box23173) := by decide +kernel
theorem good23174 : RootGood Board11Data.table 11 box23174 := RootGood.of_split cut23174 good23172 good23173

noncomputable def box23175 : Box := ⟨13553664,13557760,28831744,28835840,155648,167936⟩
theorem cut23175 : split 'T' box23175 = some (box23171, box23174) := by decide +kernel
theorem good23175 : RootGood Board11Data.table 11 box23175 := RootGood.of_split cut23175 good23171 good23174

noncomputable def box23176 : Box := ⟨13553664,13557760,28827648,28835840,155648,167936⟩
theorem cut23176 : split 'Y' box23176 = some (box23168, box23175) := by decide +kernel
theorem good23176 : RootGood Board11Data.table 11 box23176 := RootGood.of_split cut23176 good23168 good23175

noncomputable def box23177 : Box := ⟨13549568,13557760,28827648,28835840,155648,167936⟩
theorem cut23177 : split 'X' box23177 = some (box23167, box23176) := by decide +kernel
theorem good23177 : RootGood Board11Data.table 11 box23177 := RootGood.of_split cut23177 good23167 good23176

noncomputable def box23178 : Box := ⟨13549568,13553664,28827648,28835840,167936,180224⟩
noncomputable def cert23178 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23178 : PieceCert.flat 11 hs vs cert23178 box23178 = true := by decide +kernel
theorem good23178 : RootGood Board11Data.table 11 box23178 := PieceCert.flat_good hsPart vsPart cert23178 box23178 ok23178

noncomputable def box23179 : Box := ⟨13553664,13557760,28827648,28831744,167936,180224⟩
noncomputable def cert23179 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23179 : PieceCert.flat 11 hs vs cert23179 box23179 = true := by decide +kernel
theorem good23179 : RootGood Board11Data.table 11 box23179 := PieceCert.flat_good hsPart vsPart cert23179 box23179 ok23179

noncomputable def box23180 : Box := ⟨13553664,13557760,28831744,28835840,167936,174080⟩
noncomputable def cert23180 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok23180 : PieceCert.flat 11 hs vs cert23180 box23180 = true := by decide +kernel
theorem good23180 : RootGood Board11Data.table 11 box23180 := PieceCert.flat_good hsPart vsPart cert23180 box23180 ok23180

noncomputable def box23181 : Box := ⟨13553664,13557760,28831744,28835840,174080,180224⟩
noncomputable def cert23181 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok23181 : PieceCert.flat 11 hs vs cert23181 box23181 = true := by decide +kernel
theorem good23181 : RootGood Board11Data.table 11 box23181 := PieceCert.flat_good hsPart vsPart cert23181 box23181 ok23181

noncomputable def box23182 : Box := ⟨13553664,13557760,28831744,28835840,167936,180224⟩
theorem cut23182 : split 'T' box23182 = some (box23180, box23181) := by decide +kernel
theorem good23182 : RootGood Board11Data.table 11 box23182 := RootGood.of_split cut23182 good23180 good23181

noncomputable def box23183 : Box := ⟨13553664,13557760,28827648,28835840,167936,180224⟩
theorem cut23183 : split 'Y' box23183 = some (box23179, box23182) := by decide +kernel
theorem good23183 : RootGood Board11Data.table 11 box23183 := RootGood.of_split cut23183 good23179 good23182

noncomputable def box23184 : Box := ⟨13549568,13557760,28827648,28835840,167936,180224⟩
theorem cut23184 : split 'X' box23184 = some (box23178, box23183) := by decide +kernel
theorem good23184 : RootGood Board11Data.table 11 box23184 := RootGood.of_split cut23184 good23178 good23183

noncomputable def box23185 : Box := ⟨13549568,13557760,28827648,28835840,155648,180224⟩
theorem cut23185 : split 'T' box23185 = some (box23177, box23184) := by decide +kernel
theorem good23185 : RootGood Board11Data.table 11 box23185 := RootGood.of_split cut23185 good23177 good23184

noncomputable def box23186 : Box := ⟨13549568,13557760,28819456,28835840,155648,180224⟩
theorem cut23186 : split 'Y' box23186 = some (box23166, box23185) := by decide +kernel
theorem good23186 : RootGood Board11Data.table 11 box23186 := RootGood.of_split cut23186 good23166 good23185

noncomputable def box23187 : Box := ⟨13557760,13561856,28819456,28823552,155648,167936⟩
noncomputable def cert23187 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23187 : PieceCert.flat 11 hs vs cert23187 box23187 = true := by decide +kernel
theorem good23187 : RootGood Board11Data.table 11 box23187 := PieceCert.flat_good hsPart vsPart cert23187 box23187 ok23187

noncomputable def box23188 : Box := ⟨13557760,13559808,28823552,28827648,155648,161792⟩
noncomputable def cert23188 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23188 : PieceCert.flat 11 hs vs cert23188 box23188 = true := by decide +kernel
theorem good23188 : RootGood Board11Data.table 11 box23188 := PieceCert.flat_good hsPart vsPart cert23188 box23188 ok23188

noncomputable def box23189 : Box := ⟨13559808,13561856,28823552,28827648,155648,161792⟩
noncomputable def cert23189 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23189 : PieceCert.flat 11 hs vs cert23189 box23189 = true := by decide +kernel
theorem good23189 : RootGood Board11Data.table 11 box23189 := PieceCert.flat_good hsPart vsPart cert23189 box23189 ok23189

noncomputable def box23190 : Box := ⟨13557760,13561856,28823552,28827648,155648,161792⟩
theorem cut23190 : split 'X' box23190 = some (box23188, box23189) := by decide +kernel
theorem good23190 : RootGood Board11Data.table 11 box23190 := RootGood.of_split cut23190 good23188 good23189

noncomputable def box23191 : Box := ⟨13557760,13561856,28823552,28827648,161792,167936⟩
noncomputable def cert23191 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23191 : PieceCert.flat 11 hs vs cert23191 box23191 = true := by decide +kernel
theorem good23191 : RootGood Board11Data.table 11 box23191 := PieceCert.flat_good hsPart vsPart cert23191 box23191 ok23191

noncomputable def box23192 : Box := ⟨13557760,13561856,28823552,28827648,155648,167936⟩
theorem cut23192 : split 'T' box23192 = some (box23190, box23191) := by decide +kernel
theorem good23192 : RootGood Board11Data.table 11 box23192 := RootGood.of_split cut23192 good23190 good23191

noncomputable def box23193 : Box := ⟨13557760,13561856,28819456,28827648,155648,167936⟩
theorem cut23193 : split 'Y' box23193 = some (box23187, box23192) := by decide +kernel
theorem good23193 : RootGood Board11Data.table 11 box23193 := RootGood.of_split cut23193 good23187 good23192

noncomputable def box23194 : Box := ⟨13561856,13565952,28819456,28823552,155648,167936⟩
noncomputable def cert23194 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23194 : PieceCert.flat 11 hs vs cert23194 box23194 = true := by decide +kernel
theorem good23194 : RootGood Board11Data.table 11 box23194 := PieceCert.flat_good hsPart vsPart cert23194 box23194 ok23194

noncomputable def box23195 : Box := ⟨13561856,13563904,28823552,28827648,155648,161792⟩
noncomputable def cert23195 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23195 : PieceCert.flat 11 hs vs cert23195 box23195 = true := by decide +kernel
theorem good23195 : RootGood Board11Data.table 11 box23195 := PieceCert.flat_good hsPart vsPart cert23195 box23195 ok23195

noncomputable def box23196 : Box := ⟨13563904,13565952,28823552,28827648,155648,161792⟩
noncomputable def cert23196 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23196 : PieceCert.flat 11 hs vs cert23196 box23196 = true := by decide +kernel
theorem good23196 : RootGood Board11Data.table 11 box23196 := PieceCert.flat_good hsPart vsPart cert23196 box23196 ok23196

noncomputable def box23197 : Box := ⟨13561856,13565952,28823552,28827648,155648,161792⟩
theorem cut23197 : split 'X' box23197 = some (box23195, box23196) := by decide +kernel
theorem good23197 : RootGood Board11Data.table 11 box23197 := RootGood.of_split cut23197 good23195 good23196

noncomputable def box23198 : Box := ⟨13561856,13565952,28823552,28827648,161792,167936⟩
noncomputable def cert23198 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok23198 : PieceCert.flat 11 hs vs cert23198 box23198 = true := by decide +kernel
theorem good23198 : RootGood Board11Data.table 11 box23198 := PieceCert.flat_good hsPart vsPart cert23198 box23198 ok23198

noncomputable def box23199 : Box := ⟨13561856,13565952,28823552,28827648,155648,167936⟩
theorem cut23199 : split 'T' box23199 = some (box23197, box23198) := by decide +kernel
theorem good23199 : RootGood Board11Data.table 11 box23199 := RootGood.of_split cut23199 good23197 good23198

noncomputable def box23200 : Box := ⟨13561856,13565952,28819456,28827648,155648,167936⟩
theorem cut23200 : split 'Y' box23200 = some (box23194, box23199) := by decide +kernel
theorem good23200 : RootGood Board11Data.table 11 box23200 := RootGood.of_split cut23200 good23194 good23199

noncomputable def box23201 : Box := ⟨13557760,13565952,28819456,28827648,155648,167936⟩
theorem cut23201 : split 'X' box23201 = some (box23193, box23200) := by decide +kernel
theorem good23201 : RootGood Board11Data.table 11 box23201 := RootGood.of_split cut23201 good23193 good23200

noncomputable def box23202 : Box := ⟨13557760,13565952,28819456,28827648,167936,180224⟩
noncomputable def cert23202 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok23202 : PieceCert.flat 11 hs vs cert23202 box23202 = true := by decide +kernel
theorem good23202 : RootGood Board11Data.table 11 box23202 := PieceCert.flat_good hsPart vsPart cert23202 box23202 ok23202

noncomputable def box23203 : Box := ⟨13557760,13565952,28819456,28827648,155648,180224⟩
theorem cut23203 : split 'T' box23203 = some (box23201, box23202) := by decide +kernel
theorem good23203 : RootGood Board11Data.table 11 box23203 := RootGood.of_split cut23203 good23201 good23202

noncomputable def box23204 : Box := ⟨13557760,13561856,28827648,28831744,155648,167936⟩
noncomputable def cert23204 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23204 : PieceCert.flat 11 hs vs cert23204 box23204 = true := by decide +kernel
theorem good23204 : RootGood Board11Data.table 11 box23204 := PieceCert.flat_good hsPart vsPart cert23204 box23204 ok23204

noncomputable def box23205 : Box := ⟨13557760,13559808,28831744,28835840,155648,161792⟩
noncomputable def cert23205 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23205 : PieceCert.flat 11 hs vs cert23205 box23205 = true := by decide +kernel
theorem good23205 : RootGood Board11Data.table 11 box23205 := PieceCert.flat_good hsPart vsPart cert23205 box23205 ok23205

noncomputable def box23206 : Box := ⟨13559808,13561856,28831744,28835840,155648,161792⟩
noncomputable def cert23206 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23206 : PieceCert.flat 11 hs vs cert23206 box23206 = true := by decide +kernel
theorem good23206 : RootGood Board11Data.table 11 box23206 := PieceCert.flat_good hsPart vsPart cert23206 box23206 ok23206

noncomputable def box23207 : Box := ⟨13557760,13561856,28831744,28835840,155648,161792⟩
theorem cut23207 : split 'X' box23207 = some (box23205, box23206) := by decide +kernel
theorem good23207 : RootGood Board11Data.table 11 box23207 := RootGood.of_split cut23207 good23205 good23206

noncomputable def box23208 : Box := ⟨13557760,13559808,28831744,28835840,161792,167936⟩
noncomputable def cert23208 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23208 : PieceCert.flat 11 hs vs cert23208 box23208 = true := by decide +kernel
theorem good23208 : RootGood Board11Data.table 11 box23208 := PieceCert.flat_good hsPart vsPart cert23208 box23208 ok23208

noncomputable def box23209 : Box := ⟨13559808,13561856,28831744,28835840,161792,167936⟩
noncomputable def cert23209 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23209 : PieceCert.flat 11 hs vs cert23209 box23209 = true := by decide +kernel
theorem good23209 : RootGood Board11Data.table 11 box23209 := PieceCert.flat_good hsPart vsPart cert23209 box23209 ok23209

noncomputable def box23210 : Box := ⟨13557760,13561856,28831744,28835840,161792,167936⟩
theorem cut23210 : split 'X' box23210 = some (box23208, box23209) := by decide +kernel
theorem good23210 : RootGood Board11Data.table 11 box23210 := RootGood.of_split cut23210 good23208 good23209

noncomputable def box23211 : Box := ⟨13557760,13561856,28831744,28835840,155648,167936⟩
theorem cut23211 : split 'T' box23211 = some (box23207, box23210) := by decide +kernel
theorem good23211 : RootGood Board11Data.table 11 box23211 := RootGood.of_split cut23211 good23207 good23210

noncomputable def box23212 : Box := ⟨13557760,13561856,28827648,28835840,155648,167936⟩
theorem cut23212 : split 'Y' box23212 = some (box23204, box23211) := by decide +kernel
theorem good23212 : RootGood Board11Data.table 11 box23212 := RootGood.of_split cut23212 good23204 good23211

noncomputable def box23213 : Box := ⟨13561856,13565952,28827648,28831744,155648,167936⟩
noncomputable def cert23213 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23213 : PieceCert.flat 11 hs vs cert23213 box23213 = true := by decide +kernel
theorem good23213 : RootGood Board11Data.table 11 box23213 := PieceCert.flat_good hsPart vsPart cert23213 box23213 ok23213

noncomputable def box23214 : Box := ⟨13561856,13563904,28831744,28835840,155648,161792⟩
noncomputable def cert23214 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23214 : PieceCert.flat 11 hs vs cert23214 box23214 = true := by decide +kernel
theorem good23214 : RootGood Board11Data.table 11 box23214 := PieceCert.flat_good hsPart vsPart cert23214 box23214 ok23214

noncomputable def box23215 : Box := ⟨13563904,13565952,28831744,28835840,155648,161792⟩
noncomputable def cert23215 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23215 : PieceCert.flat 11 hs vs cert23215 box23215 = true := by decide +kernel
theorem good23215 : RootGood Board11Data.table 11 box23215 := PieceCert.flat_good hsPart vsPart cert23215 box23215 ok23215

noncomputable def box23216 : Box := ⟨13561856,13565952,28831744,28835840,155648,161792⟩
theorem cut23216 : split 'X' box23216 = some (box23214, box23215) := by decide +kernel
theorem good23216 : RootGood Board11Data.table 11 box23216 := RootGood.of_split cut23216 good23214 good23215

noncomputable def box23217 : Box := ⟨13561856,13563904,28831744,28835840,161792,167936⟩
noncomputable def cert23217 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23217 : PieceCert.flat 11 hs vs cert23217 box23217 = true := by decide +kernel
theorem good23217 : RootGood Board11Data.table 11 box23217 := PieceCert.flat_good hsPart vsPart cert23217 box23217 ok23217

noncomputable def box23218 : Box := ⟨13563904,13565952,28831744,28835840,161792,167936⟩
noncomputable def cert23218 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23218 : PieceCert.flat 11 hs vs cert23218 box23218 = true := by decide +kernel
theorem good23218 : RootGood Board11Data.table 11 box23218 := PieceCert.flat_good hsPart vsPart cert23218 box23218 ok23218

noncomputable def box23219 : Box := ⟨13561856,13565952,28831744,28835840,161792,167936⟩
theorem cut23219 : split 'X' box23219 = some (box23217, box23218) := by decide +kernel
theorem good23219 : RootGood Board11Data.table 11 box23219 := RootGood.of_split cut23219 good23217 good23218

noncomputable def box23220 : Box := ⟨13561856,13565952,28831744,28835840,155648,167936⟩
theorem cut23220 : split 'T' box23220 = some (box23216, box23219) := by decide +kernel
theorem good23220 : RootGood Board11Data.table 11 box23220 := RootGood.of_split cut23220 good23216 good23219

noncomputable def box23221 : Box := ⟨13561856,13565952,28827648,28835840,155648,167936⟩
theorem cut23221 : split 'Y' box23221 = some (box23213, box23220) := by decide +kernel
theorem good23221 : RootGood Board11Data.table 11 box23221 := RootGood.of_split cut23221 good23213 good23220

noncomputable def box23222 : Box := ⟨13557760,13565952,28827648,28835840,155648,167936⟩
theorem cut23222 : split 'X' box23222 = some (box23212, box23221) := by decide +kernel
theorem good23222 : RootGood Board11Data.table 11 box23222 := RootGood.of_split cut23222 good23212 good23221

noncomputable def box23223 : Box := ⟨13557760,13561856,28827648,28831744,167936,180224⟩
noncomputable def cert23223 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23223 : PieceCert.flat 11 hs vs cert23223 box23223 = true := by decide +kernel
theorem good23223 : RootGood Board11Data.table 11 box23223 := PieceCert.flat_good hsPart vsPart cert23223 box23223 ok23223

noncomputable def box23224 : Box := ⟨13557760,13559808,28831744,28835840,167936,174080⟩
noncomputable def cert23224 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23224 : PieceCert.flat 11 hs vs cert23224 box23224 = true := by decide +kernel
theorem good23224 : RootGood Board11Data.table 11 box23224 := PieceCert.flat_good hsPart vsPart cert23224 box23224 ok23224

noncomputable def box23225 : Box := ⟨13559808,13561856,28831744,28835840,167936,174080⟩
noncomputable def cert23225 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23225 : PieceCert.flat 11 hs vs cert23225 box23225 = true := by decide +kernel
theorem good23225 : RootGood Board11Data.table 11 box23225 := PieceCert.flat_good hsPart vsPart cert23225 box23225 ok23225

noncomputable def box23226 : Box := ⟨13557760,13561856,28831744,28835840,167936,174080⟩
theorem cut23226 : split 'X' box23226 = some (box23224, box23225) := by decide +kernel
theorem good23226 : RootGood Board11Data.table 11 box23226 := RootGood.of_split cut23226 good23224 good23225

noncomputable def box23227 : Box := ⟨13557760,13559808,28831744,28835840,174080,180224⟩
noncomputable def cert23227 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23227 : PieceCert.flat 11 hs vs cert23227 box23227 = true := by decide +kernel
theorem good23227 : RootGood Board11Data.table 11 box23227 := PieceCert.flat_good hsPart vsPart cert23227 box23227 ok23227

noncomputable def box23228 : Box := ⟨13559808,13561856,28831744,28835840,174080,180224⟩
noncomputable def cert23228 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23228 : PieceCert.flat 11 hs vs cert23228 box23228 = true := by decide +kernel
theorem good23228 : RootGood Board11Data.table 11 box23228 := PieceCert.flat_good hsPart vsPart cert23228 box23228 ok23228

noncomputable def box23229 : Box := ⟨13557760,13561856,28831744,28835840,174080,180224⟩
theorem cut23229 : split 'X' box23229 = some (box23227, box23228) := by decide +kernel
theorem good23229 : RootGood Board11Data.table 11 box23229 := RootGood.of_split cut23229 good23227 good23228

noncomputable def box23230 : Box := ⟨13557760,13561856,28831744,28835840,167936,180224⟩
theorem cut23230 : split 'T' box23230 = some (box23226, box23229) := by decide +kernel
theorem good23230 : RootGood Board11Data.table 11 box23230 := RootGood.of_split cut23230 good23226 good23229

noncomputable def box23231 : Box := ⟨13557760,13561856,28827648,28835840,167936,180224⟩
theorem cut23231 : split 'Y' box23231 = some (box23223, box23230) := by decide +kernel
theorem good23231 : RootGood Board11Data.table 11 box23231 := RootGood.of_split cut23231 good23223 good23230

noncomputable def box23232 : Box := ⟨13561856,13565952,28827648,28831744,167936,180224⟩
noncomputable def cert23232 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23232 : PieceCert.flat 11 hs vs cert23232 box23232 = true := by decide +kernel
theorem good23232 : RootGood Board11Data.table 11 box23232 := PieceCert.flat_good hsPart vsPart cert23232 box23232 ok23232

noncomputable def box23233 : Box := ⟨13561856,13563904,28831744,28835840,167936,174080⟩
noncomputable def cert23233 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23233 : PieceCert.flat 11 hs vs cert23233 box23233 = true := by decide +kernel
theorem good23233 : RootGood Board11Data.table 11 box23233 := PieceCert.flat_good hsPart vsPart cert23233 box23233 ok23233

noncomputable def box23234 : Box := ⟨13563904,13565952,28831744,28835840,167936,174080⟩
noncomputable def cert23234 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23234 : PieceCert.flat 11 hs vs cert23234 box23234 = true := by decide +kernel
theorem good23234 : RootGood Board11Data.table 11 box23234 := PieceCert.flat_good hsPart vsPart cert23234 box23234 ok23234

noncomputable def box23235 : Box := ⟨13561856,13565952,28831744,28835840,167936,174080⟩
theorem cut23235 : split 'X' box23235 = some (box23233, box23234) := by decide +kernel
theorem good23235 : RootGood Board11Data.table 11 box23235 := RootGood.of_split cut23235 good23233 good23234

noncomputable def box23236 : Box := ⟨13561856,13563904,28831744,28835840,174080,180224⟩
noncomputable def cert23236 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23236 : PieceCert.flat 11 hs vs cert23236 box23236 = true := by decide +kernel
theorem good23236 : RootGood Board11Data.table 11 box23236 := PieceCert.flat_good hsPart vsPart cert23236 box23236 ok23236

noncomputable def box23237 : Box := ⟨13563904,13565952,28831744,28835840,174080,180224⟩
noncomputable def cert23237 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok23237 : PieceCert.flat 11 hs vs cert23237 box23237 = true := by decide +kernel
theorem good23237 : RootGood Board11Data.table 11 box23237 := PieceCert.flat_good hsPart vsPart cert23237 box23237 ok23237

noncomputable def box23238 : Box := ⟨13561856,13565952,28831744,28835840,174080,180224⟩
theorem cut23238 : split 'X' box23238 = some (box23236, box23237) := by decide +kernel
theorem good23238 : RootGood Board11Data.table 11 box23238 := RootGood.of_split cut23238 good23236 good23237

noncomputable def box23239 : Box := ⟨13561856,13565952,28831744,28835840,167936,180224⟩
theorem cut23239 : split 'T' box23239 = some (box23235, box23238) := by decide +kernel
theorem good23239 : RootGood Board11Data.table 11 box23239 := RootGood.of_split cut23239 good23235 good23238

noncomputable def box23240 : Box := ⟨13561856,13565952,28827648,28835840,167936,180224⟩
theorem cut23240 : split 'Y' box23240 = some (box23232, box23239) := by decide +kernel
theorem good23240 : RootGood Board11Data.table 11 box23240 := RootGood.of_split cut23240 good23232 good23239

noncomputable def box23241 : Box := ⟨13557760,13565952,28827648,28835840,167936,180224⟩
theorem cut23241 : split 'X' box23241 = some (box23231, box23240) := by decide +kernel
theorem good23241 : RootGood Board11Data.table 11 box23241 := RootGood.of_split cut23241 good23231 good23240

noncomputable def box23242 : Box := ⟨13557760,13565952,28827648,28835840,155648,180224⟩
theorem cut23242 : split 'T' box23242 = some (box23222, box23241) := by decide +kernel
theorem good23242 : RootGood Board11Data.table 11 box23242 := RootGood.of_split cut23242 good23222 good23241

noncomputable def box23243 : Box := ⟨13557760,13565952,28819456,28835840,155648,180224⟩
theorem cut23243 : split 'Y' box23243 = some (box23203, box23242) := by decide +kernel
theorem good23243 : RootGood Board11Data.table 11 box23243 := RootGood.of_split cut23243 good23203 good23242

noncomputable def box23244 : Box := ⟨13549568,13565952,28819456,28835840,155648,180224⟩
theorem cut23244 : split 'X' box23244 = some (box23186, box23243) := by decide +kernel
theorem good23244 : RootGood Board11Data.table 11 box23244 := RootGood.of_split cut23244 good23186 good23243

noncomputable def box23245 : Box := ⟨13549568,13565952,28819456,28835840,131072,180224⟩
theorem cut23245 : split 'T' box23245 = some (box23151, box23244) := by decide +kernel
theorem good23245 : RootGood Board11Data.table 11 box23245 := RootGood.of_split cut23245 good23151 good23244

noncomputable def box23246 : Box := ⟨13549568,13565952,28803072,28835840,131072,180224⟩
theorem cut23246 : split 'Y' box23246 = some (box23002, box23245) := by decide +kernel
theorem good23246 : RootGood Board11Data.table 11 box23246 := RootGood.of_split cut23246 good23002 good23245

noncomputable def box23247 : Box := ⟨13533184,13565952,28803072,28835840,131072,180224⟩
theorem cut23247 : split 'X' box23247 = some (box22861, box23246) := by decide +kernel
theorem good23247 : RootGood Board11Data.table 11 box23247 := RootGood.of_split cut23247 good22861 good23246

end SqPack.T2.Roots11.R_25_54_1

namespace SqPack.T2.Roots11.R_19_24_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box541 : Box := ⟨9961472,10092544,12582912,12713984,2621440,2883584⟩
noncomputable def cert541 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 3, 3, 1, 0, 1, 3, 4, 0, 4, 2, 7, 5, 1, 2, 2, 0, 1, 0, 3, 0, 0, 1, 6, 0, 0, 1, 3, 0, 0],
  [0, 0, 4, 5, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 2, 3, 0, 0, 0, 0, 3, 0, 5],
  "TLL"⟩
theorem ok541 : PieceCert.flat 11 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨9961472,10027008,12713984,12779520,2621440,2752512⟩
noncomputable def cert542 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 3, 4, 0, 4, 2, 7, 3, 1, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 3, 0, 0],
  [0, 0, 4, 5, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 2, 3, 0, 0, 0, 0, 3, 0, 5],
  "TLL"⟩
theorem ok542 : PieceCert.flat 11 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨9961472,10027008,12779520,12845056,2621440,2686976⟩
noncomputable def cert543 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 3, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 2, 0, 0, 0],
  [0, 0, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 5],
  "XYTLXYLTLLLTLLYLTXLYLLL"⟩
theorem ok543 : PieceCert.flat 11 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨9961472,10027008,12779520,12845056,2686976,2752512⟩
noncomputable def cert544 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 3, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 2, 0, 0, 0],
  [0, 0, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 5],
  "XYTXYLLLXYLLYLLLYTLLTLL"⟩
theorem ok544 : PieceCert.flat 11 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨9961472,10027008,12779520,12845056,2621440,2752512⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨9961472,10027008,12713984,12845056,2621440,2752512⟩
theorem cut546 : split 'Y' box546 = some (box542, box545) := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := RootGood.of_split cut546 good542 good545

noncomputable def box547 : Box := ⟨10027008,10092544,12713984,12779520,2621440,2752512⟩
noncomputable def cert547 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 3, 4, 0, 4, 0, 1, 7, 3, 1, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 3, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 2, 3, 0, 0, 0, 0, 3, 0, 5],
  "TLXYLLYLL"⟩
theorem ok547 : PieceCert.flat 11 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨10027008,10059776,12779520,12845056,2621440,2686976⟩
noncomputable def cert548 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 3, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 2, 0, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 5],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok548 : PieceCert.flat 11 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨10059776,10092544,12779520,12845056,2621440,2686976⟩
noncomputable def cert549 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 3, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 2, 0, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 5],
  "YLTLXYLTLLYLTLL"⟩
theorem ok549 : PieceCert.flat 11 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨10027008,10092544,12779520,12845056,2621440,2686976⟩
theorem cut550 : split 'X' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨10027008,10059776,12779520,12845056,2686976,2752512⟩
noncomputable def cert551 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 3, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 2, 0, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 5],
  "YLTXLYLLXLYTLLL"⟩
theorem ok551 : PieceCert.flat 11 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨10059776,10092544,12779520,12845056,2686976,2752512⟩
noncomputable def cert552 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 3, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 2, 0, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YLTXYLLYLTXLLLXYLLYLTLL"⟩
theorem ok552 : PieceCert.flat 11 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨10027008,10092544,12779520,12845056,2686976,2752512⟩
theorem cut553 : split 'X' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨10027008,10092544,12779520,12845056,2621440,2752512⟩
theorem cut554 : split 'T' box554 = some (box550, box553) := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := RootGood.of_split cut554 good550 good553

noncomputable def box555 : Box := ⟨10027008,10092544,12713984,12845056,2621440,2752512⟩
theorem cut555 : split 'Y' box555 = some (box547, box554) := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := RootGood.of_split cut555 good547 good554

noncomputable def box556 : Box := ⟨9961472,10092544,12713984,12845056,2621440,2752512⟩
theorem cut556 : split 'X' box556 = some (box546, box555) := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := RootGood.of_split cut556 good546 good555

noncomputable def box557 : Box := ⟨9961472,10027008,12713984,12779520,2752512,2883584⟩
noncomputable def cert557 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 3, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 2, 0, 0, 0],
  [0, 0, 4, 5, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 5],
  "TLXYLTLXYLLLYLL"⟩
theorem ok557 : PieceCert.flat 11 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨9961472,10027008,12779520,12845056,2752512,2818048⟩
noncomputable def cert558 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 3, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 2, 0, 0, 0],
  [0, 0, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 5],
  "XYTXLYLLLLYTXYLLLXYLLYLLL"⟩
theorem ok558 : PieceCert.flat 11 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨9961472,10027008,12779520,12845056,2818048,2883584⟩
noncomputable def cert559 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 3, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 2, 0, 0, 0],
  [0, 0, 4, 5, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 5],
  "XYTLLLYTXLYLLLL"⟩
theorem ok559 : PieceCert.flat 11 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨9961472,10027008,12779520,12845056,2752512,2883584⟩
theorem cut560 : split 'T' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨9961472,10027008,12713984,12845056,2752512,2883584⟩
theorem cut561 : split 'Y' box561 = some (box557, box560) := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := RootGood.of_split cut561 good557 good560

noncomputable def box562 : Box := ⟨10027008,10092544,12713984,12779520,2752512,2883584⟩
noncomputable def cert562 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 3, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 3, 0, 0],
  [0, 0, 4, 5, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 5],
  "TXLYLLL"⟩
theorem ok562 : PieceCert.flat 11 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨10027008,10092544,12779520,12845056,2752512,2818048⟩
noncomputable def cert563 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 3, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 2, 0, 0, 0],
  [0, 0, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 5],
  "XYTLLTLLYLTXYTLLLYLLXLYTLLL"⟩
theorem ok563 : PieceCert.flat 11 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨10027008,10059776,12779520,12845056,2818048,2883584⟩
noncomputable def cert564 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 3, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 2, 0, 0, 0],
  [0, 0, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 5],
  "YTXYLLLXYLLYLLL"⟩
theorem ok564 : PieceCert.flat 11 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨10059776,10092544,12779520,12845056,2818048,2883584⟩
noncomputable def cert565 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 3, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 2, 0, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 5],
  "YTLXYLTLLLTXLYTLLLL"⟩
theorem ok565 : PieceCert.flat 11 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨10027008,10092544,12779520,12845056,2818048,2883584⟩
theorem cut566 : split 'X' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨10027008,10092544,12779520,12845056,2752512,2883584⟩
theorem cut567 : split 'T' box567 = some (box563, box566) := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := RootGood.of_split cut567 good563 good566

noncomputable def box568 : Box := ⟨10027008,10092544,12713984,12845056,2752512,2883584⟩
theorem cut568 : split 'Y' box568 = some (box562, box567) := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := RootGood.of_split cut568 good562 good567

noncomputable def box569 : Box := ⟨9961472,10092544,12713984,12845056,2752512,2883584⟩
theorem cut569 : split 'X' box569 = some (box561, box568) := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := RootGood.of_split cut569 good561 good568

noncomputable def box570 : Box := ⟨9961472,10092544,12713984,12845056,2621440,2883584⟩
theorem cut570 : split 'T' box570 = some (box556, box569) := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := RootGood.of_split cut570 good556 good569

noncomputable def box571 : Box := ⟨9961472,10092544,12582912,12845056,2621440,2883584⟩
theorem cut571 : split 'Y' box571 = some (box541, box570) := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := RootGood.of_split cut571 good541 good570

noncomputable def box572 : Box := ⟨10092544,10223616,12582912,12713984,2621440,2883584⟩
noncomputable def cert572 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 1, 0, 1, 3, 4, 0, 4, 2, 7, 5, 1, 2, 2, 0, 1, 0, 3, 0, 0, 1, 6, 0, 0, 1, 4, 0],
  [6, 6, 0, 3, 0, 4, 1, 0, 6, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 2, 3, 0, 0, 0, 0, 3, 0, 5],
  "L"⟩
theorem ok572 : PieceCert.flat 11 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨10092544,10158080,12713984,12779520,2621440,2752512⟩
noncomputable def cert573 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 3, 4, 0, 4, 0, 1, 7, 3, 1, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 3, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 5],
  "TLL"⟩
theorem ok573 : PieceCert.flat 11 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨10092544,10158080,12779520,12845056,2621440,2686976⟩
noncomputable def cert574 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYLTLLL"⟩
theorem ok574 : PieceCert.flat 11 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨10092544,10158080,12779520,12845056,2686976,2752512⟩
noncomputable def cert575 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYLTXYLTLLLXYLTXLLLYLTLLYLTLL"⟩
theorem ok575 : PieceCert.flat 11 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨10092544,10158080,12779520,12845056,2621440,2752512⟩
theorem cut576 : split 'T' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨10092544,10158080,12713984,12845056,2621440,2752512⟩
theorem cut577 : split 'Y' box577 = some (box573, box576) := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := RootGood.of_split cut577 good573 good576

noncomputable def box578 : Box := ⟨10158080,10223616,12713984,12845056,2621440,2752512⟩
noncomputable def cert578 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YLTLL"⟩
theorem ok578 : PieceCert.flat 11 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨10092544,10223616,12713984,12845056,2621440,2752512⟩
theorem cut579 : split 'X' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨10092544,10158080,12713984,12779520,2752512,2883584⟩
noncomputable def cert580 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 3, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 3, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 5],
  "TLL"⟩
theorem ok580 : PieceCert.flat 11 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨10092544,10125312,12779520,12812288,2752512,2818048⟩
noncomputable def cert581 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 3, 4, 0, 4, 0, 1, 7, 3, 1, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 3, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "L"⟩
theorem ok581 : PieceCert.flat 11 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨10092544,10125312,12812288,12845056,2752512,2818048⟩
noncomputable def cert582 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 2, 0, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "TXYLTLLYLTXYLLYLLXLYLLXYLLYLTLL"⟩
theorem ok582 : PieceCert.flat 11 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨10092544,10125312,12779520,12845056,2752512,2818048⟩
theorem cut583 : split 'Y' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨10125312,10158080,12779520,12812288,2752512,2818048⟩
noncomputable def cert584 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 1, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 3, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "L"⟩
theorem ok584 : PieceCert.flat 11 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨10125312,10158080,12812288,12845056,2752512,2785280⟩
noncomputable def cert585 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYLTLXYLLLL"⟩
theorem ok585 : PieceCert.flat 11 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨10125312,10158080,12812288,12845056,2785280,2818048⟩
noncomputable def cert586 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYLTXYLLYLLXLYLLYLTLXYLLL"⟩
theorem ok586 : PieceCert.flat 11 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨10125312,10158080,12812288,12845056,2752512,2818048⟩
theorem cut587 : split 'T' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨10125312,10158080,12779520,12845056,2752512,2818048⟩
theorem cut588 : split 'Y' box588 = some (box584, box587) := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := RootGood.of_split cut588 good584 good587

noncomputable def box589 : Box := ⟨10092544,10158080,12779520,12845056,2752512,2818048⟩
theorem cut589 : split 'X' box589 = some (box583, box588) := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := RootGood.of_split cut589 good583 good588

noncomputable def box590 : Box := ⟨10092544,10125312,12779520,12845056,2818048,2883584⟩
noncomputable def cert590 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 2, 0, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YTLLTXYTXLLLLYLLXYTLLLYTLLL"⟩
theorem ok590 : PieceCert.flat 11 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨10125312,10158080,12779520,12812288,2818048,2883584⟩
noncomputable def cert591 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 1, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 3, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "TLL"⟩
theorem ok591 : PieceCert.flat 11 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨10125312,10158080,12812288,12845056,2818048,2850816⟩
noncomputable def cert592 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYLTXLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok592 : PieceCert.flat 11 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨10125312,10158080,12812288,12845056,2850816,2883584⟩
noncomputable def cert593 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 2, 0, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYLTLLYLTXLYLLXLYTLLL"⟩
theorem ok593 : PieceCert.flat 11 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨10125312,10158080,12812288,12845056,2818048,2883584⟩
theorem cut594 : split 'T' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨10125312,10158080,12779520,12845056,2818048,2883584⟩
theorem cut595 : split 'Y' box595 = some (box591, box594) := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := RootGood.of_split cut595 good591 good594

noncomputable def box596 : Box := ⟨10092544,10158080,12779520,12845056,2818048,2883584⟩
theorem cut596 : split 'X' box596 = some (box590, box595) := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := RootGood.of_split cut596 good590 good595

noncomputable def box597 : Box := ⟨10092544,10158080,12779520,12845056,2752512,2883584⟩
theorem cut597 : split 'T' box597 = some (box589, box596) := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := RootGood.of_split cut597 good589 good596

noncomputable def box598 : Box := ⟨10092544,10158080,12713984,12845056,2752512,2883584⟩
theorem cut598 : split 'Y' box598 = some (box580, box597) := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := RootGood.of_split cut598 good580 good597

noncomputable def box599 : Box := ⟨10158080,10223616,12713984,12779520,2752512,2883584⟩
noncomputable def cert599 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 2, 7, 5, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 3, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "L"⟩
theorem ok599 : PieceCert.flat 11 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨10158080,10223616,12779520,12845056,2752512,2818048⟩
noncomputable def cert600 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 2, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYLTLLL"⟩
theorem ok600 : PieceCert.flat 11 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨10158080,10190848,12779520,12812288,2818048,2883584⟩
noncomputable def cert601 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 3, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "L"⟩
theorem ok601 : PieceCert.flat 11 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨10158080,10190848,12812288,12845056,2818048,2850816⟩
noncomputable def cert602 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYLTLXYLTLLLL"⟩
theorem ok602 : PieceCert.flat 11 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨10158080,10190848,12812288,12845056,2850816,2883584⟩
noncomputable def cert603 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYLTXYLLYLTLLXYLLYLLYLTLXYLTLLL"⟩
theorem ok603 : PieceCert.flat 11 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨10158080,10190848,12812288,12845056,2818048,2883584⟩
theorem cut604 : split 'T' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨10158080,10190848,12779520,12845056,2818048,2883584⟩
theorem cut605 : split 'Y' box605 = some (box601, box604) := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := RootGood.of_split cut605 good601 good604

noncomputable def box606 : Box := ⟨10190848,10223616,12779520,12845056,2818048,2883584⟩
noncomputable def cert606 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 2, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YLTLL"⟩
theorem ok606 : PieceCert.flat 11 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board11Data.table 11 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨10158080,10223616,12779520,12845056,2818048,2883584⟩
theorem cut607 : split 'X' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood Board11Data.table 11 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨10158080,10223616,12779520,12845056,2752512,2883584⟩
theorem cut608 : split 'T' box608 = some (box600, box607) := by decide +kernel
theorem good608 : RootGood Board11Data.table 11 box608 := RootGood.of_split cut608 good600 good607

noncomputable def box609 : Box := ⟨10158080,10223616,12713984,12845056,2752512,2883584⟩
theorem cut609 : split 'Y' box609 = some (box599, box608) := by decide +kernel
theorem good609 : RootGood Board11Data.table 11 box609 := RootGood.of_split cut609 good599 good608

noncomputable def box610 : Box := ⟨10092544,10223616,12713984,12845056,2752512,2883584⟩
theorem cut610 : split 'X' box610 = some (box598, box609) := by decide +kernel
theorem good610 : RootGood Board11Data.table 11 box610 := RootGood.of_split cut610 good598 good609

noncomputable def box611 : Box := ⟨10092544,10223616,12713984,12845056,2621440,2883584⟩
theorem cut611 : split 'T' box611 = some (box579, box610) := by decide +kernel
theorem good611 : RootGood Board11Data.table 11 box611 := RootGood.of_split cut611 good579 good610

noncomputable def box612 : Box := ⟨10092544,10223616,12582912,12845056,2621440,2883584⟩
theorem cut612 : split 'Y' box612 = some (box572, box611) := by decide +kernel
theorem good612 : RootGood Board11Data.table 11 box612 := RootGood.of_split cut612 good572 good611

noncomputable def box613 : Box := ⟨9961472,10223616,12582912,12845056,2621440,2883584⟩
theorem cut613 : split 'X' box613 = some (box571, box612) := by decide +kernel
theorem good613 : RootGood Board11Data.table 11 box613 := RootGood.of_split cut613 good571 good612

noncomputable def box614 : Box := ⟨9961472,10092544,12582912,12713984,2883584,3145728⟩
noncomputable def cert614 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 3, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 3, 0, 0, 1, 6, 0, 0, 1, 3, 0, 0],
  [0, 0, 4, 5, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 4, 0, 5],
  "TXYLLLXYLTLXYLLLL"⟩
theorem ok614 : PieceCert.flat 11 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood Board11Data.table 11 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨9961472,10027008,12713984,12779520,2883584,2949120⟩
noncomputable def cert615 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 3, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 2, 0, 0, 0],
  [0, 0, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 5],
  "XYTLLTXYLLLXYLLYLLYLTLXLL"⟩
theorem ok615 : PieceCert.flat 11 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board11Data.table 11 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨9961472,10027008,12713984,12779520,2949120,3014656⟩
noncomputable def cert616 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 3, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 2, 0, 0, 0],
  [0, 0, 4, 5, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 5],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok616 : PieceCert.flat 11 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood Board11Data.table 11 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨9961472,10027008,12713984,12779520,2883584,3014656⟩
theorem cut617 : split 'T' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood Board11Data.table 11 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨9961472,10027008,12779520,12845056,2883584,3014656⟩
noncomputable def cert618 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 3, 4, 0, 4, 0, 1, 7, 3, 1, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 2, 0, 0, 0],
  [0, 0, 4, 5, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 5],
  "TXLYTLLLL"⟩
theorem ok618 : PieceCert.flat 11 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board11Data.table 11 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨9961472,10027008,12713984,12845056,2883584,3014656⟩
theorem cut619 : split 'Y' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood Board11Data.table 11 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨10027008,10092544,12713984,12779520,2883584,3014656⟩
noncomputable def cert620 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 3, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 3, 0, 0],
  [0, 0, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 5],
  "TLXYLTLLL"⟩
theorem ok620 : PieceCert.flat 11 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood Board11Data.table 11 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨10027008,10059776,12779520,12845056,2883584,2949120⟩
noncomputable def cert621 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 3, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 2, 0, 0, 0],
  [0, 0, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 5],
  "YTXLYLLLL"⟩
theorem ok621 : PieceCert.flat 11 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood Board11Data.table 11 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨10059776,10092544,12779520,12845056,2883584,2949120⟩
noncomputable def cert622 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 2, 0, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 5],
  "YTXYLLYLTLLXYLLYLTLLTLL"⟩
theorem ok622 : PieceCert.flat 11 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood Board11Data.table 11 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨10027008,10092544,12779520,12845056,2883584,2949120⟩
theorem cut623 : split 'X' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood Board11Data.table 11 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨10027008,10092544,12779520,12845056,2949120,3014656⟩
noncomputable def cert624 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 2, 0, 0, 0],
  [0, 0, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 5],
  "XYTLLLYTXYTLLLYLLLL"⟩
theorem ok624 : PieceCert.flat 11 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board11Data.table 11 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨10027008,10092544,12779520,12845056,2883584,3014656⟩
theorem cut625 : split 'T' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood Board11Data.table 11 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨10027008,10092544,12713984,12845056,2883584,3014656⟩
theorem cut626 : split 'Y' box626 = some (box620, box625) := by decide +kernel
theorem good626 : RootGood Board11Data.table 11 box626 := RootGood.of_split cut626 good620 good625

noncomputable def box627 : Box := ⟨9961472,10092544,12713984,12845056,2883584,3014656⟩
theorem cut627 : split 'X' box627 = some (box619, box626) := by decide +kernel
theorem good627 : RootGood Board11Data.table 11 box627 := RootGood.of_split cut627 good619 good626

noncomputable def box628 : Box := ⟨9961472,10027008,12713984,12845056,3014656,3145728⟩
noncomputable def cert628 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 3, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 2, 0, 0, 0],
  [0, 0, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 5],
  "YTXYTLLLYLLXLYLLTLL"⟩
theorem ok628 : PieceCert.flat 11 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board11Data.table 11 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨10027008,10092544,12713984,12779520,3014656,3145728⟩
noncomputable def cert629 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 2, 0, 0, 0],
  [0, 0, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 5],
  "TXYLTXYLLLLLXYLLYLTLL"⟩
theorem ok629 : PieceCert.flat 11 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood Board11Data.table 11 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨10027008,10092544,12779520,12845056,3014656,3145728⟩
noncomputable def cert630 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 2, 0, 0, 0],
  [0, 0, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 5],
  "TXLYTLLLXLYLL"⟩
theorem ok630 : PieceCert.flat 11 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood Board11Data.table 11 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨10027008,10092544,12713984,12845056,3014656,3145728⟩
theorem cut631 : split 'Y' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood Board11Data.table 11 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨9961472,10092544,12713984,12845056,3014656,3145728⟩
theorem cut632 : split 'X' box632 = some (box628, box631) := by decide +kernel
theorem good632 : RootGood Board11Data.table 11 box632 := RootGood.of_split cut632 good628 good631

noncomputable def box633 : Box := ⟨9961472,10092544,12713984,12845056,2883584,3145728⟩
theorem cut633 : split 'T' box633 = some (box627, box632) := by decide +kernel
theorem good633 : RootGood Board11Data.table 11 box633 := RootGood.of_split cut633 good627 good632

noncomputable def box634 : Box := ⟨9961472,10092544,12582912,12845056,2883584,3145728⟩
theorem cut634 : split 'Y' box634 = some (box614, box633) := by decide +kernel
theorem good634 : RootGood Board11Data.table 11 box634 := RootGood.of_split cut634 good614 good633

noncomputable def box635 : Box := ⟨10092544,10223616,12582912,12713984,2883584,3145728⟩
noncomputable def cert635 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 3, 3, 1, 0, 1, 3, 4, 0, 4, 2, 7, 5, 1, 2, 2, 0, 1, 0, 3, 0, 0, 1, 6, 0, 0, 1, 3, 0, 0],
  [0, 5, 6, 0, 3, 0, 4, 1, 0, 6, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 2, 3, 0, 0, 0, 0, 3, 0, 5],
  "TLL"⟩
theorem ok635 : PieceCert.flat 11 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board11Data.table 11 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨10092544,10158080,12713984,12779520,2883584,3014656⟩
noncomputable def cert636 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 3, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "TXYLLLXYLLL"⟩
theorem ok636 : PieceCert.flat 11 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board11Data.table 11 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨10092544,10125312,12779520,12845056,2883584,2949120⟩
noncomputable def cert637 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 2, 0, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YTLXYLTLLYLLTXLYTLLLL"⟩
theorem ok637 : PieceCert.flat 11 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood Board11Data.table 11 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨10125312,10158080,12779520,12812288,2883584,2949120⟩
noncomputable def cert638 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 3, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "TLL"⟩
theorem ok638 : PieceCert.flat 11 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board11Data.table 11 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨10125312,10158080,12812288,12845056,2883584,2916352⟩
noncomputable def cert639 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYTLXLLLYTLLTLL"⟩
theorem ok639 : PieceCert.flat 11 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board11Data.table 11 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨10125312,10158080,12812288,12845056,2916352,2949120⟩
noncomputable def cert640 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 2, 0, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYTLLLYTXYLLLXLYLLL"⟩
theorem ok640 : PieceCert.flat 11 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood Board11Data.table 11 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨10125312,10158080,12812288,12845056,2883584,2949120⟩
theorem cut641 : split 'T' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood Board11Data.table 11 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨10125312,10158080,12779520,12845056,2883584,2949120⟩
theorem cut642 : split 'Y' box642 = some (box638, box641) := by decide +kernel
theorem good642 : RootGood Board11Data.table 11 box642 := RootGood.of_split cut642 good638 good641

noncomputable def box643 : Box := ⟨10092544,10158080,12779520,12845056,2883584,2949120⟩
theorem cut643 : split 'X' box643 = some (box637, box642) := by decide +kernel
theorem good643 : RootGood Board11Data.table 11 box643 := RootGood.of_split cut643 good637 good642

noncomputable def box644 : Box := ⟨10092544,10125312,12779520,12845056,2949120,3014656⟩
noncomputable def cert644 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 2, 0, 0, 0],
  [0, 0, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YTXYLTLLYLTXYLLLLXYLLYLLTLL"⟩
theorem ok644 : PieceCert.flat 11 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board11Data.table 11 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨10125312,10158080,12779520,12845056,2949120,3014656⟩
noncomputable def cert645 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 2, 0, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YTLXYLTLLLTXLYTXLYLLLLXLYLL"⟩
theorem ok645 : PieceCert.flat 11 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board11Data.table 11 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨10092544,10158080,12779520,12845056,2949120,3014656⟩
theorem cut646 : split 'X' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood Board11Data.table 11 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨10092544,10158080,12779520,12845056,2883584,3014656⟩
theorem cut647 : split 'T' box647 = some (box643, box646) := by decide +kernel
theorem good647 : RootGood Board11Data.table 11 box647 := RootGood.of_split cut647 good643 good646

noncomputable def box648 : Box := ⟨10092544,10158080,12713984,12845056,2883584,3014656⟩
theorem cut648 : split 'Y' box648 = some (box636, box647) := by decide +kernel
theorem good648 : RootGood Board11Data.table 11 box648 := RootGood.of_split cut648 good636 good647

noncomputable def box649 : Box := ⟨10158080,10223616,12713984,12779520,2883584,3014656⟩
noncomputable def cert649 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 2, 7, 3, 1, 1, 2, 2, 0, 1, 0, 3, 0, 0, 1, 6, 0, 0, 1, 3, 0, 0],
  [6, 6, 0, 3, 0, 4, 1, 0, 6, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "TLL"⟩
theorem ok649 : PieceCert.flat 11 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood Board11Data.table 11 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨10158080,10190848,12779520,12812288,2883584,2949120⟩
noncomputable def cert650 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 3, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "L"⟩
theorem ok650 : PieceCert.flat 11 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood Board11Data.table 11 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨10158080,10174464,12812288,12845056,2883584,2916352⟩
noncomputable def cert651 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YLTXYTLLLYLLXLYTLLL"⟩
theorem ok651 : PieceCert.flat 11 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood Board11Data.table 11 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨10174464,10190848,12812288,12845056,2883584,2916352⟩
noncomputable def cert652 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok652 : PieceCert.flat 11 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood Board11Data.table 11 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨10158080,10190848,12812288,12845056,2883584,2916352⟩
theorem cut653 : split 'X' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood Board11Data.table 11 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨10158080,10174464,12812288,12845056,2916352,2949120⟩
noncomputable def cert654 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YTLXYLLYLLTLL"⟩
theorem ok654 : PieceCert.flat 11 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood Board11Data.table 11 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨10174464,10190848,12812288,12845056,2916352,2949120⟩
noncomputable def cert655 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YTLLTXYTLLLYLLXLYLL"⟩
theorem ok655 : PieceCert.flat 11 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood Board11Data.table 11 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨10158080,10190848,12812288,12845056,2916352,2949120⟩
theorem cut656 : split 'X' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood Board11Data.table 11 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨10158080,10190848,12812288,12845056,2883584,2949120⟩
theorem cut657 : split 'T' box657 = some (box653, box656) := by decide +kernel
theorem good657 : RootGood Board11Data.table 11 box657 := RootGood.of_split cut657 good653 good656

noncomputable def box658 : Box := ⟨10158080,10190848,12779520,12845056,2883584,2949120⟩
theorem cut658 : split 'Y' box658 = some (box650, box657) := by decide +kernel
theorem good658 : RootGood Board11Data.table 11 box658 := RootGood.of_split cut658 good650 good657

noncomputable def box659 : Box := ⟨10190848,10223616,12779520,12812288,2883584,2949120⟩
noncomputable def cert659 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 2, 7, 3, 1, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 3, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "L"⟩
theorem ok659 : PieceCert.flat 11 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood Board11Data.table 11 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨10190848,10223616,12812288,12845056,2883584,2916352⟩
noncomputable def cert660 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYLTLXYLTLLLYLL"⟩
theorem ok660 : PieceCert.flat 11 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board11Data.table 11 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨10190848,10223616,12812288,12845056,2916352,2949120⟩
noncomputable def cert661 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYLTXYLLLXYLLYLLYLTXLLXYLLL"⟩
theorem ok661 : PieceCert.flat 11 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board11Data.table 11 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨10190848,10223616,12812288,12845056,2883584,2949120⟩
theorem cut662 : split 'T' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood Board11Data.table 11 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨10190848,10223616,12779520,12845056,2883584,2949120⟩
theorem cut663 : split 'Y' box663 = some (box659, box662) := by decide +kernel
theorem good663 : RootGood Board11Data.table 11 box663 := RootGood.of_split cut663 good659 good662

noncomputable def box664 : Box := ⟨10158080,10223616,12779520,12845056,2883584,2949120⟩
theorem cut664 : split 'X' box664 = some (box658, box663) := by decide +kernel
theorem good664 : RootGood Board11Data.table 11 box664 := RootGood.of_split cut664 good658 good663

noncomputable def box665 : Box := ⟨10158080,10190848,12779520,12812288,2949120,3014656⟩
noncomputable def cert665 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 3, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "L"⟩
theorem ok665 : PieceCert.flat 11 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood Board11Data.table 11 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨10158080,10190848,12812288,12845056,2949120,2981888⟩
noncomputable def cert666 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYTXYLLYLTLLXLYLLLYTLLTLL"⟩
theorem ok666 : PieceCert.flat 11 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood Board11Data.table 11 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨10158080,10190848,12812288,12845056,2981888,3014656⟩
noncomputable def cert667 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
theorem ok667 : PieceCert.flat 11 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board11Data.table 11 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨10158080,10190848,12812288,12845056,2949120,3014656⟩
theorem cut668 : split 'T' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood Board11Data.table 11 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨10158080,10190848,12779520,12845056,2949120,3014656⟩
theorem cut669 : split 'Y' box669 = some (box665, box668) := by decide +kernel
theorem good669 : RootGood Board11Data.table 11 box669 := RootGood.of_split cut669 good665 good668

noncomputable def box670 : Box := ⟨10190848,10223616,12779520,12812288,2949120,3014656⟩
noncomputable def cert670 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 1, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 3, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "L"⟩
theorem ok670 : PieceCert.flat 11 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood Board11Data.table 11 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨10190848,10223616,12812288,12845056,2949120,2981888⟩
noncomputable def cert671 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYLTXYTLLLYLLLYLTXYLLLXYLLL"⟩
theorem ok671 : PieceCert.flat 11 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood Board11Data.table 11 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨10190848,10223616,12812288,12845056,2981888,3014656⟩
noncomputable def cert672 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYLLYLTXLYLLL"⟩
theorem ok672 : PieceCert.flat 11 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board11Data.table 11 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨10190848,10223616,12812288,12845056,2949120,3014656⟩
theorem cut673 : split 'T' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood Board11Data.table 11 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨10190848,10223616,12779520,12845056,2949120,3014656⟩
theorem cut674 : split 'Y' box674 = some (box670, box673) := by decide +kernel
theorem good674 : RootGood Board11Data.table 11 box674 := RootGood.of_split cut674 good670 good673

noncomputable def box675 : Box := ⟨10158080,10223616,12779520,12845056,2949120,3014656⟩
theorem cut675 : split 'X' box675 = some (box669, box674) := by decide +kernel
theorem good675 : RootGood Board11Data.table 11 box675 := RootGood.of_split cut675 good669 good674

noncomputable def box676 : Box := ⟨10158080,10223616,12779520,12845056,2883584,3014656⟩
theorem cut676 : split 'T' box676 = some (box664, box675) := by decide +kernel
theorem good676 : RootGood Board11Data.table 11 box676 := RootGood.of_split cut676 good664 good675

noncomputable def box677 : Box := ⟨10158080,10223616,12713984,12845056,2883584,3014656⟩
theorem cut677 : split 'Y' box677 = some (box649, box676) := by decide +kernel
theorem good677 : RootGood Board11Data.table 11 box677 := RootGood.of_split cut677 good649 good676

noncomputable def box678 : Box := ⟨10092544,10223616,12713984,12845056,2883584,3014656⟩
theorem cut678 : split 'X' box678 = some (box648, box677) := by decide +kernel
theorem good678 : RootGood Board11Data.table 11 box678 := RootGood.of_split cut678 good648 good677

noncomputable def box679 : Box := ⟨10092544,10158080,12713984,12779520,3014656,3145728⟩
noncomputable def cert679 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 3, 0, 0],
  [0, 0, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 5],
  "TXYLLYLLXLYLL"⟩
theorem ok679 : PieceCert.flat 11 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood Board11Data.table 11 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨10092544,10158080,12779520,12845056,3014656,3080192⟩
noncomputable def cert680 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 2, 0, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYTXLYLLLLYTXYLLLXYLLYLLTLL"⟩
theorem ok680 : PieceCert.flat 11 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood Board11Data.table 11 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨10092544,10158080,12779520,12845056,3080192,3145728⟩
noncomputable def cert681 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 2, 0, 0, 0],
  [0, 0, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XLYTLLL"⟩
theorem ok681 : PieceCert.flat 11 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board11Data.table 11 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨10092544,10158080,12779520,12845056,3014656,3145728⟩
theorem cut682 : split 'T' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood Board11Data.table 11 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨10092544,10158080,12713984,12845056,3014656,3145728⟩
theorem cut683 : split 'Y' box683 = some (box679, box682) := by decide +kernel
theorem good683 : RootGood Board11Data.table 11 box683 := RootGood.of_split cut683 good679 good682

noncomputable def box684 : Box := ⟨10158080,10223616,12713984,12779520,3014656,3145728⟩
noncomputable def cert684 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 3, 0, 0, 1, 6, 0, 0, 1, 3, 0, 0],
  [6, 6, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "TLL"⟩
theorem ok684 : PieceCert.flat 11 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board11Data.table 11 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨10158080,10223616,12779520,12845056,3014656,3080192⟩
noncomputable def cert685 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [1, 10, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYTLLTXLLLYLTXYTLLLYLLL"⟩
theorem ok685 : PieceCert.flat 11 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board11Data.table 11 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨10158080,10223616,12779520,12845056,3080192,3145728⟩
noncomputable def cert686 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 2, 0, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYTLXYLLLLYLTLL"⟩
theorem ok686 : PieceCert.flat 11 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board11Data.table 11 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨10158080,10223616,12779520,12845056,3014656,3145728⟩
theorem cut687 : split 'T' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood Board11Data.table 11 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨10158080,10223616,12713984,12845056,3014656,3145728⟩
theorem cut688 : split 'Y' box688 = some (box684, box687) := by decide +kernel
theorem good688 : RootGood Board11Data.table 11 box688 := RootGood.of_split cut688 good684 good687

noncomputable def box689 : Box := ⟨10092544,10223616,12713984,12845056,3014656,3145728⟩
theorem cut689 : split 'X' box689 = some (box683, box688) := by decide +kernel
theorem good689 : RootGood Board11Data.table 11 box689 := RootGood.of_split cut689 good683 good688

noncomputable def box690 : Box := ⟨10092544,10223616,12713984,12845056,2883584,3145728⟩
theorem cut690 : split 'T' box690 = some (box678, box689) := by decide +kernel
theorem good690 : RootGood Board11Data.table 11 box690 := RootGood.of_split cut690 good678 good689

noncomputable def box691 : Box := ⟨10092544,10223616,12582912,12845056,2883584,3145728⟩
theorem cut691 : split 'Y' box691 = some (box635, box690) := by decide +kernel
theorem good691 : RootGood Board11Data.table 11 box691 := RootGood.of_split cut691 good635 good690

noncomputable def box692 : Box := ⟨9961472,10223616,12582912,12845056,2883584,3145728⟩
theorem cut692 : split 'X' box692 = some (box634, box691) := by decide +kernel
theorem good692 : RootGood Board11Data.table 11 box692 := RootGood.of_split cut692 good634 good691

noncomputable def box693 : Box := ⟨9961472,10223616,12582912,12845056,2621440,3145728⟩
theorem cut693 : split 'T' box693 = some (box613, box692) := by decide +kernel
theorem good693 : RootGood Board11Data.table 11 box693 := RootGood.of_split cut693 good613 good692

noncomputable def box694 : Box := ⟨9961472,10027008,12845056,12976128,2621440,2752512⟩
noncomputable def cert694 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 3, 4, 0, 4, 0, 1, 7, 3, 1, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 2, 0, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 3, 0, 0, 0, 0, 3, 0, 5],
  "YTLLL"⟩
theorem ok694 : PieceCert.flat 11 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood Board11Data.table 11 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨10027008,10092544,12845056,12910592,2621440,2752512⟩
noncomputable def cert695 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 3, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 2, 0, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "TXLYTXLYTLLLLLXLYTLLL"⟩
theorem ok695 : PieceCert.flat 11 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood Board11Data.table 11 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨10027008,10092544,12910592,12976128,2621440,2752512⟩
noncomputable def cert696 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 2, 0, 3, 1, 0, 1, 3, 4, 0, 4, 0, 1, 7, 3, 1, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 2, 0, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "TXLYLLXLYLL"⟩
theorem ok696 : PieceCert.flat 11 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood Board11Data.table 11 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨10027008,10092544,12845056,12976128,2621440,2752512⟩
theorem cut697 : split 'Y' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood Board11Data.table 11 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨9961472,10092544,12845056,12976128,2621440,2752512⟩
theorem cut698 : split 'X' box698 = some (box694, box697) := by decide +kernel
theorem good698 : RootGood Board11Data.table 11 box698 := RootGood.of_split cut698 good694 good697

noncomputable def box699 : Box := ⟨9961472,10092544,12845056,12976128,2752512,2883584⟩
noncomputable def cert699 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 2, 0, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYTLLLYTXLLLTLL"⟩
theorem ok699 : PieceCert.flat 11 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood Board11Data.table 11 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨9961472,10092544,12845056,12976128,2621440,2883584⟩
theorem cut700 : split 'T' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood Board11Data.table 11 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨9961472,10092544,12976128,13107200,2621440,2883584⟩
noncomputable def cert701 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "TXLYTLLLL"⟩
theorem ok701 : PieceCert.flat 11 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board11Data.table 11 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨9961472,10092544,12845056,13107200,2621440,2883584⟩
theorem cut702 : split 'Y' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood Board11Data.table 11 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨10092544,10125312,12845056,12877824,2621440,2654208⟩
noncomputable def cert703 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYTXYLLYLLXLYLLLYTXYLLLXYLLYLLL"⟩
theorem ok703 : PieceCert.flat 11 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood Board11Data.table 11 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨10092544,10125312,12845056,12877824,2654208,2686976⟩
noncomputable def cert704 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYTLLLYTXYLLYLLXLYLLL"⟩
theorem ok704 : PieceCert.flat 11 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood Board11Data.table 11 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨10092544,10125312,12845056,12877824,2621440,2686976⟩
theorem cut705 : split 'T' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood Board11Data.table 11 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨10092544,10125312,12877824,12910592,2621440,2686976⟩
noncomputable def cert706 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 3, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 2, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "TLL"⟩
theorem ok706 : PieceCert.flat 11 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood Board11Data.table 11 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨10092544,10125312,12845056,12910592,2621440,2686976⟩
theorem cut707 : split 'Y' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood Board11Data.table 11 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨10125312,10141696,12845056,12877824,2621440,2654208⟩
noncomputable def cert708 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YTLLTLL"⟩
theorem ok708 : PieceCert.flat 11 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood Board11Data.table 11 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨10141696,10158080,12845056,12877824,2621440,2654208⟩
noncomputable def cert709 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YLTXYTLXLLLYLLXYTLLLYTLLL"⟩
theorem ok709 : PieceCert.flat 11 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood Board11Data.table 11 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨10125312,10158080,12845056,12877824,2621440,2654208⟩
theorem cut710 : split 'X' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood Board11Data.table 11 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨10125312,10141696,12845056,12877824,2654208,2686976⟩
noncomputable def cert711 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YTXYLLLXYLLYLTLLTLL"⟩
theorem ok711 : PieceCert.flat 11 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨10141696,10158080,12845056,12877824,2654208,2686976⟩
noncomputable def cert712 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YTLLTXLYTLLLL"⟩
theorem ok712 : PieceCert.flat 11 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨10125312,10158080,12845056,12877824,2654208,2686976⟩
theorem cut713 : split 'X' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨10125312,10158080,12845056,12877824,2621440,2686976⟩
theorem cut714 : split 'T' box714 = some (box710, box713) := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := RootGood.of_split cut714 good710 good713

noncomputable def box715 : Box := ⟨10125312,10158080,12877824,12910592,2621440,2686976⟩
noncomputable def cert715 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "TLL"⟩
theorem ok715 : PieceCert.flat 11 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨10125312,10158080,12845056,12910592,2621440,2686976⟩
theorem cut716 : split 'Y' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨10092544,10158080,12845056,12910592,2621440,2686976⟩
theorem cut717 : split 'X' box717 = some (box707, box716) := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := RootGood.of_split cut717 good707 good716

noncomputable def box718 : Box := ⟨10092544,10125312,12845056,12910592,2686976,2752512⟩
noncomputable def cert718 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YTXLYTXLYTLLLLLLL"⟩
theorem ok718 : PieceCert.flat 11 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨10125312,10141696,12845056,12877824,2686976,2719744⟩
noncomputable def cert719 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok719 : PieceCert.flat 11 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨10141696,10158080,12845056,12877824,2686976,2719744⟩
noncomputable def cert720 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YTXYLTLLLXYLLYLTLLTLL"⟩
theorem ok720 : PieceCert.flat 11 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨10125312,10158080,12845056,12877824,2686976,2719744⟩
theorem cut721 : split 'X' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨10125312,10158080,12845056,12877824,2719744,2752512⟩
noncomputable def cert722 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYTXLYTLLLLLYTXYLLYLLXYTLLLYLLL"⟩
theorem ok722 : PieceCert.flat 11 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨10125312,10158080,12845056,12877824,2686976,2752512⟩
theorem cut723 : split 'T' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨10125312,10158080,12877824,12910592,2686976,2752512⟩
noncomputable def cert724 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 2, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "TLL"⟩
theorem ok724 : PieceCert.flat 11 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨10125312,10158080,12845056,12910592,2686976,2752512⟩
theorem cut725 : split 'Y' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨10092544,10158080,12845056,12910592,2686976,2752512⟩
theorem cut726 : split 'X' box726 = some (box718, box725) := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := RootGood.of_split cut726 good718 good725

noncomputable def box727 : Box := ⟨10092544,10158080,12845056,12910592,2621440,2752512⟩
theorem cut727 : split 'T' box727 = some (box717, box726) := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := RootGood.of_split cut727 good717 good726

noncomputable def box728 : Box := ⟨10092544,10158080,12910592,12976128,2621440,2752512⟩
noncomputable def cert728 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 0, 1, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "TLL"⟩
theorem ok728 : PieceCert.flat 11 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨10092544,10158080,12845056,12976128,2621440,2752512⟩
theorem cut729 : split 'Y' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood Board11Data.table 11 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨10158080,10174464,12845056,12877824,2621440,2654208⟩
noncomputable def cert730 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YLTXYLLYLTLXLLXYLLYLTLL"⟩
theorem ok730 : PieceCert.flat 11 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood Board11Data.table 11 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨10174464,10190848,12845056,12877824,2621440,2654208⟩
noncomputable def cert731 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YLTLXYLTLXLLL"⟩
theorem ok731 : PieceCert.flat 11 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood Board11Data.table 11 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨10158080,10190848,12845056,12877824,2621440,2654208⟩
theorem cut732 : split 'X' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood Board11Data.table 11 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨10158080,10174464,12845056,12877824,2654208,2686976⟩
noncomputable def cert733 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YLTXYTLLLYLLXYTLLLYTLLL"⟩
theorem ok733 : PieceCert.flat 11 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood Board11Data.table 11 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨10174464,10190848,12845056,12877824,2654208,2686976⟩
noncomputable def cert734 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YLTXYLTLLYLTLXYLLLXYLLYLTLL"⟩
theorem ok734 : PieceCert.flat 11 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood Board11Data.table 11 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨10158080,10190848,12845056,12877824,2654208,2686976⟩
theorem cut735 : split 'X' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood Board11Data.table 11 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨10158080,10190848,12845056,12877824,2621440,2686976⟩
theorem cut736 : split 'T' box736 = some (box732, box735) := by decide +kernel
theorem good736 : RootGood Board11Data.table 11 box736 := RootGood.of_split cut736 good732 good735

noncomputable def box737 : Box := ⟨10158080,10190848,12877824,12910592,2621440,2686976⟩
noncomputable def cert737 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "TXYTLLLYTXLLLLXLYTLLL"⟩
theorem ok737 : PieceCert.flat 11 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood Board11Data.table 11 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨10158080,10190848,12845056,12910592,2621440,2686976⟩
theorem cut738 : split 'Y' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood Board11Data.table 11 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨10190848,10223616,12845056,12877824,2621440,2686976⟩
noncomputable def cert739 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 2, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "TLXYLTLLL"⟩
theorem ok739 : PieceCert.flat 11 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood Board11Data.table 11 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨10190848,10207232,12877824,12910592,2621440,2654208⟩
noncomputable def cert740 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YTXYTLLLYLLXLYTLLLL"⟩
theorem ok740 : PieceCert.flat 11 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board11Data.table 11 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨10207232,10223616,12877824,12910592,2621440,2654208⟩
noncomputable def cert741 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok741 : PieceCert.flat 11 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board11Data.table 11 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨10190848,10223616,12877824,12910592,2621440,2654208⟩
theorem cut742 : split 'X' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood Board11Data.table 11 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨10190848,10223616,12877824,12910592,2654208,2686976⟩
noncomputable def cert743 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok743 : PieceCert.flat 11 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood Board11Data.table 11 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨10190848,10223616,12877824,12910592,2621440,2686976⟩
theorem cut744 : split 'T' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood Board11Data.table 11 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨10190848,10223616,12845056,12910592,2621440,2686976⟩
theorem cut745 : split 'Y' box745 = some (box739, box744) := by decide +kernel
theorem good745 : RootGood Board11Data.table 11 box745 := RootGood.of_split cut745 good739 good744

noncomputable def box746 : Box := ⟨10158080,10223616,12845056,12910592,2621440,2686976⟩
theorem cut746 : split 'X' box746 = some (box738, box745) := by decide +kernel
theorem good746 : RootGood Board11Data.table 11 box746 := RootGood.of_split cut746 good738 good745

noncomputable def box747 : Box := ⟨10158080,10174464,12845056,12877824,2686976,2719744⟩
noncomputable def cert747 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YTLLTXLYTLLLL"⟩
theorem ok747 : PieceCert.flat 11 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood Board11Data.table 11 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨10174464,10190848,12845056,12877824,2686976,2719744⟩
noncomputable def cert748 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YLTXYLLYLLXYTXLLLLYLL"⟩
theorem ok748 : PieceCert.flat 11 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood Board11Data.table 11 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨10158080,10190848,12845056,12877824,2686976,2719744⟩
theorem cut749 : split 'X' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood Board11Data.table 11 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨10158080,10174464,12845056,12877824,2719744,2752512⟩
noncomputable def cert750 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YTXYLTLLLXYLLYLTLLTLL"⟩
theorem ok750 : PieceCert.flat 11 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood Board11Data.table 11 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨10174464,10190848,12845056,12877824,2719744,2752512⟩
noncomputable def cert751 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YTLLTXLYTLLLL"⟩
theorem ok751 : PieceCert.flat 11 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood Board11Data.table 11 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨10158080,10190848,12845056,12877824,2719744,2752512⟩
theorem cut752 : split 'X' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood Board11Data.table 11 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨10158080,10190848,12845056,12877824,2686976,2752512⟩
theorem cut753 : split 'T' box753 = some (box749, box752) := by decide +kernel
theorem good753 : RootGood Board11Data.table 11 box753 := RootGood.of_split cut753 good749 good752

noncomputable def box754 : Box := ⟨10158080,10190848,12877824,12910592,2686976,2752512⟩
noncomputable def cert754 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "TLL"⟩
theorem ok754 : PieceCert.flat 11 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood Board11Data.table 11 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨10158080,10190848,12845056,12910592,2686976,2752512⟩
theorem cut755 : split 'Y' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood Board11Data.table 11 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨10190848,10223616,12845056,12877824,2686976,2719744⟩
noncomputable def cert756 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYLTXYLLLXYLLYLTLLL"⟩
theorem ok756 : PieceCert.flat 11 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board11Data.table 11 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨10190848,10223616,12845056,12877824,2719744,2752512⟩
noncomputable def cert757 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYLTXYLLYLLXYTLLLYLLYLTLXYLLL"⟩
theorem ok757 : PieceCert.flat 11 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood Board11Data.table 11 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨10190848,10223616,12845056,12877824,2686976,2752512⟩
theorem cut758 : split 'T' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood Board11Data.table 11 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨10190848,10223616,12877824,12910592,2686976,2752512⟩
noncomputable def cert759 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "TXLYTLLLL"⟩
theorem ok759 : PieceCert.flat 11 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board11Data.table 11 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨10190848,10223616,12845056,12910592,2686976,2752512⟩
theorem cut760 : split 'Y' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood Board11Data.table 11 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨10158080,10223616,12845056,12910592,2686976,2752512⟩
theorem cut761 : split 'X' box761 = some (box755, box760) := by decide +kernel
theorem good761 : RootGood Board11Data.table 11 box761 := RootGood.of_split cut761 good755 good760

noncomputable def box762 : Box := ⟨10158080,10223616,12845056,12910592,2621440,2752512⟩
theorem cut762 : split 'T' box762 = some (box746, box761) := by decide +kernel
theorem good762 : RootGood Board11Data.table 11 box762 := RootGood.of_split cut762 good746 good761

noncomputable def box763 : Box := ⟨10158080,10223616,12910592,12976128,2621440,2752512⟩
noncomputable def cert763 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "TLL"⟩
theorem ok763 : PieceCert.flat 11 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board11Data.table 11 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨10158080,10223616,12845056,12976128,2621440,2752512⟩
theorem cut764 : split 'Y' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood Board11Data.table 11 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨10092544,10223616,12845056,12976128,2621440,2752512⟩
theorem cut765 : split 'X' box765 = some (box729, box764) := by decide +kernel
theorem good765 : RootGood Board11Data.table 11 box765 := RootGood.of_split cut765 good729 good764

noncomputable def box766 : Box := ⟨10092544,10125312,12845056,12910592,2752512,2818048⟩
noncomputable def cert766 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 2, 0, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YTLLL"⟩
theorem ok766 : PieceCert.flat 11 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood Board11Data.table 11 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨10125312,10158080,12845056,12910592,2752512,2818048⟩
noncomputable def cert767 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YTXYTLLLYTXLYTLLLLLXLYTLLLL"⟩
theorem ok767 : PieceCert.flat 11 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board11Data.table 11 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨10092544,10158080,12845056,12910592,2752512,2818048⟩
theorem cut768 : split 'X' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood Board11Data.table 11 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨10092544,10158080,12845056,12910592,2818048,2883584⟩
noncomputable def cert769 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYTLLLYTXLLLL"⟩
theorem ok769 : PieceCert.flat 11 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood Board11Data.table 11 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨10092544,10158080,12845056,12910592,2752512,2883584⟩
theorem cut770 : split 'T' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood Board11Data.table 11 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨10092544,10158080,12910592,12976128,2752512,2883584⟩
noncomputable def cert771 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "TLL"⟩
theorem ok771 : PieceCert.flat 11 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood Board11Data.table 11 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨10092544,10158080,12845056,12976128,2752512,2883584⟩
theorem cut772 : split 'Y' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood Board11Data.table 11 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨10158080,10174464,12845056,12877824,2752512,2785280⟩
noncomputable def cert773 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok773 : PieceCert.flat 11 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board11Data.table 11 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨10174464,10190848,12845056,12877824,2752512,2785280⟩
noncomputable def cert774 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YTXYLTLXLLLXYLTLLYLTLXLLTLL"⟩
theorem ok774 : PieceCert.flat 11 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood Board11Data.table 11 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨10158080,10190848,12845056,12877824,2752512,2785280⟩
theorem cut775 : split 'X' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood Board11Data.table 11 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨10158080,10174464,12845056,12877824,2785280,2818048⟩
noncomputable def cert776 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YTXLYTLLLXLYTLLLL"⟩
theorem ok776 : PieceCert.flat 11 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood Board11Data.table 11 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨10174464,10190848,12845056,12877824,2785280,2818048⟩
noncomputable def cert777 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YTXYLLYLTLLXYTLLLYLLL"⟩
theorem ok777 : PieceCert.flat 11 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood Board11Data.table 11 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨10158080,10190848,12845056,12877824,2785280,2818048⟩
theorem cut778 : split 'X' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood Board11Data.table 11 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨10158080,10190848,12845056,12877824,2752512,2818048⟩
theorem cut779 : split 'T' box779 = some (box775, box778) := by decide +kernel
theorem good779 : RootGood Board11Data.table 11 box779 := RootGood.of_split cut779 good775 good778

noncomputable def box780 : Box := ⟨10158080,10190848,12877824,12910592,2752512,2818048⟩
noncomputable def cert780 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 1, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "TLL"⟩
theorem ok780 : PieceCert.flat 11 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood Board11Data.table 11 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨10158080,10190848,12845056,12910592,2752512,2818048⟩
theorem cut781 : split 'Y' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood Board11Data.table 11 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨10190848,10223616,12845056,12877824,2752512,2785280⟩
noncomputable def cert782 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYLTXLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok782 : PieceCert.flat 11 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood Board11Data.table 11 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨10190848,10223616,12845056,12877824,2785280,2818048⟩
noncomputable def cert783 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYTLXYLLLTLLYLTXLYLLL"⟩
theorem ok783 : PieceCert.flat 11 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood Board11Data.table 11 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨10190848,10223616,12845056,12877824,2752512,2818048⟩
theorem cut784 : split 'T' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood Board11Data.table 11 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨10190848,10223616,12877824,12910592,2752512,2818048⟩
noncomputable def cert785 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "TLL"⟩
theorem ok785 : PieceCert.flat 11 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood Board11Data.table 11 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨10190848,10223616,12845056,12910592,2752512,2818048⟩
theorem cut786 : split 'Y' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood Board11Data.table 11 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨10158080,10223616,12845056,12910592,2752512,2818048⟩
theorem cut787 : split 'X' box787 = some (box781, box786) := by decide +kernel
theorem good787 : RootGood Board11Data.table 11 box787 := RootGood.of_split cut787 good781 good786

noncomputable def box788 : Box := ⟨10158080,10190848,12845056,12877824,2818048,2850816⟩
noncomputable def cert788 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYTLLLYTXYTLLLYLLXLYTXLLLLL"⟩
theorem ok788 : PieceCert.flat 11 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood Board11Data.table 11 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨10158080,10190848,12845056,12877824,2850816,2883584⟩
noncomputable def cert789 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XLYTLLL"⟩
theorem ok789 : PieceCert.flat 11 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board11Data.table 11 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨10158080,10190848,12845056,12877824,2818048,2883584⟩
theorem cut790 : split 'T' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood Board11Data.table 11 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨10158080,10190848,12877824,12910592,2818048,2883584⟩
noncomputable def cert791 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "L"⟩
theorem ok791 : PieceCert.flat 11 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood Board11Data.table 11 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨10158080,10190848,12845056,12910592,2818048,2883584⟩
theorem cut792 : split 'Y' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood Board11Data.table 11 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨10190848,10223616,12845056,12877824,2818048,2850816⟩
noncomputable def cert793 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYTXYLLYLLXYLLYLLLYTLXYLTLLLTLL"⟩
theorem ok793 : PieceCert.flat 11 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood Board11Data.table 11 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨10190848,10207232,12845056,12877824,2850816,2883584⟩
noncomputable def cert794 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YTXYTLLLYLLXLYTLLLL"⟩
theorem ok794 : PieceCert.flat 11 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood Board11Data.table 11 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨10207232,10223616,12845056,12877824,2850816,2883584⟩
noncomputable def cert795 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YTXYLLLXYLLYLLL"⟩
theorem ok795 : PieceCert.flat 11 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board11Data.table 11 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨10190848,10223616,12845056,12877824,2850816,2883584⟩
theorem cut796 : split 'X' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood Board11Data.table 11 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨10190848,10223616,12845056,12877824,2818048,2883584⟩
theorem cut797 : split 'T' box797 = some (box793, box796) := by decide +kernel
theorem good797 : RootGood Board11Data.table 11 box797 := RootGood.of_split cut797 good793 good796

noncomputable def box798 : Box := ⟨10190848,10223616,12877824,12910592,2818048,2883584⟩
noncomputable def cert798 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 1, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "TLL"⟩
theorem ok798 : PieceCert.flat 11 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood Board11Data.table 11 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨10190848,10223616,12845056,12910592,2818048,2883584⟩
theorem cut799 : split 'Y' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood Board11Data.table 11 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨10158080,10223616,12845056,12910592,2818048,2883584⟩
theorem cut800 : split 'X' box800 = some (box792, box799) := by decide +kernel
theorem good800 : RootGood Board11Data.table 11 box800 := RootGood.of_split cut800 good792 good799

noncomputable def box801 : Box := ⟨10158080,10223616,12845056,12910592,2752512,2883584⟩
theorem cut801 : split 'T' box801 = some (box787, box800) := by decide +kernel
theorem good801 : RootGood Board11Data.table 11 box801 := RootGood.of_split cut801 good787 good800

noncomputable def box802 : Box := ⟨10158080,10223616,12910592,12976128,2752512,2883584⟩
noncomputable def cert802 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 1, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "TLL"⟩
theorem ok802 : PieceCert.flat 11 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood Board11Data.table 11 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨10158080,10223616,12845056,12976128,2752512,2883584⟩
theorem cut803 : split 'Y' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨10092544,10223616,12845056,12976128,2752512,2883584⟩
theorem cut804 : split 'X' box804 = some (box772, box803) := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := RootGood.of_split cut804 good772 good803

noncomputable def box805 : Box := ⟨10092544,10223616,12845056,12976128,2621440,2883584⟩
theorem cut805 : split 'T' box805 = some (box765, box804) := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := RootGood.of_split cut805 good765 good804

noncomputable def box806 : Box := ⟨10092544,10223616,12976128,13107200,2621440,2883584⟩
noncomputable def cert806 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "TXYLLLXYLLYLL"⟩
theorem ok806 : PieceCert.flat 11 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨10092544,10223616,12845056,13107200,2621440,2883584⟩
theorem cut807 : split 'Y' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood Board11Data.table 11 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨9961472,10223616,12845056,13107200,2621440,2883584⟩
theorem cut808 : split 'X' box808 = some (box702, box807) := by decide +kernel
theorem good808 : RootGood Board11Data.table 11 box808 := RootGood.of_split cut808 good702 good807

noncomputable def box809 : Box := ⟨9961472,10092544,12845056,13107200,2883584,3145728⟩
noncomputable def cert809 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YTXYLLYTLLLXYLLLL"⟩
theorem ok809 : PieceCert.flat 11 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood Board11Data.table 11 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨10092544,10158080,12845056,12976128,2883584,3014656⟩
noncomputable def cert810 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 2, 0, 0, 0],
  [1, 4, 5, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YTXLYTLLLLL"⟩
theorem ok810 : PieceCert.flat 11 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood Board11Data.table 11 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨10158080,10223616,12845056,12910592,2883584,2949120⟩
noncomputable def cert811 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYTLLLYTXYTLLLYTXLYLLLLXLYTLLLL"⟩
theorem ok811 : PieceCert.flat 11 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood Board11Data.table 11 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨10158080,10223616,12845056,12910592,2949120,3014656⟩
noncomputable def cert812 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYTLLLYTLLL"⟩
theorem ok812 : PieceCert.flat 11 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood Board11Data.table 11 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨10158080,10223616,12845056,12910592,2883584,3014656⟩
theorem cut813 : split 'T' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood Board11Data.table 11 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨10158080,10223616,12910592,12976128,2883584,3014656⟩
noncomputable def cert814 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 2, 7, 3, 1, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "TLL"⟩
theorem ok814 : PieceCert.flat 11 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood Board11Data.table 11 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨10158080,10223616,12845056,12976128,2883584,3014656⟩
theorem cut815 : split 'Y' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood Board11Data.table 11 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨10092544,10223616,12845056,12976128,2883584,3014656⟩
theorem cut816 : split 'X' box816 = some (box810, box815) := by decide +kernel
theorem good816 : RootGood Board11Data.table 11 box816 := RootGood.of_split cut816 good810 good815

noncomputable def box817 : Box := ⟨10092544,10223616,12845056,12976128,3014656,3145728⟩
noncomputable def cert817 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [1, 10, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYTLLLYTXLYTLLLLL"⟩
theorem ok817 : PieceCert.flat 11 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood Board11Data.table 11 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨10092544,10223616,12845056,12976128,2883584,3145728⟩
theorem cut818 : split 'T' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood Board11Data.table 11 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨10092544,10223616,12976128,13107200,2883584,3145728⟩
noncomputable def cert819 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 1, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 10, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "TXYTXLLLLYLLXLYLL"⟩
theorem ok819 : PieceCert.flat 11 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood Board11Data.table 11 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨10092544,10223616,12845056,13107200,2883584,3145728⟩
theorem cut820 : split 'Y' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood Board11Data.table 11 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨9961472,10223616,12845056,13107200,2883584,3145728⟩
theorem cut821 : split 'X' box821 = some (box809, box820) := by decide +kernel
theorem good821 : RootGood Board11Data.table 11 box821 := RootGood.of_split cut821 good809 good820

noncomputable def box822 : Box := ⟨9961472,10223616,12845056,13107200,2621440,3145728⟩
theorem cut822 : split 'T' box822 = some (box808, box821) := by decide +kernel
theorem good822 : RootGood Board11Data.table 11 box822 := RootGood.of_split cut822 good808 good821

noncomputable def box823 : Box := ⟨9961472,10223616,12582912,13107200,2621440,3145728⟩
theorem cut823 : split 'Y' box823 = some (box693, box822) := by decide +kernel
theorem good823 : RootGood Board11Data.table 11 box823 := RootGood.of_split cut823 good693 good822

noncomputable def box824 : Box := ⟨10223616,10354688,12582912,12713984,2621440,2883584⟩
noncomputable def cert824 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 3, 1, 0, 1, 0, 2, 4, 0, 4, 2, 7, 5, 1, 2, 2, 0, 1, 0, 3, 0, 0, 1, 6, 0, 0, 1, 4, 0],
  [13, 0, 3, 0, 4, 1, 0, 6, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "L"⟩
theorem ok824 : PieceCert.flat 11 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood Board11Data.table 11 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨10223616,10354688,12713984,12845056,2621440,2752512⟩
noncomputable def cert825 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 2, 7, 3, 1, 1, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "XYLTXYLLYLLXYLLYLLYLTLL"⟩
theorem ok825 : PieceCert.flat 11 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood Board11Data.table 11 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨10223616,10354688,12713984,12845056,2752512,2883584⟩
noncomputable def cert826 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYLTXYLLYLLXYLTLLYLLYLTLL"⟩
theorem ok826 : PieceCert.flat 11 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood Board11Data.table 11 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨10223616,10354688,12713984,12845056,2621440,2883584⟩
theorem cut827 : split 'T' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood Board11Data.table 11 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨10223616,10354688,12582912,12845056,2621440,2883584⟩
theorem cut828 : split 'Y' box828 = some (box824, box827) := by decide +kernel
theorem good828 : RootGood Board11Data.table 11 box828 := RootGood.of_split cut828 good824 good827

noncomputable def box829 : Box := ⟨10354688,10485760,12582912,12845056,2621440,2883584⟩
noncomputable def cert829 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 1, 1, 2, 2, 0, 1, 0, 0, 2, 0, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "YLTLL"⟩
theorem ok829 : PieceCert.flat 11 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood Board11Data.table 11 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨10223616,10485760,12582912,12845056,2621440,2883584⟩
theorem cut830 : split 'X' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood Board11Data.table 11 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨10223616,10354688,12582912,12713984,2883584,3145728⟩
noncomputable def cert831 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 2, 7, 5, 1, 2, 2, 0, 1, 0, 3, 0, 0, 1, 6, 0, 0, 1, 4, 0],
  [13, 0, 3, 0, 4, 1, 0, 6, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "L"⟩
theorem ok831 : PieceCert.flat 11 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood Board11Data.table 11 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨10223616,10289152,12713984,12845056,2883584,3014656⟩
noncomputable def cert832 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 2, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YLTXYLTLLYLLXYLTLXYLTLLLYLL"⟩
theorem ok832 : PieceCert.flat 11 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood Board11Data.table 11 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨10289152,10354688,12713984,12845056,2883584,3014656⟩
noncomputable def cert833 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "YLTLXYLLL"⟩
theorem ok833 : PieceCert.flat 11 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board11Data.table 11 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨10223616,10354688,12713984,12845056,2883584,3014656⟩
theorem cut834 : split 'X' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood Board11Data.table 11 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨10223616,10289152,12713984,12779520,3014656,3145728⟩
noncomputable def cert835 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 3, 3, 1, 0, 1, 0, 2, 4, 0, 4, 2, 7, 5, 1, 2, 2, 0, 1, 0, 3, 0, 0, 1, 6, 0, 0, 1, 3, 0, 0],
  [13, 0, 3, 0, 4, 1, 0, 6, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "L"⟩
theorem ok835 : PieceCert.flat 11 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood Board11Data.table 11 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨10223616,10289152,12779520,12845056,3014656,3080192⟩
noncomputable def cert836 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYLTXYLTLLLXYLLLL"⟩
theorem ok836 : PieceCert.flat 11 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood Board11Data.table 11 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨10223616,10289152,12779520,12845056,3080192,3145728⟩
noncomputable def cert837 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYLTXLYLLLYLTLL"⟩
theorem ok837 : PieceCert.flat 11 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood Board11Data.table 11 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨10223616,10289152,12779520,12845056,3014656,3145728⟩
theorem cut838 : split 'T' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood Board11Data.table 11 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨10223616,10289152,12713984,12845056,3014656,3145728⟩
theorem cut839 : split 'Y' box839 = some (box835, box838) := by decide +kernel
theorem good839 : RootGood Board11Data.table 11 box839 := RootGood.of_split cut839 good835 good838

noncomputable def box840 : Box := ⟨10289152,10354688,12713984,12845056,3014656,3145728⟩
noncomputable def cert840 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 0, 2, 0, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "YLTXYLLLXYLLL"⟩
theorem ok840 : PieceCert.flat 11 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood Board11Data.table 11 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨10223616,10354688,12713984,12845056,3014656,3145728⟩
theorem cut841 : split 'X' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood Board11Data.table 11 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨10223616,10354688,12713984,12845056,2883584,3145728⟩
theorem cut842 : split 'T' box842 = some (box834, box841) := by decide +kernel
theorem good842 : RootGood Board11Data.table 11 box842 := RootGood.of_split cut842 good834 good841

noncomputable def box843 : Box := ⟨10223616,10354688,12582912,12845056,2883584,3145728⟩
theorem cut843 : split 'Y' box843 = some (box831, box842) := by decide +kernel
theorem good843 : RootGood Board11Data.table 11 box843 := RootGood.of_split cut843 good831 good842

noncomputable def box844 : Box := ⟨10354688,10485760,12582912,12845056,2883584,3145728⟩
noncomputable def cert844 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 1, 0, 2, 0, 0],
  [13, 0, 3, 0, 4, 1, 0, 6, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1],
  "YLTLL"⟩
theorem ok844 : PieceCert.flat 11 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood Board11Data.table 11 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨10223616,10485760,12582912,12845056,2883584,3145728⟩
theorem cut845 : split 'X' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood Board11Data.table 11 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨10223616,10485760,12582912,12845056,2621440,3145728⟩
theorem cut846 : split 'T' box846 = some (box830, box845) := by decide +kernel
theorem good846 : RootGood Board11Data.table 11 box846 := RootGood.of_split cut846 good830 good845

noncomputable def box847 : Box := ⟨10223616,10256384,12845056,12877824,2621440,2686976⟩
noncomputable def cert847 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "L"⟩
theorem ok847 : PieceCert.flat 11 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood Board11Data.table 11 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨10223616,10256384,12877824,12910592,2621440,2654208⟩
noncomputable def cert848 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "XYTLLTLLYLTXLYLLL"⟩
theorem ok848 : PieceCert.flat 11 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood Board11Data.table 11 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨10223616,10256384,12877824,12910592,2654208,2686976⟩
noncomputable def cert849 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "XYTXYLLLXYLLYLLLYLTLL"⟩
theorem ok849 : PieceCert.flat 11 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board11Data.table 11 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨10223616,10256384,12877824,12910592,2621440,2686976⟩
theorem cut850 : split 'T' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood Board11Data.table 11 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨10223616,10256384,12845056,12910592,2621440,2686976⟩
theorem cut851 : split 'Y' box851 = some (box847, box850) := by decide +kernel
theorem good851 : RootGood Board11Data.table 11 box851 := RootGood.of_split cut851 good847 good850

noncomputable def box852 : Box := ⟨10256384,10289152,12845056,12877824,2621440,2686976⟩
noncomputable def cert852 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 2, 7, 3, 1, 1, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "L"⟩
theorem ok852 : PieceCert.flat 11 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood Board11Data.table 11 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨10256384,10289152,12877824,12910592,2621440,2654208⟩
noncomputable def cert853 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1],
  "XYLTXYLLYLLXYLLYLLYLTLL"⟩
theorem ok853 : PieceCert.flat 11 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood Board11Data.table 11 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨10256384,10289152,12877824,12910592,2654208,2686976⟩
noncomputable def cert854 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "XYLTXLYLLLYLTXYLLLXYLLYLL"⟩
theorem ok854 : PieceCert.flat 11 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood Board11Data.table 11 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨10256384,10289152,12877824,12910592,2621440,2686976⟩
theorem cut855 : split 'T' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood Board11Data.table 11 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨10256384,10289152,12845056,12910592,2621440,2686976⟩
theorem cut856 : split 'Y' box856 = some (box852, box855) := by decide +kernel
theorem good856 : RootGood Board11Data.table 11 box856 := RootGood.of_split cut856 good852 good855

noncomputable def box857 : Box := ⟨10223616,10289152,12845056,12910592,2621440,2686976⟩
theorem cut857 : split 'X' box857 = some (box851, box856) := by decide +kernel
theorem good857 : RootGood Board11Data.table 11 box857 := RootGood.of_split cut857 good851 good856

noncomputable def box858 : Box := ⟨10223616,10256384,12845056,12877824,2686976,2752512⟩
noncomputable def cert858 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "TLL"⟩
theorem ok858 : PieceCert.flat 11 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood Board11Data.table 11 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨10223616,10256384,12877824,12910592,2686976,2719744⟩
noncomputable def cert859 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYTXLYLLLLYTLXYLLLL"⟩
theorem ok859 : PieceCert.flat 11 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood Board11Data.table 11 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨10223616,10256384,12877824,12910592,2719744,2752512⟩
noncomputable def cert860 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYTLLLYTXLYLLXLYLLL"⟩
theorem ok860 : PieceCert.flat 11 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood Board11Data.table 11 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨10223616,10256384,12877824,12910592,2686976,2752512⟩
theorem cut861 : split 'T' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood Board11Data.table 11 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨10223616,10256384,12845056,12910592,2686976,2752512⟩
theorem cut862 : split 'Y' box862 = some (box858, box861) := by decide +kernel
theorem good862 : RootGood Board11Data.table 11 box862 := RootGood.of_split cut862 good858 good861

noncomputable def box863 : Box := ⟨10256384,10289152,12845056,12877824,2686976,2752512⟩
noncomputable def cert863 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "L"⟩
theorem ok863 : PieceCert.flat 11 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood Board11Data.table 11 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨10256384,10289152,12877824,12910592,2686976,2719744⟩
noncomputable def cert864 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "XYLTLLYLTXLYLLXLYLL"⟩
theorem ok864 : PieceCert.flat 11 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board11Data.table 11 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨10256384,10289152,12877824,12910592,2719744,2752512⟩
noncomputable def cert865 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "XYTLXYLLLLYLTLL"⟩
theorem ok865 : PieceCert.flat 11 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood Board11Data.table 11 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨10256384,10289152,12877824,12910592,2686976,2752512⟩
theorem cut866 : split 'T' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood Board11Data.table 11 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨10256384,10289152,12845056,12910592,2686976,2752512⟩
theorem cut867 : split 'Y' box867 = some (box863, box866) := by decide +kernel
theorem good867 : RootGood Board11Data.table 11 box867 := RootGood.of_split cut867 good863 good866

noncomputable def box868 : Box := ⟨10223616,10289152,12845056,12910592,2686976,2752512⟩
theorem cut868 : split 'X' box868 = some (box862, box867) := by decide +kernel
theorem good868 : RootGood Board11Data.table 11 box868 := RootGood.of_split cut868 good862 good867

noncomputable def box869 : Box := ⟨10223616,10289152,12845056,12910592,2621440,2752512⟩
theorem cut869 : split 'T' box869 = some (box857, box868) := by decide +kernel
theorem good869 : RootGood Board11Data.table 11 box869 := RootGood.of_split cut869 good857 good868

noncomputable def box870 : Box := ⟨10223616,10289152,12910592,12976128,2621440,2752512⟩
noncomputable def cert870 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "TXYTLLLYTXLYTLLLLLXYTLLLYTLLL"⟩
theorem ok870 : PieceCert.flat 11 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood Board11Data.table 11 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨10223616,10289152,12845056,12976128,2621440,2752512⟩
theorem cut871 : split 'Y' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood Board11Data.table 11 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨10289152,10354688,12845056,12910592,2621440,2686976⟩
noncomputable def cert872 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 2, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "XYLTLXYLTLLLL"⟩
theorem ok872 : PieceCert.flat 11 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood Board11Data.table 11 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨10289152,10321920,12845056,12877824,2686976,2752512⟩
noncomputable def cert873 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 1, 1, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "L"⟩
theorem ok873 : PieceCert.flat 11 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood Board11Data.table 11 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨10289152,10321920,12877824,12910592,2686976,2719744⟩
noncomputable def cert874 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "XYLTXYLLLXYLLYLLL"⟩
theorem ok874 : PieceCert.flat 11 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood Board11Data.table 11 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨10289152,10321920,12877824,12910592,2719744,2752512⟩
noncomputable def cert875 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1],
  "XYLTXYLLYLLXLYLLYLTLXYLLL"⟩
theorem ok875 : PieceCert.flat 11 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood Board11Data.table 11 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨10289152,10321920,12877824,12910592,2686976,2752512⟩
theorem cut876 : split 'T' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood Board11Data.table 11 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨10289152,10321920,12845056,12910592,2686976,2752512⟩
theorem cut877 : split 'Y' box877 = some (box873, box876) := by decide +kernel
theorem good877 : RootGood Board11Data.table 11 box877 := RootGood.of_split cut877 good873 good876

noncomputable def box878 : Box := ⟨10321920,10354688,12845056,12910592,2686976,2752512⟩
noncomputable def cert878 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 2, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "YLTLL"⟩
theorem ok878 : PieceCert.flat 11 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood Board11Data.table 11 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨10289152,10354688,12845056,12910592,2686976,2752512⟩
theorem cut879 : split 'X' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood Board11Data.table 11 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨10289152,10354688,12845056,12910592,2621440,2752512⟩
theorem cut880 : split 'T' box880 = some (box872, box879) := by decide +kernel
theorem good880 : RootGood Board11Data.table 11 box880 := RootGood.of_split cut880 good872 good879

noncomputable def box881 : Box := ⟨10289152,10321920,12910592,12943360,2621440,2654208⟩
noncomputable def cert881 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1],
  "XYTXLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok881 : PieceCert.flat 11 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood Board11Data.table 11 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨10289152,10321920,12910592,12943360,2654208,2686976⟩
noncomputable def cert882 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1],
  "XYTLLLYTXYTLLLYLLXLYLLL"⟩
theorem ok882 : PieceCert.flat 11 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood Board11Data.table 11 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨10289152,10321920,12910592,12943360,2621440,2686976⟩
theorem cut883 : split 'T' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood Board11Data.table 11 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨10289152,10321920,12943360,12976128,2621440,2686976⟩
noncomputable def cert884 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 1, 1, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "TLL"⟩
theorem ok884 : PieceCert.flat 11 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board11Data.table 11 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨10289152,10321920,12910592,12976128,2621440,2686976⟩
theorem cut885 : split 'Y' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood Board11Data.table 11 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨10321920,10338304,12910592,12943360,2621440,2654208⟩
noncomputable def cert886 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1],
  "YTLXYLTLLLTLL"⟩
theorem ok886 : PieceCert.flat 11 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood Board11Data.table 11 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨10338304,10354688,12910592,12943360,2621440,2654208⟩
noncomputable def cert887 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "YLTXYTLLLYTLXLLLXLYTLLL"⟩
theorem ok887 : PieceCert.flat 11 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood Board11Data.table 11 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨10321920,10354688,12910592,12943360,2621440,2654208⟩
theorem cut888 : split 'X' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood Board11Data.table 11 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨10321920,10338304,12910592,12943360,2654208,2686976⟩
noncomputable def cert889 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok889 : PieceCert.flat 11 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood Board11Data.table 11 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨10338304,10354688,12910592,12943360,2654208,2686976⟩
noncomputable def cert890 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1],
  "YTLXYLTLLLTLL"⟩
theorem ok890 : PieceCert.flat 11 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood Board11Data.table 11 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨10321920,10354688,12910592,12943360,2654208,2686976⟩
theorem cut891 : split 'X' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood Board11Data.table 11 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨10321920,10354688,12910592,12943360,2621440,2686976⟩
theorem cut892 : split 'T' box892 = some (box888, box891) := by decide +kernel
theorem good892 : RootGood Board11Data.table 11 box892 := RootGood.of_split cut892 good888 good891

noncomputable def box893 : Box := ⟨10321920,10354688,12943360,12976128,2621440,2686976⟩
noncomputable def cert893 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "TXLLL"⟩
theorem ok893 : PieceCert.flat 11 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood Board11Data.table 11 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨10321920,10354688,12910592,12976128,2621440,2686976⟩
theorem cut894 : split 'Y' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood Board11Data.table 11 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨10289152,10354688,12910592,12976128,2621440,2686976⟩
theorem cut895 : split 'X' box895 = some (box885, box894) := by decide +kernel
theorem good895 : RootGood Board11Data.table 11 box895 := RootGood.of_split cut895 good885 good894

noncomputable def box896 : Box := ⟨10289152,10321920,12910592,12976128,2686976,2752512⟩
noncomputable def cert896 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1],
  "YTXLYTLLLLL"⟩
theorem ok896 : PieceCert.flat 11 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood Board11Data.table 11 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨10321920,10354688,12910592,12943360,2686976,2719744⟩
noncomputable def cert897 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1],
  "XYTXYLLYLLXLYLLLYTXYLLLXYLLYLLL"⟩
theorem ok897 : PieceCert.flat 11 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood Board11Data.table 11 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨10321920,10354688,12910592,12943360,2719744,2752512⟩
noncomputable def cert898 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1],
  "XYTXLYTLLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok898 : PieceCert.flat 11 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board11Data.table 11 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨10321920,10354688,12910592,12943360,2686976,2752512⟩
theorem cut899 : split 'T' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood Board11Data.table 11 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨10321920,10354688,12943360,12976128,2686976,2752512⟩
noncomputable def cert900 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "L"⟩
theorem ok900 : PieceCert.flat 11 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood Board11Data.table 11 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨10321920,10354688,12910592,12976128,2686976,2752512⟩
theorem cut901 : split 'Y' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood Board11Data.table 11 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨10289152,10354688,12910592,12976128,2686976,2752512⟩
theorem cut902 : split 'X' box902 = some (box896, box901) := by decide +kernel
theorem good902 : RootGood Board11Data.table 11 box902 := RootGood.of_split cut902 good896 good901

noncomputable def box903 : Box := ⟨10289152,10354688,12910592,12976128,2621440,2752512⟩
theorem cut903 : split 'T' box903 = some (box895, box902) := by decide +kernel
theorem good903 : RootGood Board11Data.table 11 box903 := RootGood.of_split cut903 good895 good902

noncomputable def box904 : Box := ⟨10289152,10354688,12845056,12976128,2621440,2752512⟩
theorem cut904 : split 'Y' box904 = some (box880, box903) := by decide +kernel
theorem good904 : RootGood Board11Data.table 11 box904 := RootGood.of_split cut904 good880 good903

noncomputable def box905 : Box := ⟨10223616,10354688,12845056,12976128,2621440,2752512⟩
theorem cut905 : split 'X' box905 = some (box871, box904) := by decide +kernel
theorem good905 : RootGood Board11Data.table 11 box905 := RootGood.of_split cut905 good871 good904

noncomputable def box906 : Box := ⟨10223616,10256384,12845056,12877824,2752512,2785280⟩
noncomputable def cert906 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYLTLXYLLLL"⟩
theorem ok906 : PieceCert.flat 11 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood Board11Data.table 11 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨10223616,10256384,12845056,12877824,2785280,2818048⟩
noncomputable def cert907 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYLTXYLLLXYLLYLLYLTLL"⟩
theorem ok907 : PieceCert.flat 11 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood Board11Data.table 11 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨10223616,10256384,12845056,12877824,2752512,2818048⟩
theorem cut908 : split 'T' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood Board11Data.table 11 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨10223616,10256384,12877824,12910592,2752512,2818048⟩
noncomputable def cert909 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "TXLYTLLLL"⟩
theorem ok909 : PieceCert.flat 11 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood Board11Data.table 11 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨10223616,10256384,12845056,12910592,2752512,2818048⟩
theorem cut910 : split 'Y' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood Board11Data.table 11 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨10256384,10289152,12845056,12877824,2752512,2818048⟩
noncomputable def cert911 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "TLL"⟩
theorem ok911 : PieceCert.flat 11 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood Board11Data.table 11 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨10256384,10289152,12877824,12910592,2752512,2785280⟩
noncomputable def cert912 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1],
  "XYTXYLLYLLXLYLLLYTLLL"⟩
theorem ok912 : PieceCert.flat 11 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood Board11Data.table 11 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨10256384,10289152,12877824,12910592,2785280,2818048⟩
noncomputable def cert913 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "XYTLLLYTXYLLLXYLLYLLL"⟩
theorem ok913 : PieceCert.flat 11 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood Board11Data.table 11 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨10256384,10289152,12877824,12910592,2752512,2818048⟩
theorem cut914 : split 'T' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood Board11Data.table 11 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨10256384,10289152,12845056,12910592,2752512,2818048⟩
theorem cut915 : split 'Y' box915 = some (box911, box914) := by decide +kernel
theorem good915 : RootGood Board11Data.table 11 box915 := RootGood.of_split cut915 good911 good914

noncomputable def box916 : Box := ⟨10223616,10289152,12845056,12910592,2752512,2818048⟩
theorem cut916 : split 'X' box916 = some (box910, box915) := by decide +kernel
theorem good916 : RootGood Board11Data.table 11 box916 := RootGood.of_split cut916 good910 good915

noncomputable def box917 : Box := ⟨10223616,10256384,12845056,12877824,2818048,2850816⟩
noncomputable def cert917 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYLTXLYLLLYLTXYLLLXYLLYLL"⟩
theorem ok917 : PieceCert.flat 11 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board11Data.table 11 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨10223616,10256384,12845056,12877824,2850816,2883584⟩
noncomputable def cert918 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYTLLTLLYLTLL"⟩
theorem ok918 : PieceCert.flat 11 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood Board11Data.table 11 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨10223616,10256384,12845056,12877824,2818048,2883584⟩
theorem cut919 : split 'T' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood Board11Data.table 11 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨10223616,10256384,12877824,12910592,2818048,2883584⟩
noncomputable def cert920 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "TLL"⟩
theorem ok920 : PieceCert.flat 11 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood Board11Data.table 11 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨10223616,10256384,12845056,12910592,2818048,2883584⟩
theorem cut921 : split 'Y' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood Board11Data.table 11 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨10256384,10289152,12845056,12877824,2818048,2883584⟩
noncomputable def cert922 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "TLXYLTLXYLLLL"⟩
theorem ok922 : PieceCert.flat 11 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board11Data.table 11 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨10256384,10289152,12877824,12910592,2818048,2883584⟩
noncomputable def cert923 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "TXYTLLLYTXLYLLLLXLYTLLL"⟩
theorem ok923 : PieceCert.flat 11 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood Board11Data.table 11 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨10256384,10289152,12845056,12910592,2818048,2883584⟩
theorem cut924 : split 'Y' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood Board11Data.table 11 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨10223616,10289152,12845056,12910592,2818048,2883584⟩
theorem cut925 : split 'X' box925 = some (box921, box924) := by decide +kernel
theorem good925 : RootGood Board11Data.table 11 box925 := RootGood.of_split cut925 good921 good924

noncomputable def box926 : Box := ⟨10223616,10289152,12845056,12910592,2752512,2883584⟩
theorem cut926 : split 'T' box926 = some (box916, box925) := by decide +kernel
theorem good926 : RootGood Board11Data.table 11 box926 := RootGood.of_split cut926 good916 good925

noncomputable def box927 : Box := ⟨10223616,10289152,12910592,12976128,2752512,2883584⟩
noncomputable def cert927 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "TXLYTLLLXLL"⟩
theorem ok927 : PieceCert.flat 11 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood Board11Data.table 11 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨10223616,10289152,12845056,12976128,2752512,2883584⟩
theorem cut928 : split 'Y' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood Board11Data.table 11 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨10289152,10321920,12845056,12877824,2752512,2818048⟩
noncomputable def cert929 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "L"⟩
theorem ok929 : PieceCert.flat 11 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board11Data.table 11 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨10289152,10321920,12877824,12910592,2752512,2785280⟩
noncomputable def cert930 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "XYLTXLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok930 : PieceCert.flat 11 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood Board11Data.table 11 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨10289152,10321920,12877824,12910592,2785280,2818048⟩
noncomputable def cert931 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1],
  "XYTLLTLLYLTXLYLLXLYLL"⟩
theorem ok931 : PieceCert.flat 11 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood Board11Data.table 11 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨10289152,10321920,12877824,12910592,2752512,2818048⟩
theorem cut932 : split 'T' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood Board11Data.table 11 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨10289152,10321920,12845056,12910592,2752512,2818048⟩
theorem cut933 : split 'Y' box933 = some (box929, box932) := by decide +kernel
theorem good933 : RootGood Board11Data.table 11 box933 := RootGood.of_split cut933 good929 good932

noncomputable def box934 : Box := ⟨10321920,10354688,12845056,12877824,2752512,2818048⟩
noncomputable def cert934 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 1, 1, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "L"⟩
theorem ok934 : PieceCert.flat 11 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood Board11Data.table 11 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨10321920,10354688,12877824,12910592,2752512,2785280⟩
noncomputable def cert935 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "XYLTLXYLLLL"⟩
theorem ok935 : PieceCert.flat 11 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood Board11Data.table 11 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨10321920,10354688,12877824,12910592,2785280,2818048⟩
noncomputable def cert936 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1],
  "XYLTXYLLYLTLLXYLLYLLYLTLL"⟩
theorem ok936 : PieceCert.flat 11 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board11Data.table 11 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨10321920,10354688,12877824,12910592,2752512,2818048⟩
theorem cut937 : split 'T' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood Board11Data.table 11 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨10321920,10354688,12845056,12910592,2752512,2818048⟩
theorem cut938 : split 'Y' box938 = some (box934, box937) := by decide +kernel
theorem good938 : RootGood Board11Data.table 11 box938 := RootGood.of_split cut938 good934 good937

noncomputable def box939 : Box := ⟨10289152,10354688,12845056,12910592,2752512,2818048⟩
theorem cut939 : split 'X' box939 = some (box933, box938) := by decide +kernel
theorem good939 : RootGood Board11Data.table 11 box939 := RootGood.of_split cut939 good933 good938

noncomputable def box940 : Box := ⟨10289152,10321920,12845056,12877824,2818048,2883584⟩
noncomputable def cert940 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "TLL"⟩
theorem ok940 : PieceCert.flat 11 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood Board11Data.table 11 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨10289152,10321920,12877824,12910592,2818048,2850816⟩
noncomputable def cert941 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "XYTXYLLLXYLLYLLLYTLLTLL"⟩
theorem ok941 : PieceCert.flat 11 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood Board11Data.table 11 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨10289152,10321920,12877824,12910592,2850816,2883584⟩
noncomputable def cert942 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1],
  "XYTXLYLLXLYLLLYTXYLLLXYLLLTLL"⟩
theorem ok942 : PieceCert.flat 11 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood Board11Data.table 11 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨10289152,10321920,12877824,12910592,2818048,2883584⟩
theorem cut943 : split 'T' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood Board11Data.table 11 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨10289152,10321920,12845056,12910592,2818048,2883584⟩
theorem cut944 : split 'Y' box944 = some (box940, box943) := by decide +kernel
theorem good944 : RootGood Board11Data.table 11 box944 := RootGood.of_split cut944 good940 good943

noncomputable def box945 : Box := ⟨10321920,10354688,12845056,12877824,2818048,2883584⟩
noncomputable def cert945 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "TLL"⟩
theorem ok945 : PieceCert.flat 11 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood Board11Data.table 11 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨10321920,10354688,12877824,12910592,2818048,2850816⟩
noncomputable def cert946 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1],
  "XYLTXYTLLLYLLLYLTXYLLLXYLLL"⟩
theorem ok946 : PieceCert.flat 11 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board11Data.table 11 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨10321920,10354688,12877824,12910592,2850816,2883584⟩
noncomputable def cert947 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1],
  "XYLTLLYLTXLYLLL"⟩
theorem ok947 : PieceCert.flat 11 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board11Data.table 11 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨10321920,10354688,12877824,12910592,2818048,2883584⟩
theorem cut948 : split 'T' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood Board11Data.table 11 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨10321920,10354688,12845056,12910592,2818048,2883584⟩
theorem cut949 : split 'Y' box949 = some (box945, box948) := by decide +kernel
theorem good949 : RootGood Board11Data.table 11 box949 := RootGood.of_split cut949 good945 good948

noncomputable def box950 : Box := ⟨10289152,10354688,12845056,12910592,2818048,2883584⟩
theorem cut950 : split 'X' box950 = some (box944, box949) := by decide +kernel
theorem good950 : RootGood Board11Data.table 11 box950 := RootGood.of_split cut950 good944 good949

noncomputable def box951 : Box := ⟨10289152,10354688,12845056,12910592,2752512,2883584⟩
theorem cut951 : split 'T' box951 = some (box939, box950) := by decide +kernel
theorem good951 : RootGood Board11Data.table 11 box951 := RootGood.of_split cut951 good939 good950

noncomputable def box952 : Box := ⟨10289152,10354688,12910592,12976128,2752512,2818048⟩
noncomputable def cert952 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1],
  "XYTLLLYTXYTLLLYTLLLLL"⟩
theorem ok952 : PieceCert.flat 11 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board11Data.table 11 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨10289152,10354688,12910592,12976128,2818048,2883584⟩
noncomputable def cert953 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "XYTLLLYTLLL"⟩
theorem ok953 : PieceCert.flat 11 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood Board11Data.table 11 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨10289152,10354688,12910592,12976128,2752512,2883584⟩
theorem cut954 : split 'T' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood Board11Data.table 11 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨10289152,10354688,12845056,12976128,2752512,2883584⟩
theorem cut955 : split 'Y' box955 = some (box951, box954) := by decide +kernel
theorem good955 : RootGood Board11Data.table 11 box955 := RootGood.of_split cut955 good951 good954

noncomputable def box956 : Box := ⟨10223616,10354688,12845056,12976128,2752512,2883584⟩
theorem cut956 : split 'X' box956 = some (box928, box955) := by decide +kernel
theorem good956 : RootGood Board11Data.table 11 box956 := RootGood.of_split cut956 good928 good955

noncomputable def box957 : Box := ⟨10223616,10354688,12845056,12976128,2621440,2883584⟩
theorem cut957 : split 'T' box957 = some (box905, box956) := by decide +kernel
theorem good957 : RootGood Board11Data.table 11 box957 := RootGood.of_split cut957 good905 good956

noncomputable def box958 : Box := ⟨10223616,10354688,12976128,13107200,2621440,2752512⟩
noncomputable def cert958 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "XYTXLYLLXLYLLTLLYTXLLLL"⟩
theorem ok958 : PieceCert.flat 11 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood Board11Data.table 11 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨10223616,10354688,12976128,13107200,2752512,2883584⟩
noncomputable def cert959 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "XYTXLLLLYLL"⟩
theorem ok959 : PieceCert.flat 11 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood Board11Data.table 11 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨10223616,10354688,12976128,13107200,2621440,2883584⟩
theorem cut960 : split 'T' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood Board11Data.table 11 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨10223616,10354688,12845056,13107200,2621440,2883584⟩
theorem cut961 : split 'Y' box961 = some (box957, box960) := by decide +kernel
theorem good961 : RootGood Board11Data.table 11 box961 := RootGood.of_split cut961 good957 good960

noncomputable def box962 : Box := ⟨10354688,10420224,12845056,12910592,2621440,2752512⟩
noncomputable def cert962 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "TLL"⟩
theorem ok962 : PieceCert.flat 11 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood Board11Data.table 11 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨10354688,10387456,12910592,12943360,2621440,2654208⟩
noncomputable def cert963 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLL"⟩
theorem ok963 : PieceCert.flat 11 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood Board11Data.table 11 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨10354688,10387456,12910592,12943360,2654208,2686976⟩
noncomputable def cert964 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1],
  "XYLTXLYLLLYLTXYLLLXYLLYLL"⟩
theorem ok964 : PieceCert.flat 11 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board11Data.table 11 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨10354688,10387456,12910592,12943360,2621440,2686976⟩
theorem cut965 : split 'T' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood Board11Data.table 11 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨10354688,10387456,12943360,12976128,2621440,2686976⟩
noncomputable def cert966 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1],
  "TLL"⟩
theorem ok966 : PieceCert.flat 11 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood Board11Data.table 11 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨10354688,10387456,12910592,12976128,2621440,2686976⟩
theorem cut967 : split 'Y' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood Board11Data.table 11 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨10387456,10420224,12910592,12976128,2621440,2686976⟩
noncomputable def cert968 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1],
  "YTLXLLTXYTLLLYTXLLLLL"⟩
theorem ok968 : PieceCert.flat 11 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood Board11Data.table 11 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨10354688,10420224,12910592,12976128,2621440,2686976⟩
theorem cut969 : split 'X' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood Board11Data.table 11 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨10354688,10387456,12910592,12976128,2686976,2752512⟩
noncomputable def cert970 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1],
  "YTXYLTLLYLTLLXYTLXYLLLLYLLL"⟩
theorem ok970 : PieceCert.flat 11 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood Board11Data.table 11 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨10387456,10420224,12910592,12976128,2686976,2752512⟩
noncomputable def cert971 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1],
  "YTXYLTLXYLLLLXYLTXLLLLTLL"⟩
theorem ok971 : PieceCert.flat 11 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood Board11Data.table 11 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨10354688,10420224,12910592,12976128,2686976,2752512⟩
theorem cut972 : split 'X' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood Board11Data.table 11 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨10354688,10420224,12910592,12976128,2621440,2752512⟩
theorem cut973 : split 'T' box973 = some (box969, box972) := by decide +kernel
theorem good973 : RootGood Board11Data.table 11 box973 := RootGood.of_split cut973 good969 good972

noncomputable def box974 : Box := ⟨10354688,10420224,12845056,12976128,2621440,2752512⟩
theorem cut974 : split 'Y' box974 = some (box962, box973) := by decide +kernel
theorem good974 : RootGood Board11Data.table 11 box974 := RootGood.of_split cut974 good962 good973

noncomputable def box975 : Box := ⟨10420224,10485760,12845056,12910592,2621440,2752512⟩
noncomputable def cert975 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1],
  "TLXYLLL"⟩
theorem ok975 : PieceCert.flat 11 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood Board11Data.table 11 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨10420224,10485760,12910592,12976128,2621440,2686976⟩
noncomputable def cert976 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYTLLLYLLYLTLL"⟩
theorem ok976 : PieceCert.flat 11 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood Board11Data.table 11 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨10420224,10485760,12910592,12976128,2686976,2752512⟩
noncomputable def cert977 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLLXLL"⟩
theorem ok977 : PieceCert.flat 11 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood Board11Data.table 11 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨10420224,10485760,12910592,12976128,2621440,2752512⟩
theorem cut978 : split 'T' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood Board11Data.table 11 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨10420224,10485760,12845056,12976128,2621440,2752512⟩
theorem cut979 : split 'Y' box979 = some (box975, box978) := by decide +kernel
theorem good979 : RootGood Board11Data.table 11 box979 := RootGood.of_split cut979 good975 good978

noncomputable def box980 : Box := ⟨10354688,10485760,12845056,12976128,2621440,2752512⟩
theorem cut980 : split 'X' box980 = some (box974, box979) := by decide +kernel
theorem good980 : RootGood Board11Data.table 11 box980 := RootGood.of_split cut980 good974 good979

noncomputable def box981 : Box := ⟨10354688,10420224,12845056,12910592,2752512,2883584⟩
noncomputable def cert981 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 2, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1],
  "TXYLTLLLXYLTLXYLTLLLYLL"⟩
theorem ok981 : PieceCert.flat 11 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board11Data.table 11 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨10354688,10387456,12910592,12943360,2752512,2785280⟩
noncomputable def cert982 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1],
  "XYTXYLLLXLYLLLYLL"⟩
theorem ok982 : PieceCert.flat 11 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood Board11Data.table 11 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨10354688,10387456,12910592,12943360,2785280,2818048⟩
noncomputable def cert983 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1],
  "XYTLLLYTLXYLLLL"⟩
theorem ok983 : PieceCert.flat 11 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board11Data.table 11 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨10354688,10387456,12910592,12943360,2752512,2818048⟩
theorem cut984 : split 'T' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood Board11Data.table 11 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨10354688,10387456,12943360,12976128,2752512,2818048⟩
noncomputable def cert985 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "L"⟩
theorem ok985 : PieceCert.flat 11 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood Board11Data.table 11 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨10354688,10387456,12910592,12976128,2752512,2818048⟩
theorem cut986 : split 'Y' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood Board11Data.table 11 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨10387456,10420224,12910592,12976128,2752512,2818048⟩
noncomputable def cert987 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok987 : PieceCert.flat 11 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood Board11Data.table 11 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨10354688,10420224,12910592,12976128,2752512,2818048⟩
theorem cut988 : split 'X' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood Board11Data.table 11 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨10354688,10420224,12910592,12976128,2818048,2883584⟩
noncomputable def cert989 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1],
  "XYTXLYTLLLLLYTXYLLYLLXYTLLLYLLL"⟩
theorem ok989 : PieceCert.flat 11 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood Board11Data.table 11 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨10354688,10420224,12910592,12976128,2752512,2883584⟩
theorem cut990 : split 'T' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood Board11Data.table 11 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨10354688,10420224,12845056,12976128,2752512,2883584⟩
theorem cut991 : split 'Y' box991 = some (box981, box990) := by decide +kernel
theorem good991 : RootGood Board11Data.table 11 box991 := RootGood.of_split cut991 good981 good990

noncomputable def box992 : Box := ⟨10420224,10485760,12845056,12910592,2752512,2883584⟩
noncomputable def cert992 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1],
  "TXYLLLXYLLL"⟩
theorem ok992 : PieceCert.flat 11 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board11Data.table 11 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨10420224,10485760,12910592,12976128,2752512,2883584⟩
noncomputable def cert993 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLTLLXYTXYLTLLLXYLLLLYLL"⟩
theorem ok993 : PieceCert.flat 11 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood Board11Data.table 11 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨10420224,10485760,12845056,12976128,2752512,2883584⟩
theorem cut994 : split 'Y' box994 = some (box992, box993) := by decide +kernel
theorem good994 : RootGood Board11Data.table 11 box994 := RootGood.of_split cut994 good992 good993

noncomputable def box995 : Box := ⟨10354688,10485760,12845056,12976128,2752512,2883584⟩
theorem cut995 : split 'X' box995 = some (box991, box994) := by decide +kernel
theorem good995 : RootGood Board11Data.table 11 box995 := RootGood.of_split cut995 good991 good994

noncomputable def box996 : Box := ⟨10354688,10485760,12845056,12976128,2621440,2883584⟩
theorem cut996 : split 'T' box996 = some (box980, box995) := by decide +kernel
theorem good996 : RootGood Board11Data.table 11 box996 := RootGood.of_split cut996 good980 good995

noncomputable def box997 : Box := ⟨10354688,10485760,12976128,13107200,2621440,2883584⟩
noncomputable def cert997 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok997 : PieceCert.flat 11 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood Board11Data.table 11 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨10354688,10485760,12845056,13107200,2621440,2883584⟩
theorem cut998 : split 'Y' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood Board11Data.table 11 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨10223616,10485760,12845056,13107200,2621440,2883584⟩
theorem cut999 : split 'X' box999 = some (box961, box998) := by decide +kernel
theorem good999 : RootGood Board11Data.table 11 box999 := RootGood.of_split cut999 good961 good998

noncomputable def box1000 : Box := ⟨10223616,10256384,12845056,12877824,2883584,2916352⟩
noncomputable def cert1000 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYTXYLLLXYLLLLYLTLL"⟩
theorem ok1000 : PieceCert.flat 11 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood Board11Data.table 11 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨10223616,10256384,12845056,12877824,2916352,2949120⟩
noncomputable def cert1001 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "XYTXLYLLLLYTLXYLLLL"⟩
theorem ok1001 : PieceCert.flat 11 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board11Data.table 11 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨10223616,10256384,12845056,12877824,2883584,2949120⟩
theorem cut1002 : split 'T' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood Board11Data.table 11 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨10223616,10256384,12877824,12910592,2883584,2949120⟩
noncomputable def cert1003 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 1, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "TLL"⟩
theorem ok1003 : PieceCert.flat 11 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board11Data.table 11 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨10223616,10256384,12845056,12910592,2883584,2949120⟩
theorem cut1004 : split 'Y' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood Board11Data.table 11 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨10256384,10289152,12845056,12877824,2883584,2916352⟩
noncomputable def cert1005 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "XYLTXLYLLLYLTLXYLLL"⟩
theorem ok1005 : PieceCert.flat 11 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood Board11Data.table 11 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨10256384,10289152,12845056,12877824,2916352,2949120⟩
noncomputable def cert1006 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "XYTLLTLLYLTXLYLLXLYLL"⟩
theorem ok1006 : PieceCert.flat 11 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board11Data.table 11 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨10256384,10289152,12845056,12877824,2883584,2949120⟩
theorem cut1007 : split 'T' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood Board11Data.table 11 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨10256384,10289152,12877824,12910592,2883584,2949120⟩
noncomputable def cert1008 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "TLL"⟩
theorem ok1008 : PieceCert.flat 11 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood Board11Data.table 11 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨10256384,10289152,12845056,12910592,2883584,2949120⟩
theorem cut1009 : split 'Y' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood Board11Data.table 11 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨10223616,10289152,12845056,12910592,2883584,2949120⟩
theorem cut1010 : split 'X' box1010 = some (box1004, box1009) := by decide +kernel
theorem good1010 : RootGood Board11Data.table 11 box1010 := RootGood.of_split cut1010 good1004 good1009

noncomputable def box1011 : Box := ⟨10223616,10256384,12845056,12910592,2949120,3014656⟩
noncomputable def cert1011 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2],
  "YTXYTLLLYTXYLLYLLLLXLYLLL"⟩
theorem ok1011 : PieceCert.flat 11 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood Board11Data.table 11 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨10256384,10289152,12845056,12910592,2949120,3014656⟩
noncomputable def cert1012 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "YTXYTLLLYLTLLXLYLLTLL"⟩
theorem ok1012 : PieceCert.flat 11 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood Board11Data.table 11 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨10223616,10289152,12845056,12910592,2949120,3014656⟩
theorem cut1013 : split 'X' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood Board11Data.table 11 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨10223616,10289152,12845056,12910592,2883584,3014656⟩
theorem cut1014 : split 'T' box1014 = some (box1010, box1013) := by decide +kernel
theorem good1014 : RootGood Board11Data.table 11 box1014 := RootGood.of_split cut1014 good1010 good1013

noncomputable def box1015 : Box := ⟨10223616,10289152,12910592,12976128,2883584,3014656⟩
noncomputable def cert1015 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "TLL"⟩
theorem ok1015 : PieceCert.flat 11 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood Board11Data.table 11 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨10223616,10289152,12845056,12976128,2883584,3014656⟩
theorem cut1016 : split 'Y' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood Board11Data.table 11 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨10289152,10321920,12845056,12877824,2883584,2949120⟩
noncomputable def cert1017 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 2, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok1017 : PieceCert.flat 11 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood Board11Data.table 11 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨10289152,10321920,12877824,12910592,2883584,2949120⟩
noncomputable def cert1018 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "TXYTLLLYTXYLLYLLXLYLLLXLYTLLL"⟩
theorem ok1018 : PieceCert.flat 11 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood Board11Data.table 11 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨10289152,10321920,12845056,12910592,2883584,2949120⟩
theorem cut1019 : split 'Y' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood Board11Data.table 11 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨10321920,10354688,12845056,12877824,2883584,2949120⟩
noncomputable def cert1020 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 1, 0, 2, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "TLL"⟩
theorem ok1020 : PieceCert.flat 11 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood Board11Data.table 11 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨10321920,10354688,12877824,12910592,2883584,2949120⟩
noncomputable def cert1021 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 2, 4, 0, 2, 0, 0, 0, 1, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 4, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1],
  "TXYTLXYLLLLYLLXYTXYLLLXLLLYLL"⟩
theorem ok1021 : PieceCert.flat 11 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood Board11Data.table 11 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨10321920,10354688,12845056,12910592,2883584,2949120⟩
theorem cut1022 : split 'Y' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood Board11Data.table 11 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨10289152,10354688,12845056,12910592,2883584,2949120⟩
theorem cut1023 : split 'X' box1023 = some (box1019, box1022) := by decide +kernel
theorem good1023 : RootGood Board11Data.table 11 box1023 := RootGood.of_split cut1023 good1019 good1022

noncomputable def box1024 : Box := ⟨10289152,10321920,12845056,12910592,2949120,3014656⟩
noncomputable def cert1024 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1],
  "YTXYLTXYLLYLLLYLTLLXYLLYLTLLTLL"⟩
theorem ok1024 : PieceCert.flat 11 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood Board11Data.table 11 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨10321920,10354688,12845056,12910592,2949120,3014656⟩
noncomputable def cert1025 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1],
  "YTLLTXYTLLLYTXYLLLXLLLXLL"⟩
theorem ok1025 : PieceCert.flat 11 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood Board11Data.table 11 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨10289152,10354688,12845056,12910592,2949120,3014656⟩
theorem cut1026 : split 'X' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood Board11Data.table 11 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨10289152,10354688,12845056,12910592,2883584,3014656⟩
theorem cut1027 : split 'T' box1027 = some (box1023, box1026) := by decide +kernel
theorem good1027 : RootGood Board11Data.table 11 box1027 := RootGood.of_split cut1027 good1023 good1026

noncomputable def box1028 : Box := ⟨10289152,10354688,12910592,12976128,2883584,3014656⟩
noncomputable def cert1028 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1],
  "TLL"⟩
theorem ok1028 : PieceCert.flat 11 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood Board11Data.table 11 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨10289152,10354688,12845056,12976128,2883584,3014656⟩
theorem cut1029 : split 'Y' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood Board11Data.table 11 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨10223616,10354688,12845056,12976128,2883584,3014656⟩
theorem cut1030 : split 'X' box1030 = some (box1016, box1029) := by decide +kernel
theorem good1030 : RootGood Board11Data.table 11 box1030 := RootGood.of_split cut1030 good1016 good1029

noncomputable def box1031 : Box := ⟨10223616,10289152,12845056,12976128,3014656,3145728⟩
noncomputable def cert1031 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "YTXYTXLLLLYTLLLXYLLYLLTLL"⟩
theorem ok1031 : PieceCert.flat 11 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood Board11Data.table 11 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨10289152,10354688,12845056,12910592,3014656,3145728⟩
noncomputable def cert1032 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1],
  "TXYTXYLLYLLLTLLYTLLLXLYTLXLLL"⟩
theorem ok1032 : PieceCert.flat 11 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood Board11Data.table 11 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨10289152,10354688,12910592,12976128,3014656,3145728⟩
noncomputable def cert1033 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 1, 1, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "TLL"⟩
theorem ok1033 : PieceCert.flat 11 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood Board11Data.table 11 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨10289152,10354688,12845056,12976128,3014656,3145728⟩
theorem cut1034 : split 'Y' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood Board11Data.table 11 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨10223616,10354688,12845056,12976128,3014656,3145728⟩
theorem cut1035 : split 'X' box1035 = some (box1031, box1034) := by decide +kernel
theorem good1035 : RootGood Board11Data.table 11 box1035 := RootGood.of_split cut1035 good1031 good1034

noncomputable def box1036 : Box := ⟨10223616,10354688,12845056,12976128,2883584,3145728⟩
theorem cut1036 : split 'T' box1036 = some (box1030, box1035) := by decide +kernel
theorem good1036 : RootGood Board11Data.table 11 box1036 := RootGood.of_split cut1036 good1030 good1035

noncomputable def box1037 : Box := ⟨10223616,10354688,12976128,13107200,2883584,3145728⟩
noncomputable def cert1037 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 2, 0, 3, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "TXYTLLLYLLXLYLL"⟩
theorem ok1037 : PieceCert.flat 11 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood Board11Data.table 11 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨10223616,10354688,12845056,13107200,2883584,3145728⟩
theorem cut1038 : split 'Y' box1038 = some (box1036, box1037) := by decide +kernel
theorem good1038 : RootGood Board11Data.table 11 box1038 := RootGood.of_split cut1038 good1036 good1037

noncomputable def box1039 : Box := ⟨10354688,10420224,12845056,12910592,2883584,2949120⟩
noncomputable def cert1039 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1],
  "XYLTXYLTXYLLLLLXYLLYLLYLTLL"⟩
theorem ok1039 : PieceCert.flat 11 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood Board11Data.table 11 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨10354688,10420224,12845056,12910592,2949120,3014656⟩
noncomputable def cert1040 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok1040 : PieceCert.flat 11 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood Board11Data.table 11 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨10354688,10420224,12845056,12910592,2883584,3014656⟩
theorem cut1041 : split 'T' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood Board11Data.table 11 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨10354688,10420224,12910592,12976128,2883584,3014656⟩
noncomputable def cert1042 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok1042 : PieceCert.flat 11 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood Board11Data.table 11 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨10354688,10420224,12845056,12976128,2883584,3014656⟩
theorem cut1043 : split 'Y' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood Board11Data.table 11 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨10420224,10485760,12845056,12910592,2883584,3014656⟩
noncomputable def cert1044 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 1, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 4, 1, 0, 0, 1, 0, 2, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1],
  "TXLLXLL"⟩
theorem ok1044 : PieceCert.flat 11 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood Board11Data.table 11 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨10420224,10485760,12910592,12976128,2883584,2949120⟩
noncomputable def cert1045 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0],
  "XYTXYLLLXLYLLLYLL"⟩
theorem ok1045 : PieceCert.flat 11 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood Board11Data.table 11 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨10420224,10485760,12910592,12976128,2949120,3014656⟩
noncomputable def cert1046 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLLXYLLLL"⟩
theorem ok1046 : PieceCert.flat 11 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood Board11Data.table 11 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨10420224,10485760,12910592,12976128,2883584,3014656⟩
theorem cut1047 : split 'T' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood Board11Data.table 11 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨10420224,10485760,12845056,12976128,2883584,3014656⟩
theorem cut1048 : split 'Y' box1048 = some (box1044, box1047) := by decide +kernel
theorem good1048 : RootGood Board11Data.table 11 box1048 := RootGood.of_split cut1048 good1044 good1047

noncomputable def box1049 : Box := ⟨10354688,10485760,12845056,12976128,2883584,3014656⟩
theorem cut1049 : split 'X' box1049 = some (box1043, box1048) := by decide +kernel
theorem good1049 : RootGood Board11Data.table 11 box1049 := RootGood.of_split cut1049 good1043 good1048

noncomputable def box1050 : Box := ⟨10354688,10420224,12845056,12976128,3014656,3145728⟩
noncomputable def cert1050 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0],
  "YTXYLLYLTLXYLLLXYLLYLLTLL"⟩
theorem ok1050 : PieceCert.flat 11 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood Board11Data.table 11 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨10420224,10485760,12845056,12976128,3014656,3145728⟩
noncomputable def cert1051 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0],
  "YTXLLXLYLLTXYLLLL"⟩
theorem ok1051 : PieceCert.flat 11 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood Board11Data.table 11 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨10354688,10485760,12845056,12976128,3014656,3145728⟩
theorem cut1052 : split 'X' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood Board11Data.table 11 box1052 := RootGood.of_split cut1052 good1050 good1051

noncomputable def box1053 : Box := ⟨10354688,10485760,12845056,12976128,2883584,3145728⟩
theorem cut1053 : split 'T' box1053 = some (box1049, box1052) := by decide +kernel
theorem good1053 : RootGood Board11Data.table 11 box1053 := RootGood.of_split cut1053 good1049 good1052

noncomputable def box1054 : Box := ⟨10354688,10485760,12976128,13107200,2883584,3145728⟩
noncomputable def cert1054 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 5, 1, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 2, 4, 0, 4, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [12, 0, 0, 3, 0, 4, 1, 0, 6, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
theorem ok1054 : PieceCert.flat 11 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood Board11Data.table 11 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨10354688,10485760,12845056,13107200,2883584,3145728⟩
theorem cut1055 : split 'Y' box1055 = some (box1053, box1054) := by decide +kernel
theorem good1055 : RootGood Board11Data.table 11 box1055 := RootGood.of_split cut1055 good1053 good1054

noncomputable def box1056 : Box := ⟨10223616,10485760,12845056,13107200,2883584,3145728⟩
theorem cut1056 : split 'X' box1056 = some (box1038, box1055) := by decide +kernel
theorem good1056 : RootGood Board11Data.table 11 box1056 := RootGood.of_split cut1056 good1038 good1055

noncomputable def box1057 : Box := ⟨10223616,10485760,12845056,13107200,2621440,3145728⟩
theorem cut1057 : split 'T' box1057 = some (box999, box1056) := by decide +kernel
theorem good1057 : RootGood Board11Data.table 11 box1057 := RootGood.of_split cut1057 good999 good1056

noncomputable def box1058 : Box := ⟨10223616,10485760,12582912,13107200,2621440,3145728⟩
theorem cut1058 : split 'Y' box1058 = some (box846, box1057) := by decide +kernel
theorem good1058 : RootGood Board11Data.table 11 box1058 := RootGood.of_split cut1058 good846 good1057

noncomputable def box1059 : Box := ⟨9961472,10485760,12582912,13107200,2621440,3145728⟩
theorem cut1059 : split 'X' box1059 = some (box823, box1058) := by decide +kernel
theorem good1059 : RootGood Board11Data.table 11 box1059 := RootGood.of_split cut1059 good823 good1058

end SqPack.T2.Roots11.R_19_24_3

namespace SqPack.T2.Roots11.R_54_26_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3874 : Box := ⟨28770304,28778496,13828096,13844480,229376,253952⟩
noncomputable def cert3874 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLTXLLLLLTXYTXLLLLLL"⟩
theorem ok3874 : PieceCert.flat 11 hs vs cert3874 box3874 = true := by decide +kernel
theorem good3874 : RootGood Board11Data.table 11 box3874 := PieceCert.flat_good hsPart vsPart cert3874 box3874 ok3874

noncomputable def box3875 : Box := ⟨28778496,28786688,13828096,13844480,229376,253952⟩
noncomputable def cert3875 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYTXLLLLTXLYLTLLXLL"⟩
theorem ok3875 : PieceCert.flat 11 hs vs cert3875 box3875 = true := by decide +kernel
theorem good3875 : RootGood Board11Data.table 11 box3875 := PieceCert.flat_good hsPart vsPart cert3875 box3875 ok3875

noncomputable def box3876 : Box := ⟨28770304,28786688,13828096,13844480,229376,253952⟩
theorem cut3876 : split 'X' box3876 = some (box3874, box3875) := by decide +kernel
theorem good3876 : RootGood Board11Data.table 11 box3876 := RootGood.of_split cut3876 good3874 good3875

noncomputable def box3877 : Box := ⟨28770304,28786688,13828096,13844480,253952,278528⟩
noncomputable def cert3877 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXYTLLTLLLLTXYTLLLLL"⟩
theorem ok3877 : PieceCert.flat 11 hs vs cert3877 box3877 = true := by decide +kernel
theorem good3877 : RootGood Board11Data.table 11 box3877 := PieceCert.flat_good hsPart vsPart cert3877 box3877 ok3877

noncomputable def box3878 : Box := ⟨28770304,28786688,13828096,13844480,229376,278528⟩
theorem cut3878 : split 'T' box3878 = some (box3876, box3877) := by decide +kernel
theorem good3878 : RootGood Board11Data.table 11 box3878 := RootGood.of_split cut3878 good3876 good3877

noncomputable def box3879 : Box := ⟨28770304,28778496,13844480,13860864,229376,253952⟩
noncomputable def cert3879 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok3879 : PieceCert.flat 11 hs vs cert3879 box3879 = true := by decide +kernel
theorem good3879 : RootGood Board11Data.table 11 box3879 := PieceCert.flat_good hsPart vsPart cert3879 box3879 ok3879

noncomputable def box3880 : Box := ⟨28778496,28786688,13844480,13860864,229376,253952⟩
noncomputable def cert3880 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok3880 : PieceCert.flat 11 hs vs cert3880 box3880 = true := by decide +kernel
theorem good3880 : RootGood Board11Data.table 11 box3880 := PieceCert.flat_good hsPart vsPart cert3880 box3880 ok3880

noncomputable def box3881 : Box := ⟨28770304,28786688,13844480,13860864,229376,253952⟩
theorem cut3881 : split 'X' box3881 = some (box3879, box3880) := by decide +kernel
theorem good3881 : RootGood Board11Data.table 11 box3881 := RootGood.of_split cut3881 good3879 good3880

noncomputable def box3882 : Box := ⟨28770304,28786688,13844480,13860864,253952,278528⟩
noncomputable def cert3882 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok3882 : PieceCert.flat 11 hs vs cert3882 box3882 = true := by decide +kernel
theorem good3882 : RootGood Board11Data.table 11 box3882 := PieceCert.flat_good hsPart vsPart cert3882 box3882 ok3882

noncomputable def box3883 : Box := ⟨28770304,28786688,13844480,13860864,229376,278528⟩
theorem cut3883 : split 'T' box3883 = some (box3881, box3882) := by decide +kernel
theorem good3883 : RootGood Board11Data.table 11 box3883 := RootGood.of_split cut3883 good3881 good3882

noncomputable def box3884 : Box := ⟨28770304,28786688,13828096,13860864,229376,278528⟩
theorem cut3884 : split 'Y' box3884 = some (box3878, box3883) := by decide +kernel
theorem good3884 : RootGood Board11Data.table 11 box3884 := RootGood.of_split cut3884 good3878 good3883

noncomputable def box3885 : Box := ⟨28786688,28794880,13828096,13844480,229376,253952⟩
noncomputable def cert3885 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok3885 : PieceCert.flat 11 hs vs cert3885 box3885 = true := by decide +kernel
theorem good3885 : RootGood Board11Data.table 11 box3885 := PieceCert.flat_good hsPart vsPart cert3885 box3885 ok3885

noncomputable def box3886 : Box := ⟨28794880,28803072,13828096,13836288,229376,253952⟩
noncomputable def cert3886 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLL"⟩
theorem ok3886 : PieceCert.flat 11 hs vs cert3886 box3886 = true := by decide +kernel
theorem good3886 : RootGood Board11Data.table 11 box3886 := PieceCert.flat_good hsPart vsPart cert3886 box3886 ok3886

noncomputable def box3887 : Box := ⟨28794880,28803072,13836288,13844480,229376,253952⟩
noncomputable def cert3887 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok3887 : PieceCert.flat 11 hs vs cert3887 box3887 = true := by decide +kernel
theorem good3887 : RootGood Board11Data.table 11 box3887 := PieceCert.flat_good hsPart vsPart cert3887 box3887 ok3887

noncomputable def box3888 : Box := ⟨28794880,28803072,13828096,13844480,229376,253952⟩
theorem cut3888 : split 'Y' box3888 = some (box3886, box3887) := by decide +kernel
theorem good3888 : RootGood Board11Data.table 11 box3888 := RootGood.of_split cut3888 good3886 good3887

noncomputable def box3889 : Box := ⟨28786688,28803072,13828096,13844480,229376,253952⟩
theorem cut3889 : split 'X' box3889 = some (box3885, box3888) := by decide +kernel
theorem good3889 : RootGood Board11Data.table 11 box3889 := RootGood.of_split cut3889 good3885 good3888

noncomputable def box3890 : Box := ⟨28786688,28794880,13828096,13844480,253952,278528⟩
noncomputable def cert3890 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok3890 : PieceCert.flat 11 hs vs cert3890 box3890 = true := by decide +kernel
theorem good3890 : RootGood Board11Data.table 11 box3890 := PieceCert.flat_good hsPart vsPart cert3890 box3890 ok3890

noncomputable def box3891 : Box := ⟨28794880,28803072,13828096,13844480,253952,278528⟩
noncomputable def cert3891 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLLTLLLLTXYTLLTLLLL"⟩
theorem ok3891 : PieceCert.flat 11 hs vs cert3891 box3891 = true := by decide +kernel
theorem good3891 : RootGood Board11Data.table 11 box3891 := PieceCert.flat_good hsPart vsPart cert3891 box3891 ok3891

noncomputable def box3892 : Box := ⟨28786688,28803072,13828096,13844480,253952,278528⟩
theorem cut3892 : split 'X' box3892 = some (box3890, box3891) := by decide +kernel
theorem good3892 : RootGood Board11Data.table 11 box3892 := RootGood.of_split cut3892 good3890 good3891

noncomputable def box3893 : Box := ⟨28786688,28803072,13828096,13844480,229376,278528⟩
theorem cut3893 : split 'T' box3893 = some (box3889, box3892) := by decide +kernel
theorem good3893 : RootGood Board11Data.table 11 box3893 := RootGood.of_split cut3893 good3889 good3892

noncomputable def box3894 : Box := ⟨28786688,28794880,13844480,13860864,229376,253952⟩
noncomputable def cert3894 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok3894 : PieceCert.flat 11 hs vs cert3894 box3894 = true := by decide +kernel
theorem good3894 : RootGood Board11Data.table 11 box3894 := PieceCert.flat_good hsPart vsPart cert3894 box3894 ok3894

noncomputable def box3895 : Box := ⟨28794880,28803072,13844480,13860864,229376,253952⟩
noncomputable def cert3895 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok3895 : PieceCert.flat 11 hs vs cert3895 box3895 = true := by decide +kernel
theorem good3895 : RootGood Board11Data.table 11 box3895 := PieceCert.flat_good hsPart vsPart cert3895 box3895 ok3895

noncomputable def box3896 : Box := ⟨28786688,28803072,13844480,13860864,229376,253952⟩
theorem cut3896 : split 'X' box3896 = some (box3894, box3895) := by decide +kernel
theorem good3896 : RootGood Board11Data.table 11 box3896 := RootGood.of_split cut3896 good3894 good3895

noncomputable def box3897 : Box := ⟨28786688,28803072,13844480,13860864,253952,278528⟩
noncomputable def cert3897 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok3897 : PieceCert.flat 11 hs vs cert3897 box3897 = true := by decide +kernel
theorem good3897 : RootGood Board11Data.table 11 box3897 := PieceCert.flat_good hsPart vsPart cert3897 box3897 ok3897

noncomputable def box3898 : Box := ⟨28786688,28803072,13844480,13860864,229376,278528⟩
theorem cut3898 : split 'T' box3898 = some (box3896, box3897) := by decide +kernel
theorem good3898 : RootGood Board11Data.table 11 box3898 := RootGood.of_split cut3898 good3896 good3897

noncomputable def box3899 : Box := ⟨28786688,28803072,13828096,13860864,229376,278528⟩
theorem cut3899 : split 'Y' box3899 = some (box3893, box3898) := by decide +kernel
theorem good3899 : RootGood Board11Data.table 11 box3899 := RootGood.of_split cut3899 good3893 good3898

noncomputable def box3900 : Box := ⟨28770304,28803072,13828096,13860864,229376,278528⟩
theorem cut3900 : split 'X' box3900 = some (box3884, box3899) := by decide +kernel
theorem good3900 : RootGood Board11Data.table 11 box3900 := RootGood.of_split cut3900 good3884 good3899

noncomputable def box3901 : Box := ⟨28770304,28778496,13828096,13844480,278528,303104⟩
noncomputable def cert3901 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLTLLXYLTLLLTXLLXYTLLTLLL"⟩
theorem ok3901 : PieceCert.flat 11 hs vs cert3901 box3901 = true := by decide +kernel
theorem good3901 : RootGood Board11Data.table 11 box3901 := PieceCert.flat_good hsPart vsPart cert3901 box3901 ok3901

noncomputable def box3902 : Box := ⟨28778496,28786688,13828096,13844480,278528,303104⟩
noncomputable def cert3902 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok3902 : PieceCert.flat 11 hs vs cert3902 box3902 = true := by decide +kernel
theorem good3902 : RootGood Board11Data.table 11 box3902 := PieceCert.flat_good hsPart vsPart cert3902 box3902 ok3902

noncomputable def box3903 : Box := ⟨28770304,28786688,13828096,13844480,278528,303104⟩
theorem cut3903 : split 'X' box3903 = some (box3901, box3902) := by decide +kernel
theorem good3903 : RootGood Board11Data.table 11 box3903 := RootGood.of_split cut3903 good3901 good3902

noncomputable def box3904 : Box := ⟨28770304,28786688,13828096,13844480,303104,327680⟩
noncomputable def cert3904 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok3904 : PieceCert.flat 11 hs vs cert3904 box3904 = true := by decide +kernel
theorem good3904 : RootGood Board11Data.table 11 box3904 := PieceCert.flat_good hsPart vsPart cert3904 box3904 ok3904

noncomputable def box3905 : Box := ⟨28770304,28786688,13828096,13844480,278528,327680⟩
theorem cut3905 : split 'T' box3905 = some (box3903, box3904) := by decide +kernel
theorem good3905 : RootGood Board11Data.table 11 box3905 := RootGood.of_split cut3905 good3903 good3904

noncomputable def box3906 : Box := ⟨28770304,28786688,13844480,13860864,278528,327680⟩
noncomputable def cert3906 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok3906 : PieceCert.flat 11 hs vs cert3906 box3906 = true := by decide +kernel
theorem good3906 : RootGood Board11Data.table 11 box3906 := PieceCert.flat_good hsPart vsPart cert3906 box3906 ok3906

noncomputable def box3907 : Box := ⟨28770304,28786688,13828096,13860864,278528,327680⟩
theorem cut3907 : split 'Y' box3907 = some (box3905, box3906) := by decide +kernel
theorem good3907 : RootGood Board11Data.table 11 box3907 := RootGood.of_split cut3907 good3905 good3906

noncomputable def box3908 : Box := ⟨28786688,28803072,13828096,13844480,278528,303104⟩
noncomputable def cert3908 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok3908 : PieceCert.flat 11 hs vs cert3908 box3908 = true := by decide +kernel
theorem good3908 : RootGood Board11Data.table 11 box3908 := PieceCert.flat_good hsPart vsPart cert3908 box3908 ok3908

noncomputable def box3909 : Box := ⟨28786688,28803072,13828096,13844480,303104,327680⟩
noncomputable def cert3909 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXYLTLLLLL"⟩
theorem ok3909 : PieceCert.flat 11 hs vs cert3909 box3909 = true := by decide +kernel
theorem good3909 : RootGood Board11Data.table 11 box3909 := PieceCert.flat_good hsPart vsPart cert3909 box3909 ok3909

noncomputable def box3910 : Box := ⟨28786688,28803072,13828096,13844480,278528,327680⟩
theorem cut3910 : split 'T' box3910 = some (box3908, box3909) := by decide +kernel
theorem good3910 : RootGood Board11Data.table 11 box3910 := RootGood.of_split cut3910 good3908 good3909

noncomputable def box3911 : Box := ⟨28786688,28803072,13844480,13860864,278528,303104⟩
noncomputable def cert3911 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLLXLLTXLLXLLL"⟩
theorem ok3911 : PieceCert.flat 11 hs vs cert3911 box3911 = true := by decide +kernel
theorem good3911 : RootGood Board11Data.table 11 box3911 := PieceCert.flat_good hsPart vsPart cert3911 box3911 ok3911

noncomputable def box3912 : Box := ⟨28786688,28803072,13844480,13860864,303104,327680⟩
noncomputable def cert3912 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok3912 : PieceCert.flat 11 hs vs cert3912 box3912 = true := by decide +kernel
theorem good3912 : RootGood Board11Data.table 11 box3912 := PieceCert.flat_good hsPart vsPart cert3912 box3912 ok3912

noncomputable def box3913 : Box := ⟨28786688,28803072,13844480,13860864,278528,327680⟩
theorem cut3913 : split 'T' box3913 = some (box3911, box3912) := by decide +kernel
theorem good3913 : RootGood Board11Data.table 11 box3913 := RootGood.of_split cut3913 good3911 good3912

noncomputable def box3914 : Box := ⟨28786688,28803072,13828096,13860864,278528,327680⟩
theorem cut3914 : split 'Y' box3914 = some (box3910, box3913) := by decide +kernel
theorem good3914 : RootGood Board11Data.table 11 box3914 := RootGood.of_split cut3914 good3910 good3913

noncomputable def box3915 : Box := ⟨28770304,28803072,13828096,13860864,278528,327680⟩
theorem cut3915 : split 'X' box3915 = some (box3907, box3914) := by decide +kernel
theorem good3915 : RootGood Board11Data.table 11 box3915 := RootGood.of_split cut3915 good3907 good3914

noncomputable def box3916 : Box := ⟨28770304,28803072,13828096,13860864,229376,327680⟩
theorem cut3916 : split 'T' box3916 = some (box3900, box3915) := by decide +kernel
theorem good3916 : RootGood Board11Data.table 11 box3916 := RootGood.of_split cut3916 good3900 good3915

noncomputable def box3917 : Box := ⟨28770304,28778496,13860864,13877248,229376,253952⟩
noncomputable def cert3917 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok3917 : PieceCert.flat 11 hs vs cert3917 box3917 = true := by decide +kernel
theorem good3917 : RootGood Board11Data.table 11 box3917 := PieceCert.flat_good hsPart vsPart cert3917 box3917 ok3917

noncomputable def box3918 : Box := ⟨28778496,28786688,13860864,13877248,229376,253952⟩
noncomputable def cert3918 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLLXLL"⟩
theorem ok3918 : PieceCert.flat 11 hs vs cert3918 box3918 = true := by decide +kernel
theorem good3918 : RootGood Board11Data.table 11 box3918 := PieceCert.flat_good hsPart vsPart cert3918 box3918 ok3918

noncomputable def box3919 : Box := ⟨28770304,28786688,13860864,13877248,229376,253952⟩
theorem cut3919 : split 'X' box3919 = some (box3917, box3918) := by decide +kernel
theorem good3919 : RootGood Board11Data.table 11 box3919 := RootGood.of_split cut3919 good3917 good3918

noncomputable def box3920 : Box := ⟨28770304,28778496,13860864,13877248,253952,278528⟩
noncomputable def cert3920 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYLTLLTLXLYTLLTLL"⟩
theorem ok3920 : PieceCert.flat 11 hs vs cert3920 box3920 = true := by decide +kernel
theorem good3920 : RootGood Board11Data.table 11 box3920 := PieceCert.flat_good hsPart vsPart cert3920 box3920 ok3920

noncomputable def box3921 : Box := ⟨28778496,28786688,13860864,13877248,253952,278528⟩
noncomputable def cert3921 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLTLLLLTXYTLLLLL"⟩
theorem ok3921 : PieceCert.flat 11 hs vs cert3921 box3921 = true := by decide +kernel
theorem good3921 : RootGood Board11Data.table 11 box3921 := PieceCert.flat_good hsPart vsPart cert3921 box3921 ok3921

noncomputable def box3922 : Box := ⟨28770304,28786688,13860864,13877248,253952,278528⟩
theorem cut3922 : split 'X' box3922 = some (box3920, box3921) := by decide +kernel
theorem good3922 : RootGood Board11Data.table 11 box3922 := RootGood.of_split cut3922 good3920 good3921

noncomputable def box3923 : Box := ⟨28770304,28786688,13860864,13877248,229376,278528⟩
theorem cut3923 : split 'T' box3923 = some (box3919, box3922) := by decide +kernel
theorem good3923 : RootGood Board11Data.table 11 box3923 := RootGood.of_split cut3923 good3919 good3922

noncomputable def box3924 : Box := ⟨28770304,28786688,13877248,13893632,229376,253952⟩
noncomputable def cert3924 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLXLLTXLYTLLTLLXLL"⟩
theorem ok3924 : PieceCert.flat 11 hs vs cert3924 box3924 = true := by decide +kernel
theorem good3924 : RootGood Board11Data.table 11 box3924 := PieceCert.flat_good hsPart vsPart cert3924 box3924 ok3924

noncomputable def box3925 : Box := ⟨28770304,28786688,13877248,13893632,253952,278528⟩
noncomputable def cert3925 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLYTLLTLLTLXLLYTLLTLL"⟩
theorem ok3925 : PieceCert.flat 11 hs vs cert3925 box3925 = true := by decide +kernel
theorem good3925 : RootGood Board11Data.table 11 box3925 := PieceCert.flat_good hsPart vsPart cert3925 box3925 ok3925

noncomputable def box3926 : Box := ⟨28770304,28786688,13877248,13893632,229376,278528⟩
theorem cut3926 : split 'T' box3926 = some (box3924, box3925) := by decide +kernel
theorem good3926 : RootGood Board11Data.table 11 box3926 := RootGood.of_split cut3926 good3924 good3925

noncomputable def box3927 : Box := ⟨28770304,28786688,13860864,13893632,229376,278528⟩
theorem cut3927 : split 'Y' box3927 = some (box3923, box3926) := by decide +kernel
theorem good3927 : RootGood Board11Data.table 11 box3927 := RootGood.of_split cut3927 good3923 good3926

noncomputable def box3928 : Box := ⟨28786688,28794880,13860864,13877248,229376,253952⟩
noncomputable def cert3928 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok3928 : PieceCert.flat 11 hs vs cert3928 box3928 = true := by decide +kernel
theorem good3928 : RootGood Board11Data.table 11 box3928 := PieceCert.flat_good hsPart vsPart cert3928 box3928 ok3928

noncomputable def box3929 : Box := ⟨28794880,28803072,13860864,13869056,229376,253952⟩
noncomputable def cert3929 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXYLTLLL"⟩
theorem ok3929 : PieceCert.flat 11 hs vs cert3929 box3929 = true := by decide +kernel
theorem good3929 : RootGood Board11Data.table 11 box3929 := PieceCert.flat_good hsPart vsPart cert3929 box3929 ok3929

noncomputable def box3930 : Box := ⟨28794880,28803072,13869056,13877248,229376,253952⟩
noncomputable def cert3930 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok3930 : PieceCert.flat 11 hs vs cert3930 box3930 = true := by decide +kernel
theorem good3930 : RootGood Board11Data.table 11 box3930 := PieceCert.flat_good hsPart vsPart cert3930 box3930 ok3930

noncomputable def box3931 : Box := ⟨28794880,28803072,13860864,13877248,229376,253952⟩
theorem cut3931 : split 'Y' box3931 = some (box3929, box3930) := by decide +kernel
theorem good3931 : RootGood Board11Data.table 11 box3931 := RootGood.of_split cut3931 good3929 good3930

noncomputable def box3932 : Box := ⟨28786688,28803072,13860864,13877248,229376,253952⟩
theorem cut3932 : split 'X' box3932 = some (box3928, box3931) := by decide +kernel
theorem good3932 : RootGood Board11Data.table 11 box3932 := RootGood.of_split cut3932 good3928 good3931

noncomputable def box3933 : Box := ⟨28786688,28803072,13860864,13877248,253952,278528⟩
noncomputable def cert3933 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLLTXYTLLLLL"⟩
theorem ok3933 : PieceCert.flat 11 hs vs cert3933 box3933 = true := by decide +kernel
theorem good3933 : RootGood Board11Data.table 11 box3933 := PieceCert.flat_good hsPart vsPart cert3933 box3933 ok3933

noncomputable def box3934 : Box := ⟨28786688,28803072,13860864,13877248,229376,278528⟩
theorem cut3934 : split 'T' box3934 = some (box3932, box3933) := by decide +kernel
theorem good3934 : RootGood Board11Data.table 11 box3934 := RootGood.of_split cut3934 good3932 good3933

noncomputable def box3935 : Box := ⟨28786688,28794880,13877248,13893632,229376,253952⟩
noncomputable def cert3935 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok3935 : PieceCert.flat 11 hs vs cert3935 box3935 = true := by decide +kernel
theorem good3935 : RootGood Board11Data.table 11 box3935 := PieceCert.flat_good hsPart vsPart cert3935 box3935 ok3935

noncomputable def box3936 : Box := ⟨28794880,28803072,13877248,13893632,229376,253952⟩
noncomputable def cert3936 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok3936 : PieceCert.flat 11 hs vs cert3936 box3936 = true := by decide +kernel
theorem good3936 : RootGood Board11Data.table 11 box3936 := PieceCert.flat_good hsPart vsPart cert3936 box3936 ok3936

noncomputable def box3937 : Box := ⟨28786688,28803072,13877248,13893632,229376,253952⟩
theorem cut3937 : split 'X' box3937 = some (box3935, box3936) := by decide +kernel
theorem good3937 : RootGood Board11Data.table 11 box3937 := RootGood.of_split cut3937 good3935 good3936

noncomputable def box3938 : Box := ⟨28786688,28803072,13877248,13893632,253952,278528⟩
noncomputable def cert3938 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLYLTLLTLXLYTLLTLLYTLLTLL"⟩
theorem ok3938 : PieceCert.flat 11 hs vs cert3938 box3938 = true := by decide +kernel
theorem good3938 : RootGood Board11Data.table 11 box3938 := PieceCert.flat_good hsPart vsPart cert3938 box3938 ok3938

noncomputable def box3939 : Box := ⟨28786688,28803072,13877248,13893632,229376,278528⟩
theorem cut3939 : split 'T' box3939 = some (box3937, box3938) := by decide +kernel
theorem good3939 : RootGood Board11Data.table 11 box3939 := RootGood.of_split cut3939 good3937 good3938

noncomputable def box3940 : Box := ⟨28786688,28803072,13860864,13893632,229376,278528⟩
theorem cut3940 : split 'Y' box3940 = some (box3934, box3939) := by decide +kernel
theorem good3940 : RootGood Board11Data.table 11 box3940 := RootGood.of_split cut3940 good3934 good3939

noncomputable def box3941 : Box := ⟨28770304,28803072,13860864,13893632,229376,278528⟩
theorem cut3941 : split 'X' box3941 = some (box3927, box3940) := by decide +kernel
theorem good3941 : RootGood Board11Data.table 11 box3941 := RootGood.of_split cut3941 good3927 good3940

noncomputable def box3942 : Box := ⟨28770304,28786688,13860864,13877248,278528,327680⟩
noncomputable def cert3942 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXYTLLTLLLTXLLLLL"⟩
theorem ok3942 : PieceCert.flat 11 hs vs cert3942 box3942 = true := by decide +kernel
theorem good3942 : RootGood Board11Data.table 11 box3942 := PieceCert.flat_good hsPart vsPart cert3942 box3942 ok3942

noncomputable def box3943 : Box := ⟨28770304,28786688,13877248,13893632,278528,327680⟩
noncomputable def cert3943 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok3943 : PieceCert.flat 11 hs vs cert3943 box3943 = true := by decide +kernel
theorem good3943 : RootGood Board11Data.table 11 box3943 := PieceCert.flat_good hsPart vsPart cert3943 box3943 ok3943

noncomputable def box3944 : Box := ⟨28770304,28786688,13860864,13893632,278528,327680⟩
theorem cut3944 : split 'Y' box3944 = some (box3942, box3943) := by decide +kernel
theorem good3944 : RootGood Board11Data.table 11 box3944 := RootGood.of_split cut3944 good3942 good3943

noncomputable def box3945 : Box := ⟨28786688,28803072,13860864,13877248,278528,303104⟩
noncomputable def cert3945 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLYTLLTLLXLLL"⟩
theorem ok3945 : PieceCert.flat 11 hs vs cert3945 box3945 = true := by decide +kernel
theorem good3945 : RootGood Board11Data.table 11 box3945 := PieceCert.flat_good hsPart vsPart cert3945 box3945 ok3945

noncomputable def box3946 : Box := ⟨28786688,28803072,13860864,13877248,303104,327680⟩
noncomputable def cert3946 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok3946 : PieceCert.flat 11 hs vs cert3946 box3946 = true := by decide +kernel
theorem good3946 : RootGood Board11Data.table 11 box3946 := PieceCert.flat_good hsPart vsPart cert3946 box3946 ok3946

noncomputable def box3947 : Box := ⟨28786688,28803072,13860864,13877248,278528,327680⟩
theorem cut3947 : split 'T' box3947 = some (box3945, box3946) := by decide +kernel
theorem good3947 : RootGood Board11Data.table 11 box3947 := RootGood.of_split cut3947 good3945 good3946

noncomputable def box3948 : Box := ⟨28786688,28803072,13877248,13893632,278528,327680⟩
noncomputable def cert3948 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLLL"⟩
theorem ok3948 : PieceCert.flat 11 hs vs cert3948 box3948 = true := by decide +kernel
theorem good3948 : RootGood Board11Data.table 11 box3948 := PieceCert.flat_good hsPart vsPart cert3948 box3948 ok3948

noncomputable def box3949 : Box := ⟨28786688,28803072,13860864,13893632,278528,327680⟩
theorem cut3949 : split 'Y' box3949 = some (box3947, box3948) := by decide +kernel
theorem good3949 : RootGood Board11Data.table 11 box3949 := RootGood.of_split cut3949 good3947 good3948

noncomputable def box3950 : Box := ⟨28770304,28803072,13860864,13893632,278528,327680⟩
theorem cut3950 : split 'X' box3950 = some (box3944, box3949) := by decide +kernel
theorem good3950 : RootGood Board11Data.table 11 box3950 := RootGood.of_split cut3950 good3944 good3949

noncomputable def box3951 : Box := ⟨28770304,28803072,13860864,13893632,229376,327680⟩
theorem cut3951 : split 'T' box3951 = some (box3941, box3950) := by decide +kernel
theorem good3951 : RootGood Board11Data.table 11 box3951 := RootGood.of_split cut3951 good3941 good3950

noncomputable def box3952 : Box := ⟨28770304,28803072,13828096,13893632,229376,327680⟩
theorem cut3952 : split 'Y' box3952 = some (box3916, box3951) := by decide +kernel
theorem good3952 : RootGood Board11Data.table 11 box3952 := RootGood.of_split cut3952 good3916 good3951

noncomputable def box3953 : Box := ⟨28803072,28819456,13828096,13844480,229376,253952⟩
noncomputable def cert3953 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXYTLLTLLL"⟩
theorem ok3953 : PieceCert.flat 11 hs vs cert3953 box3953 = true := by decide +kernel
theorem good3953 : RootGood Board11Data.table 11 box3953 := PieceCert.flat_good hsPart vsPart cert3953 box3953 ok3953

noncomputable def box3954 : Box := ⟨28803072,28819456,13828096,13844480,253952,278528⟩
noncomputable def cert3954 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok3954 : PieceCert.flat 11 hs vs cert3954 box3954 = true := by decide +kernel
theorem good3954 : RootGood Board11Data.table 11 box3954 := PieceCert.flat_good hsPart vsPart cert3954 box3954 ok3954

noncomputable def box3955 : Box := ⟨28803072,28819456,13828096,13844480,229376,278528⟩
theorem cut3955 : split 'T' box3955 = some (box3953, box3954) := by decide +kernel
theorem good3955 : RootGood Board11Data.table 11 box3955 := RootGood.of_split cut3955 good3953 good3954

noncomputable def box3956 : Box := ⟨28803072,28811264,13844480,13860864,229376,253952⟩
noncomputable def cert3956 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3956 : PieceCert.flat 11 hs vs cert3956 box3956 = true := by decide +kernel
theorem good3956 : RootGood Board11Data.table 11 box3956 := PieceCert.flat_good hsPart vsPart cert3956 box3956 ok3956

noncomputable def box3957 : Box := ⟨28811264,28819456,13844480,13860864,229376,253952⟩
noncomputable def cert3957 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok3957 : PieceCert.flat 11 hs vs cert3957 box3957 = true := by decide +kernel
theorem good3957 : RootGood Board11Data.table 11 box3957 := PieceCert.flat_good hsPart vsPart cert3957 box3957 ok3957

noncomputable def box3958 : Box := ⟨28803072,28819456,13844480,13860864,229376,253952⟩
theorem cut3958 : split 'X' box3958 = some (box3956, box3957) := by decide +kernel
theorem good3958 : RootGood Board11Data.table 11 box3958 := RootGood.of_split cut3958 good3956 good3957

noncomputable def box3959 : Box := ⟨28803072,28819456,13844480,13860864,253952,278528⟩
noncomputable def cert3959 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok3959 : PieceCert.flat 11 hs vs cert3959 box3959 = true := by decide +kernel
theorem good3959 : RootGood Board11Data.table 11 box3959 := PieceCert.flat_good hsPart vsPart cert3959 box3959 ok3959

noncomputable def box3960 : Box := ⟨28803072,28819456,13844480,13860864,229376,278528⟩
theorem cut3960 : split 'T' box3960 = some (box3958, box3959) := by decide +kernel
theorem good3960 : RootGood Board11Data.table 11 box3960 := RootGood.of_split cut3960 good3958 good3959

noncomputable def box3961 : Box := ⟨28803072,28819456,13828096,13860864,229376,278528⟩
theorem cut3961 : split 'Y' box3961 = some (box3955, box3960) := by decide +kernel
theorem good3961 : RootGood Board11Data.table 11 box3961 := RootGood.of_split cut3961 good3955 good3960

noncomputable def box3962 : Box := ⟨28819456,28827648,13828096,13844480,229376,253952⟩
noncomputable def cert3962 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok3962 : PieceCert.flat 11 hs vs cert3962 box3962 = true := by decide +kernel
theorem good3962 : RootGood Board11Data.table 11 box3962 := PieceCert.flat_good hsPart vsPart cert3962 box3962 ok3962

noncomputable def box3963 : Box := ⟨28827648,28835840,13828096,13836288,229376,253952⟩
noncomputable def cert3963 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLLL"⟩
theorem ok3963 : PieceCert.flat 11 hs vs cert3963 box3963 = true := by decide +kernel
theorem good3963 : RootGood Board11Data.table 11 box3963 := PieceCert.flat_good hsPart vsPart cert3963 box3963 ok3963

noncomputable def box3964 : Box := ⟨28827648,28835840,13836288,13844480,229376,253952⟩
noncomputable def cert3964 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok3964 : PieceCert.flat 11 hs vs cert3964 box3964 = true := by decide +kernel
theorem good3964 : RootGood Board11Data.table 11 box3964 := PieceCert.flat_good hsPart vsPart cert3964 box3964 ok3964

noncomputable def box3965 : Box := ⟨28827648,28835840,13828096,13844480,229376,253952⟩
theorem cut3965 : split 'Y' box3965 = some (box3963, box3964) := by decide +kernel
theorem good3965 : RootGood Board11Data.table 11 box3965 := RootGood.of_split cut3965 good3963 good3964

noncomputable def box3966 : Box := ⟨28819456,28835840,13828096,13844480,229376,253952⟩
theorem cut3966 : split 'X' box3966 = some (box3962, box3965) := by decide +kernel
theorem good3966 : RootGood Board11Data.table 11 box3966 := RootGood.of_split cut3966 good3962 good3965

noncomputable def box3967 : Box := ⟨28819456,28835840,13828096,13844480,253952,278528⟩
noncomputable def cert3967 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3967 : PieceCert.flat 11 hs vs cert3967 box3967 = true := by decide +kernel
theorem good3967 : RootGood Board11Data.table 11 box3967 := PieceCert.flat_good hsPart vsPart cert3967 box3967 ok3967

noncomputable def box3968 : Box := ⟨28819456,28835840,13828096,13844480,229376,278528⟩
theorem cut3968 : split 'T' box3968 = some (box3966, box3967) := by decide +kernel
theorem good3968 : RootGood Board11Data.table 11 box3968 := RootGood.of_split cut3968 good3966 good3967

noncomputable def box3969 : Box := ⟨28819456,28835840,13844480,13860864,229376,253952⟩
noncomputable def cert3969 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXYTXLLLTLLLXLLTXLLXLL"⟩
theorem ok3969 : PieceCert.flat 11 hs vs cert3969 box3969 = true := by decide +kernel
theorem good3969 : RootGood Board11Data.table 11 box3969 := PieceCert.flat_good hsPart vsPart cert3969 box3969 ok3969

noncomputable def box3970 : Box := ⟨28819456,28835840,13844480,13860864,253952,278528⟩
noncomputable def cert3970 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok3970 : PieceCert.flat 11 hs vs cert3970 box3970 = true := by decide +kernel
theorem good3970 : RootGood Board11Data.table 11 box3970 := PieceCert.flat_good hsPart vsPart cert3970 box3970 ok3970

noncomputable def box3971 : Box := ⟨28819456,28835840,13844480,13860864,229376,278528⟩
theorem cut3971 : split 'T' box3971 = some (box3969, box3970) := by decide +kernel
theorem good3971 : RootGood Board11Data.table 11 box3971 := RootGood.of_split cut3971 good3969 good3970

noncomputable def box3972 : Box := ⟨28819456,28835840,13828096,13860864,229376,278528⟩
theorem cut3972 : split 'Y' box3972 = some (box3968, box3971) := by decide +kernel
theorem good3972 : RootGood Board11Data.table 11 box3972 := RootGood.of_split cut3972 good3968 good3971

noncomputable def box3973 : Box := ⟨28803072,28835840,13828096,13860864,229376,278528⟩
theorem cut3973 : split 'X' box3973 = some (box3961, box3972) := by decide +kernel
theorem good3973 : RootGood Board11Data.table 11 box3973 := RootGood.of_split cut3973 good3961 good3972

noncomputable def box3974 : Box := ⟨28803072,28819456,13828096,13844480,278528,327680⟩
noncomputable def cert3974 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok3974 : PieceCert.flat 11 hs vs cert3974 box3974 = true := by decide +kernel
theorem good3974 : RootGood Board11Data.table 11 box3974 := PieceCert.flat_good hsPart vsPart cert3974 box3974 ok3974

noncomputable def box3975 : Box := ⟨28803072,28819456,13844480,13860864,278528,327680⟩
noncomputable def cert3975 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok3975 : PieceCert.flat 11 hs vs cert3975 box3975 = true := by decide +kernel
theorem good3975 : RootGood Board11Data.table 11 box3975 := PieceCert.flat_good hsPart vsPart cert3975 box3975 ok3975

noncomputable def box3976 : Box := ⟨28803072,28819456,13828096,13860864,278528,327680⟩
theorem cut3976 : split 'Y' box3976 = some (box3974, box3975) := by decide +kernel
theorem good3976 : RootGood Board11Data.table 11 box3976 := RootGood.of_split cut3976 good3974 good3975

noncomputable def box3977 : Box := ⟨28819456,28835840,13828096,13860864,278528,327680⟩
noncomputable def cert3977 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLLTXLLXLL"⟩
theorem ok3977 : PieceCert.flat 11 hs vs cert3977 box3977 = true := by decide +kernel
theorem good3977 : RootGood Board11Data.table 11 box3977 := PieceCert.flat_good hsPart vsPart cert3977 box3977 ok3977

noncomputable def box3978 : Box := ⟨28803072,28835840,13828096,13860864,278528,327680⟩
theorem cut3978 : split 'X' box3978 = some (box3976, box3977) := by decide +kernel
theorem good3978 : RootGood Board11Data.table 11 box3978 := RootGood.of_split cut3978 good3976 good3977

noncomputable def box3979 : Box := ⟨28803072,28835840,13828096,13860864,229376,327680⟩
theorem cut3979 : split 'T' box3979 = some (box3973, box3978) := by decide +kernel
theorem good3979 : RootGood Board11Data.table 11 box3979 := RootGood.of_split cut3979 good3973 good3978

noncomputable def box3980 : Box := ⟨28803072,28819456,13860864,13877248,229376,253952⟩
noncomputable def cert3980 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXYTLLLLTXYLTLLLXLL"⟩
theorem ok3980 : PieceCert.flat 11 hs vs cert3980 box3980 = true := by decide +kernel
theorem good3980 : RootGood Board11Data.table 11 box3980 := PieceCert.flat_good hsPart vsPart cert3980 box3980 ok3980

noncomputable def box3981 : Box := ⟨28803072,28819456,13860864,13877248,253952,278528⟩
noncomputable def cert3981 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXYTLLLLLL"⟩
theorem ok3981 : PieceCert.flat 11 hs vs cert3981 box3981 = true := by decide +kernel
theorem good3981 : RootGood Board11Data.table 11 box3981 := PieceCert.flat_good hsPart vsPart cert3981 box3981 ok3981

noncomputable def box3982 : Box := ⟨28803072,28819456,13860864,13877248,229376,278528⟩
theorem cut3982 : split 'T' box3982 = some (box3980, box3981) := by decide +kernel
theorem good3982 : RootGood Board11Data.table 11 box3982 := RootGood.of_split cut3982 good3980 good3981

noncomputable def box3983 : Box := ⟨28803072,28811264,13877248,13893632,229376,253952⟩
noncomputable def cert3983 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3983 : PieceCert.flat 11 hs vs cert3983 box3983 = true := by decide +kernel
theorem good3983 : RootGood Board11Data.table 11 box3983 := PieceCert.flat_good hsPart vsPart cert3983 box3983 ok3983

noncomputable def box3984 : Box := ⟨28811264,28819456,13877248,13893632,229376,253952⟩
noncomputable def cert3984 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok3984 : PieceCert.flat 11 hs vs cert3984 box3984 = true := by decide +kernel
theorem good3984 : RootGood Board11Data.table 11 box3984 := PieceCert.flat_good hsPart vsPart cert3984 box3984 ok3984

noncomputable def box3985 : Box := ⟨28803072,28819456,13877248,13893632,229376,253952⟩
theorem cut3985 : split 'X' box3985 = some (box3983, box3984) := by decide +kernel
theorem good3985 : RootGood Board11Data.table 11 box3985 := RootGood.of_split cut3985 good3983 good3984

noncomputable def box3986 : Box := ⟨28803072,28819456,13877248,13893632,253952,278528⟩
noncomputable def cert3986 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLL"⟩
theorem ok3986 : PieceCert.flat 11 hs vs cert3986 box3986 = true := by decide +kernel
theorem good3986 : RootGood Board11Data.table 11 box3986 := PieceCert.flat_good hsPart vsPart cert3986 box3986 ok3986

noncomputable def box3987 : Box := ⟨28803072,28819456,13877248,13893632,229376,278528⟩
theorem cut3987 : split 'T' box3987 = some (box3985, box3986) := by decide +kernel
theorem good3987 : RootGood Board11Data.table 11 box3987 := RootGood.of_split cut3987 good3985 good3986

noncomputable def box3988 : Box := ⟨28803072,28819456,13860864,13893632,229376,278528⟩
theorem cut3988 : split 'Y' box3988 = some (box3982, box3987) := by decide +kernel
theorem good3988 : RootGood Board11Data.table 11 box3988 := RootGood.of_split cut3988 good3982 good3987

noncomputable def box3989 : Box := ⟨28819456,28835840,13860864,13877248,229376,278528⟩
noncomputable def cert3989 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok3989 : PieceCert.flat 11 hs vs cert3989 box3989 = true := by decide +kernel
theorem good3989 : RootGood Board11Data.table 11 box3989 := PieceCert.flat_good hsPart vsPart cert3989 box3989 ok3989

noncomputable def box3990 : Box := ⟨28819456,28835840,13877248,13893632,229376,278528⟩
noncomputable def cert3990 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLLXLL"⟩
theorem ok3990 : PieceCert.flat 11 hs vs cert3990 box3990 = true := by decide +kernel
theorem good3990 : RootGood Board11Data.table 11 box3990 := PieceCert.flat_good hsPart vsPart cert3990 box3990 ok3990

noncomputable def box3991 : Box := ⟨28819456,28835840,13860864,13893632,229376,278528⟩
theorem cut3991 : split 'Y' box3991 = some (box3989, box3990) := by decide +kernel
theorem good3991 : RootGood Board11Data.table 11 box3991 := RootGood.of_split cut3991 good3989 good3990

noncomputable def box3992 : Box := ⟨28803072,28835840,13860864,13893632,229376,278528⟩
theorem cut3992 : split 'X' box3992 = some (box3988, box3991) := by decide +kernel
theorem good3992 : RootGood Board11Data.table 11 box3992 := RootGood.of_split cut3992 good3988 good3991

noncomputable def box3993 : Box := ⟨28803072,28819456,13860864,13877248,278528,327680⟩
noncomputable def cert3993 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok3993 : PieceCert.flat 11 hs vs cert3993 box3993 = true := by decide +kernel
theorem good3993 : RootGood Board11Data.table 11 box3993 := PieceCert.flat_good hsPart vsPart cert3993 box3993 ok3993

noncomputable def box3994 : Box := ⟨28803072,28819456,13877248,13893632,278528,327680⟩
noncomputable def cert3994 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok3994 : PieceCert.flat 11 hs vs cert3994 box3994 = true := by decide +kernel
theorem good3994 : RootGood Board11Data.table 11 box3994 := PieceCert.flat_good hsPart vsPart cert3994 box3994 ok3994

noncomputable def box3995 : Box := ⟨28803072,28819456,13860864,13893632,278528,327680⟩
theorem cut3995 : split 'Y' box3995 = some (box3993, box3994) := by decide +kernel
theorem good3995 : RootGood Board11Data.table 11 box3995 := RootGood.of_split cut3995 good3993 good3994

noncomputable def box3996 : Box := ⟨28819456,28835840,13860864,13893632,278528,327680⟩
noncomputable def cert3996 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok3996 : PieceCert.flat 11 hs vs cert3996 box3996 = true := by decide +kernel
theorem good3996 : RootGood Board11Data.table 11 box3996 := PieceCert.flat_good hsPart vsPart cert3996 box3996 ok3996

noncomputable def box3997 : Box := ⟨28803072,28835840,13860864,13893632,278528,327680⟩
theorem cut3997 : split 'X' box3997 = some (box3995, box3996) := by decide +kernel
theorem good3997 : RootGood Board11Data.table 11 box3997 := RootGood.of_split cut3997 good3995 good3996

noncomputable def box3998 : Box := ⟨28803072,28835840,13860864,13893632,229376,327680⟩
theorem cut3998 : split 'T' box3998 = some (box3992, box3997) := by decide +kernel
theorem good3998 : RootGood Board11Data.table 11 box3998 := RootGood.of_split cut3998 good3992 good3997

noncomputable def box3999 : Box := ⟨28803072,28835840,13828096,13893632,229376,327680⟩
theorem cut3999 : split 'Y' box3999 = some (box3979, box3998) := by decide +kernel
theorem good3999 : RootGood Board11Data.table 11 box3999 := RootGood.of_split cut3999 good3979 good3998

noncomputable def box4000 : Box := ⟨28770304,28835840,13828096,13893632,229376,327680⟩
theorem cut4000 : split 'X' box4000 = some (box3952, box3999) := by decide +kernel
theorem good4000 : RootGood Board11Data.table 11 box4000 := RootGood.of_split cut4000 good3952 good3999

end SqPack.T2.Roots11.R_54_26_1

namespace SqPack.T2.Roots11.R_52_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1531 : Box := ⟨27656192,27688960,28704768,28737536,327680,425984⟩
noncomputable def cert1531 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1531 : PieceCert.flat 11 hs vs cert1531 box1531 = true := by decide +kernel
theorem good1531 : RootGood Board11Data.table 11 box1531 := PieceCert.flat_good hsPart vsPart cert1531 box1531 ok1531

noncomputable def box1532 : Box := ⟨27656192,27672576,28737536,28770304,327680,376832⟩
noncomputable def cert1532 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1532 : PieceCert.flat 11 hs vs cert1532 box1532 = true := by decide +kernel
theorem good1532 : RootGood Board11Data.table 11 box1532 := PieceCert.flat_good hsPart vsPart cert1532 box1532 ok1532

noncomputable def box1533 : Box := ⟨27672576,27688960,28737536,28770304,327680,376832⟩
noncomputable def cert1533 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1533 : PieceCert.flat 11 hs vs cert1533 box1533 = true := by decide +kernel
theorem good1533 : RootGood Board11Data.table 11 box1533 := PieceCert.flat_good hsPart vsPart cert1533 box1533 ok1533

noncomputable def box1534 : Box := ⟨27656192,27688960,28737536,28770304,327680,376832⟩
theorem cut1534 : split 'X' box1534 = some (box1532, box1533) := by decide +kernel
theorem good1534 : RootGood Board11Data.table 11 box1534 := RootGood.of_split cut1534 good1532 good1533

noncomputable def box1535 : Box := ⟨27656192,27688960,28737536,28770304,376832,425984⟩
noncomputable def cert1535 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLYTLLLLYLTXYLLYLLL"⟩
theorem ok1535 : PieceCert.flat 11 hs vs cert1535 box1535 = true := by decide +kernel
theorem good1535 : RootGood Board11Data.table 11 box1535 := PieceCert.flat_good hsPart vsPart cert1535 box1535 ok1535

noncomputable def box1536 : Box := ⟨27656192,27688960,28737536,28770304,327680,425984⟩
theorem cut1536 : split 'T' box1536 = some (box1534, box1535) := by decide +kernel
theorem good1536 : RootGood Board11Data.table 11 box1536 := RootGood.of_split cut1536 good1534 good1535

noncomputable def box1537 : Box := ⟨27656192,27688960,28704768,28770304,327680,425984⟩
theorem cut1537 : split 'Y' box1537 = some (box1531, box1536) := by decide +kernel
theorem good1537 : RootGood Board11Data.table 11 box1537 := RootGood.of_split cut1537 good1531 good1536

noncomputable def box1538 : Box := ⟨27688960,27721728,28704768,28737536,327680,376832⟩
noncomputable def cert1538 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 6],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok1538 : PieceCert.flat 11 hs vs cert1538 box1538 = true := by decide +kernel
theorem good1538 : RootGood Board11Data.table 11 box1538 := PieceCert.flat_good hsPart vsPart cert1538 box1538 ok1538

noncomputable def box1539 : Box := ⟨27688960,27721728,28704768,28737536,376832,425984⟩
noncomputable def cert1539 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1539 : PieceCert.flat 11 hs vs cert1539 box1539 = true := by decide +kernel
theorem good1539 : RootGood Board11Data.table 11 box1539 := PieceCert.flat_good hsPart vsPart cert1539 box1539 ok1539

noncomputable def box1540 : Box := ⟨27688960,27721728,28704768,28737536,327680,425984⟩
theorem cut1540 : split 'T' box1540 = some (box1538, box1539) := by decide +kernel
theorem good1540 : RootGood Board11Data.table 11 box1540 := RootGood.of_split cut1540 good1538 good1539

noncomputable def box1541 : Box := ⟨27688960,27705344,28737536,28770304,327680,376832⟩
noncomputable def cert1541 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXLYLLTLXYLLYLL"⟩
theorem ok1541 : PieceCert.flat 11 hs vs cert1541 box1541 = true := by decide +kernel
theorem good1541 : RootGood Board11Data.table 11 box1541 := PieceCert.flat_good hsPart vsPart cert1541 box1541 ok1541

noncomputable def box1542 : Box := ⟨27705344,27721728,28737536,28770304,327680,376832⟩
noncomputable def cert1542 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok1542 : PieceCert.flat 11 hs vs cert1542 box1542 = true := by decide +kernel
theorem good1542 : RootGood Board11Data.table 11 box1542 := PieceCert.flat_good hsPart vsPart cert1542 box1542 ok1542

noncomputable def box1543 : Box := ⟨27688960,27721728,28737536,28770304,327680,376832⟩
theorem cut1543 : split 'X' box1543 = some (box1541, box1542) := by decide +kernel
theorem good1543 : RootGood Board11Data.table 11 box1543 := RootGood.of_split cut1543 good1541 good1542

noncomputable def box1544 : Box := ⟨27688960,27721728,28737536,28770304,376832,425984⟩
noncomputable def cert1544 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1544 : PieceCert.flat 11 hs vs cert1544 box1544 = true := by decide +kernel
theorem good1544 : RootGood Board11Data.table 11 box1544 := PieceCert.flat_good hsPart vsPart cert1544 box1544 ok1544

noncomputable def box1545 : Box := ⟨27688960,27721728,28737536,28770304,327680,425984⟩
theorem cut1545 : split 'T' box1545 = some (box1543, box1544) := by decide +kernel
theorem good1545 : RootGood Board11Data.table 11 box1545 := RootGood.of_split cut1545 good1543 good1544

noncomputable def box1546 : Box := ⟨27688960,27721728,28704768,28770304,327680,425984⟩
theorem cut1546 : split 'Y' box1546 = some (box1540, box1545) := by decide +kernel
theorem good1546 : RootGood Board11Data.table 11 box1546 := RootGood.of_split cut1546 good1540 good1545

noncomputable def box1547 : Box := ⟨27656192,27721728,28704768,28770304,327680,425984⟩
theorem cut1547 : split 'X' box1547 = some (box1537, box1546) := by decide +kernel
theorem good1547 : RootGood Board11Data.table 11 box1547 := RootGood.of_split cut1547 good1537 good1546

noncomputable def box1548 : Box := ⟨27656192,27688960,28704768,28737536,425984,524288⟩
noncomputable def cert1548 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLL"⟩
theorem ok1548 : PieceCert.flat 11 hs vs cert1548 box1548 = true := by decide +kernel
theorem good1548 : RootGood Board11Data.table 11 box1548 := PieceCert.flat_good hsPart vsPart cert1548 box1548 ok1548

noncomputable def box1549 : Box := ⟨27656192,27672576,28737536,28770304,425984,475136⟩
noncomputable def cert1549 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok1549 : PieceCert.flat 11 hs vs cert1549 box1549 = true := by decide +kernel
theorem good1549 : RootGood Board11Data.table 11 box1549 := PieceCert.flat_good hsPart vsPart cert1549 box1549 ok1549

noncomputable def box1550 : Box := ⟨27672576,27688960,28737536,28770304,425984,475136⟩
noncomputable def cert1550 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1550 : PieceCert.flat 11 hs vs cert1550 box1550 = true := by decide +kernel
theorem good1550 : RootGood Board11Data.table 11 box1550 := PieceCert.flat_good hsPart vsPart cert1550 box1550 ok1550

noncomputable def box1551 : Box := ⟨27656192,27688960,28737536,28770304,425984,475136⟩
theorem cut1551 : split 'X' box1551 = some (box1549, box1550) := by decide +kernel
theorem good1551 : RootGood Board11Data.table 11 box1551 := RootGood.of_split cut1551 good1549 good1550

noncomputable def box1552 : Box := ⟨27656192,27688960,28737536,28770304,475136,524288⟩
noncomputable def cert1552 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok1552 : PieceCert.flat 11 hs vs cert1552 box1552 = true := by decide +kernel
theorem good1552 : RootGood Board11Data.table 11 box1552 := PieceCert.flat_good hsPart vsPart cert1552 box1552 ok1552

noncomputable def box1553 : Box := ⟨27656192,27688960,28737536,28770304,425984,524288⟩
theorem cut1553 : split 'T' box1553 = some (box1551, box1552) := by decide +kernel
theorem good1553 : RootGood Board11Data.table 11 box1553 := RootGood.of_split cut1553 good1551 good1552

noncomputable def box1554 : Box := ⟨27656192,27688960,28704768,28770304,425984,524288⟩
theorem cut1554 : split 'Y' box1554 = some (box1548, box1553) := by decide +kernel
theorem good1554 : RootGood Board11Data.table 11 box1554 := RootGood.of_split cut1554 good1548 good1553

noncomputable def box1555 : Box := ⟨27688960,27721728,28704768,28737536,425984,524288⟩
noncomputable def cert1555 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLXYLLYLLLYTLLLXLYTXLYLLLL"⟩
theorem ok1555 : PieceCert.flat 11 hs vs cert1555 box1555 = true := by decide +kernel
theorem good1555 : RootGood Board11Data.table 11 box1555 := PieceCert.flat_good hsPart vsPart cert1555 box1555 ok1555

noncomputable def box1556 : Box := ⟨27688960,27721728,28737536,28770304,425984,524288⟩
noncomputable def cert1556 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLL"⟩
theorem ok1556 : PieceCert.flat 11 hs vs cert1556 box1556 = true := by decide +kernel
theorem good1556 : RootGood Board11Data.table 11 box1556 := PieceCert.flat_good hsPart vsPart cert1556 box1556 ok1556

noncomputable def box1557 : Box := ⟨27688960,27721728,28704768,28770304,425984,524288⟩
theorem cut1557 : split 'Y' box1557 = some (box1555, box1556) := by decide +kernel
theorem good1557 : RootGood Board11Data.table 11 box1557 := RootGood.of_split cut1557 good1555 good1556

noncomputable def box1558 : Box := ⟨27656192,27721728,28704768,28770304,425984,524288⟩
theorem cut1558 : split 'X' box1558 = some (box1554, box1557) := by decide +kernel
theorem good1558 : RootGood Board11Data.table 11 box1558 := RootGood.of_split cut1558 good1554 good1557

noncomputable def box1559 : Box := ⟨27656192,27721728,28704768,28770304,327680,524288⟩
theorem cut1559 : split 'T' box1559 = some (box1547, box1558) := by decide +kernel
theorem good1559 : RootGood Board11Data.table 11 box1559 := RootGood.of_split cut1559 good1547 good1558

noncomputable def box1560 : Box := ⟨27656192,27688960,28770304,28803072,327680,376832⟩
noncomputable def cert1560 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok1560 : PieceCert.flat 11 hs vs cert1560 box1560 = true := by decide +kernel
theorem good1560 : RootGood Board11Data.table 11 box1560 := PieceCert.flat_good hsPart vsPart cert1560 box1560 ok1560

noncomputable def box1561 : Box := ⟨27656192,27688960,28770304,28803072,376832,425984⟩
noncomputable def cert1561 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1561 : PieceCert.flat 11 hs vs cert1561 box1561 = true := by decide +kernel
theorem good1561 : RootGood Board11Data.table 11 box1561 := PieceCert.flat_good hsPart vsPart cert1561 box1561 ok1561

noncomputable def box1562 : Box := ⟨27656192,27688960,28770304,28803072,327680,425984⟩
theorem cut1562 : split 'T' box1562 = some (box1560, box1561) := by decide +kernel
theorem good1562 : RootGood Board11Data.table 11 box1562 := RootGood.of_split cut1562 good1560 good1561

noncomputable def box1563 : Box := ⟨27656192,27688960,28803072,28835840,327680,425984⟩
noncomputable def cert1563 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXLYLLLYTXLLXYLLYLLLL"⟩
theorem ok1563 : PieceCert.flat 11 hs vs cert1563 box1563 = true := by decide +kernel
theorem good1563 : RootGood Board11Data.table 11 box1563 := PieceCert.flat_good hsPart vsPart cert1563 box1563 ok1563

noncomputable def box1564 : Box := ⟨27656192,27688960,28770304,28835840,327680,425984⟩
theorem cut1564 : split 'Y' box1564 = some (box1562, box1563) := by decide +kernel
theorem good1564 : RootGood Board11Data.table 11 box1564 := RootGood.of_split cut1564 good1562 good1563

noncomputable def box1565 : Box := ⟨27688960,27721728,28770304,28803072,327680,376832⟩
noncomputable def cert1565 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYLLYLLL"⟩
theorem ok1565 : PieceCert.flat 11 hs vs cert1565 box1565 = true := by decide +kernel
theorem good1565 : RootGood Board11Data.table 11 box1565 := PieceCert.flat_good hsPart vsPart cert1565 box1565 ok1565

noncomputable def box1566 : Box := ⟨27688960,27721728,28770304,28803072,376832,425984⟩
noncomputable def cert1566 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1566 : PieceCert.flat 11 hs vs cert1566 box1566 = true := by decide +kernel
theorem good1566 : RootGood Board11Data.table 11 box1566 := PieceCert.flat_good hsPart vsPart cert1566 box1566 ok1566

noncomputable def box1567 : Box := ⟨27688960,27721728,28770304,28803072,327680,425984⟩
theorem cut1567 : split 'T' box1567 = some (box1565, box1566) := by decide +kernel
theorem good1567 : RootGood Board11Data.table 11 box1567 := RootGood.of_split cut1567 good1565 good1566

noncomputable def box1568 : Box := ⟨27688960,27721728,28803072,28835840,327680,376832⟩
noncomputable def cert1568 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok1568 : PieceCert.flat 11 hs vs cert1568 box1568 = true := by decide +kernel
theorem good1568 : RootGood Board11Data.table 11 box1568 := PieceCert.flat_good hsPart vsPart cert1568 box1568 ok1568

noncomputable def box1569 : Box := ⟨27688960,27721728,28803072,28835840,376832,425984⟩
noncomputable def cert1569 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok1569 : PieceCert.flat 11 hs vs cert1569 box1569 = true := by decide +kernel
theorem good1569 : RootGood Board11Data.table 11 box1569 := PieceCert.flat_good hsPart vsPart cert1569 box1569 ok1569

noncomputable def box1570 : Box := ⟨27688960,27721728,28803072,28835840,327680,425984⟩
theorem cut1570 : split 'T' box1570 = some (box1568, box1569) := by decide +kernel
theorem good1570 : RootGood Board11Data.table 11 box1570 := RootGood.of_split cut1570 good1568 good1569

noncomputable def box1571 : Box := ⟨27688960,27721728,28770304,28835840,327680,425984⟩
theorem cut1571 : split 'Y' box1571 = some (box1567, box1570) := by decide +kernel
theorem good1571 : RootGood Board11Data.table 11 box1571 := RootGood.of_split cut1571 good1567 good1570

noncomputable def box1572 : Box := ⟨27656192,27721728,28770304,28835840,327680,425984⟩
theorem cut1572 : split 'X' box1572 = some (box1564, box1571) := by decide +kernel
theorem good1572 : RootGood Board11Data.table 11 box1572 := RootGood.of_split cut1572 good1564 good1571

noncomputable def box1573 : Box := ⟨27656192,27688960,28770304,28835840,425984,524288⟩
noncomputable def cert1573 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok1573 : PieceCert.flat 11 hs vs cert1573 box1573 = true := by decide +kernel
theorem good1573 : RootGood Board11Data.table 11 box1573 := PieceCert.flat_good hsPart vsPart cert1573 box1573 ok1573

noncomputable def box1574 : Box := ⟨27688960,27721728,28770304,28835840,425984,524288⟩
noncomputable def cert1574 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYTLLLLL"⟩
theorem ok1574 : PieceCert.flat 11 hs vs cert1574 box1574 = true := by decide +kernel
theorem good1574 : RootGood Board11Data.table 11 box1574 := PieceCert.flat_good hsPart vsPart cert1574 box1574 ok1574

noncomputable def box1575 : Box := ⟨27656192,27721728,28770304,28835840,425984,524288⟩
theorem cut1575 : split 'X' box1575 = some (box1573, box1574) := by decide +kernel
theorem good1575 : RootGood Board11Data.table 11 box1575 := RootGood.of_split cut1575 good1573 good1574

noncomputable def box1576 : Box := ⟨27656192,27721728,28770304,28835840,327680,524288⟩
theorem cut1576 : split 'T' box1576 = some (box1572, box1575) := by decide +kernel
theorem good1576 : RootGood Board11Data.table 11 box1576 := RootGood.of_split cut1576 good1572 good1575

noncomputable def box1577 : Box := ⟨27656192,27721728,28704768,28835840,327680,524288⟩
theorem cut1577 : split 'Y' box1577 = some (box1559, box1576) := by decide +kernel
theorem good1577 : RootGood Board11Data.table 11 box1577 := RootGood.of_split cut1577 good1559 good1576

noncomputable def box1578 : Box := ⟨27721728,27754496,28704768,28737536,327680,376832⟩
noncomputable def cert1578 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 6],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok1578 : PieceCert.flat 11 hs vs cert1578 box1578 = true := by decide +kernel
theorem good1578 : RootGood Board11Data.table 11 box1578 := PieceCert.flat_good hsPart vsPart cert1578 box1578 ok1578

noncomputable def box1579 : Box := ⟨27721728,27754496,28704768,28737536,376832,425984⟩
noncomputable def cert1579 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1579 : PieceCert.flat 11 hs vs cert1579 box1579 = true := by decide +kernel
theorem good1579 : RootGood Board11Data.table 11 box1579 := PieceCert.flat_good hsPart vsPart cert1579 box1579 ok1579

noncomputable def box1580 : Box := ⟨27721728,27754496,28704768,28737536,327680,425984⟩
theorem cut1580 : split 'T' box1580 = some (box1578, box1579) := by decide +kernel
theorem good1580 : RootGood Board11Data.table 11 box1580 := RootGood.of_split cut1580 good1578 good1579

noncomputable def box1581 : Box := ⟨27721728,27738112,28737536,28770304,327680,376832⟩
noncomputable def cert1581 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLTLLXYLLYLLTLXYLTLLYLTLL"⟩
theorem ok1581 : PieceCert.flat 11 hs vs cert1581 box1581 = true := by decide +kernel
theorem good1581 : RootGood Board11Data.table 11 box1581 := PieceCert.flat_good hsPart vsPart cert1581 box1581 ok1581

noncomputable def box1582 : Box := ⟨27738112,27754496,28737536,28770304,327680,376832⟩
noncomputable def cert1582 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLXYLTLLYLTLL"⟩
theorem ok1582 : PieceCert.flat 11 hs vs cert1582 box1582 = true := by decide +kernel
theorem good1582 : RootGood Board11Data.table 11 box1582 := PieceCert.flat_good hsPart vsPart cert1582 box1582 ok1582

noncomputable def box1583 : Box := ⟨27721728,27754496,28737536,28770304,327680,376832⟩
theorem cut1583 : split 'X' box1583 = some (box1581, box1582) := by decide +kernel
theorem good1583 : RootGood Board11Data.table 11 box1583 := RootGood.of_split cut1583 good1581 good1582

noncomputable def box1584 : Box := ⟨27721728,27754496,28737536,28770304,376832,425984⟩
noncomputable def cert1584 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1584 : PieceCert.flat 11 hs vs cert1584 box1584 = true := by decide +kernel
theorem good1584 : RootGood Board11Data.table 11 box1584 := PieceCert.flat_good hsPart vsPart cert1584 box1584 ok1584

noncomputable def box1585 : Box := ⟨27721728,27754496,28737536,28770304,327680,425984⟩
theorem cut1585 : split 'T' box1585 = some (box1583, box1584) := by decide +kernel
theorem good1585 : RootGood Board11Data.table 11 box1585 := RootGood.of_split cut1585 good1583 good1584

noncomputable def box1586 : Box := ⟨27721728,27754496,28704768,28770304,327680,425984⟩
theorem cut1586 : split 'Y' box1586 = some (box1580, box1585) := by decide +kernel
theorem good1586 : RootGood Board11Data.table 11 box1586 := RootGood.of_split cut1586 good1580 good1585

noncomputable def box1587 : Box := ⟨27754496,27787264,28704768,28737536,327680,376832⟩
noncomputable def cert1587 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 6],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1587 : PieceCert.flat 11 hs vs cert1587 box1587 = true := by decide +kernel
theorem good1587 : RootGood Board11Data.table 11 box1587 := PieceCert.flat_good hsPart vsPart cert1587 box1587 ok1587

noncomputable def box1588 : Box := ⟨27754496,27787264,28704768,28737536,376832,425984⟩
noncomputable def cert1588 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1588 : PieceCert.flat 11 hs vs cert1588 box1588 = true := by decide +kernel
theorem good1588 : RootGood Board11Data.table 11 box1588 := PieceCert.flat_good hsPart vsPart cert1588 box1588 ok1588

noncomputable def box1589 : Box := ⟨27754496,27787264,28704768,28737536,327680,425984⟩
theorem cut1589 : split 'T' box1589 = some (box1587, box1588) := by decide +kernel
theorem good1589 : RootGood Board11Data.table 11 box1589 := RootGood.of_split cut1589 good1587 good1588

noncomputable def box1590 : Box := ⟨27754496,27770880,28737536,28770304,327680,376832⟩
noncomputable def cert1590 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLXYLTLLYLTLL"⟩
theorem ok1590 : PieceCert.flat 11 hs vs cert1590 box1590 = true := by decide +kernel
theorem good1590 : RootGood Board11Data.table 11 box1590 := PieceCert.flat_good hsPart vsPart cert1590 box1590 ok1590

noncomputable def box1591 : Box := ⟨27770880,27787264,28737536,28770304,327680,376832⟩
noncomputable def cert1591 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLXYLTLLYLTLL"⟩
theorem ok1591 : PieceCert.flat 11 hs vs cert1591 box1591 = true := by decide +kernel
theorem good1591 : RootGood Board11Data.table 11 box1591 := PieceCert.flat_good hsPart vsPart cert1591 box1591 ok1591

noncomputable def box1592 : Box := ⟨27754496,27787264,28737536,28770304,327680,376832⟩
theorem cut1592 : split 'X' box1592 = some (box1590, box1591) := by decide +kernel
theorem good1592 : RootGood Board11Data.table 11 box1592 := RootGood.of_split cut1592 good1590 good1591

noncomputable def box1593 : Box := ⟨27754496,27770880,28737536,28770304,376832,425984⟩
noncomputable def cert1593 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok1593 : PieceCert.flat 11 hs vs cert1593 box1593 = true := by decide +kernel
theorem good1593 : RootGood Board11Data.table 11 box1593 := PieceCert.flat_good hsPart vsPart cert1593 box1593 ok1593

noncomputable def box1594 : Box := ⟨27770880,27787264,28737536,28770304,376832,425984⟩
noncomputable def cert1594 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1594 : PieceCert.flat 11 hs vs cert1594 box1594 = true := by decide +kernel
theorem good1594 : RootGood Board11Data.table 11 box1594 := PieceCert.flat_good hsPart vsPart cert1594 box1594 ok1594

noncomputable def box1595 : Box := ⟨27754496,27787264,28737536,28770304,376832,425984⟩
theorem cut1595 : split 'X' box1595 = some (box1593, box1594) := by decide +kernel
theorem good1595 : RootGood Board11Data.table 11 box1595 := RootGood.of_split cut1595 good1593 good1594

noncomputable def box1596 : Box := ⟨27754496,27787264,28737536,28770304,327680,425984⟩
theorem cut1596 : split 'T' box1596 = some (box1592, box1595) := by decide +kernel
theorem good1596 : RootGood Board11Data.table 11 box1596 := RootGood.of_split cut1596 good1592 good1595

noncomputable def box1597 : Box := ⟨27754496,27787264,28704768,28770304,327680,425984⟩
theorem cut1597 : split 'Y' box1597 = some (box1589, box1596) := by decide +kernel
theorem good1597 : RootGood Board11Data.table 11 box1597 := RootGood.of_split cut1597 good1589 good1596

noncomputable def box1598 : Box := ⟨27721728,27787264,28704768,28770304,327680,425984⟩
theorem cut1598 : split 'X' box1598 = some (box1586, box1597) := by decide +kernel
theorem good1598 : RootGood Board11Data.table 11 box1598 := RootGood.of_split cut1598 good1586 good1597

noncomputable def box1599 : Box := ⟨27721728,27754496,28704768,28737536,425984,475136⟩
noncomputable def cert1599 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1599 : PieceCert.flat 11 hs vs cert1599 box1599 = true := by decide +kernel
theorem good1599 : RootGood Board11Data.table 11 box1599 := PieceCert.flat_good hsPart vsPart cert1599 box1599 ok1599

noncomputable def box1600 : Box := ⟨27721728,27754496,28704768,28737536,475136,524288⟩
noncomputable def cert1600 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok1600 : PieceCert.flat 11 hs vs cert1600 box1600 = true := by decide +kernel
theorem good1600 : RootGood Board11Data.table 11 box1600 := PieceCert.flat_good hsPart vsPart cert1600 box1600 ok1600

noncomputable def box1601 : Box := ⟨27721728,27754496,28704768,28737536,425984,524288⟩
theorem cut1601 : split 'T' box1601 = some (box1599, box1600) := by decide +kernel
theorem good1601 : RootGood Board11Data.table 11 box1601 := RootGood.of_split cut1601 good1599 good1600

noncomputable def box1602 : Box := ⟨27721728,27754496,28737536,28770304,425984,475136⟩
noncomputable def cert1602 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1602 : PieceCert.flat 11 hs vs cert1602 box1602 = true := by decide +kernel
theorem good1602 : RootGood Board11Data.table 11 box1602 := PieceCert.flat_good hsPart vsPart cert1602 box1602 ok1602

noncomputable def box1603 : Box := ⟨27721728,27754496,28737536,28770304,475136,524288⟩
noncomputable def cert1603 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLLL"⟩
theorem ok1603 : PieceCert.flat 11 hs vs cert1603 box1603 = true := by decide +kernel
theorem good1603 : RootGood Board11Data.table 11 box1603 := PieceCert.flat_good hsPart vsPart cert1603 box1603 ok1603

noncomputable def box1604 : Box := ⟨27721728,27754496,28737536,28770304,425984,524288⟩
theorem cut1604 : split 'T' box1604 = some (box1602, box1603) := by decide +kernel
theorem good1604 : RootGood Board11Data.table 11 box1604 := RootGood.of_split cut1604 good1602 good1603

noncomputable def box1605 : Box := ⟨27721728,27754496,28704768,28770304,425984,524288⟩
theorem cut1605 : split 'Y' box1605 = some (box1601, box1604) := by decide +kernel
theorem good1605 : RootGood Board11Data.table 11 box1605 := RootGood.of_split cut1605 good1601 good1604

noncomputable def box1606 : Box := ⟨27754496,27787264,28704768,28737536,425984,524288⟩
noncomputable def cert1606 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTXLYLLLXYTLLLYTLLL"⟩
theorem ok1606 : PieceCert.flat 11 hs vs cert1606 box1606 = true := by decide +kernel
theorem good1606 : RootGood Board11Data.table 11 box1606 := PieceCert.flat_good hsPart vsPart cert1606 box1606 ok1606

noncomputable def box1607 : Box := ⟨27754496,27787264,28737536,28770304,425984,475136⟩
noncomputable def cert1607 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1607 : PieceCert.flat 11 hs vs cert1607 box1607 = true := by decide +kernel
theorem good1607 : RootGood Board11Data.table 11 box1607 := PieceCert.flat_good hsPart vsPart cert1607 box1607 ok1607

noncomputable def box1608 : Box := ⟨27754496,27787264,28737536,28770304,475136,524288⟩
noncomputable def cert1608 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok1608 : PieceCert.flat 11 hs vs cert1608 box1608 = true := by decide +kernel
theorem good1608 : RootGood Board11Data.table 11 box1608 := PieceCert.flat_good hsPart vsPart cert1608 box1608 ok1608

noncomputable def box1609 : Box := ⟨27754496,27787264,28737536,28770304,425984,524288⟩
theorem cut1609 : split 'T' box1609 = some (box1607, box1608) := by decide +kernel
theorem good1609 : RootGood Board11Data.table 11 box1609 := RootGood.of_split cut1609 good1607 good1608

noncomputable def box1610 : Box := ⟨27754496,27787264,28704768,28770304,425984,524288⟩
theorem cut1610 : split 'Y' box1610 = some (box1606, box1609) := by decide +kernel
theorem good1610 : RootGood Board11Data.table 11 box1610 := RootGood.of_split cut1610 good1606 good1609

noncomputable def box1611 : Box := ⟨27721728,27787264,28704768,28770304,425984,524288⟩
theorem cut1611 : split 'X' box1611 = some (box1605, box1610) := by decide +kernel
theorem good1611 : RootGood Board11Data.table 11 box1611 := RootGood.of_split cut1611 good1605 good1610

noncomputable def box1612 : Box := ⟨27721728,27787264,28704768,28770304,327680,524288⟩
theorem cut1612 : split 'T' box1612 = some (box1598, box1611) := by decide +kernel
theorem good1612 : RootGood Board11Data.table 11 box1612 := RootGood.of_split cut1612 good1598 good1611

noncomputable def box1613 : Box := ⟨27721728,27738112,28770304,28803072,327680,376832⟩
noncomputable def cert1613 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLLL"⟩
theorem ok1613 : PieceCert.flat 11 hs vs cert1613 box1613 = true := by decide +kernel
theorem good1613 : RootGood Board11Data.table 11 box1613 := PieceCert.flat_good hsPart vsPart cert1613 box1613 ok1613

noncomputable def box1614 : Box := ⟨27738112,27754496,28770304,28803072,327680,376832⟩
noncomputable def cert1614 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok1614 : PieceCert.flat 11 hs vs cert1614 box1614 = true := by decide +kernel
theorem good1614 : RootGood Board11Data.table 11 box1614 := PieceCert.flat_good hsPart vsPart cert1614 box1614 ok1614

noncomputable def box1615 : Box := ⟨27721728,27754496,28770304,28803072,327680,376832⟩
theorem cut1615 : split 'X' box1615 = some (box1613, box1614) := by decide +kernel
theorem good1615 : RootGood Board11Data.table 11 box1615 := RootGood.of_split cut1615 good1613 good1614

noncomputable def box1616 : Box := ⟨27721728,27754496,28770304,28803072,376832,425984⟩
noncomputable def cert1616 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1616 : PieceCert.flat 11 hs vs cert1616 box1616 = true := by decide +kernel
theorem good1616 : RootGood Board11Data.table 11 box1616 := PieceCert.flat_good hsPart vsPart cert1616 box1616 ok1616

noncomputable def box1617 : Box := ⟨27721728,27754496,28770304,28803072,327680,425984⟩
theorem cut1617 : split 'T' box1617 = some (box1615, box1616) := by decide +kernel
theorem good1617 : RootGood Board11Data.table 11 box1617 := RootGood.of_split cut1617 good1615 good1616

noncomputable def box1618 : Box := ⟨27721728,27754496,28803072,28835840,327680,376832⟩
noncomputable def cert1618 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok1618 : PieceCert.flat 11 hs vs cert1618 box1618 = true := by decide +kernel
theorem good1618 : RootGood Board11Data.table 11 box1618 := PieceCert.flat_good hsPart vsPart cert1618 box1618 ok1618

noncomputable def box1619 : Box := ⟨27721728,27754496,28803072,28835840,376832,425984⟩
noncomputable def cert1619 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLXYLLYLLL"⟩
theorem ok1619 : PieceCert.flat 11 hs vs cert1619 box1619 = true := by decide +kernel
theorem good1619 : RootGood Board11Data.table 11 box1619 := PieceCert.flat_good hsPart vsPart cert1619 box1619 ok1619

noncomputable def box1620 : Box := ⟨27721728,27754496,28803072,28835840,327680,425984⟩
theorem cut1620 : split 'T' box1620 = some (box1618, box1619) := by decide +kernel
theorem good1620 : RootGood Board11Data.table 11 box1620 := RootGood.of_split cut1620 good1618 good1619

noncomputable def box1621 : Box := ⟨27721728,27754496,28770304,28835840,327680,425984⟩
theorem cut1621 : split 'Y' box1621 = some (box1617, box1620) := by decide +kernel
theorem good1621 : RootGood Board11Data.table 11 box1621 := RootGood.of_split cut1621 good1617 good1620

noncomputable def box1622 : Box := ⟨27754496,27770880,28770304,28803072,327680,376832⟩
noncomputable def cert1622 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLL"⟩
theorem ok1622 : PieceCert.flat 11 hs vs cert1622 box1622 = true := by decide +kernel
theorem good1622 : RootGood Board11Data.table 11 box1622 := PieceCert.flat_good hsPart vsPart cert1622 box1622 ok1622

noncomputable def box1623 : Box := ⟨27770880,27787264,28770304,28803072,327680,376832⟩
noncomputable def cert1623 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1623 : PieceCert.flat 11 hs vs cert1623 box1623 = true := by decide +kernel
theorem good1623 : RootGood Board11Data.table 11 box1623 := PieceCert.flat_good hsPart vsPart cert1623 box1623 ok1623

noncomputable def box1624 : Box := ⟨27754496,27787264,28770304,28803072,327680,376832⟩
theorem cut1624 : split 'X' box1624 = some (box1622, box1623) := by decide +kernel
theorem good1624 : RootGood Board11Data.table 11 box1624 := RootGood.of_split cut1624 good1622 good1623

noncomputable def box1625 : Box := ⟨27754496,27787264,28770304,28803072,376832,425984⟩
noncomputable def cert1625 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok1625 : PieceCert.flat 11 hs vs cert1625 box1625 = true := by decide +kernel
theorem good1625 : RootGood Board11Data.table 11 box1625 := PieceCert.flat_good hsPart vsPart cert1625 box1625 ok1625

noncomputable def box1626 : Box := ⟨27754496,27787264,28770304,28803072,327680,425984⟩
theorem cut1626 : split 'T' box1626 = some (box1624, box1625) := by decide +kernel
theorem good1626 : RootGood Board11Data.table 11 box1626 := RootGood.of_split cut1626 good1624 good1625

noncomputable def box1627 : Box := ⟨27754496,27787264,28803072,28835840,327680,376832⟩
noncomputable def cert1627 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1627 : PieceCert.flat 11 hs vs cert1627 box1627 = true := by decide +kernel
theorem good1627 : RootGood Board11Data.table 11 box1627 := PieceCert.flat_good hsPart vsPart cert1627 box1627 ok1627

noncomputable def box1628 : Box := ⟨27754496,27787264,28803072,28835840,376832,425984⟩
noncomputable def cert1628 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok1628 : PieceCert.flat 11 hs vs cert1628 box1628 = true := by decide +kernel
theorem good1628 : RootGood Board11Data.table 11 box1628 := PieceCert.flat_good hsPart vsPart cert1628 box1628 ok1628

noncomputable def box1629 : Box := ⟨27754496,27787264,28803072,28835840,327680,425984⟩
theorem cut1629 : split 'T' box1629 = some (box1627, box1628) := by decide +kernel
theorem good1629 : RootGood Board11Data.table 11 box1629 := RootGood.of_split cut1629 good1627 good1628

noncomputable def box1630 : Box := ⟨27754496,27787264,28770304,28835840,327680,425984⟩
theorem cut1630 : split 'Y' box1630 = some (box1626, box1629) := by decide +kernel
theorem good1630 : RootGood Board11Data.table 11 box1630 := RootGood.of_split cut1630 good1626 good1629

noncomputable def box1631 : Box := ⟨27721728,27787264,28770304,28835840,327680,425984⟩
theorem cut1631 : split 'X' box1631 = some (box1621, box1630) := by decide +kernel
theorem good1631 : RootGood Board11Data.table 11 box1631 := RootGood.of_split cut1631 good1621 good1630

noncomputable def box1632 : Box := ⟨27721728,27754496,28770304,28835840,425984,524288⟩
noncomputable def cert1632 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLLLLL"⟩
theorem ok1632 : PieceCert.flat 11 hs vs cert1632 box1632 = true := by decide +kernel
theorem good1632 : RootGood Board11Data.table 11 box1632 := PieceCert.flat_good hsPart vsPart cert1632 box1632 ok1632

noncomputable def box1633 : Box := ⟨27754496,27787264,28770304,28835840,425984,524288⟩
noncomputable def cert1633 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLLTXLYTLLLL"⟩
theorem ok1633 : PieceCert.flat 11 hs vs cert1633 box1633 = true := by decide +kernel
theorem good1633 : RootGood Board11Data.table 11 box1633 := PieceCert.flat_good hsPart vsPart cert1633 box1633 ok1633

noncomputable def box1634 : Box := ⟨27721728,27787264,28770304,28835840,425984,524288⟩
theorem cut1634 : split 'X' box1634 = some (box1632, box1633) := by decide +kernel
theorem good1634 : RootGood Board11Data.table 11 box1634 := RootGood.of_split cut1634 good1632 good1633

noncomputable def box1635 : Box := ⟨27721728,27787264,28770304,28835840,327680,524288⟩
theorem cut1635 : split 'T' box1635 = some (box1631, box1634) := by decide +kernel
theorem good1635 : RootGood Board11Data.table 11 box1635 := RootGood.of_split cut1635 good1631 good1634

noncomputable def box1636 : Box := ⟨27721728,27787264,28704768,28835840,327680,524288⟩
theorem cut1636 : split 'Y' box1636 = some (box1612, box1635) := by decide +kernel
theorem good1636 : RootGood Board11Data.table 11 box1636 := RootGood.of_split cut1636 good1612 good1635

noncomputable def box1637 : Box := ⟨27656192,27787264,28704768,28835840,327680,524288⟩
theorem cut1637 : split 'X' box1637 = some (box1577, box1636) := by decide +kernel
theorem good1637 : RootGood Board11Data.table 11 box1637 := RootGood.of_split cut1637 good1577 good1636

end SqPack.T2.Roots11.R_52_54_1

namespace SqPack.T2.Roots11.R_44_10_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [8, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 15, 6, 0, 1, 0, 0, 4, 3, 2, 0, 1, 2, 0, 0, 7, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 4, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 1, 0, 4, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0]
noncomputable def hs : Lines := [(3145728, [(24641536, 25165824, 12210840)]), (3670016, [(21495808, 22020096, 10641460)]), (3670016, [(24117248, 24641536, 28577100)]), (3670016, [(24641536, 25165824, 23574800)]), (3670016, [(25165824, 25690112, 27121020)]), (4194304, [(22020096, 22544384, 46821190)]), (4194304, [(22544384, 23068672, 32072570)]), (4194304, [(23592960, 24117248, 13440390)]), (4194304, [(24117248, 24641536, 57623520)]), (4194304, [(24641536, 25165824, 31447790)]), (4194304, [(25690112, 26214400, 24201090)]), (4718592, [(20971520, 21495808, 4808520)]), (4718592, [(21495808, 22020096, 42030360)]), (4718592, [(22020096, 22544384, 97767310)]), (4718592, [(22544384, 23068672, 123116510)]), (4718592, [(23068672, 23592960, 168782460)]), (4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (4718592, [(24641536, 25165824, 99471860)]), (4718592, [(25165824, 25690112, 59143730)]), (4718592, [(25690112, 26214400, 43327550)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5767168, [(23068672, 23592960, 3910200)]), (5767168, [(23592960, 24117248, 7976380)]), (6815744, [(20447232, 20971520, 38256930)]), (6815744, [(24117248, 24641536, 17340640)]), (6815744, [(24641536, 25165824, 39461720)]), (6815744, [(25690112, 26214400, 26023180)]), (7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)]), (7340032, [(23592960, 24117248, 33781020)]), (7340032, [(25690112, 26214400, 96757910)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(22020096, 22544384, 7121720)]), (7864320, [(23068672, 23592960, 129978280)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(25690112, 26214400, 5023270)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)])]
noncomputable def vs : Lines := [(20971520, [(2621440, 3145728, 306285240)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (21495808, [(3670016, 4194304, 16871290)]), (21495808, [(4718592, 5242880, 109836400)]), (21495808, [(7340032, 7864320, 8332060)]), (22020096, [(2621440, 3145728, 12195740)]), (22020096, [(4194304, 4718592, 19292720)]), (22020096, [(4718592, 5242880, 116170350)]), (22020096, [(7340032, 7864320, 6105730)]), (22020096, [(7864320, 8388608, 40663180)]), (22544384, [(3670016, 4194304, 25035250)]), (22544384, [(4194304, 4718592, 57683670)]), (22544384, [(4718592, 5242880, 226259330)]), (22544384, [(5242880, 5767168, 10006430)]), (22544384, [(5767168, 6291456, 12421050)]), (23068672, [(3670016, 4194304, 11066190)]), (23068672, [(4194304, 4718592, 24111160)]), (23068672, [(4718592, 5242880, 158846620)]), (23068672, [(5242880, 5767168, 6692000)]), (23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23592960, [(3670016, 4194304, 19320560)]), (23592960, [(4194304, 4718592, 40658460)]), (23592960, [(4718592, 5242880, 177635810)]), (23592960, [(5242880, 5767168, 23737050)]), (23592960, [(5767168, 6291456, 4758320)]), (23592960, [(7340032, 7864320, 57210110)]), (23592960, [(7864320, 8388608, 34462720)]), (24117248, [(3670016, 4194304, 24660950)]), (24117248, [(4194304, 4718592, 35624830)]), (24117248, [(4718592, 5242880, 173788170)]), (24117248, [(5242880, 5767168, 15973090)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)]), (24641536, [(3145728, 3670016, 17315170)]), (24641536, [(3670016, 4194304, 24638970)]), (24641536, [(4194304, 4718592, 50046810)]), (24641536, [(4718592, 5242880, 269843020)]), (24641536, [(5767168, 6291456, 16971240)]), (24641536, [(7864320, 8388608, 16159580)]), (25165824, [(2621440, 3145728, 5387870)]), (25165824, [(3145728, 3670016, 5968640)]), (25165824, [(4194304, 4718592, 7113770)]), (25165824, [(4718592, 5242880, 94003350)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)]), (25690112, [(4718592, 5242880, 99969180)]), (25690112, [(5242880, 5767168, 7151490)]), (25690112, [(6291456, 6815744, 5612200)]), (25690112, [(7340032, 7864320, 13602290)]), (26214400, [(2621440, 3145728, 305780510)]), (26214400, [(3145728, 3670016, 541428110)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 6 11 39 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 40 11 5 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨23068672,23330816,5242880,5767168,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3, 4, 4, 5, 6, 2, 4, 5, 2],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23330816,23461888,5242880,5505024,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 1],
  [1, 0, 0, 0, 1, 0, 0, 0, 2, 3, 3, 0, 4, 1, 3, 6, 2, 4, 5, 2],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23461888,23527424,5242880,5373952,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 2, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 4, 1, 2, 0, 2, 3, 2, 3, 0, 5, 2],
  "L"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨23527424,23560192,5242880,5308416,131072,229376⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 2],
  "L"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨23560192,23592960,5242880,5275648,131072,229376⟩
noncomputable def cert4 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 0, 4, 1, 2, 0, 2, 1, 0, 0, 2, 2, 0, 0, 5, 2, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨23560192,23592960,5275648,5308416,131072,229376⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨23560192,23592960,5242880,5308416,131072,229376⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨23527424,23592960,5242880,5308416,131072,229376⟩
theorem cut7 : split 'X' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨23527424,23592960,5242880,5308416,229376,327680⟩
noncomputable def cert8 : PieceCert := ⟨[5, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 4, 1, 2, 0, 2, 2, 0, 2, 3, 0, 5, 2, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨23527424,23592960,5242880,5308416,131072,327680⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨23527424,23560192,5308416,5373952,131072,229376⟩
noncomputable def cert10 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 5, 2],
  "L"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨23560192,23592960,5308416,5341184,131072,229376⟩
noncomputable def cert11 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 5, 2, 3, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨23560192,23592960,5341184,5373952,131072,229376⟩
noncomputable def cert12 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 4, 1, 2, 0, 2, 2, 0, 2, 3, 0, 5, 2, 3, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨23560192,23592960,5308416,5373952,131072,229376⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨23527424,23592960,5308416,5373952,131072,229376⟩
theorem cut14 : split 'X' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨23527424,23592960,5308416,5373952,229376,327680⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨23527424,23592960,5308416,5373952,131072,327680⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨23527424,23592960,5242880,5373952,131072,327680⟩
theorem cut17 : split 'Y' box17 = some (box9, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good9 good16

noncomputable def box18 : Box := ⟨23461888,23592960,5242880,5373952,131072,327680⟩
theorem cut18 : split 'X' box18 = some (box2, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good2 good17

noncomputable def box19 : Box := ⟨23461888,23592960,5242880,5373952,327680,524288⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨23461888,23592960,5242880,5373952,131072,524288⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨23461888,23527424,5373952,5505024,131072,327680⟩
noncomputable def cert21 : PieceCert := ⟨[5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 1],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 3, 0, 4, 1, 3, 2, 3, 2, 3, 0, 5, 2],
  "L"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨23527424,23560192,5373952,5439488,131072,229376⟩
noncomputable def cert22 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0],
  "L"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨23560192,23592960,5373952,5439488,131072,229376⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLXLLTXLYTXLLLLXLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨23527424,23592960,5373952,5439488,131072,229376⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨23527424,23592960,5373952,5439488,229376,327680⟩
noncomputable def cert25 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨23527424,23592960,5373952,5439488,131072,327680⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨23527424,23592960,5439488,5505024,131072,327680⟩
noncomputable def cert27 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨23527424,23592960,5373952,5505024,131072,327680⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨23461888,23592960,5373952,5505024,131072,327680⟩
theorem cut29 : split 'X' box29 = some (box21, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good21 good28

noncomputable def box30 : Box := ⟨23461888,23592960,5373952,5505024,327680,524288⟩
noncomputable def cert30 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 5, 1, 0, 4, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨23461888,23592960,5373952,5505024,131072,524288⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨23461888,23592960,5242880,5505024,131072,524288⟩
theorem cut32 : split 'Y' box32 = some (box20, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good20 good31

noncomputable def box33 : Box := ⟨23330816,23592960,5242880,5505024,131072,524288⟩
theorem cut33 : split 'X' box33 = some (box1, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good1 good32

noncomputable def box34 : Box := ⟨23330816,23461888,5505024,5767168,131072,524288⟩
noncomputable def cert34 : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 1, 1],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 4, 4, 1, 3, 6, 2, 4, 5, 2],
  "L"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨23461888,23527424,5505024,5636096,131072,327680⟩
noncomputable def cert35 : PieceCert := ⟨[5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 4, 1, 2, 0, 2, 3, 2, 3, 0, 5, 1, 0],
  "L"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨23527424,23592960,5505024,5570560,131072,327680⟩
noncomputable def cert36 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 3, 0, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨23527424,23592960,5570560,5636096,131072,327680⟩
noncomputable def cert37 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨23527424,23592960,5505024,5636096,131072,327680⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨23461888,23592960,5505024,5636096,131072,327680⟩
theorem cut39 : split 'X' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨23461888,23592960,5505024,5636096,327680,524288⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨23461888,23592960,5505024,5636096,131072,524288⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨23461888,23527424,5636096,5767168,131072,327680⟩
noncomputable def cert42 : PieceCert := ⟨[5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 4, 1, 2, 0, 2, 3, 2, 3, 0, 5, 1, 0],
  "L"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨23527424,23592960,5636096,5701632,131072,327680⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLXLLTXLYTLLTLLXLLXLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨23527424,23560192,5701632,5767168,131072,229376⟩
noncomputable def cert44 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨23560192,23592960,5701632,5734400,131072,229376⟩
noncomputable def cert45 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 5, 1, 0, 4, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨23560192,23592960,5734400,5767168,131072,229376⟩
noncomputable def cert46 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYTLLLYTXLLLLXLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨23560192,23592960,5701632,5767168,131072,229376⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨23527424,23592960,5701632,5767168,131072,229376⟩
theorem cut48 : split 'X' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨23527424,23592960,5701632,5767168,229376,327680⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0],
  "XLYTLXLLTLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨23527424,23592960,5701632,5767168,131072,327680⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨23527424,23592960,5636096,5767168,131072,327680⟩
theorem cut51 : split 'Y' box51 = some (box43, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good43 good50

noncomputable def box52 : Box := ⟨23461888,23592960,5636096,5767168,131072,327680⟩
theorem cut52 : split 'X' box52 = some (box42, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good42 good51

noncomputable def box53 : Box := ⟨23461888,23592960,5636096,5767168,327680,524288⟩
noncomputable def cert53 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨23461888,23592960,5636096,5767168,131072,524288⟩
theorem cut54 : split 'T' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨23461888,23592960,5505024,5767168,131072,524288⟩
theorem cut55 : split 'Y' box55 = some (box41, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good41 good54

noncomputable def box56 : Box := ⟨23330816,23592960,5505024,5767168,131072,524288⟩
theorem cut56 : split 'X' box56 = some (box34, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good34 good55

noncomputable def box57 : Box := ⟨23330816,23592960,5242880,5767168,131072,524288⟩
theorem cut57 : split 'Y' box57 = some (box33, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good33 good56

noncomputable def box58 : Box := ⟨23068672,23592960,5242880,5767168,131072,524288⟩
theorem cut58 : split 'X' box58 = some (box0, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good0 good57

theorem top : box58 = rootBox 44 10 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 44 10 131072 524288) := top ▸ good58

#print axioms good

end SqPack.T2.Roots11.R_44_10_1

namespace SqPack.T2.Roots11.R_21_26_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 10, 3, 8, 0, 12, 0, 4, 0, 5, 4, 0, 2, 5, 0, 1, 5, 0, 2, 3, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 5, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3]
noncomputable def vGaps : List ℕ := [7, 0, 8, 1, 0, 9, 0, 0, 2, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 9, 2, 7, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 10, 0, 0, 6, 0, 1, 0, 0, 0, 7, 0, 0, 10, 0, 0]
noncomputable def hs : Lines := [(10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(9961472, 10485760, 3492940)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)])]
noncomputable def vs : Lines := [(8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (9437184, [(12058624, 12582912, 2388160)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 20 12 15 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 16 13 19 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11010048,11534336,13631488,14155776,4194304,5767168⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨11010048,11534336,13631488,14155776,5767168,6553600⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨11010048,11534336,13631488,14155776,6553600,7340032⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLXLLLYTLXLYLLTLXLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨11010048,11534336,13631488,14155776,5767168,7340032⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨11010048,11534336,13631488,14155776,4194304,7340032⟩
theorem cut4 : split 'T' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

theorem top : box4 = rootBox 21 26 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 21 26 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T2.Roots11.R_21_26_4
