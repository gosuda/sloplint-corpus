import SqPack.T2.Roots11.DS5of6_000
import SqPack.T2.Roots11.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_42_32_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box669 : Box := ⟨22282240,22413312,16777216,16908288,6553600,6750208⟩
noncomputable def cert669 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "XYTLLTLLYTXLYLLLTXLYLLXLYLL"⟩
theorem ok669 : PieceCert.flat 11 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board11Data.table 11 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨22282240,22413312,16777216,16908288,6750208,6946816⟩
noncomputable def cert670 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "XYTLLTLLYTLLTXYLLYTLLLXLYLTLL"⟩
theorem ok670 : PieceCert.flat 11 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood Board11Data.table 11 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨22282240,22413312,16777216,16908288,6553600,6946816⟩
theorem cut671 : split 'T' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood Board11Data.table 11 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨22282240,22347776,16908288,17039360,6553600,6750208⟩
noncomputable def cert672 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "YTLXLLTXLLXLL"⟩
theorem ok672 : PieceCert.flat 11 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board11Data.table 11 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨22347776,22413312,16908288,17039360,6553600,6750208⟩
noncomputable def cert673 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYLLLXYLTLLYTLLTLLTXLLXYLLYLL"⟩
theorem ok673 : PieceCert.flat 11 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board11Data.table 11 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨22282240,22413312,16908288,17039360,6553600,6750208⟩
theorem cut674 : split 'X' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood Board11Data.table 11 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨22282240,22347776,16908288,17039360,6750208,6946816⟩
noncomputable def cert675 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXLLXLYLLTXLYLLXYLLYLTLL"⟩
theorem ok675 : PieceCert.flat 11 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood Board11Data.table 11 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨22347776,22413312,16908288,16973824,6750208,6848512⟩
noncomputable def cert676 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYLTLLYTLLTLL"⟩
theorem ok676 : PieceCert.flat 11 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood Board11Data.table 11 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨22347776,22413312,16908288,16973824,6848512,6946816⟩
noncomputable def cert677 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
theorem ok677 : PieceCert.flat 11 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood Board11Data.table 11 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨22347776,22413312,16908288,16973824,6750208,6946816⟩
theorem cut678 : split 'T' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood Board11Data.table 11 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨22347776,22413312,16973824,17039360,6750208,6946816⟩
noncomputable def cert679 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok679 : PieceCert.flat 11 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood Board11Data.table 11 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨22347776,22413312,16908288,17039360,6750208,6946816⟩
theorem cut680 : split 'Y' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood Board11Data.table 11 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨22282240,22413312,16908288,17039360,6750208,6946816⟩
theorem cut681 : split 'X' box681 = some (box675, box680) := by decide +kernel
theorem good681 : RootGood Board11Data.table 11 box681 := RootGood.of_split cut681 good675 good680

noncomputable def box682 : Box := ⟨22282240,22413312,16908288,17039360,6553600,6946816⟩
theorem cut682 : split 'T' box682 = some (box674, box681) := by decide +kernel
theorem good682 : RootGood Board11Data.table 11 box682 := RootGood.of_split cut682 good674 good681

noncomputable def box683 : Box := ⟨22282240,22413312,16777216,17039360,6553600,6946816⟩
theorem cut683 : split 'Y' box683 = some (box671, box682) := by decide +kernel
theorem good683 : RootGood Board11Data.table 11 box683 := RootGood.of_split cut683 good671 good682

noncomputable def box684 : Box := ⟨22413312,22478848,16777216,16842752,6553600,6651904⟩
noncomputable def cert684 : PieceCert := ⟨[0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "XYTLLTLLYTXLLXLLTXLYLLL"⟩
theorem ok684 : PieceCert.flat 11 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board11Data.table 11 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨22413312,22478848,16777216,16842752,6651904,6750208⟩
noncomputable def cert685 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok685 : PieceCert.flat 11 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board11Data.table 11 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨22413312,22478848,16777216,16842752,6553600,6750208⟩
theorem cut686 : split 'T' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood Board11Data.table 11 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨22413312,22478848,16842752,16908288,6553600,6651904⟩
noncomputable def cert687 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYTLLLYTLLTLL"⟩
theorem ok687 : PieceCert.flat 11 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board11Data.table 11 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨22413312,22478848,16842752,16908288,6651904,6750208⟩
noncomputable def cert688 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok688 : PieceCert.flat 11 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood Board11Data.table 11 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨22413312,22478848,16842752,16908288,6553600,6750208⟩
theorem cut689 : split 'T' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood Board11Data.table 11 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨22413312,22478848,16777216,16908288,6553600,6750208⟩
theorem cut690 : split 'Y' box690 = some (box686, box689) := by decide +kernel
theorem good690 : RootGood Board11Data.table 11 box690 := RootGood.of_split cut690 good686 good689

noncomputable def box691 : Box := ⟨22478848,22511616,16777216,16809984,6553600,6651904⟩
noncomputable def cert691 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok691 : PieceCert.flat 11 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood Board11Data.table 11 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨22478848,22511616,16809984,16842752,6553600,6651904⟩
noncomputable def cert692 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLLYLTLLXYTLLLYTLLTLL"⟩
theorem ok692 : PieceCert.flat 11 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood Board11Data.table 11 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨22478848,22511616,16777216,16842752,6553600,6651904⟩
theorem cut693 : split 'Y' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood Board11Data.table 11 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨22511616,22544384,16777216,16809984,6553600,6602752⟩
noncomputable def cert694 : PieceCert := ⟨[0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok694 : PieceCert.flat 11 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood Board11Data.table 11 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨22511616,22544384,16777216,16809984,6602752,6651904⟩
noncomputable def cert695 : PieceCert := ⟨[0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok695 : PieceCert.flat 11 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood Board11Data.table 11 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨22511616,22544384,16777216,16809984,6553600,6651904⟩
theorem cut696 : split 'T' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood Board11Data.table 11 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨22511616,22544384,16809984,16842752,6553600,6651904⟩
noncomputable def cert697 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok697 : PieceCert.flat 11 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board11Data.table 11 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨22511616,22544384,16777216,16842752,6553600,6651904⟩
theorem cut698 : split 'Y' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood Board11Data.table 11 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨22478848,22544384,16777216,16842752,6553600,6651904⟩
theorem cut699 : split 'X' box699 = some (box693, box698) := by decide +kernel
theorem good699 : RootGood Board11Data.table 11 box699 := RootGood.of_split cut699 good693 good698

noncomputable def box700 : Box := ⟨22478848,22511616,16777216,16809984,6651904,6750208⟩
noncomputable def cert700 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXLYTLLTLLXYLLYTLLTLL"⟩
theorem ok700 : PieceCert.flat 11 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board11Data.table 11 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨22478848,22511616,16809984,16842752,6651904,6750208⟩
noncomputable def cert701 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLLYTLLLXYLTLLYTXLLLTLL"⟩
theorem ok701 : PieceCert.flat 11 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board11Data.table 11 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨22478848,22511616,16777216,16842752,6651904,6750208⟩
theorem cut702 : split 'Y' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood Board11Data.table 11 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨22511616,22544384,16777216,16809984,6651904,6750208⟩
noncomputable def cert703 : PieceCert := ⟨[0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok703 : PieceCert.flat 11 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood Board11Data.table 11 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨22511616,22544384,16809984,16842752,6651904,6701056⟩
noncomputable def cert704 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok704 : PieceCert.flat 11 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood Board11Data.table 11 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨22511616,22544384,16809984,16842752,6701056,6750208⟩
noncomputable def cert705 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok705 : PieceCert.flat 11 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board11Data.table 11 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨22511616,22544384,16809984,16842752,6651904,6750208⟩
theorem cut706 : split 'T' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood Board11Data.table 11 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨22511616,22544384,16777216,16842752,6651904,6750208⟩
theorem cut707 : split 'Y' box707 = some (box703, box706) := by decide +kernel
theorem good707 : RootGood Board11Data.table 11 box707 := RootGood.of_split cut707 good703 good706

noncomputable def box708 : Box := ⟨22478848,22544384,16777216,16842752,6651904,6750208⟩
theorem cut708 : split 'X' box708 = some (box702, box707) := by decide +kernel
theorem good708 : RootGood Board11Data.table 11 box708 := RootGood.of_split cut708 good702 good707

noncomputable def box709 : Box := ⟨22478848,22544384,16777216,16842752,6553600,6750208⟩
theorem cut709 : split 'T' box709 = some (box699, box708) := by decide +kernel
theorem good709 : RootGood Board11Data.table 11 box709 := RootGood.of_split cut709 good699 good708

noncomputable def box710 : Box := ⟨22478848,22511616,16842752,16875520,6553600,6651904⟩
noncomputable def cert710 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok710 : PieceCert.flat 11 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board11Data.table 11 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨22478848,22511616,16875520,16908288,6553600,6651904⟩
noncomputable def cert711 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok711 : PieceCert.flat 11 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨22478848,22511616,16842752,16908288,6553600,6651904⟩
theorem cut712 : split 'Y' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨22511616,22544384,16842752,16875520,6553600,6602752⟩
noncomputable def cert713 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  "XYTLLTXLLXYLLLYTLLTLL"⟩
theorem ok713 : PieceCert.flat 11 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨22511616,22544384,16842752,16875520,6602752,6651904⟩
noncomputable def cert714 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok714 : PieceCert.flat 11 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨22511616,22544384,16842752,16875520,6553600,6651904⟩
theorem cut715 : split 'T' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨22511616,22544384,16875520,16908288,6553600,6602752⟩
noncomputable def cert716 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok716 : PieceCert.flat 11 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨22511616,22544384,16875520,16908288,6602752,6651904⟩
noncomputable def cert717 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLLLLYTXLLLTLL"⟩
theorem ok717 : PieceCert.flat 11 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨22511616,22544384,16875520,16908288,6553600,6651904⟩
theorem cut718 : split 'T' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨22511616,22544384,16842752,16908288,6553600,6651904⟩
theorem cut719 : split 'Y' box719 = some (box715, box718) := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := RootGood.of_split cut719 good715 good718

noncomputable def box720 : Box := ⟨22478848,22544384,16842752,16908288,6553600,6651904⟩
theorem cut720 : split 'X' box720 = some (box712, box719) := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := RootGood.of_split cut720 good712 good719

noncomputable def box721 : Box := ⟨22478848,22511616,16842752,16875520,6651904,6750208⟩
noncomputable def cert721 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXLYTLLTLXLYLLXLYTLLTXLLXLL"⟩
theorem ok721 : PieceCert.flat 11 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨22478848,22511616,16875520,16908288,6651904,6750208⟩
noncomputable def cert722 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok722 : PieceCert.flat 11 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨22478848,22511616,16842752,16908288,6651904,6750208⟩
theorem cut723 : split 'Y' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨22511616,22544384,16842752,16875520,6651904,6701056⟩
noncomputable def cert724 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0],
  "XYTLXLYLLTLLYTLLTLL"⟩
theorem ok724 : PieceCert.flat 11 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨22511616,22544384,16842752,16875520,6701056,6750208⟩
noncomputable def cert725 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok725 : PieceCert.flat 11 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨22511616,22544384,16842752,16875520,6651904,6750208⟩
theorem cut726 : split 'T' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨22511616,22544384,16875520,16908288,6651904,6701056⟩
noncomputable def cert727 : PieceCert := ⟨[1, 1, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok727 : PieceCert.flat 11 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨22511616,22544384,16875520,16908288,6701056,6750208⟩
noncomputable def cert728 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok728 : PieceCert.flat 11 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨22511616,22544384,16875520,16908288,6651904,6750208⟩
theorem cut729 : split 'T' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood Board11Data.table 11 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨22511616,22544384,16842752,16908288,6651904,6750208⟩
theorem cut730 : split 'Y' box730 = some (box726, box729) := by decide +kernel
theorem good730 : RootGood Board11Data.table 11 box730 := RootGood.of_split cut730 good726 good729

noncomputable def box731 : Box := ⟨22478848,22544384,16842752,16908288,6651904,6750208⟩
theorem cut731 : split 'X' box731 = some (box723, box730) := by decide +kernel
theorem good731 : RootGood Board11Data.table 11 box731 := RootGood.of_split cut731 good723 good730

noncomputable def box732 : Box := ⟨22478848,22544384,16842752,16908288,6553600,6750208⟩
theorem cut732 : split 'T' box732 = some (box720, box731) := by decide +kernel
theorem good732 : RootGood Board11Data.table 11 box732 := RootGood.of_split cut732 good720 good731

noncomputable def box733 : Box := ⟨22478848,22544384,16777216,16908288,6553600,6750208⟩
theorem cut733 : split 'Y' box733 = some (box709, box732) := by decide +kernel
theorem good733 : RootGood Board11Data.table 11 box733 := RootGood.of_split cut733 good709 good732

noncomputable def box734 : Box := ⟨22413312,22544384,16777216,16908288,6553600,6750208⟩
theorem cut734 : split 'X' box734 = some (box690, box733) := by decide +kernel
theorem good734 : RootGood Board11Data.table 11 box734 := RootGood.of_split cut734 good690 good733

noncomputable def box735 : Box := ⟨22413312,22478848,16777216,16842752,6750208,6848512⟩
noncomputable def cert735 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok735 : PieceCert.flat 11 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood Board11Data.table 11 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨22413312,22478848,16777216,16842752,6848512,6946816⟩
noncomputable def cert736 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYTLLTLLYTLLTLXYLLL"⟩
theorem ok736 : PieceCert.flat 11 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood Board11Data.table 11 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨22413312,22478848,16777216,16842752,6750208,6946816⟩
theorem cut737 : split 'T' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood Board11Data.table 11 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨22413312,22478848,16842752,16908288,6750208,6848512⟩
noncomputable def cert738 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTXLYLLXLYLLTXLYLLXLYLL"⟩
theorem ok738 : PieceCert.flat 11 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood Board11Data.table 11 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨22413312,22446080,16842752,16908288,6848512,6946816⟩
noncomputable def cert739 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTLL"⟩
theorem ok739 : PieceCert.flat 11 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood Board11Data.table 11 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨22446080,22478848,16842752,16875520,6848512,6946816⟩
noncomputable def cert740 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXLYLTLLXLYLTLL"⟩
theorem ok740 : PieceCert.flat 11 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board11Data.table 11 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨22446080,22478848,16875520,16908288,6848512,6946816⟩
noncomputable def cert741 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXLYTLLLXYLTLXLLYTLXLLL"⟩
theorem ok741 : PieceCert.flat 11 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board11Data.table 11 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨22446080,22478848,16842752,16908288,6848512,6946816⟩
theorem cut742 : split 'Y' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood Board11Data.table 11 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨22413312,22478848,16842752,16908288,6848512,6946816⟩
theorem cut743 : split 'X' box743 = some (box739, box742) := by decide +kernel
theorem good743 : RootGood Board11Data.table 11 box743 := RootGood.of_split cut743 good739 good742

noncomputable def box744 : Box := ⟨22413312,22478848,16842752,16908288,6750208,6946816⟩
theorem cut744 : split 'T' box744 = some (box738, box743) := by decide +kernel
theorem good744 : RootGood Board11Data.table 11 box744 := RootGood.of_split cut744 good738 good743

noncomputable def box745 : Box := ⟨22413312,22478848,16777216,16908288,6750208,6946816⟩
theorem cut745 : split 'Y' box745 = some (box737, box744) := by decide +kernel
theorem good745 : RootGood Board11Data.table 11 box745 := RootGood.of_split cut745 good737 good744

noncomputable def box746 : Box := ⟨22478848,22511616,16777216,16809984,6750208,6848512⟩
noncomputable def cert746 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXLYLTLLXLYLL"⟩
theorem ok746 : PieceCert.flat 11 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood Board11Data.table 11 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨22478848,22511616,16809984,16842752,6750208,6848512⟩
noncomputable def cert747 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLLYTLLTLLXLYTLLTLL"⟩
theorem ok747 : PieceCert.flat 11 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood Board11Data.table 11 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨22478848,22511616,16777216,16842752,6750208,6848512⟩
theorem cut748 : split 'Y' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood Board11Data.table 11 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨22511616,22544384,16777216,16809984,6750208,6848512⟩
noncomputable def cert749 : PieceCert := ⟨[0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok749 : PieceCert.flat 11 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board11Data.table 11 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨22511616,22544384,16809984,16842752,6750208,6799360⟩
noncomputable def cert750 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok750 : PieceCert.flat 11 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood Board11Data.table 11 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨22511616,22544384,16809984,16842752,6799360,6848512⟩
noncomputable def cert751 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok751 : PieceCert.flat 11 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood Board11Data.table 11 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨22511616,22544384,16809984,16842752,6750208,6848512⟩
theorem cut752 : split 'T' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood Board11Data.table 11 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨22511616,22544384,16777216,16842752,6750208,6848512⟩
theorem cut753 : split 'Y' box753 = some (box749, box752) := by decide +kernel
theorem good753 : RootGood Board11Data.table 11 box753 := RootGood.of_split cut753 good749 good752

noncomputable def box754 : Box := ⟨22478848,22544384,16777216,16842752,6750208,6848512⟩
theorem cut754 : split 'X' box754 = some (box748, box753) := by decide +kernel
theorem good754 : RootGood Board11Data.table 11 box754 := RootGood.of_split cut754 good748 good753

noncomputable def box755 : Box := ⟨22478848,22511616,16777216,16842752,6848512,6946816⟩
noncomputable def cert755 : PieceCert := ⟨[0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXLLXYLLLTXLYTLLTLLXLYTLLTLL"⟩
theorem ok755 : PieceCert.flat 11 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood Board11Data.table 11 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨22511616,22544384,16777216,16809984,6848512,6946816⟩
noncomputable def cert756 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok756 : PieceCert.flat 11 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board11Data.table 11 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨22511616,22544384,16809984,16842752,6848512,6897664⟩
noncomputable def cert757 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok757 : PieceCert.flat 11 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood Board11Data.table 11 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨22511616,22544384,16809984,16842752,6897664,6946816⟩
noncomputable def cert758 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok758 : PieceCert.flat 11 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood Board11Data.table 11 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨22511616,22544384,16809984,16842752,6848512,6946816⟩
theorem cut759 : split 'T' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood Board11Data.table 11 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨22511616,22544384,16777216,16842752,6848512,6946816⟩
theorem cut760 : split 'Y' box760 = some (box756, box759) := by decide +kernel
theorem good760 : RootGood Board11Data.table 11 box760 := RootGood.of_split cut760 good756 good759

noncomputable def box761 : Box := ⟨22478848,22544384,16777216,16842752,6848512,6946816⟩
theorem cut761 : split 'X' box761 = some (box755, box760) := by decide +kernel
theorem good761 : RootGood Board11Data.table 11 box761 := RootGood.of_split cut761 good755 good760

noncomputable def box762 : Box := ⟨22478848,22544384,16777216,16842752,6750208,6946816⟩
theorem cut762 : split 'T' box762 = some (box754, box761) := by decide +kernel
theorem good762 : RootGood Board11Data.table 11 box762 := RootGood.of_split cut762 good754 good761

noncomputable def box763 : Box := ⟨22478848,22511616,16842752,16875520,6750208,6848512⟩
noncomputable def cert763 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXLYTLLTXLLLXYLTLLYTLLTLL"⟩
theorem ok763 : PieceCert.flat 11 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board11Data.table 11 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨22478848,22511616,16875520,16908288,6750208,6848512⟩
noncomputable def cert764 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok764 : PieceCert.flat 11 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood Board11Data.table 11 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨22478848,22511616,16842752,16908288,6750208,6848512⟩
theorem cut765 : split 'Y' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood Board11Data.table 11 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨22511616,22544384,16842752,16875520,6750208,6799360⟩
noncomputable def cert766 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok766 : PieceCert.flat 11 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood Board11Data.table 11 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨22511616,22544384,16842752,16875520,6799360,6848512⟩
noncomputable def cert767 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok767 : PieceCert.flat 11 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board11Data.table 11 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨22511616,22544384,16842752,16875520,6750208,6848512⟩
theorem cut768 : split 'T' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood Board11Data.table 11 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨22511616,22544384,16875520,16908288,6750208,6848512⟩
noncomputable def cert769 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok769 : PieceCert.flat 11 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood Board11Data.table 11 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨22511616,22544384,16842752,16908288,6750208,6848512⟩
theorem cut770 : split 'Y' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood Board11Data.table 11 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨22478848,22544384,16842752,16908288,6750208,6848512⟩
theorem cut771 : split 'X' box771 = some (box765, box770) := by decide +kernel
theorem good771 : RootGood Board11Data.table 11 box771 := RootGood.of_split cut771 good765 good770

noncomputable def box772 : Box := ⟨22478848,22511616,16842752,16875520,6848512,6897664⟩
noncomputable def cert772 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok772 : PieceCert.flat 11 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood Board11Data.table 11 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨22478848,22495232,16842752,16875520,6897664,6946816⟩
noncomputable def cert773 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTLXLYTLLL"⟩
theorem ok773 : PieceCert.flat 11 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board11Data.table 11 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨22495232,22511616,16842752,16875520,6897664,6946816⟩
noncomputable def cert774 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYLLYLLXYLTLLYTLLLTLL"⟩
theorem ok774 : PieceCert.flat 11 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood Board11Data.table 11 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨22478848,22511616,16842752,16875520,6897664,6946816⟩
theorem cut775 : split 'X' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood Board11Data.table 11 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨22478848,22511616,16842752,16875520,6848512,6946816⟩
theorem cut776 : split 'T' box776 = some (box772, box775) := by decide +kernel
theorem good776 : RootGood Board11Data.table 11 box776 := RootGood.of_split cut776 good772 good775

noncomputable def box777 : Box := ⟨22478848,22511616,16875520,16908288,6848512,6946816⟩
noncomputable def cert777 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok777 : PieceCert.flat 11 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood Board11Data.table 11 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨22478848,22511616,16842752,16908288,6848512,6946816⟩
theorem cut778 : split 'Y' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood Board11Data.table 11 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨22511616,22544384,16842752,16875520,6848512,6946816⟩
noncomputable def cert779 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLLXYTXYLLLLTLLL"⟩
theorem ok779 : PieceCert.flat 11 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood Board11Data.table 11 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨22511616,22544384,16875520,16908288,6848512,6946816⟩
noncomputable def cert780 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok780 : PieceCert.flat 11 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood Board11Data.table 11 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨22511616,22544384,16842752,16908288,6848512,6946816⟩
theorem cut781 : split 'Y' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood Board11Data.table 11 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨22478848,22544384,16842752,16908288,6848512,6946816⟩
theorem cut782 : split 'X' box782 = some (box778, box781) := by decide +kernel
theorem good782 : RootGood Board11Data.table 11 box782 := RootGood.of_split cut782 good778 good781

noncomputable def box783 : Box := ⟨22478848,22544384,16842752,16908288,6750208,6946816⟩
theorem cut783 : split 'T' box783 = some (box771, box782) := by decide +kernel
theorem good783 : RootGood Board11Data.table 11 box783 := RootGood.of_split cut783 good771 good782

noncomputable def box784 : Box := ⟨22478848,22544384,16777216,16908288,6750208,6946816⟩
theorem cut784 : split 'Y' box784 = some (box762, box783) := by decide +kernel
theorem good784 : RootGood Board11Data.table 11 box784 := RootGood.of_split cut784 good762 good783

noncomputable def box785 : Box := ⟨22413312,22544384,16777216,16908288,6750208,6946816⟩
theorem cut785 : split 'X' box785 = some (box745, box784) := by decide +kernel
theorem good785 : RootGood Board11Data.table 11 box785 := RootGood.of_split cut785 good745 good784

noncomputable def box786 : Box := ⟨22413312,22544384,16777216,16908288,6553600,6946816⟩
theorem cut786 : split 'T' box786 = some (box734, box785) := by decide +kernel
theorem good786 : RootGood Board11Data.table 11 box786 := RootGood.of_split cut786 good734 good785

noncomputable def box787 : Box := ⟨22413312,22478848,16908288,16973824,6553600,6651904⟩
noncomputable def cert787 : PieceCert := ⟨[1, 1, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok787 : PieceCert.flat 11 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood Board11Data.table 11 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨22413312,22478848,16908288,16973824,6651904,6750208⟩
noncomputable def cert788 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok788 : PieceCert.flat 11 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood Board11Data.table 11 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨22413312,22478848,16908288,16973824,6553600,6750208⟩
theorem cut789 : split 'T' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood Board11Data.table 11 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨22413312,22478848,16973824,17039360,6553600,6750208⟩
noncomputable def cert790 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok790 : PieceCert.flat 11 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood Board11Data.table 11 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨22413312,22478848,16908288,17039360,6553600,6750208⟩
theorem cut791 : split 'Y' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood Board11Data.table 11 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨22478848,22511616,16908288,16941056,6553600,6651904⟩
noncomputable def cert792 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok792 : PieceCert.flat 11 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood Board11Data.table 11 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨22478848,22511616,16941056,16973824,6553600,6651904⟩
noncomputable def cert793 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok793 : PieceCert.flat 11 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood Board11Data.table 11 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨22478848,22511616,16908288,16973824,6553600,6651904⟩
theorem cut794 : split 'Y' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood Board11Data.table 11 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨22511616,22544384,16908288,16941056,6553600,6602752⟩
noncomputable def cert795 : PieceCert := ⟨[1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok795 : PieceCert.flat 11 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board11Data.table 11 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨22511616,22544384,16908288,16941056,6602752,6651904⟩
noncomputable def cert796 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok796 : PieceCert.flat 11 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood Board11Data.table 11 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨22511616,22544384,16908288,16941056,6553600,6651904⟩
theorem cut797 : split 'T' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood Board11Data.table 11 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨22511616,22544384,16941056,16973824,6553600,6602752⟩
noncomputable def cert798 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok798 : PieceCert.flat 11 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood Board11Data.table 11 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨22511616,22544384,16941056,16973824,6602752,6651904⟩
noncomputable def cert799 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok799 : PieceCert.flat 11 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board11Data.table 11 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨22511616,22544384,16941056,16973824,6553600,6651904⟩
theorem cut800 : split 'T' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood Board11Data.table 11 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨22511616,22544384,16908288,16973824,6553600,6651904⟩
theorem cut801 : split 'Y' box801 = some (box797, box800) := by decide +kernel
theorem good801 : RootGood Board11Data.table 11 box801 := RootGood.of_split cut801 good797 good800

noncomputable def box802 : Box := ⟨22478848,22544384,16908288,16973824,6553600,6651904⟩
theorem cut802 : split 'X' box802 = some (box794, box801) := by decide +kernel
theorem good802 : RootGood Board11Data.table 11 box802 := RootGood.of_split cut802 good794 good801

noncomputable def box803 : Box := ⟨22478848,22511616,16908288,16941056,6651904,6750208⟩
noncomputable def cert803 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok803 : PieceCert.flat 11 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨22478848,22511616,16941056,16973824,6651904,6750208⟩
noncomputable def cert804 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok804 : PieceCert.flat 11 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨22478848,22511616,16908288,16973824,6651904,6750208⟩
theorem cut805 : split 'Y' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨22511616,22544384,16908288,16941056,6651904,6750208⟩
noncomputable def cert806 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok806 : PieceCert.flat 11 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨22511616,22544384,16941056,16973824,6651904,6750208⟩
noncomputable def cert807 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok807 : PieceCert.flat 11 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood Board11Data.table 11 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨22511616,22544384,16908288,16973824,6651904,6750208⟩
theorem cut808 : split 'Y' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood Board11Data.table 11 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨22478848,22544384,16908288,16973824,6651904,6750208⟩
theorem cut809 : split 'X' box809 = some (box805, box808) := by decide +kernel
theorem good809 : RootGood Board11Data.table 11 box809 := RootGood.of_split cut809 good805 good808

noncomputable def box810 : Box := ⟨22478848,22544384,16908288,16973824,6553600,6750208⟩
theorem cut810 : split 'T' box810 = some (box802, box809) := by decide +kernel
theorem good810 : RootGood Board11Data.table 11 box810 := RootGood.of_split cut810 good802 good809

noncomputable def box811 : Box := ⟨22478848,22511616,16973824,17006592,6553600,6651904⟩
noncomputable def cert811 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok811 : PieceCert.flat 11 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood Board11Data.table 11 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨22478848,22511616,17006592,17039360,6553600,6651904⟩
noncomputable def cert812 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok812 : PieceCert.flat 11 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood Board11Data.table 11 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨22478848,22511616,16973824,17039360,6553600,6651904⟩
theorem cut813 : split 'Y' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood Board11Data.table 11 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨22511616,22544384,16973824,17006592,6553600,6651904⟩
noncomputable def cert814 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok814 : PieceCert.flat 11 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood Board11Data.table 11 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨22511616,22544384,17006592,17039360,6553600,6651904⟩
noncomputable def cert815 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok815 : PieceCert.flat 11 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood Board11Data.table 11 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨22511616,22544384,16973824,17039360,6553600,6651904⟩
theorem cut816 : split 'Y' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood Board11Data.table 11 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨22478848,22544384,16973824,17039360,6553600,6651904⟩
theorem cut817 : split 'X' box817 = some (box813, box816) := by decide +kernel
theorem good817 : RootGood Board11Data.table 11 box817 := RootGood.of_split cut817 good813 good816

noncomputable def box818 : Box := ⟨22478848,22511616,16973824,17006592,6651904,6750208⟩
noncomputable def cert818 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok818 : PieceCert.flat 11 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood Board11Data.table 11 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨22478848,22511616,17006592,17039360,6651904,6750208⟩
noncomputable def cert819 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok819 : PieceCert.flat 11 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood Board11Data.table 11 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨22478848,22511616,16973824,17039360,6651904,6750208⟩
theorem cut820 : split 'Y' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood Board11Data.table 11 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨22511616,22544384,16973824,17006592,6651904,6750208⟩
noncomputable def cert821 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok821 : PieceCert.flat 11 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood Board11Data.table 11 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨22511616,22544384,17006592,17039360,6651904,6750208⟩
noncomputable def cert822 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok822 : PieceCert.flat 11 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood Board11Data.table 11 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨22511616,22544384,16973824,17039360,6651904,6750208⟩
theorem cut823 : split 'Y' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood Board11Data.table 11 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨22478848,22544384,16973824,17039360,6651904,6750208⟩
theorem cut824 : split 'X' box824 = some (box820, box823) := by decide +kernel
theorem good824 : RootGood Board11Data.table 11 box824 := RootGood.of_split cut824 good820 good823

noncomputable def box825 : Box := ⟨22478848,22544384,16973824,17039360,6553600,6750208⟩
theorem cut825 : split 'T' box825 = some (box817, box824) := by decide +kernel
theorem good825 : RootGood Board11Data.table 11 box825 := RootGood.of_split cut825 good817 good824

noncomputable def box826 : Box := ⟨22478848,22544384,16908288,17039360,6553600,6750208⟩
theorem cut826 : split 'Y' box826 = some (box810, box825) := by decide +kernel
theorem good826 : RootGood Board11Data.table 11 box826 := RootGood.of_split cut826 good810 good825

noncomputable def box827 : Box := ⟨22413312,22544384,16908288,17039360,6553600,6750208⟩
theorem cut827 : split 'X' box827 = some (box791, box826) := by decide +kernel
theorem good827 : RootGood Board11Data.table 11 box827 := RootGood.of_split cut827 good791 good826

noncomputable def box828 : Box := ⟨22413312,22478848,16908288,16973824,6750208,6848512⟩
noncomputable def cert828 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLXLYLLTLLYTLLTLL"⟩
theorem ok828 : PieceCert.flat 11 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood Board11Data.table 11 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨22413312,22478848,16908288,16973824,6848512,6946816⟩
noncomputable def cert829 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTXLYLLXYLLYLLTLLYTLLTLL"⟩
theorem ok829 : PieceCert.flat 11 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood Board11Data.table 11 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨22413312,22478848,16908288,16973824,6750208,6946816⟩
theorem cut830 : split 'T' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood Board11Data.table 11 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨22413312,22478848,16973824,17039360,6750208,6946816⟩
noncomputable def cert831 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok831 : PieceCert.flat 11 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood Board11Data.table 11 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨22413312,22478848,16908288,17039360,6750208,6946816⟩
theorem cut832 : split 'Y' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood Board11Data.table 11 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨22478848,22511616,16908288,16941056,6750208,6848512⟩
noncomputable def cert833 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok833 : PieceCert.flat 11 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board11Data.table 11 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨22478848,22511616,16941056,16973824,6750208,6848512⟩
noncomputable def cert834 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok834 : PieceCert.flat 11 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood Board11Data.table 11 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨22478848,22511616,16908288,16973824,6750208,6848512⟩
theorem cut835 : split 'Y' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood Board11Data.table 11 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨22511616,22544384,16908288,16941056,6750208,6848512⟩
noncomputable def cert836 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok836 : PieceCert.flat 11 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood Board11Data.table 11 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨22511616,22544384,16941056,16973824,6750208,6848512⟩
noncomputable def cert837 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok837 : PieceCert.flat 11 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood Board11Data.table 11 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨22511616,22544384,16908288,16973824,6750208,6848512⟩
theorem cut838 : split 'Y' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood Board11Data.table 11 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨22478848,22544384,16908288,16973824,6750208,6848512⟩
theorem cut839 : split 'X' box839 = some (box835, box838) := by decide +kernel
theorem good839 : RootGood Board11Data.table 11 box839 := RootGood.of_split cut839 good835 good838

noncomputable def box840 : Box := ⟨22478848,22511616,16908288,16973824,6848512,6946816⟩
noncomputable def cert840 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXLYTLLTLLXLYTLLTLLTLL"⟩
theorem ok840 : PieceCert.flat 11 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood Board11Data.table 11 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨22511616,22544384,16908288,16941056,6848512,6946816⟩
noncomputable def cert841 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok841 : PieceCert.flat 11 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood Board11Data.table 11 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨22511616,22544384,16941056,16973824,6848512,6946816⟩
noncomputable def cert842 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok842 : PieceCert.flat 11 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood Board11Data.table 11 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨22511616,22544384,16908288,16973824,6848512,6946816⟩
theorem cut843 : split 'Y' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood Board11Data.table 11 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨22478848,22544384,16908288,16973824,6848512,6946816⟩
theorem cut844 : split 'X' box844 = some (box840, box843) := by decide +kernel
theorem good844 : RootGood Board11Data.table 11 box844 := RootGood.of_split cut844 good840 good843

noncomputable def box845 : Box := ⟨22478848,22544384,16908288,16973824,6750208,6946816⟩
theorem cut845 : split 'T' box845 = some (box839, box844) := by decide +kernel
theorem good845 : RootGood Board11Data.table 11 box845 := RootGood.of_split cut845 good839 good844

noncomputable def box846 : Box := ⟨22478848,22511616,16973824,17039360,6750208,6848512⟩
noncomputable def cert846 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok846 : PieceCert.flat 11 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood Board11Data.table 11 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨22511616,22544384,16973824,17006592,6750208,6848512⟩
noncomputable def cert847 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok847 : PieceCert.flat 11 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood Board11Data.table 11 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨22511616,22544384,17006592,17039360,6750208,6848512⟩
noncomputable def cert848 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok848 : PieceCert.flat 11 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood Board11Data.table 11 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨22511616,22544384,16973824,17039360,6750208,6848512⟩
theorem cut849 : split 'Y' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood Board11Data.table 11 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨22478848,22544384,16973824,17039360,6750208,6848512⟩
theorem cut850 : split 'X' box850 = some (box846, box849) := by decide +kernel
theorem good850 : RootGood Board11Data.table 11 box850 := RootGood.of_split cut850 good846 good849

noncomputable def box851 : Box := ⟨22478848,22511616,16973824,17039360,6848512,6946816⟩
noncomputable def cert851 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok851 : PieceCert.flat 11 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood Board11Data.table 11 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨22511616,22544384,16973824,17006592,6848512,6946816⟩
noncomputable def cert852 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok852 : PieceCert.flat 11 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood Board11Data.table 11 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨22511616,22544384,17006592,17039360,6848512,6946816⟩
noncomputable def cert853 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TXYTLLLLXYTLLLL"⟩
theorem ok853 : PieceCert.flat 11 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood Board11Data.table 11 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨22511616,22544384,16973824,17039360,6848512,6946816⟩
theorem cut854 : split 'Y' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood Board11Data.table 11 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨22478848,22544384,16973824,17039360,6848512,6946816⟩
theorem cut855 : split 'X' box855 = some (box851, box854) := by decide +kernel
theorem good855 : RootGood Board11Data.table 11 box855 := RootGood.of_split cut855 good851 good854

noncomputable def box856 : Box := ⟨22478848,22544384,16973824,17039360,6750208,6946816⟩
theorem cut856 : split 'T' box856 = some (box850, box855) := by decide +kernel
theorem good856 : RootGood Board11Data.table 11 box856 := RootGood.of_split cut856 good850 good855

noncomputable def box857 : Box := ⟨22478848,22544384,16908288,17039360,6750208,6946816⟩
theorem cut857 : split 'Y' box857 = some (box845, box856) := by decide +kernel
theorem good857 : RootGood Board11Data.table 11 box857 := RootGood.of_split cut857 good845 good856

noncomputable def box858 : Box := ⟨22413312,22544384,16908288,17039360,6750208,6946816⟩
theorem cut858 : split 'X' box858 = some (box832, box857) := by decide +kernel
theorem good858 : RootGood Board11Data.table 11 box858 := RootGood.of_split cut858 good832 good857

noncomputable def box859 : Box := ⟨22413312,22544384,16908288,17039360,6553600,6946816⟩
theorem cut859 : split 'T' box859 = some (box827, box858) := by decide +kernel
theorem good859 : RootGood Board11Data.table 11 box859 := RootGood.of_split cut859 good827 good858

noncomputable def box860 : Box := ⟨22413312,22544384,16777216,17039360,6553600,6946816⟩
theorem cut860 : split 'Y' box860 = some (box786, box859) := by decide +kernel
theorem good860 : RootGood Board11Data.table 11 box860 := RootGood.of_split cut860 good786 good859

noncomputable def box861 : Box := ⟨22282240,22544384,16777216,17039360,6553600,6946816⟩
theorem cut861 : split 'X' box861 = some (box683, box860) := by decide +kernel
theorem good861 : RootGood Board11Data.table 11 box861 := RootGood.of_split cut861 good683 good860

noncomputable def box862 : Box := ⟨22282240,22413312,16777216,16908288,6946816,7143424⟩
noncomputable def cert862 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXLYLTLLXLYLL"⟩
theorem ok862 : PieceCert.flat 11 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood Board11Data.table 11 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨22282240,22413312,16777216,16908288,7143424,7340032⟩
noncomputable def cert863 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 3],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok863 : PieceCert.flat 11 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood Board11Data.table 11 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨22282240,22413312,16777216,16908288,6946816,7340032⟩
theorem cut864 : split 'T' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood Board11Data.table 11 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨22282240,22347776,16908288,17039360,6946816,7143424⟩
noncomputable def cert865 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXLYLLXLLTXYLLYLTLLXYLLYLL"⟩
theorem ok865 : PieceCert.flat 11 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood Board11Data.table 11 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨22347776,22413312,16908288,16973824,6946816,7045120⟩
noncomputable def cert866 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYLLYTLLTXYLLYTLLLL"⟩
theorem ok866 : PieceCert.flat 11 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood Board11Data.table 11 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨22347776,22413312,16908288,16973824,7045120,7143424⟩
noncomputable def cert867 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYLTLLYTLLTLL"⟩
theorem ok867 : PieceCert.flat 11 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood Board11Data.table 11 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨22347776,22413312,16908288,16973824,6946816,7143424⟩
theorem cut868 : split 'T' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood Board11Data.table 11 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨22347776,22413312,16973824,17039360,6946816,7143424⟩
noncomputable def cert869 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTXLLLLLXYLLYLL"⟩
theorem ok869 : PieceCert.flat 11 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood Board11Data.table 11 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨22347776,22413312,16908288,17039360,6946816,7143424⟩
theorem cut870 : split 'Y' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood Board11Data.table 11 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨22282240,22413312,16908288,17039360,6946816,7143424⟩
theorem cut871 : split 'X' box871 = some (box865, box870) := by decide +kernel
theorem good871 : RootGood Board11Data.table 11 box871 := RootGood.of_split cut871 good865 good870

noncomputable def box872 : Box := ⟨22282240,22413312,16908288,17039360,7143424,7340032⟩
noncomputable def cert872 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTXLLXLLYTXLYLLXLLTXYLLLXLL"⟩
theorem ok872 : PieceCert.flat 11 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood Board11Data.table 11 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨22282240,22413312,16908288,17039360,6946816,7340032⟩
theorem cut873 : split 'T' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood Board11Data.table 11 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨22282240,22413312,16777216,17039360,6946816,7340032⟩
theorem cut874 : split 'Y' box874 = some (box864, box873) := by decide +kernel
theorem good874 : RootGood Board11Data.table 11 box874 := RootGood.of_split cut874 good864 good873

noncomputable def box875 : Box := ⟨22413312,22478848,16777216,16842752,6946816,7143424⟩
noncomputable def cert875 : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXLYTLLTXLLLXLYTLLTXLLXLL"⟩
theorem ok875 : PieceCert.flat 11 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood Board11Data.table 11 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨22413312,22446080,16842752,16908288,6946816,7045120⟩
noncomputable def cert876 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTLL"⟩
theorem ok876 : PieceCert.flat 11 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood Board11Data.table 11 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨22446080,22478848,16842752,16875520,6946816,7045120⟩
noncomputable def cert877 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TLXLYLL"⟩
theorem ok877 : PieceCert.flat 11 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood Board11Data.table 11 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨22446080,22478848,16875520,16908288,6946816,7045120⟩
noncomputable def cert878 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLTXLLLYTXLLXLLLXYLLYTLLTLL"⟩
theorem ok878 : PieceCert.flat 11 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood Board11Data.table 11 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨22446080,22478848,16842752,16908288,6946816,7045120⟩
theorem cut879 : split 'Y' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood Board11Data.table 11 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨22413312,22478848,16842752,16908288,6946816,7045120⟩
theorem cut880 : split 'X' box880 = some (box876, box879) := by decide +kernel
theorem good880 : RootGood Board11Data.table 11 box880 := RootGood.of_split cut880 good876 good879

noncomputable def box881 : Box := ⟨22413312,22478848,16842752,16908288,7045120,7143424⟩
noncomputable def cert881 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTXLYLLXLYLLTXYLLYLTLLL"⟩
theorem ok881 : PieceCert.flat 11 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood Board11Data.table 11 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨22413312,22478848,16842752,16908288,6946816,7143424⟩
theorem cut882 : split 'T' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood Board11Data.table 11 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨22413312,22478848,16777216,16908288,6946816,7143424⟩
theorem cut883 : split 'Y' box883 = some (box875, box882) := by decide +kernel
theorem good883 : RootGood Board11Data.table 11 box883 := RootGood.of_split cut883 good875 good882

noncomputable def box884 : Box := ⟨22478848,22511616,16777216,16809984,6946816,7045120⟩
noncomputable def cert884 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok884 : PieceCert.flat 11 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board11Data.table 11 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨22478848,22511616,16809984,16842752,6946816,7045120⟩
noncomputable def cert885 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXLYTLLTLLXYLLYTLLTLL"⟩
theorem ok885 : PieceCert.flat 11 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood Board11Data.table 11 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨22478848,22511616,16777216,16842752,6946816,7045120⟩
theorem cut886 : split 'Y' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood Board11Data.table 11 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨22511616,22544384,16777216,16809984,6946816,7045120⟩
noncomputable def cert887 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2],
  "TXYTXLLLTLLYLTXLLLXYTLLTLLYLTLL"⟩
theorem ok887 : PieceCert.flat 11 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood Board11Data.table 11 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨22511616,22544384,16809984,16842752,6946816,6995968⟩
noncomputable def cert888 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok888 : PieceCert.flat 11 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood Board11Data.table 11 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨22511616,22544384,16809984,16842752,6995968,7045120⟩
noncomputable def cert889 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok889 : PieceCert.flat 11 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood Board11Data.table 11 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨22511616,22544384,16809984,16842752,6946816,7045120⟩
theorem cut890 : split 'T' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood Board11Data.table 11 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨22511616,22544384,16777216,16842752,6946816,7045120⟩
theorem cut891 : split 'Y' box891 = some (box887, box890) := by decide +kernel
theorem good891 : RootGood Board11Data.table 11 box891 := RootGood.of_split cut891 good887 good890

noncomputable def box892 : Box := ⟨22478848,22544384,16777216,16842752,6946816,7045120⟩
theorem cut892 : split 'X' box892 = some (box886, box891) := by decide +kernel
theorem good892 : RootGood Board11Data.table 11 box892 := RootGood.of_split cut892 good886 good891

noncomputable def box893 : Box := ⟨22478848,22511616,16777216,16809984,7045120,7143424⟩
noncomputable def cert893 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXLYLTLLXYLLYLTLL"⟩
theorem ok893 : PieceCert.flat 11 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood Board11Data.table 11 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨22478848,22511616,16809984,16842752,7045120,7143424⟩
noncomputable def cert894 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLLYTLLTLLXLYTLLTLL"⟩
theorem ok894 : PieceCert.flat 11 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood Board11Data.table 11 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨22478848,22511616,16777216,16842752,7045120,7143424⟩
theorem cut895 : split 'Y' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood Board11Data.table 11 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨22511616,22544384,16777216,16809984,7045120,7143424⟩
noncomputable def cert896 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2],
  "TXYTLLTLLYLLXYTLLTLLYLL"⟩
theorem ok896 : PieceCert.flat 11 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood Board11Data.table 11 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨22511616,22544384,16809984,16842752,7045120,7094272⟩
noncomputable def cert897 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok897 : PieceCert.flat 11 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood Board11Data.table 11 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨22511616,22544384,16809984,16842752,7094272,7143424⟩
noncomputable def cert898 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
theorem ok898 : PieceCert.flat 11 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board11Data.table 11 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨22511616,22544384,16809984,16842752,7045120,7143424⟩
theorem cut899 : split 'T' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood Board11Data.table 11 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨22511616,22544384,16777216,16842752,7045120,7143424⟩
theorem cut900 : split 'Y' box900 = some (box896, box899) := by decide +kernel
theorem good900 : RootGood Board11Data.table 11 box900 := RootGood.of_split cut900 good896 good899

noncomputable def box901 : Box := ⟨22478848,22544384,16777216,16842752,7045120,7143424⟩
theorem cut901 : split 'X' box901 = some (box895, box900) := by decide +kernel
theorem good901 : RootGood Board11Data.table 11 box901 := RootGood.of_split cut901 good895 good900

noncomputable def box902 : Box := ⟨22478848,22544384,16777216,16842752,6946816,7143424⟩
theorem cut902 : split 'T' box902 = some (box892, box901) := by decide +kernel
theorem good902 : RootGood Board11Data.table 11 box902 := RootGood.of_split cut902 good892 good901

noncomputable def box903 : Box := ⟨22478848,22495232,16842752,16875520,6946816,6995968⟩
noncomputable def cert903 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTLLTXLLXLL"⟩
theorem ok903 : PieceCert.flat 11 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood Board11Data.table 11 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨22495232,22511616,16842752,16875520,6946816,6995968⟩
noncomputable def cert904 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXYLTLLYTLLLXYLLYTLLLTLL"⟩
theorem ok904 : PieceCert.flat 11 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood Board11Data.table 11 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨22478848,22511616,16842752,16875520,6946816,6995968⟩
theorem cut905 : split 'X' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood Board11Data.table 11 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨22478848,22511616,16842752,16875520,6995968,7045120⟩
noncomputable def cert906 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok906 : PieceCert.flat 11 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood Board11Data.table 11 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨22478848,22511616,16842752,16875520,6946816,7045120⟩
theorem cut907 : split 'T' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood Board11Data.table 11 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨22478848,22511616,16875520,16908288,6946816,7045120⟩
noncomputable def cert908 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok908 : PieceCert.flat 11 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood Board11Data.table 11 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨22478848,22511616,16842752,16908288,6946816,7045120⟩
theorem cut909 : split 'Y' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood Board11Data.table 11 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨22511616,22544384,16842752,16875520,6946816,6995968⟩
noncomputable def cert910 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "XYTXYTLLLLXYTLLLLTLLL"⟩
theorem ok910 : PieceCert.flat 11 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board11Data.table 11 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨22511616,22544384,16842752,16875520,6995968,7045120⟩
noncomputable def cert911 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "XYTXYLLLXLLTLLYTLLL"⟩
theorem ok911 : PieceCert.flat 11 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood Board11Data.table 11 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨22511616,22544384,16842752,16875520,6946816,7045120⟩
theorem cut912 : split 'T' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood Board11Data.table 11 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨22511616,22544384,16875520,16908288,6946816,7045120⟩
noncomputable def cert913 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok913 : PieceCert.flat 11 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood Board11Data.table 11 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨22511616,22544384,16842752,16908288,6946816,7045120⟩
theorem cut914 : split 'Y' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood Board11Data.table 11 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨22478848,22544384,16842752,16908288,6946816,7045120⟩
theorem cut915 : split 'X' box915 = some (box909, box914) := by decide +kernel
theorem good915 : RootGood Board11Data.table 11 box915 := RootGood.of_split cut915 good909 good914

noncomputable def box916 : Box := ⟨22478848,22511616,16842752,16875520,7045120,7094272⟩
noncomputable def cert916 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLLYTLLTXLLXLYLL"⟩
theorem ok916 : PieceCert.flat 11 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood Board11Data.table 11 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨22478848,22511616,16842752,16875520,7094272,7143424⟩
noncomputable def cert917 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok917 : PieceCert.flat 11 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board11Data.table 11 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨22478848,22511616,16842752,16875520,7045120,7143424⟩
theorem cut918 : split 'T' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood Board11Data.table 11 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨22478848,22511616,16875520,16908288,7045120,7143424⟩
noncomputable def cert919 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok919 : PieceCert.flat 11 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood Board11Data.table 11 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨22478848,22511616,16842752,16908288,7045120,7143424⟩
theorem cut920 : split 'Y' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood Board11Data.table 11 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨22511616,22544384,16842752,16875520,7045120,7094272⟩
noncomputable def cert921 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok921 : PieceCert.flat 11 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood Board11Data.table 11 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨22511616,22544384,16842752,16875520,7094272,7143424⟩
noncomputable def cert922 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "XYTLLTXYLLLXLLYTLLTLL"⟩
theorem ok922 : PieceCert.flat 11 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board11Data.table 11 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨22511616,22544384,16842752,16875520,7045120,7143424⟩
theorem cut923 : split 'T' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood Board11Data.table 11 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨22511616,22544384,16875520,16908288,7045120,7143424⟩
noncomputable def cert924 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLLXYTLLTLLYTLLL"⟩
theorem ok924 : PieceCert.flat 11 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood Board11Data.table 11 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨22511616,22544384,16842752,16908288,7045120,7143424⟩
theorem cut925 : split 'Y' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood Board11Data.table 11 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨22478848,22544384,16842752,16908288,7045120,7143424⟩
theorem cut926 : split 'X' box926 = some (box920, box925) := by decide +kernel
theorem good926 : RootGood Board11Data.table 11 box926 := RootGood.of_split cut926 good920 good925

noncomputable def box927 : Box := ⟨22478848,22544384,16842752,16908288,6946816,7143424⟩
theorem cut927 : split 'T' box927 = some (box915, box926) := by decide +kernel
theorem good927 : RootGood Board11Data.table 11 box927 := RootGood.of_split cut927 good915 good926

noncomputable def box928 : Box := ⟨22478848,22544384,16777216,16908288,6946816,7143424⟩
theorem cut928 : split 'Y' box928 = some (box902, box927) := by decide +kernel
theorem good928 : RootGood Board11Data.table 11 box928 := RootGood.of_split cut928 good902 good927

noncomputable def box929 : Box := ⟨22413312,22544384,16777216,16908288,6946816,7143424⟩
theorem cut929 : split 'X' box929 = some (box883, box928) := by decide +kernel
theorem good929 : RootGood Board11Data.table 11 box929 := RootGood.of_split cut929 good883 good928

noncomputable def box930 : Box := ⟨22413312,22478848,16777216,16842752,7143424,7340032⟩
noncomputable def cert930 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXLYTLLTXLLLXLYTLLTLL"⟩
theorem ok930 : PieceCert.flat 11 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood Board11Data.table 11 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨22413312,22478848,16842752,16908288,7143424,7241728⟩
noncomputable def cert931 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok931 : PieceCert.flat 11 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood Board11Data.table 11 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨22413312,22478848,16842752,16908288,7241728,7340032⟩
noncomputable def cert932 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok932 : PieceCert.flat 11 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood Board11Data.table 11 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨22413312,22478848,16842752,16908288,7143424,7340032⟩
theorem cut933 : split 'T' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood Board11Data.table 11 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨22413312,22478848,16777216,16908288,7143424,7340032⟩
theorem cut934 : split 'Y' box934 = some (box930, box933) := by decide +kernel
theorem good934 : RootGood Board11Data.table 11 box934 := RootGood.of_split cut934 good930 good933

noncomputable def box935 : Box := ⟨22478848,22511616,16777216,16809984,7143424,7241728⟩
noncomputable def cert935 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXLLXLL"⟩
theorem ok935 : PieceCert.flat 11 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood Board11Data.table 11 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨22478848,22511616,16809984,16842752,7143424,7241728⟩
noncomputable def cert936 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLLYTLLTXLLXLYLLXLYTLLTLL"⟩
theorem ok936 : PieceCert.flat 11 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board11Data.table 11 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨22478848,22511616,16777216,16842752,7143424,7241728⟩
theorem cut937 : split 'Y' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood Board11Data.table 11 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨22511616,22544384,16777216,16809984,7143424,7241728⟩
noncomputable def cert938 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 3],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TXYLTLLYLLXYTLLTLLL"⟩
theorem ok938 : PieceCert.flat 11 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood Board11Data.table 11 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨22511616,22544384,16809984,16842752,7143424,7241728⟩
noncomputable def cert939 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok939 : PieceCert.flat 11 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board11Data.table 11 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨22511616,22544384,16777216,16842752,7143424,7241728⟩
theorem cut940 : split 'Y' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood Board11Data.table 11 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨22478848,22544384,16777216,16842752,7143424,7241728⟩
theorem cut941 : split 'X' box941 = some (box937, box940) := by decide +kernel
theorem good941 : RootGood Board11Data.table 11 box941 := RootGood.of_split cut941 good937 good940

noncomputable def box942 : Box := ⟨22478848,22511616,16777216,16842752,7241728,7340032⟩
noncomputable def cert942 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXLYLLLTXLYLTLLXLYLL"⟩
theorem ok942 : PieceCert.flat 11 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood Board11Data.table 11 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨22511616,22544384,16777216,16842752,7241728,7340032⟩
noncomputable def cert943 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "YTXYLTLLLLTXYTLLTLLLXYLLL"⟩
theorem ok943 : PieceCert.flat 11 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood Board11Data.table 11 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨22478848,22544384,16777216,16842752,7241728,7340032⟩
theorem cut944 : split 'X' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood Board11Data.table 11 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨22478848,22544384,16777216,16842752,7143424,7340032⟩
theorem cut945 : split 'T' box945 = some (box941, box944) := by decide +kernel
theorem good945 : RootGood Board11Data.table 11 box945 := RootGood.of_split cut945 good941 good944

noncomputable def box946 : Box := ⟨22478848,22511616,16842752,16875520,7143424,7241728⟩
noncomputable def cert946 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLTLLXLYTLLTLL"⟩
theorem ok946 : PieceCert.flat 11 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board11Data.table 11 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨22478848,22511616,16875520,16908288,7143424,7192576⟩
noncomputable def cert947 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYLTLLYTXLLXLYLLTLL"⟩
theorem ok947 : PieceCert.flat 11 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board11Data.table 11 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨22478848,22511616,16875520,16908288,7192576,7241728⟩
noncomputable def cert948 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok948 : PieceCert.flat 11 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood Board11Data.table 11 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨22478848,22511616,16875520,16908288,7143424,7241728⟩
theorem cut949 : split 'T' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood Board11Data.table 11 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨22478848,22511616,16842752,16908288,7143424,7241728⟩
theorem cut950 : split 'Y' box950 = some (box946, box949) := by decide +kernel
theorem good950 : RootGood Board11Data.table 11 box950 := RootGood.of_split cut950 good946 good949

noncomputable def box951 : Box := ⟨22511616,22544384,16842752,16875520,7143424,7241728⟩
noncomputable def cert951 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok951 : PieceCert.flat 11 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood Board11Data.table 11 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨22511616,22544384,16875520,16908288,7143424,7192576⟩
noncomputable def cert952 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "XYTLLTLLYTLLL"⟩
theorem ok952 : PieceCert.flat 11 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board11Data.table 11 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨22511616,22544384,16875520,16908288,7192576,7241728⟩
noncomputable def cert953 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "XYTXYLLLXYLLLTLLYTLLL"⟩
theorem ok953 : PieceCert.flat 11 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood Board11Data.table 11 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨22511616,22544384,16875520,16908288,7143424,7241728⟩
theorem cut954 : split 'T' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood Board11Data.table 11 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨22511616,22544384,16842752,16908288,7143424,7241728⟩
theorem cut955 : split 'Y' box955 = some (box951, box954) := by decide +kernel
theorem good955 : RootGood Board11Data.table 11 box955 := RootGood.of_split cut955 good951 good954

noncomputable def box956 : Box := ⟨22478848,22544384,16842752,16908288,7143424,7241728⟩
theorem cut956 : split 'X' box956 = some (box950, box955) := by decide +kernel
theorem good956 : RootGood Board11Data.table 11 box956 := RootGood.of_split cut956 good950 good955

noncomputable def box957 : Box := ⟨22478848,22511616,16842752,16908288,7241728,7340032⟩
noncomputable def cert957 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXLYLTLLXLLTXLYTLLTLLXLYLTLL"⟩
theorem ok957 : PieceCert.flat 11 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood Board11Data.table 11 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨22511616,22544384,16842752,16875520,7241728,7340032⟩
noncomputable def cert958 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
theorem ok958 : PieceCert.flat 11 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood Board11Data.table 11 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨22511616,22544384,16875520,16908288,7241728,7340032⟩
noncomputable def cert959 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TXYTXLLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok959 : PieceCert.flat 11 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood Board11Data.table 11 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨22511616,22544384,16842752,16908288,7241728,7340032⟩
theorem cut960 : split 'Y' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood Board11Data.table 11 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨22478848,22544384,16842752,16908288,7241728,7340032⟩
theorem cut961 : split 'X' box961 = some (box957, box960) := by decide +kernel
theorem good961 : RootGood Board11Data.table 11 box961 := RootGood.of_split cut961 good957 good960

noncomputable def box962 : Box := ⟨22478848,22544384,16842752,16908288,7143424,7340032⟩
theorem cut962 : split 'T' box962 = some (box956, box961) := by decide +kernel
theorem good962 : RootGood Board11Data.table 11 box962 := RootGood.of_split cut962 good956 good961

noncomputable def box963 : Box := ⟨22478848,22544384,16777216,16908288,7143424,7340032⟩
theorem cut963 : split 'Y' box963 = some (box945, box962) := by decide +kernel
theorem good963 : RootGood Board11Data.table 11 box963 := RootGood.of_split cut963 good945 good962

noncomputable def box964 : Box := ⟨22413312,22544384,16777216,16908288,7143424,7340032⟩
theorem cut964 : split 'X' box964 = some (box934, box963) := by decide +kernel
theorem good964 : RootGood Board11Data.table 11 box964 := RootGood.of_split cut964 good934 good963

noncomputable def box965 : Box := ⟨22413312,22544384,16777216,16908288,6946816,7340032⟩
theorem cut965 : split 'T' box965 = some (box929, box964) := by decide +kernel
theorem good965 : RootGood Board11Data.table 11 box965 := RootGood.of_split cut965 good929 good964

noncomputable def box966 : Box := ⟨22413312,22478848,16908288,16973824,6946816,7045120⟩
noncomputable def cert966 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTXYLTLLYTXLLLLXLYLLTLLYTLLTLL"⟩
theorem ok966 : PieceCert.flat 11 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood Board11Data.table 11 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨22413312,22478848,16908288,16973824,7045120,7143424⟩
noncomputable def cert967 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok967 : PieceCert.flat 11 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood Board11Data.table 11 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨22413312,22478848,16908288,16973824,6946816,7143424⟩
theorem cut968 : split 'T' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood Board11Data.table 11 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨22413312,22478848,16973824,17039360,6946816,7143424⟩
noncomputable def cert969 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok969 : PieceCert.flat 11 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood Board11Data.table 11 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨22413312,22478848,16908288,17039360,6946816,7143424⟩
theorem cut970 : split 'Y' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood Board11Data.table 11 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨22478848,22511616,16908288,16973824,6946816,7045120⟩
noncomputable def cert971 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXLYTLLTLLXLYTLLTLLTLL"⟩
theorem ok971 : PieceCert.flat 11 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood Board11Data.table 11 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨22511616,22544384,16908288,16941056,6946816,7045120⟩
noncomputable def cert972 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok972 : PieceCert.flat 11 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood Board11Data.table 11 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨22511616,22544384,16941056,16973824,6946816,7045120⟩
noncomputable def cert973 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok973 : PieceCert.flat 11 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood Board11Data.table 11 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨22511616,22544384,16908288,16973824,6946816,7045120⟩
theorem cut974 : split 'Y' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood Board11Data.table 11 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨22478848,22544384,16908288,16973824,6946816,7045120⟩
theorem cut975 : split 'X' box975 = some (box971, box974) := by decide +kernel
theorem good975 : RootGood Board11Data.table 11 box975 := RootGood.of_split cut975 good971 good974

noncomputable def box976 : Box := ⟨22478848,22511616,16908288,16973824,7045120,7143424⟩
noncomputable def cert976 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXLYTLLTLLXLYTLLTLLTLL"⟩
theorem ok976 : PieceCert.flat 11 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood Board11Data.table 11 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨22511616,22544384,16908288,16941056,7045120,7143424⟩
noncomputable def cert977 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok977 : PieceCert.flat 11 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood Board11Data.table 11 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨22511616,22544384,16941056,16973824,7045120,7143424⟩
noncomputable def cert978 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok978 : PieceCert.flat 11 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood Board11Data.table 11 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨22511616,22544384,16908288,16973824,7045120,7143424⟩
theorem cut979 : split 'Y' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood Board11Data.table 11 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨22478848,22544384,16908288,16973824,7045120,7143424⟩
theorem cut980 : split 'X' box980 = some (box976, box979) := by decide +kernel
theorem good980 : RootGood Board11Data.table 11 box980 := RootGood.of_split cut980 good976 good979

noncomputable def box981 : Box := ⟨22478848,22544384,16908288,16973824,6946816,7143424⟩
theorem cut981 : split 'T' box981 = some (box975, box980) := by decide +kernel
theorem good981 : RootGood Board11Data.table 11 box981 := RootGood.of_split cut981 good975 good980

noncomputable def box982 : Box := ⟨22478848,22544384,16973824,17039360,6946816,7045120⟩
noncomputable def cert982 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "XYTLLTLLYTXYTLLTLLLXYTLLTLLLTLL"⟩
theorem ok982 : PieceCert.flat 11 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood Board11Data.table 11 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨22478848,22544384,16973824,17039360,7045120,7143424⟩
noncomputable def cert983 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "XYTLLTLLYTXYTLLLLXYTLLLLTLL"⟩
theorem ok983 : PieceCert.flat 11 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board11Data.table 11 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨22478848,22544384,16973824,17039360,6946816,7143424⟩
theorem cut984 : split 'T' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood Board11Data.table 11 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨22478848,22544384,16908288,17039360,6946816,7143424⟩
theorem cut985 : split 'Y' box985 = some (box981, box984) := by decide +kernel
theorem good985 : RootGood Board11Data.table 11 box985 := RootGood.of_split cut985 good981 good984

noncomputable def box986 : Box := ⟨22413312,22544384,16908288,17039360,6946816,7143424⟩
theorem cut986 : split 'X' box986 = some (box970, box985) := by decide +kernel
theorem good986 : RootGood Board11Data.table 11 box986 := RootGood.of_split cut986 good970 good985

noncomputable def box987 : Box := ⟨22413312,22478848,16908288,16973824,7143424,7241728⟩
noncomputable def cert987 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok987 : PieceCert.flat 11 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood Board11Data.table 11 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨22413312,22478848,16908288,16973824,7241728,7340032⟩
noncomputable def cert988 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYLTLLYTXLYLLLTLL"⟩
theorem ok988 : PieceCert.flat 11 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood Board11Data.table 11 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨22413312,22478848,16908288,16973824,7143424,7340032⟩
theorem cut989 : split 'T' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood Board11Data.table 11 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨22413312,22478848,16973824,17039360,7143424,7340032⟩
noncomputable def cert990 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok990 : PieceCert.flat 11 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood Board11Data.table 11 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨22413312,22478848,16908288,17039360,7143424,7340032⟩
theorem cut991 : split 'Y' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood Board11Data.table 11 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨22478848,22511616,16908288,16973824,7143424,7241728⟩
noncomputable def cert992 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXLYTLLTLLXLYTLLLTLL"⟩
theorem ok992 : PieceCert.flat 11 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board11Data.table 11 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨22511616,22544384,16908288,16941056,7143424,7241728⟩
noncomputable def cert993 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok993 : PieceCert.flat 11 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood Board11Data.table 11 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨22511616,22544384,16941056,16973824,7143424,7241728⟩
noncomputable def cert994 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok994 : PieceCert.flat 11 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood Board11Data.table 11 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨22511616,22544384,16908288,16973824,7143424,7241728⟩
theorem cut995 : split 'Y' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood Board11Data.table 11 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨22478848,22544384,16908288,16973824,7143424,7241728⟩
theorem cut996 : split 'X' box996 = some (box992, box995) := by decide +kernel
theorem good996 : RootGood Board11Data.table 11 box996 := RootGood.of_split cut996 good992 good995

noncomputable def box997 : Box := ⟨22478848,22511616,16908288,16973824,7241728,7340032⟩
noncomputable def cert997 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTLXLLTLL"⟩
theorem ok997 : PieceCert.flat 11 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood Board11Data.table 11 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨22511616,22544384,16908288,16941056,7241728,7340032⟩
noncomputable def cert998 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok998 : PieceCert.flat 11 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood Board11Data.table 11 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨22511616,22544384,16941056,16973824,7241728,7340032⟩
noncomputable def cert999 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLLXYTLLLL"⟩
theorem ok999 : PieceCert.flat 11 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood Board11Data.table 11 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨22511616,22544384,16908288,16973824,7241728,7340032⟩
theorem cut1000 : split 'Y' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood Board11Data.table 11 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨22478848,22544384,16908288,16973824,7241728,7340032⟩
theorem cut1001 : split 'X' box1001 = some (box997, box1000) := by decide +kernel
theorem good1001 : RootGood Board11Data.table 11 box1001 := RootGood.of_split cut1001 good997 good1000

noncomputable def box1002 : Box := ⟨22478848,22544384,16908288,16973824,7143424,7340032⟩
theorem cut1002 : split 'T' box1002 = some (box996, box1001) := by decide +kernel
theorem good1002 : RootGood Board11Data.table 11 box1002 := RootGood.of_split cut1002 good996 good1001

noncomputable def box1003 : Box := ⟨22478848,22544384,16973824,17039360,7143424,7241728⟩
noncomputable def cert1003 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "XYTLLTLLYTXYTLLLLXYTLLLLTLL"⟩
theorem ok1003 : PieceCert.flat 11 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board11Data.table 11 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨22478848,22544384,16973824,17039360,7241728,7340032⟩
noncomputable def cert1004 : PieceCert := ⟨[3, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1004 : PieceCert.flat 11 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood Board11Data.table 11 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨22478848,22544384,16973824,17039360,7143424,7340032⟩
theorem cut1005 : split 'T' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood Board11Data.table 11 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨22478848,22544384,16908288,17039360,7143424,7340032⟩
theorem cut1006 : split 'Y' box1006 = some (box1002, box1005) := by decide +kernel
theorem good1006 : RootGood Board11Data.table 11 box1006 := RootGood.of_split cut1006 good1002 good1005

noncomputable def box1007 : Box := ⟨22413312,22544384,16908288,17039360,7143424,7340032⟩
theorem cut1007 : split 'X' box1007 = some (box991, box1006) := by decide +kernel
theorem good1007 : RootGood Board11Data.table 11 box1007 := RootGood.of_split cut1007 good991 good1006

noncomputable def box1008 : Box := ⟨22413312,22544384,16908288,17039360,6946816,7340032⟩
theorem cut1008 : split 'T' box1008 = some (box986, box1007) := by decide +kernel
theorem good1008 : RootGood Board11Data.table 11 box1008 := RootGood.of_split cut1008 good986 good1007

noncomputable def box1009 : Box := ⟨22413312,22544384,16777216,17039360,6946816,7340032⟩
theorem cut1009 : split 'Y' box1009 = some (box965, box1008) := by decide +kernel
theorem good1009 : RootGood Board11Data.table 11 box1009 := RootGood.of_split cut1009 good965 good1008

noncomputable def box1010 : Box := ⟨22282240,22544384,16777216,17039360,6946816,7340032⟩
theorem cut1010 : split 'X' box1010 = some (box874, box1009) := by decide +kernel
theorem good1010 : RootGood Board11Data.table 11 box1010 := RootGood.of_split cut1010 good874 good1009

noncomputable def box1011 : Box := ⟨22282240,22544384,16777216,17039360,6553600,7340032⟩
theorem cut1011 : split 'T' box1011 = some (box861, box1010) := by decide +kernel
theorem good1011 : RootGood Board11Data.table 11 box1011 := RootGood.of_split cut1011 good861 good1010

end SqPack.T2.Roots11.R_42_32_4

namespace SqPack.T2.Roots11.R_35_16_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1989 : Box := ⟨18350080,18358272,8650752,8667136,131072,155648⟩
noncomputable def cert1989 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 2, 2, 0, 4, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1989 : PieceCert.flat 11 hs vs cert1989 box1989 = true := by decide +kernel
theorem good1989 : RootGood Board11Data.table 11 box1989 := PieceCert.flat_good hsPart vsPart cert1989 box1989 ok1989

noncomputable def box1990 : Box := ⟨18358272,18366464,8650752,8658944,131072,155648⟩
noncomputable def cert1990 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLXLL"⟩
theorem ok1990 : PieceCert.flat 11 hs vs cert1990 box1990 = true := by decide +kernel
theorem good1990 : RootGood Board11Data.table 11 box1990 := PieceCert.flat_good hsPart vsPart cert1990 box1990 ok1990

noncomputable def box1991 : Box := ⟨18358272,18366464,8658944,8667136,131072,155648⟩
noncomputable def cert1991 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok1991 : PieceCert.flat 11 hs vs cert1991 box1991 = true := by decide +kernel
theorem good1991 : RootGood Board11Data.table 11 box1991 := PieceCert.flat_good hsPart vsPart cert1991 box1991 ok1991

noncomputable def box1992 : Box := ⟨18358272,18366464,8650752,8667136,131072,155648⟩
theorem cut1992 : split 'Y' box1992 = some (box1990, box1991) := by decide +kernel
theorem good1992 : RootGood Board11Data.table 11 box1992 := RootGood.of_split cut1992 good1990 good1991

noncomputable def box1993 : Box := ⟨18350080,18366464,8650752,8667136,131072,155648⟩
theorem cut1993 : split 'X' box1993 = some (box1989, box1992) := by decide +kernel
theorem good1993 : RootGood Board11Data.table 11 box1993 := RootGood.of_split cut1993 good1989 good1992

noncomputable def box1994 : Box := ⟨18350080,18358272,8650752,8667136,155648,180224⟩
noncomputable def cert1994 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1994 : PieceCert.flat 11 hs vs cert1994 box1994 = true := by decide +kernel
theorem good1994 : RootGood Board11Data.table 11 box1994 := PieceCert.flat_good hsPart vsPart cert1994 box1994 ok1994

noncomputable def box1995 : Box := ⟨18358272,18366464,8650752,8667136,155648,180224⟩
noncomputable def cert1995 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok1995 : PieceCert.flat 11 hs vs cert1995 box1995 = true := by decide +kernel
theorem good1995 : RootGood Board11Data.table 11 box1995 := PieceCert.flat_good hsPart vsPart cert1995 box1995 ok1995

noncomputable def box1996 : Box := ⟨18350080,18366464,8650752,8667136,155648,180224⟩
theorem cut1996 : split 'X' box1996 = some (box1994, box1995) := by decide +kernel
theorem good1996 : RootGood Board11Data.table 11 box1996 := RootGood.of_split cut1996 good1994 good1995

noncomputable def box1997 : Box := ⟨18350080,18366464,8650752,8667136,131072,180224⟩
theorem cut1997 : split 'T' box1997 = some (box1993, box1996) := by decide +kernel
theorem good1997 : RootGood Board11Data.table 11 box1997 := RootGood.of_split cut1997 good1993 good1996

noncomputable def box1998 : Box := ⟨18350080,18358272,8667136,8683520,131072,155648⟩
noncomputable def cert1998 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 5, 0, 0, 0, 5, 0, 4, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1998 : PieceCert.flat 11 hs vs cert1998 box1998 = true := by decide +kernel
theorem good1998 : RootGood Board11Data.table 11 box1998 := PieceCert.flat_good hsPart vsPart cert1998 box1998 ok1998

noncomputable def box1999 : Box := ⟨18358272,18366464,8667136,8675328,131072,155648⟩
noncomputable def cert1999 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTLXLL"⟩
theorem ok1999 : PieceCert.flat 11 hs vs cert1999 box1999 = true := by decide +kernel
theorem good1999 : RootGood Board11Data.table 11 box1999 := PieceCert.flat_good hsPart vsPart cert1999 box1999 ok1999

noncomputable def box2000 : Box := ⟨18358272,18366464,8675328,8683520,131072,155648⟩
noncomputable def cert2000 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok2000 : PieceCert.flat 11 hs vs cert2000 box2000 = true := by decide +kernel
theorem good2000 : RootGood Board11Data.table 11 box2000 := PieceCert.flat_good hsPart vsPart cert2000 box2000 ok2000

noncomputable def box2001 : Box := ⟨18358272,18366464,8667136,8683520,131072,155648⟩
theorem cut2001 : split 'Y' box2001 = some (box1999, box2000) := by decide +kernel
theorem good2001 : RootGood Board11Data.table 11 box2001 := RootGood.of_split cut2001 good1999 good2000

noncomputable def box2002 : Box := ⟨18350080,18366464,8667136,8683520,131072,155648⟩
theorem cut2002 : split 'X' box2002 = some (box1998, box2001) := by decide +kernel
theorem good2002 : RootGood Board11Data.table 11 box2002 := RootGood.of_split cut2002 good1998 good2001

noncomputable def box2003 : Box := ⟨18350080,18358272,8667136,8683520,155648,180224⟩
noncomputable def cert2003 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 2, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2003 : PieceCert.flat 11 hs vs cert2003 box2003 = true := by decide +kernel
theorem good2003 : RootGood Board11Data.table 11 box2003 := PieceCert.flat_good hsPart vsPart cert2003 box2003 ok2003

noncomputable def box2004 : Box := ⟨18358272,18366464,8667136,8683520,155648,180224⟩
noncomputable def cert2004 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok2004 : PieceCert.flat 11 hs vs cert2004 box2004 = true := by decide +kernel
theorem good2004 : RootGood Board11Data.table 11 box2004 := PieceCert.flat_good hsPart vsPart cert2004 box2004 ok2004

noncomputable def box2005 : Box := ⟨18350080,18366464,8667136,8683520,155648,180224⟩
theorem cut2005 : split 'X' box2005 = some (box2003, box2004) := by decide +kernel
theorem good2005 : RootGood Board11Data.table 11 box2005 := RootGood.of_split cut2005 good2003 good2004

noncomputable def box2006 : Box := ⟨18350080,18366464,8667136,8683520,131072,180224⟩
theorem cut2006 : split 'T' box2006 = some (box2002, box2005) := by decide +kernel
theorem good2006 : RootGood Board11Data.table 11 box2006 := RootGood.of_split cut2006 good2002 good2005

noncomputable def box2007 : Box := ⟨18350080,18366464,8650752,8683520,131072,180224⟩
theorem cut2007 : split 'Y' box2007 = some (box1997, box2006) := by decide +kernel
theorem good2007 : RootGood Board11Data.table 11 box2007 := RootGood.of_split cut2007 good1997 good2006

noncomputable def box2008 : Box := ⟨18366464,18374656,8650752,8658944,131072,155648⟩
noncomputable def cert2008 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 2, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok2008 : PieceCert.flat 11 hs vs cert2008 box2008 = true := by decide +kernel
theorem good2008 : RootGood Board11Data.table 11 box2008 := PieceCert.flat_good hsPart vsPart cert2008 box2008 ok2008

noncomputable def box2009 : Box := ⟨18366464,18374656,8658944,8667136,131072,155648⟩
noncomputable def cert2009 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok2009 : PieceCert.flat 11 hs vs cert2009 box2009 = true := by decide +kernel
theorem good2009 : RootGood Board11Data.table 11 box2009 := PieceCert.flat_good hsPart vsPart cert2009 box2009 ok2009

noncomputable def box2010 : Box := ⟨18366464,18374656,8650752,8667136,131072,155648⟩
theorem cut2010 : split 'Y' box2010 = some (box2008, box2009) := by decide +kernel
theorem good2010 : RootGood Board11Data.table 11 box2010 := RootGood.of_split cut2010 good2008 good2009

noncomputable def box2011 : Box := ⟨18374656,18382848,8650752,8658944,131072,155648⟩
noncomputable def cert2011 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 2, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok2011 : PieceCert.flat 11 hs vs cert2011 box2011 = true := by decide +kernel
theorem good2011 : RootGood Board11Data.table 11 box2011 := PieceCert.flat_good hsPart vsPart cert2011 box2011 ok2011

noncomputable def box2012 : Box := ⟨18374656,18382848,8658944,8667136,131072,155648⟩
noncomputable def cert2012 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok2012 : PieceCert.flat 11 hs vs cert2012 box2012 = true := by decide +kernel
theorem good2012 : RootGood Board11Data.table 11 box2012 := PieceCert.flat_good hsPart vsPart cert2012 box2012 ok2012

noncomputable def box2013 : Box := ⟨18374656,18382848,8650752,8667136,131072,155648⟩
theorem cut2013 : split 'Y' box2013 = some (box2011, box2012) := by decide +kernel
theorem good2013 : RootGood Board11Data.table 11 box2013 := RootGood.of_split cut2013 good2011 good2012

noncomputable def box2014 : Box := ⟨18366464,18382848,8650752,8667136,131072,155648⟩
theorem cut2014 : split 'X' box2014 = some (box2010, box2013) := by decide +kernel
theorem good2014 : RootGood Board11Data.table 11 box2014 := RootGood.of_split cut2014 good2010 good2013

noncomputable def box2015 : Box := ⟨18366464,18382848,8650752,8667136,155648,180224⟩
noncomputable def cert2015 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXLL"⟩
theorem ok2015 : PieceCert.flat 11 hs vs cert2015 box2015 = true := by decide +kernel
theorem good2015 : RootGood Board11Data.table 11 box2015 := PieceCert.flat_good hsPart vsPart cert2015 box2015 ok2015

noncomputable def box2016 : Box := ⟨18366464,18382848,8650752,8667136,131072,180224⟩
theorem cut2016 : split 'T' box2016 = some (box2014, box2015) := by decide +kernel
theorem good2016 : RootGood Board11Data.table 11 box2016 := RootGood.of_split cut2016 good2014 good2015

noncomputable def box2017 : Box := ⟨18366464,18374656,8667136,8683520,131072,155648⟩
noncomputable def cert2017 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTXLLLTXLLL"⟩
theorem ok2017 : PieceCert.flat 11 hs vs cert2017 box2017 = true := by decide +kernel
theorem good2017 : RootGood Board11Data.table 11 box2017 := PieceCert.flat_good hsPart vsPart cert2017 box2017 ok2017

noncomputable def box2018 : Box := ⟨18374656,18382848,8667136,8675328,131072,155648⟩
noncomputable def cert2018 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok2018 : PieceCert.flat 11 hs vs cert2018 box2018 = true := by decide +kernel
theorem good2018 : RootGood Board11Data.table 11 box2018 := PieceCert.flat_good hsPart vsPart cert2018 box2018 ok2018

noncomputable def box2019 : Box := ⟨18374656,18382848,8675328,8683520,131072,155648⟩
noncomputable def cert2019 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok2019 : PieceCert.flat 11 hs vs cert2019 box2019 = true := by decide +kernel
theorem good2019 : RootGood Board11Data.table 11 box2019 := PieceCert.flat_good hsPart vsPart cert2019 box2019 ok2019

noncomputable def box2020 : Box := ⟨18374656,18382848,8667136,8683520,131072,155648⟩
theorem cut2020 : split 'Y' box2020 = some (box2018, box2019) := by decide +kernel
theorem good2020 : RootGood Board11Data.table 11 box2020 := RootGood.of_split cut2020 good2018 good2019

noncomputable def box2021 : Box := ⟨18366464,18382848,8667136,8683520,131072,155648⟩
theorem cut2021 : split 'X' box2021 = some (box2017, box2020) := by decide +kernel
theorem good2021 : RootGood Board11Data.table 11 box2021 := RootGood.of_split cut2021 good2017 good2020

noncomputable def box2022 : Box := ⟨18366464,18382848,8667136,8683520,155648,180224⟩
noncomputable def cert2022 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok2022 : PieceCert.flat 11 hs vs cert2022 box2022 = true := by decide +kernel
theorem good2022 : RootGood Board11Data.table 11 box2022 := PieceCert.flat_good hsPart vsPart cert2022 box2022 ok2022

noncomputable def box2023 : Box := ⟨18366464,18382848,8667136,8683520,131072,180224⟩
theorem cut2023 : split 'T' box2023 = some (box2021, box2022) := by decide +kernel
theorem good2023 : RootGood Board11Data.table 11 box2023 := RootGood.of_split cut2023 good2021 good2022

noncomputable def box2024 : Box := ⟨18366464,18382848,8650752,8683520,131072,180224⟩
theorem cut2024 : split 'Y' box2024 = some (box2016, box2023) := by decide +kernel
theorem good2024 : RootGood Board11Data.table 11 box2024 := RootGood.of_split cut2024 good2016 good2023

noncomputable def box2025 : Box := ⟨18350080,18382848,8650752,8683520,131072,180224⟩
theorem cut2025 : split 'X' box2025 = some (box2007, box2024) := by decide +kernel
theorem good2025 : RootGood Board11Data.table 11 box2025 := RootGood.of_split cut2025 good2007 good2024

noncomputable def box2026 : Box := ⟨18350080,18366464,8650752,8667136,180224,229376⟩
noncomputable def cert2026 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok2026 : PieceCert.flat 11 hs vs cert2026 box2026 = true := by decide +kernel
theorem good2026 : RootGood Board11Data.table 11 box2026 := PieceCert.flat_good hsPart vsPart cert2026 box2026 ok2026

noncomputable def box2027 : Box := ⟨18350080,18366464,8667136,8683520,180224,204800⟩
noncomputable def cert2027 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2027 : PieceCert.flat 11 hs vs cert2027 box2027 = true := by decide +kernel
theorem good2027 : RootGood Board11Data.table 11 box2027 := PieceCert.flat_good hsPart vsPart cert2027 box2027 ok2027

noncomputable def box2028 : Box := ⟨18350080,18366464,8667136,8683520,204800,229376⟩
noncomputable def cert2028 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok2028 : PieceCert.flat 11 hs vs cert2028 box2028 = true := by decide +kernel
theorem good2028 : RootGood Board11Data.table 11 box2028 := PieceCert.flat_good hsPart vsPart cert2028 box2028 ok2028

noncomputable def box2029 : Box := ⟨18350080,18366464,8667136,8683520,180224,229376⟩
theorem cut2029 : split 'T' box2029 = some (box2027, box2028) := by decide +kernel
theorem good2029 : RootGood Board11Data.table 11 box2029 := RootGood.of_split cut2029 good2027 good2028

noncomputable def box2030 : Box := ⟨18350080,18366464,8650752,8683520,180224,229376⟩
theorem cut2030 : split 'Y' box2030 = some (box2026, box2029) := by decide +kernel
theorem good2030 : RootGood Board11Data.table 11 box2030 := RootGood.of_split cut2030 good2026 good2029

noncomputable def box2031 : Box := ⟨18366464,18382848,8650752,8667136,180224,204800⟩
noncomputable def cert2031 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTXLLXLL"⟩
theorem ok2031 : PieceCert.flat 11 hs vs cert2031 box2031 = true := by decide +kernel
theorem good2031 : RootGood Board11Data.table 11 box2031 := PieceCert.flat_good hsPart vsPart cert2031 box2031 ok2031

noncomputable def box2032 : Box := ⟨18366464,18382848,8650752,8667136,204800,229376⟩
noncomputable def cert2032 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 2, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2032 : PieceCert.flat 11 hs vs cert2032 box2032 = true := by decide +kernel
theorem good2032 : RootGood Board11Data.table 11 box2032 := PieceCert.flat_good hsPart vsPart cert2032 box2032 ok2032

noncomputable def box2033 : Box := ⟨18366464,18382848,8650752,8667136,180224,229376⟩
theorem cut2033 : split 'T' box2033 = some (box2031, box2032) := by decide +kernel
theorem good2033 : RootGood Board11Data.table 11 box2033 := RootGood.of_split cut2033 good2031 good2032

noncomputable def box2034 : Box := ⟨18366464,18374656,8667136,8683520,180224,204800⟩
noncomputable def cert2034 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok2034 : PieceCert.flat 11 hs vs cert2034 box2034 = true := by decide +kernel
theorem good2034 : RootGood Board11Data.table 11 box2034 := PieceCert.flat_good hsPart vsPart cert2034 box2034 ok2034

noncomputable def box2035 : Box := ⟨18374656,18382848,8667136,8683520,180224,204800⟩
noncomputable def cert2035 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLYTLLTLL"⟩
theorem ok2035 : PieceCert.flat 11 hs vs cert2035 box2035 = true := by decide +kernel
theorem good2035 : RootGood Board11Data.table 11 box2035 := PieceCert.flat_good hsPart vsPart cert2035 box2035 ok2035

noncomputable def box2036 : Box := ⟨18366464,18382848,8667136,8683520,180224,204800⟩
theorem cut2036 : split 'X' box2036 = some (box2034, box2035) := by decide +kernel
theorem good2036 : RootGood Board11Data.table 11 box2036 := RootGood.of_split cut2036 good2034 good2035

noncomputable def box2037 : Box := ⟨18366464,18382848,8667136,8683520,204800,229376⟩
noncomputable def cert2037 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2037 : PieceCert.flat 11 hs vs cert2037 box2037 = true := by decide +kernel
theorem good2037 : RootGood Board11Data.table 11 box2037 := PieceCert.flat_good hsPart vsPart cert2037 box2037 ok2037

noncomputable def box2038 : Box := ⟨18366464,18382848,8667136,8683520,180224,229376⟩
theorem cut2038 : split 'T' box2038 = some (box2036, box2037) := by decide +kernel
theorem good2038 : RootGood Board11Data.table 11 box2038 := RootGood.of_split cut2038 good2036 good2037

noncomputable def box2039 : Box := ⟨18366464,18382848,8650752,8683520,180224,229376⟩
theorem cut2039 : split 'Y' box2039 = some (box2033, box2038) := by decide +kernel
theorem good2039 : RootGood Board11Data.table 11 box2039 := RootGood.of_split cut2039 good2033 good2038

noncomputable def box2040 : Box := ⟨18350080,18382848,8650752,8683520,180224,229376⟩
theorem cut2040 : split 'X' box2040 = some (box2030, box2039) := by decide +kernel
theorem good2040 : RootGood Board11Data.table 11 box2040 := RootGood.of_split cut2040 good2030 good2039

noncomputable def box2041 : Box := ⟨18350080,18382848,8650752,8683520,131072,229376⟩
theorem cut2041 : split 'T' box2041 = some (box2025, box2040) := by decide +kernel
theorem good2041 : RootGood Board11Data.table 11 box2041 := RootGood.of_split cut2041 good2025 good2040

noncomputable def box2042 : Box := ⟨18350080,18358272,8683520,8699904,131072,155648⟩
noncomputable def cert2042 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 2, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2042 : PieceCert.flat 11 hs vs cert2042 box2042 = true := by decide +kernel
theorem good2042 : RootGood Board11Data.table 11 box2042 := PieceCert.flat_good hsPart vsPart cert2042 box2042 ok2042

noncomputable def box2043 : Box := ⟨18358272,18366464,8683520,8699904,131072,155648⟩
noncomputable def cert2043 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLXLLTLXLLTXLLXLYTLXLLL"⟩
theorem ok2043 : PieceCert.flat 11 hs vs cert2043 box2043 = true := by decide +kernel
theorem good2043 : RootGood Board11Data.table 11 box2043 := PieceCert.flat_good hsPart vsPart cert2043 box2043 ok2043

noncomputable def box2044 : Box := ⟨18350080,18366464,8683520,8699904,131072,155648⟩
theorem cut2044 : split 'X' box2044 = some (box2042, box2043) := by decide +kernel
theorem good2044 : RootGood Board11Data.table 11 box2044 := RootGood.of_split cut2044 good2042 good2043

noncomputable def box2045 : Box := ⟨18350080,18358272,8683520,8699904,155648,180224⟩
noncomputable def cert2045 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 5, 0, 0, 0, 5, 0, 4, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2045 : PieceCert.flat 11 hs vs cert2045 box2045 = true := by decide +kernel
theorem good2045 : RootGood Board11Data.table 11 box2045 := PieceCert.flat_good hsPart vsPart cert2045 box2045 ok2045

noncomputable def box2046 : Box := ⟨18358272,18366464,8683520,8699904,155648,180224⟩
noncomputable def cert2046 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLLLTXLYTXLLXLLTXLLLL"⟩
theorem ok2046 : PieceCert.flat 11 hs vs cert2046 box2046 = true := by decide +kernel
theorem good2046 : RootGood Board11Data.table 11 box2046 := PieceCert.flat_good hsPart vsPart cert2046 box2046 ok2046

noncomputable def box2047 : Box := ⟨18350080,18366464,8683520,8699904,155648,180224⟩
theorem cut2047 : split 'X' box2047 = some (box2045, box2046) := by decide +kernel
theorem good2047 : RootGood Board11Data.table 11 box2047 := RootGood.of_split cut2047 good2045 good2046

noncomputable def box2048 : Box := ⟨18350080,18366464,8683520,8699904,131072,180224⟩
theorem cut2048 : split 'T' box2048 = some (box2044, box2047) := by decide +kernel
theorem good2048 : RootGood Board11Data.table 11 box2048 := RootGood.of_split cut2048 good2044 good2047

noncomputable def box2049 : Box := ⟨18350080,18366464,8699904,8716288,131072,155648⟩
noncomputable def cert2049 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok2049 : PieceCert.flat 11 hs vs cert2049 box2049 = true := by decide +kernel
theorem good2049 : RootGood Board11Data.table 11 box2049 := PieceCert.flat_good hsPart vsPart cert2049 box2049 ok2049

noncomputable def box2050 : Box := ⟨18350080,18358272,8699904,8716288,155648,180224⟩
noncomputable def cert2050 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 5, 0, 0, 0, 5, 0, 4, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2050 : PieceCert.flat 11 hs vs cert2050 box2050 = true := by decide +kernel
theorem good2050 : RootGood Board11Data.table 11 box2050 := PieceCert.flat_good hsPart vsPart cert2050 box2050 ok2050

noncomputable def box2051 : Box := ⟨18358272,18366464,8699904,8708096,155648,180224⟩
noncomputable def cert2051 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYLTXLLL"⟩
theorem ok2051 : PieceCert.flat 11 hs vs cert2051 box2051 = true := by decide +kernel
theorem good2051 : RootGood Board11Data.table 11 box2051 := PieceCert.flat_good hsPart vsPart cert2051 box2051 ok2051

noncomputable def box2052 : Box := ⟨18358272,18366464,8708096,8716288,155648,180224⟩
noncomputable def cert2052 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTXLLLTXLLL"⟩
theorem ok2052 : PieceCert.flat 11 hs vs cert2052 box2052 = true := by decide +kernel
theorem good2052 : RootGood Board11Data.table 11 box2052 := PieceCert.flat_good hsPart vsPart cert2052 box2052 ok2052

noncomputable def box2053 : Box := ⟨18358272,18366464,8699904,8716288,155648,180224⟩
theorem cut2053 : split 'Y' box2053 = some (box2051, box2052) := by decide +kernel
theorem good2053 : RootGood Board11Data.table 11 box2053 := RootGood.of_split cut2053 good2051 good2052

noncomputable def box2054 : Box := ⟨18350080,18366464,8699904,8716288,155648,180224⟩
theorem cut2054 : split 'X' box2054 = some (box2050, box2053) := by decide +kernel
theorem good2054 : RootGood Board11Data.table 11 box2054 := RootGood.of_split cut2054 good2050 good2053

noncomputable def box2055 : Box := ⟨18350080,18366464,8699904,8716288,131072,180224⟩
theorem cut2055 : split 'T' box2055 = some (box2049, box2054) := by decide +kernel
theorem good2055 : RootGood Board11Data.table 11 box2055 := RootGood.of_split cut2055 good2049 good2054

noncomputable def box2056 : Box := ⟨18350080,18366464,8683520,8716288,131072,180224⟩
theorem cut2056 : split 'Y' box2056 = some (box2048, box2055) := by decide +kernel
theorem good2056 : RootGood Board11Data.table 11 box2056 := RootGood.of_split cut2056 good2048 good2055

noncomputable def box2057 : Box := ⟨18366464,18374656,8683520,8699904,131072,155648⟩
noncomputable def cert2057 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLXLLLTXLLXLYLTXLLXLL"⟩
theorem ok2057 : PieceCert.flat 11 hs vs cert2057 box2057 = true := by decide +kernel
theorem good2057 : RootGood Board11Data.table 11 box2057 := PieceCert.flat_good hsPart vsPart cert2057 box2057 ok2057

noncomputable def box2058 : Box := ⟨18374656,18382848,8683520,8691712,131072,155648⟩
noncomputable def cert2058 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLLL"⟩
theorem ok2058 : PieceCert.flat 11 hs vs cert2058 box2058 = true := by decide +kernel
theorem good2058 : RootGood Board11Data.table 11 box2058 := PieceCert.flat_good hsPart vsPart cert2058 box2058 ok2058

noncomputable def box2059 : Box := ⟨18374656,18382848,8691712,8699904,131072,155648⟩
noncomputable def cert2059 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok2059 : PieceCert.flat 11 hs vs cert2059 box2059 = true := by decide +kernel
theorem good2059 : RootGood Board11Data.table 11 box2059 := PieceCert.flat_good hsPart vsPart cert2059 box2059 ok2059

noncomputable def box2060 : Box := ⟨18374656,18382848,8683520,8699904,131072,155648⟩
theorem cut2060 : split 'Y' box2060 = some (box2058, box2059) := by decide +kernel
theorem good2060 : RootGood Board11Data.table 11 box2060 := RootGood.of_split cut2060 good2058 good2059

noncomputable def box2061 : Box := ⟨18366464,18382848,8683520,8699904,131072,155648⟩
theorem cut2061 : split 'X' box2061 = some (box2057, box2060) := by decide +kernel
theorem good2061 : RootGood Board11Data.table 11 box2061 := RootGood.of_split cut2061 good2057 good2060

noncomputable def box2062 : Box := ⟨18366464,18382848,8683520,8699904,155648,180224⟩
noncomputable def cert2062 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLTLLL"⟩
theorem ok2062 : PieceCert.flat 11 hs vs cert2062 box2062 = true := by decide +kernel
theorem good2062 : RootGood Board11Data.table 11 box2062 := PieceCert.flat_good hsPart vsPart cert2062 box2062 ok2062

noncomputable def box2063 : Box := ⟨18366464,18382848,8683520,8699904,131072,180224⟩
theorem cut2063 : split 'T' box2063 = some (box2061, box2062) := by decide +kernel
theorem good2063 : RootGood Board11Data.table 11 box2063 := RootGood.of_split cut2063 good2061 good2062

noncomputable def box2064 : Box := ⟨18366464,18374656,8699904,8708096,131072,155648⟩
noncomputable def cert2064 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 2, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok2064 : PieceCert.flat 11 hs vs cert2064 box2064 = true := by decide +kernel
theorem good2064 : RootGood Board11Data.table 11 box2064 := PieceCert.flat_good hsPart vsPart cert2064 box2064 ok2064

noncomputable def box2065 : Box := ⟨18366464,18374656,8708096,8716288,131072,155648⟩
noncomputable def cert2065 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTLXLL"⟩
theorem ok2065 : PieceCert.flat 11 hs vs cert2065 box2065 = true := by decide +kernel
theorem good2065 : RootGood Board11Data.table 11 box2065 := PieceCert.flat_good hsPart vsPart cert2065 box2065 ok2065

noncomputable def box2066 : Box := ⟨18366464,18374656,8699904,8716288,131072,155648⟩
theorem cut2066 : split 'Y' box2066 = some (box2064, box2065) := by decide +kernel
theorem good2066 : RootGood Board11Data.table 11 box2066 := RootGood.of_split cut2066 good2064 good2065

noncomputable def box2067 : Box := ⟨18374656,18382848,8699904,8708096,131072,155648⟩
noncomputable def cert2067 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok2067 : PieceCert.flat 11 hs vs cert2067 box2067 = true := by decide +kernel
theorem good2067 : RootGood Board11Data.table 11 box2067 := PieceCert.flat_good hsPart vsPart cert2067 box2067 ok2067

noncomputable def box2068 : Box := ⟨18374656,18382848,8708096,8716288,131072,155648⟩
noncomputable def cert2068 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok2068 : PieceCert.flat 11 hs vs cert2068 box2068 = true := by decide +kernel
theorem good2068 : RootGood Board11Data.table 11 box2068 := PieceCert.flat_good hsPart vsPart cert2068 box2068 ok2068

noncomputable def box2069 : Box := ⟨18374656,18382848,8699904,8716288,131072,155648⟩
theorem cut2069 : split 'Y' box2069 = some (box2067, box2068) := by decide +kernel
theorem good2069 : RootGood Board11Data.table 11 box2069 := RootGood.of_split cut2069 good2067 good2068

noncomputable def box2070 : Box := ⟨18366464,18382848,8699904,8716288,131072,155648⟩
theorem cut2070 : split 'X' box2070 = some (box2066, box2069) := by decide +kernel
theorem good2070 : RootGood Board11Data.table 11 box2070 := RootGood.of_split cut2070 good2066 good2069

noncomputable def box2071 : Box := ⟨18366464,18374656,8699904,8716288,155648,180224⟩
noncomputable def cert2071 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 2, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2071 : PieceCert.flat 11 hs vs cert2071 box2071 = true := by decide +kernel
theorem good2071 : RootGood Board11Data.table 11 box2071 := PieceCert.flat_good hsPart vsPart cert2071 box2071 ok2071

noncomputable def box2072 : Box := ⟨18374656,18382848,8699904,8716288,155648,180224⟩
noncomputable def cert2072 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLTLXYTLXLLLL"⟩
theorem ok2072 : PieceCert.flat 11 hs vs cert2072 box2072 = true := by decide +kernel
theorem good2072 : RootGood Board11Data.table 11 box2072 := PieceCert.flat_good hsPart vsPart cert2072 box2072 ok2072

noncomputable def box2073 : Box := ⟨18366464,18382848,8699904,8716288,155648,180224⟩
theorem cut2073 : split 'X' box2073 = some (box2071, box2072) := by decide +kernel
theorem good2073 : RootGood Board11Data.table 11 box2073 := RootGood.of_split cut2073 good2071 good2072

noncomputable def box2074 : Box := ⟨18366464,18382848,8699904,8716288,131072,180224⟩
theorem cut2074 : split 'T' box2074 = some (box2070, box2073) := by decide +kernel
theorem good2074 : RootGood Board11Data.table 11 box2074 := RootGood.of_split cut2074 good2070 good2073

noncomputable def box2075 : Box := ⟨18366464,18382848,8683520,8716288,131072,180224⟩
theorem cut2075 : split 'Y' box2075 = some (box2063, box2074) := by decide +kernel
theorem good2075 : RootGood Board11Data.table 11 box2075 := RootGood.of_split cut2075 good2063 good2074

noncomputable def box2076 : Box := ⟨18350080,18382848,8683520,8716288,131072,180224⟩
theorem cut2076 : split 'X' box2076 = some (box2056, box2075) := by decide +kernel
theorem good2076 : RootGood Board11Data.table 11 box2076 := RootGood.of_split cut2076 good2056 good2075

noncomputable def box2077 : Box := ⟨18350080,18366464,8683520,8699904,180224,204800⟩
noncomputable def cert2077 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 2, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2077 : PieceCert.flat 11 hs vs cert2077 box2077 = true := by decide +kernel
theorem good2077 : RootGood Board11Data.table 11 box2077 := PieceCert.flat_good hsPart vsPart cert2077 box2077 ok2077

noncomputable def box2078 : Box := ⟨18350080,18366464,8683520,8699904,204800,229376⟩
noncomputable def cert2078 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 2, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2078 : PieceCert.flat 11 hs vs cert2078 box2078 = true := by decide +kernel
theorem good2078 : RootGood Board11Data.table 11 box2078 := PieceCert.flat_good hsPart vsPart cert2078 box2078 ok2078

noncomputable def box2079 : Box := ⟨18350080,18366464,8683520,8699904,180224,229376⟩
theorem cut2079 : split 'T' box2079 = some (box2077, box2078) := by decide +kernel
theorem good2079 : RootGood Board11Data.table 11 box2079 := RootGood.of_split cut2079 good2077 good2078

noncomputable def box2080 : Box := ⟨18350080,18366464,8699904,8716288,180224,204800⟩
noncomputable def cert2080 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 5, 0, 0, 0, 2, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2080 : PieceCert.flat 11 hs vs cert2080 box2080 = true := by decide +kernel
theorem good2080 : RootGood Board11Data.table 11 box2080 := PieceCert.flat_good hsPart vsPart cert2080 box2080 ok2080

noncomputable def box2081 : Box := ⟨18350080,18366464,8699904,8716288,204800,229376⟩
noncomputable def cert2081 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 5, 0, 0, 0, 2, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2081 : PieceCert.flat 11 hs vs cert2081 box2081 = true := by decide +kernel
theorem good2081 : RootGood Board11Data.table 11 box2081 := PieceCert.flat_good hsPart vsPart cert2081 box2081 ok2081

noncomputable def box2082 : Box := ⟨18350080,18366464,8699904,8716288,180224,229376⟩
theorem cut2082 : split 'T' box2082 = some (box2080, box2081) := by decide +kernel
theorem good2082 : RootGood Board11Data.table 11 box2082 := RootGood.of_split cut2082 good2080 good2081

noncomputable def box2083 : Box := ⟨18350080,18366464,8683520,8716288,180224,229376⟩
theorem cut2083 : split 'Y' box2083 = some (box2079, box2082) := by decide +kernel
theorem good2083 : RootGood Board11Data.table 11 box2083 := RootGood.of_split cut2083 good2079 good2082

noncomputable def box2084 : Box := ⟨18366464,18382848,8683520,8699904,180224,204800⟩
noncomputable def cert2084 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2084 : PieceCert.flat 11 hs vs cert2084 box2084 = true := by decide +kernel
theorem good2084 : RootGood Board11Data.table 11 box2084 := PieceCert.flat_good hsPart vsPart cert2084 box2084 ok2084

noncomputable def box2085 : Box := ⟨18366464,18382848,8683520,8699904,204800,229376⟩
noncomputable def cert2085 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXLLXLLL"⟩
theorem ok2085 : PieceCert.flat 11 hs vs cert2085 box2085 = true := by decide +kernel
theorem good2085 : RootGood Board11Data.table 11 box2085 := PieceCert.flat_good hsPart vsPart cert2085 box2085 ok2085

noncomputable def box2086 : Box := ⟨18366464,18382848,8683520,8699904,180224,229376⟩
theorem cut2086 : split 'T' box2086 = some (box2084, box2085) := by decide +kernel
theorem good2086 : RootGood Board11Data.table 11 box2086 := RootGood.of_split cut2086 good2084 good2085

noncomputable def box2087 : Box := ⟨18366464,18382848,8699904,8716288,180224,204800⟩
noncomputable def cert2087 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2087 : PieceCert.flat 11 hs vs cert2087 box2087 = true := by decide +kernel
theorem good2087 : RootGood Board11Data.table 11 box2087 := PieceCert.flat_good hsPart vsPart cert2087 box2087 ok2087

noncomputable def box2088 : Box := ⟨18366464,18382848,8699904,8716288,204800,229376⟩
noncomputable def cert2088 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2088 : PieceCert.flat 11 hs vs cert2088 box2088 = true := by decide +kernel
theorem good2088 : RootGood Board11Data.table 11 box2088 := PieceCert.flat_good hsPart vsPart cert2088 box2088 ok2088

noncomputable def box2089 : Box := ⟨18366464,18382848,8699904,8716288,180224,229376⟩
theorem cut2089 : split 'T' box2089 = some (box2087, box2088) := by decide +kernel
theorem good2089 : RootGood Board11Data.table 11 box2089 := RootGood.of_split cut2089 good2087 good2088

noncomputable def box2090 : Box := ⟨18366464,18382848,8683520,8716288,180224,229376⟩
theorem cut2090 : split 'Y' box2090 = some (box2086, box2089) := by decide +kernel
theorem good2090 : RootGood Board11Data.table 11 box2090 := RootGood.of_split cut2090 good2086 good2089

noncomputable def box2091 : Box := ⟨18350080,18382848,8683520,8716288,180224,229376⟩
theorem cut2091 : split 'X' box2091 = some (box2083, box2090) := by decide +kernel
theorem good2091 : RootGood Board11Data.table 11 box2091 := RootGood.of_split cut2091 good2083 good2090

noncomputable def box2092 : Box := ⟨18350080,18382848,8683520,8716288,131072,229376⟩
theorem cut2092 : split 'T' box2092 = some (box2076, box2091) := by decide +kernel
theorem good2092 : RootGood Board11Data.table 11 box2092 := RootGood.of_split cut2092 good2076 good2091

noncomputable def box2093 : Box := ⟨18350080,18382848,8650752,8716288,131072,229376⟩
theorem cut2093 : split 'Y' box2093 = some (box2041, box2092) := by decide +kernel
theorem good2093 : RootGood Board11Data.table 11 box2093 := RootGood.of_split cut2093 good2041 good2092

noncomputable def box2094 : Box := ⟨18382848,18399232,8650752,8667136,131072,155648⟩
noncomputable def cert2094 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok2094 : PieceCert.flat 11 hs vs cert2094 box2094 = true := by decide +kernel
theorem good2094 : RootGood Board11Data.table 11 box2094 := PieceCert.flat_good hsPart vsPart cert2094 box2094 ok2094

noncomputable def box2095 : Box := ⟨18382848,18391040,8650752,8658944,155648,180224⟩
noncomputable def cert2095 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok2095 : PieceCert.flat 11 hs vs cert2095 box2095 = true := by decide +kernel
theorem good2095 : RootGood Board11Data.table 11 box2095 := PieceCert.flat_good hsPart vsPart cert2095 box2095 ok2095

noncomputable def box2096 : Box := ⟨18382848,18391040,8658944,8667136,155648,180224⟩
noncomputable def cert2096 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok2096 : PieceCert.flat 11 hs vs cert2096 box2096 = true := by decide +kernel
theorem good2096 : RootGood Board11Data.table 11 box2096 := PieceCert.flat_good hsPart vsPart cert2096 box2096 ok2096

noncomputable def box2097 : Box := ⟨18382848,18391040,8650752,8667136,155648,180224⟩
theorem cut2097 : split 'Y' box2097 = some (box2095, box2096) := by decide +kernel
theorem good2097 : RootGood Board11Data.table 11 box2097 := RootGood.of_split cut2097 good2095 good2096

noncomputable def box2098 : Box := ⟨18391040,18399232,8650752,8667136,155648,180224⟩
noncomputable def cert2098 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2098 : PieceCert.flat 11 hs vs cert2098 box2098 = true := by decide +kernel
theorem good2098 : RootGood Board11Data.table 11 box2098 := PieceCert.flat_good hsPart vsPart cert2098 box2098 ok2098

noncomputable def box2099 : Box := ⟨18382848,18399232,8650752,8667136,155648,180224⟩
theorem cut2099 : split 'X' box2099 = some (box2097, box2098) := by decide +kernel
theorem good2099 : RootGood Board11Data.table 11 box2099 := RootGood.of_split cut2099 good2097 good2098

noncomputable def box2100 : Box := ⟨18382848,18399232,8650752,8667136,131072,180224⟩
theorem cut2100 : split 'T' box2100 = some (box2094, box2099) := by decide +kernel
theorem good2100 : RootGood Board11Data.table 11 box2100 := RootGood.of_split cut2100 good2094 good2099

noncomputable def box2101 : Box := ⟨18382848,18399232,8667136,8683520,131072,155648⟩
noncomputable def cert2101 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLXLLTLXLL"⟩
theorem ok2101 : PieceCert.flat 11 hs vs cert2101 box2101 = true := by decide +kernel
theorem good2101 : RootGood Board11Data.table 11 box2101 := PieceCert.flat_good hsPart vsPart cert2101 box2101 ok2101

noncomputable def box2102 : Box := ⟨18382848,18391040,8667136,8683520,155648,180224⟩
noncomputable def cert2102 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok2102 : PieceCert.flat 11 hs vs cert2102 box2102 = true := by decide +kernel
theorem good2102 : RootGood Board11Data.table 11 box2102 := PieceCert.flat_good hsPart vsPart cert2102 box2102 ok2102

noncomputable def box2103 : Box := ⟨18391040,18399232,8667136,8683520,155648,180224⟩
noncomputable def cert2103 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLL"⟩
theorem ok2103 : PieceCert.flat 11 hs vs cert2103 box2103 = true := by decide +kernel
theorem good2103 : RootGood Board11Data.table 11 box2103 := PieceCert.flat_good hsPart vsPart cert2103 box2103 ok2103

noncomputable def box2104 : Box := ⟨18382848,18399232,8667136,8683520,155648,180224⟩
theorem cut2104 : split 'X' box2104 = some (box2102, box2103) := by decide +kernel
theorem good2104 : RootGood Board11Data.table 11 box2104 := RootGood.of_split cut2104 good2102 good2103

noncomputable def box2105 : Box := ⟨18382848,18399232,8667136,8683520,131072,180224⟩
theorem cut2105 : split 'T' box2105 = some (box2101, box2104) := by decide +kernel
theorem good2105 : RootGood Board11Data.table 11 box2105 := RootGood.of_split cut2105 good2101 good2104

noncomputable def box2106 : Box := ⟨18382848,18399232,8650752,8683520,131072,180224⟩
theorem cut2106 : split 'Y' box2106 = some (box2100, box2105) := by decide +kernel
theorem good2106 : RootGood Board11Data.table 11 box2106 := RootGood.of_split cut2106 good2100 good2105

noncomputable def box2107 : Box := ⟨18399232,18415616,8650752,8683520,131072,180224⟩
noncomputable def cert2107 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2107 : PieceCert.flat 11 hs vs cert2107 box2107 = true := by decide +kernel
theorem good2107 : RootGood Board11Data.table 11 box2107 := PieceCert.flat_good hsPart vsPart cert2107 box2107 ok2107

noncomputable def box2108 : Box := ⟨18382848,18415616,8650752,8683520,131072,180224⟩
theorem cut2108 : split 'X' box2108 = some (box2106, box2107) := by decide +kernel
theorem good2108 : RootGood Board11Data.table 11 box2108 := RootGood.of_split cut2108 good2106 good2107

noncomputable def box2109 : Box := ⟨18382848,18399232,8650752,8667136,180224,204800⟩
noncomputable def cert2109 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok2109 : PieceCert.flat 11 hs vs cert2109 box2109 = true := by decide +kernel
theorem good2109 : RootGood Board11Data.table 11 box2109 := PieceCert.flat_good hsPart vsPart cert2109 box2109 ok2109

noncomputable def box2110 : Box := ⟨18382848,18399232,8650752,8667136,204800,229376⟩
noncomputable def cert2110 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLLYTXLLLTXLLL"⟩
theorem ok2110 : PieceCert.flat 11 hs vs cert2110 box2110 = true := by decide +kernel
theorem good2110 : RootGood Board11Data.table 11 box2110 := PieceCert.flat_good hsPart vsPart cert2110 box2110 ok2110

noncomputable def box2111 : Box := ⟨18382848,18399232,8650752,8667136,180224,229376⟩
theorem cut2111 : split 'T' box2111 = some (box2109, box2110) := by decide +kernel
theorem good2111 : RootGood Board11Data.table 11 box2111 := RootGood.of_split cut2111 good2109 good2110

noncomputable def box2112 : Box := ⟨18382848,18399232,8667136,8683520,180224,204800⟩
noncomputable def cert2112 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLLLTLXLL"⟩
theorem ok2112 : PieceCert.flat 11 hs vs cert2112 box2112 = true := by decide +kernel
theorem good2112 : RootGood Board11Data.table 11 box2112 := PieceCert.flat_good hsPart vsPart cert2112 box2112 ok2112

noncomputable def box2113 : Box := ⟨18382848,18399232,8667136,8683520,204800,229376⟩
noncomputable def cert2113 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok2113 : PieceCert.flat 11 hs vs cert2113 box2113 = true := by decide +kernel
theorem good2113 : RootGood Board11Data.table 11 box2113 := PieceCert.flat_good hsPart vsPart cert2113 box2113 ok2113

noncomputable def box2114 : Box := ⟨18382848,18399232,8667136,8683520,180224,229376⟩
theorem cut2114 : split 'T' box2114 = some (box2112, box2113) := by decide +kernel
theorem good2114 : RootGood Board11Data.table 11 box2114 := RootGood.of_split cut2114 good2112 good2113

noncomputable def box2115 : Box := ⟨18382848,18399232,8650752,8683520,180224,229376⟩
theorem cut2115 : split 'Y' box2115 = some (box2111, box2114) := by decide +kernel
theorem good2115 : RootGood Board11Data.table 11 box2115 := RootGood.of_split cut2115 good2111 good2114

noncomputable def box2116 : Box := ⟨18399232,18415616,8650752,8667136,180224,229376⟩
noncomputable def cert2116 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLL"⟩
theorem ok2116 : PieceCert.flat 11 hs vs cert2116 box2116 = true := by decide +kernel
theorem good2116 : RootGood Board11Data.table 11 box2116 := PieceCert.flat_good hsPart vsPart cert2116 box2116 ok2116

noncomputable def box2117 : Box := ⟨18399232,18415616,8667136,8683520,180224,229376⟩
noncomputable def cert2117 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok2117 : PieceCert.flat 11 hs vs cert2117 box2117 = true := by decide +kernel
theorem good2117 : RootGood Board11Data.table 11 box2117 := PieceCert.flat_good hsPart vsPart cert2117 box2117 ok2117

noncomputable def box2118 : Box := ⟨18399232,18415616,8650752,8683520,180224,229376⟩
theorem cut2118 : split 'Y' box2118 = some (box2116, box2117) := by decide +kernel
theorem good2118 : RootGood Board11Data.table 11 box2118 := RootGood.of_split cut2118 good2116 good2117

noncomputable def box2119 : Box := ⟨18382848,18415616,8650752,8683520,180224,229376⟩
theorem cut2119 : split 'X' box2119 = some (box2115, box2118) := by decide +kernel
theorem good2119 : RootGood Board11Data.table 11 box2119 := RootGood.of_split cut2119 good2115 good2118

noncomputable def box2120 : Box := ⟨18382848,18415616,8650752,8683520,131072,229376⟩
theorem cut2120 : split 'T' box2120 = some (box2108, box2119) := by decide +kernel
theorem good2120 : RootGood Board11Data.table 11 box2120 := RootGood.of_split cut2120 good2108 good2119

noncomputable def box2121 : Box := ⟨18382848,18399232,8683520,8699904,131072,155648⟩
noncomputable def cert2121 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok2121 : PieceCert.flat 11 hs vs cert2121 box2121 = true := by decide +kernel
theorem good2121 : RootGood Board11Data.table 11 box2121 := PieceCert.flat_good hsPart vsPart cert2121 box2121 ok2121

noncomputable def box2122 : Box := ⟨18382848,18391040,8683520,8699904,155648,180224⟩
noncomputable def cert2122 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLXLLLXLL"⟩
theorem ok2122 : PieceCert.flat 11 hs vs cert2122 box2122 = true := by decide +kernel
theorem good2122 : RootGood Board11Data.table 11 box2122 := PieceCert.flat_good hsPart vsPart cert2122 box2122 ok2122

noncomputable def box2123 : Box := ⟨18391040,18399232,8683520,8699904,155648,180224⟩
noncomputable def cert2123 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 2, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok2123 : PieceCert.flat 11 hs vs cert2123 box2123 = true := by decide +kernel
theorem good2123 : RootGood Board11Data.table 11 box2123 := PieceCert.flat_good hsPart vsPart cert2123 box2123 ok2123

noncomputable def box2124 : Box := ⟨18382848,18399232,8683520,8699904,155648,180224⟩
theorem cut2124 : split 'X' box2124 = some (box2122, box2123) := by decide +kernel
theorem good2124 : RootGood Board11Data.table 11 box2124 := RootGood.of_split cut2124 good2122 good2123

noncomputable def box2125 : Box := ⟨18382848,18399232,8683520,8699904,131072,180224⟩
theorem cut2125 : split 'T' box2125 = some (box2121, box2124) := by decide +kernel
theorem good2125 : RootGood Board11Data.table 11 box2125 := RootGood.of_split cut2125 good2121 good2124

noncomputable def box2126 : Box := ⟨18382848,18399232,8699904,8716288,131072,155648⟩
noncomputable def cert2126 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok2126 : PieceCert.flat 11 hs vs cert2126 box2126 = true := by decide +kernel
theorem good2126 : RootGood Board11Data.table 11 box2126 := PieceCert.flat_good hsPart vsPart cert2126 box2126 ok2126

noncomputable def box2127 : Box := ⟨18382848,18391040,8699904,8716288,155648,180224⟩
noncomputable def cert2127 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLLLXLLTXLLXLL"⟩
theorem ok2127 : PieceCert.flat 11 hs vs cert2127 box2127 = true := by decide +kernel
theorem good2127 : RootGood Board11Data.table 11 box2127 := PieceCert.flat_good hsPart vsPart cert2127 box2127 ok2127

noncomputable def box2128 : Box := ⟨18391040,18399232,8699904,8716288,155648,180224⟩
noncomputable def cert2128 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 2, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok2128 : PieceCert.flat 11 hs vs cert2128 box2128 = true := by decide +kernel
theorem good2128 : RootGood Board11Data.table 11 box2128 := PieceCert.flat_good hsPart vsPart cert2128 box2128 ok2128

noncomputable def box2129 : Box := ⟨18382848,18399232,8699904,8716288,155648,180224⟩
theorem cut2129 : split 'X' box2129 = some (box2127, box2128) := by decide +kernel
theorem good2129 : RootGood Board11Data.table 11 box2129 := RootGood.of_split cut2129 good2127 good2128

noncomputable def box2130 : Box := ⟨18382848,18399232,8699904,8716288,131072,180224⟩
theorem cut2130 : split 'T' box2130 = some (box2126, box2129) := by decide +kernel
theorem good2130 : RootGood Board11Data.table 11 box2130 := RootGood.of_split cut2130 good2126 good2129

noncomputable def box2131 : Box := ⟨18382848,18399232,8683520,8716288,131072,180224⟩
theorem cut2131 : split 'Y' box2131 = some (box2125, box2130) := by decide +kernel
theorem good2131 : RootGood Board11Data.table 11 box2131 := RootGood.of_split cut2131 good2125 good2130

noncomputable def box2132 : Box := ⟨18399232,18415616,8683520,8716288,131072,180224⟩
noncomputable def cert2132 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2132 : PieceCert.flat 11 hs vs cert2132 box2132 = true := by decide +kernel
theorem good2132 : RootGood Board11Data.table 11 box2132 := PieceCert.flat_good hsPart vsPart cert2132 box2132 ok2132

noncomputable def box2133 : Box := ⟨18382848,18415616,8683520,8716288,131072,180224⟩
theorem cut2133 : split 'X' box2133 = some (box2131, box2132) := by decide +kernel
theorem good2133 : RootGood Board11Data.table 11 box2133 := RootGood.of_split cut2133 good2131 good2132

noncomputable def box2134 : Box := ⟨18382848,18399232,8683520,8699904,180224,229376⟩
noncomputable def cert2134 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLYTXLLLTXLLL"⟩
theorem ok2134 : PieceCert.flat 11 hs vs cert2134 box2134 = true := by decide +kernel
theorem good2134 : RootGood Board11Data.table 11 box2134 := PieceCert.flat_good hsPart vsPart cert2134 box2134 ok2134

noncomputable def box2135 : Box := ⟨18382848,18399232,8699904,8716288,180224,204800⟩
noncomputable def cert2135 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTLLLTXLYTLLTLLLL"⟩
theorem ok2135 : PieceCert.flat 11 hs vs cert2135 box2135 = true := by decide +kernel
theorem good2135 : RootGood Board11Data.table 11 box2135 := PieceCert.flat_good hsPart vsPart cert2135 box2135 ok2135

noncomputable def box2136 : Box := ⟨18382848,18399232,8699904,8716288,204800,229376⟩
noncomputable def cert2136 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok2136 : PieceCert.flat 11 hs vs cert2136 box2136 = true := by decide +kernel
theorem good2136 : RootGood Board11Data.table 11 box2136 := PieceCert.flat_good hsPart vsPart cert2136 box2136 ok2136

noncomputable def box2137 : Box := ⟨18382848,18399232,8699904,8716288,180224,229376⟩
theorem cut2137 : split 'T' box2137 = some (box2135, box2136) := by decide +kernel
theorem good2137 : RootGood Board11Data.table 11 box2137 := RootGood.of_split cut2137 good2135 good2136

noncomputable def box2138 : Box := ⟨18382848,18399232,8683520,8716288,180224,229376⟩
theorem cut2138 : split 'Y' box2138 = some (box2134, box2137) := by decide +kernel
theorem good2138 : RootGood Board11Data.table 11 box2138 := RootGood.of_split cut2138 good2134 good2137

noncomputable def box2139 : Box := ⟨18399232,18415616,8683520,8699904,180224,229376⟩
noncomputable def cert2139 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok2139 : PieceCert.flat 11 hs vs cert2139 box2139 = true := by decide +kernel
theorem good2139 : RootGood Board11Data.table 11 box2139 := PieceCert.flat_good hsPart vsPart cert2139 box2139 ok2139

noncomputable def box2140 : Box := ⟨18399232,18415616,8699904,8716288,180224,229376⟩
noncomputable def cert2140 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok2140 : PieceCert.flat 11 hs vs cert2140 box2140 = true := by decide +kernel
theorem good2140 : RootGood Board11Data.table 11 box2140 := PieceCert.flat_good hsPart vsPart cert2140 box2140 ok2140

noncomputable def box2141 : Box := ⟨18399232,18415616,8683520,8716288,180224,229376⟩
theorem cut2141 : split 'Y' box2141 = some (box2139, box2140) := by decide +kernel
theorem good2141 : RootGood Board11Data.table 11 box2141 := RootGood.of_split cut2141 good2139 good2140

noncomputable def box2142 : Box := ⟨18382848,18415616,8683520,8716288,180224,229376⟩
theorem cut2142 : split 'X' box2142 = some (box2138, box2141) := by decide +kernel
theorem good2142 : RootGood Board11Data.table 11 box2142 := RootGood.of_split cut2142 good2138 good2141

noncomputable def box2143 : Box := ⟨18382848,18415616,8683520,8716288,131072,229376⟩
theorem cut2143 : split 'T' box2143 = some (box2133, box2142) := by decide +kernel
theorem good2143 : RootGood Board11Data.table 11 box2143 := RootGood.of_split cut2143 good2133 good2142

noncomputable def box2144 : Box := ⟨18382848,18415616,8650752,8716288,131072,229376⟩
theorem cut2144 : split 'Y' box2144 = some (box2120, box2143) := by decide +kernel
theorem good2144 : RootGood Board11Data.table 11 box2144 := RootGood.of_split cut2144 good2120 good2143

noncomputable def box2145 : Box := ⟨18350080,18415616,8650752,8716288,131072,229376⟩
theorem cut2145 : split 'X' box2145 = some (box2093, box2144) := by decide +kernel
theorem good2145 : RootGood Board11Data.table 11 box2145 := RootGood.of_split cut2145 good2093 good2144

noncomputable def box2146 : Box := ⟨18350080,18366464,8650752,8683520,229376,278528⟩
noncomputable def cert2146 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2146 : PieceCert.flat 11 hs vs cert2146 box2146 = true := by decide +kernel
theorem good2146 : RootGood Board11Data.table 11 box2146 := PieceCert.flat_good hsPart vsPart cert2146 box2146 ok2146

noncomputable def box2147 : Box := ⟨18366464,18382848,8650752,8667136,229376,278528⟩
noncomputable def cert2147 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok2147 : PieceCert.flat 11 hs vs cert2147 box2147 = true := by decide +kernel
theorem good2147 : RootGood Board11Data.table 11 box2147 := PieceCert.flat_good hsPart vsPart cert2147 box2147 ok2147

noncomputable def box2148 : Box := ⟨18366464,18382848,8667136,8683520,229376,278528⟩
noncomputable def cert2148 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 2, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok2148 : PieceCert.flat 11 hs vs cert2148 box2148 = true := by decide +kernel
theorem good2148 : RootGood Board11Data.table 11 box2148 := PieceCert.flat_good hsPart vsPart cert2148 box2148 ok2148

noncomputable def box2149 : Box := ⟨18366464,18382848,8650752,8683520,229376,278528⟩
theorem cut2149 : split 'Y' box2149 = some (box2147, box2148) := by decide +kernel
theorem good2149 : RootGood Board11Data.table 11 box2149 := RootGood.of_split cut2149 good2147 good2148

noncomputable def box2150 : Box := ⟨18350080,18382848,8650752,8683520,229376,278528⟩
theorem cut2150 : split 'X' box2150 = some (box2146, box2149) := by decide +kernel
theorem good2150 : RootGood Board11Data.table 11 box2150 := RootGood.of_split cut2150 good2146 good2149

noncomputable def box2151 : Box := ⟨18350080,18366464,8650752,8683520,278528,327680⟩
noncomputable def cert2151 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 5, 0, 4, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2151 : PieceCert.flat 11 hs vs cert2151 box2151 = true := by decide +kernel
theorem good2151 : RootGood Board11Data.table 11 box2151 := PieceCert.flat_good hsPart vsPart cert2151 box2151 ok2151

noncomputable def box2152 : Box := ⟨18366464,18382848,8650752,8683520,278528,327680⟩
noncomputable def cert2152 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLXLLXLLTXLLXLL"⟩
theorem ok2152 : PieceCert.flat 11 hs vs cert2152 box2152 = true := by decide +kernel
theorem good2152 : RootGood Board11Data.table 11 box2152 := PieceCert.flat_good hsPart vsPart cert2152 box2152 ok2152

noncomputable def box2153 : Box := ⟨18350080,18382848,8650752,8683520,278528,327680⟩
theorem cut2153 : split 'X' box2153 = some (box2151, box2152) := by decide +kernel
theorem good2153 : RootGood Board11Data.table 11 box2153 := RootGood.of_split cut2153 good2151 good2152

noncomputable def box2154 : Box := ⟨18350080,18382848,8650752,8683520,229376,327680⟩
theorem cut2154 : split 'T' box2154 = some (box2150, box2153) := by decide +kernel
theorem good2154 : RootGood Board11Data.table 11 box2154 := RootGood.of_split cut2154 good2150 good2153

noncomputable def box2155 : Box := ⟨18350080,18366464,8683520,8716288,229376,278528⟩
noncomputable def cert2155 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok2155 : PieceCert.flat 11 hs vs cert2155 box2155 = true := by decide +kernel
theorem good2155 : RootGood Board11Data.table 11 box2155 := PieceCert.flat_good hsPart vsPart cert2155 box2155 ok2155

noncomputable def box2156 : Box := ⟨18366464,18382848,8683520,8699904,229376,278528⟩
noncomputable def cert2156 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok2156 : PieceCert.flat 11 hs vs cert2156 box2156 = true := by decide +kernel
theorem good2156 : RootGood Board11Data.table 11 box2156 := PieceCert.flat_good hsPart vsPart cert2156 box2156 ok2156

noncomputable def box2157 : Box := ⟨18366464,18382848,8699904,8716288,229376,278528⟩
noncomputable def cert2157 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok2157 : PieceCert.flat 11 hs vs cert2157 box2157 = true := by decide +kernel
theorem good2157 : RootGood Board11Data.table 11 box2157 := PieceCert.flat_good hsPart vsPart cert2157 box2157 ok2157

noncomputable def box2158 : Box := ⟨18366464,18382848,8683520,8716288,229376,278528⟩
theorem cut2158 : split 'Y' box2158 = some (box2156, box2157) := by decide +kernel
theorem good2158 : RootGood Board11Data.table 11 box2158 := RootGood.of_split cut2158 good2156 good2157

noncomputable def box2159 : Box := ⟨18350080,18382848,8683520,8716288,229376,278528⟩
theorem cut2159 : split 'X' box2159 = some (box2155, box2158) := by decide +kernel
theorem good2159 : RootGood Board11Data.table 11 box2159 := RootGood.of_split cut2159 good2155 good2158

noncomputable def box2160 : Box := ⟨18350080,18366464,8683520,8716288,278528,327680⟩
noncomputable def cert2160 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 5, 0, 0, 0, 5, 0, 4, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2160 : PieceCert.flat 11 hs vs cert2160 box2160 = true := by decide +kernel
theorem good2160 : RootGood Board11Data.table 11 box2160 := PieceCert.flat_good hsPart vsPart cert2160 box2160 ok2160

noncomputable def box2161 : Box := ⟨18366464,18382848,8683520,8716288,278528,327680⟩
noncomputable def cert2161 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLYTLLTLL"⟩
theorem ok2161 : PieceCert.flat 11 hs vs cert2161 box2161 = true := by decide +kernel
theorem good2161 : RootGood Board11Data.table 11 box2161 := PieceCert.flat_good hsPart vsPart cert2161 box2161 ok2161

noncomputable def box2162 : Box := ⟨18350080,18382848,8683520,8716288,278528,327680⟩
theorem cut2162 : split 'X' box2162 = some (box2160, box2161) := by decide +kernel
theorem good2162 : RootGood Board11Data.table 11 box2162 := RootGood.of_split cut2162 good2160 good2161

noncomputable def box2163 : Box := ⟨18350080,18382848,8683520,8716288,229376,327680⟩
theorem cut2163 : split 'T' box2163 = some (box2159, box2162) := by decide +kernel
theorem good2163 : RootGood Board11Data.table 11 box2163 := RootGood.of_split cut2163 good2159 good2162

noncomputable def box2164 : Box := ⟨18350080,18382848,8650752,8716288,229376,327680⟩
theorem cut2164 : split 'Y' box2164 = some (box2154, box2163) := by decide +kernel
theorem good2164 : RootGood Board11Data.table 11 box2164 := RootGood.of_split cut2164 good2154 good2163

noncomputable def box2165 : Box := ⟨18382848,18399232,8650752,8667136,229376,278528⟩
noncomputable def cert2165 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLYTLLLXLL"⟩
theorem ok2165 : PieceCert.flat 11 hs vs cert2165 box2165 = true := by decide +kernel
theorem good2165 : RootGood Board11Data.table 11 box2165 := PieceCert.flat_good hsPart vsPart cert2165 box2165 ok2165

noncomputable def box2166 : Box := ⟨18382848,18399232,8667136,8683520,229376,278528⟩
noncomputable def cert2166 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok2166 : PieceCert.flat 11 hs vs cert2166 box2166 = true := by decide +kernel
theorem good2166 : RootGood Board11Data.table 11 box2166 := PieceCert.flat_good hsPart vsPart cert2166 box2166 ok2166

noncomputable def box2167 : Box := ⟨18382848,18399232,8650752,8683520,229376,278528⟩
theorem cut2167 : split 'Y' box2167 = some (box2165, box2166) := by decide +kernel
theorem good2167 : RootGood Board11Data.table 11 box2167 := RootGood.of_split cut2167 good2165 good2166

noncomputable def box2168 : Box := ⟨18399232,18415616,8650752,8667136,229376,278528⟩
noncomputable def cert2168 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXYTLLTLLL"⟩
theorem ok2168 : PieceCert.flat 11 hs vs cert2168 box2168 = true := by decide +kernel
theorem good2168 : RootGood Board11Data.table 11 box2168 := PieceCert.flat_good hsPart vsPart cert2168 box2168 ok2168

noncomputable def box2169 : Box := ⟨18399232,18415616,8667136,8683520,229376,278528⟩
noncomputable def cert2169 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok2169 : PieceCert.flat 11 hs vs cert2169 box2169 = true := by decide +kernel
theorem good2169 : RootGood Board11Data.table 11 box2169 := PieceCert.flat_good hsPart vsPart cert2169 box2169 ok2169

noncomputable def box2170 : Box := ⟨18399232,18415616,8650752,8683520,229376,278528⟩
theorem cut2170 : split 'Y' box2170 = some (box2168, box2169) := by decide +kernel
theorem good2170 : RootGood Board11Data.table 11 box2170 := RootGood.of_split cut2170 good2168 good2169

noncomputable def box2171 : Box := ⟨18382848,18415616,8650752,8683520,229376,278528⟩
theorem cut2171 : split 'X' box2171 = some (box2167, box2170) := by decide +kernel
theorem good2171 : RootGood Board11Data.table 11 box2171 := RootGood.of_split cut2171 good2167 good2170

noncomputable def box2172 : Box := ⟨18382848,18399232,8650752,8667136,278528,327680⟩
noncomputable def cert2172 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 5, 0, 0, 0, 5, 0, 4, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok2172 : PieceCert.flat 11 hs vs cert2172 box2172 = true := by decide +kernel
theorem good2172 : RootGood Board11Data.table 11 box2172 := PieceCert.flat_good hsPart vsPart cert2172 box2172 ok2172

noncomputable def box2173 : Box := ⟨18382848,18399232,8667136,8683520,278528,327680⟩
noncomputable def cert2173 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLL"⟩
theorem ok2173 : PieceCert.flat 11 hs vs cert2173 box2173 = true := by decide +kernel
theorem good2173 : RootGood Board11Data.table 11 box2173 := PieceCert.flat_good hsPart vsPart cert2173 box2173 ok2173

noncomputable def box2174 : Box := ⟨18382848,18399232,8650752,8683520,278528,327680⟩
theorem cut2174 : split 'Y' box2174 = some (box2172, box2173) := by decide +kernel
theorem good2174 : RootGood Board11Data.table 11 box2174 := RootGood.of_split cut2174 good2172 good2173

noncomputable def box2175 : Box := ⟨18399232,18415616,8650752,8683520,278528,327680⟩
noncomputable def cert2175 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 2, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok2175 : PieceCert.flat 11 hs vs cert2175 box2175 = true := by decide +kernel
theorem good2175 : RootGood Board11Data.table 11 box2175 := PieceCert.flat_good hsPart vsPart cert2175 box2175 ok2175

noncomputable def box2176 : Box := ⟨18382848,18415616,8650752,8683520,278528,327680⟩
theorem cut2176 : split 'X' box2176 = some (box2174, box2175) := by decide +kernel
theorem good2176 : RootGood Board11Data.table 11 box2176 := RootGood.of_split cut2176 good2174 good2175

noncomputable def box2177 : Box := ⟨18382848,18415616,8650752,8683520,229376,327680⟩
theorem cut2177 : split 'T' box2177 = some (box2171, box2176) := by decide +kernel
theorem good2177 : RootGood Board11Data.table 11 box2177 := RootGood.of_split cut2177 good2171 good2176

noncomputable def box2178 : Box := ⟨18382848,18399232,8683520,8699904,229376,278528⟩
noncomputable def cert2178 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok2178 : PieceCert.flat 11 hs vs cert2178 box2178 = true := by decide +kernel
theorem good2178 : RootGood Board11Data.table 11 box2178 := PieceCert.flat_good hsPart vsPart cert2178 box2178 ok2178

noncomputable def box2179 : Box := ⟨18382848,18399232,8699904,8716288,229376,278528⟩
noncomputable def cert2179 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXLL"⟩
theorem ok2179 : PieceCert.flat 11 hs vs cert2179 box2179 = true := by decide +kernel
theorem good2179 : RootGood Board11Data.table 11 box2179 := PieceCert.flat_good hsPart vsPart cert2179 box2179 ok2179

noncomputable def box2180 : Box := ⟨18382848,18399232,8683520,8716288,229376,278528⟩
theorem cut2180 : split 'Y' box2180 = some (box2178, box2179) := by decide +kernel
theorem good2180 : RootGood Board11Data.table 11 box2180 := RootGood.of_split cut2180 good2178 good2179

noncomputable def box2181 : Box := ⟨18399232,18415616,8683520,8699904,229376,278528⟩
noncomputable def cert2181 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok2181 : PieceCert.flat 11 hs vs cert2181 box2181 = true := by decide +kernel
theorem good2181 : RootGood Board11Data.table 11 box2181 := PieceCert.flat_good hsPart vsPart cert2181 box2181 ok2181

noncomputable def box2182 : Box := ⟨18399232,18415616,8699904,8716288,229376,278528⟩
noncomputable def cert2182 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok2182 : PieceCert.flat 11 hs vs cert2182 box2182 = true := by decide +kernel
theorem good2182 : RootGood Board11Data.table 11 box2182 := PieceCert.flat_good hsPart vsPart cert2182 box2182 ok2182

noncomputable def box2183 : Box := ⟨18399232,18415616,8683520,8716288,229376,278528⟩
theorem cut2183 : split 'Y' box2183 = some (box2181, box2182) := by decide +kernel
theorem good2183 : RootGood Board11Data.table 11 box2183 := RootGood.of_split cut2183 good2181 good2182

noncomputable def box2184 : Box := ⟨18382848,18415616,8683520,8716288,229376,278528⟩
theorem cut2184 : split 'X' box2184 = some (box2180, box2183) := by decide +kernel
theorem good2184 : RootGood Board11Data.table 11 box2184 := RootGood.of_split cut2184 good2180 good2183

noncomputable def box2185 : Box := ⟨18382848,18399232,8683520,8716288,278528,327680⟩
noncomputable def cert2185 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLXLLXLYLTLL"⟩
theorem ok2185 : PieceCert.flat 11 hs vs cert2185 box2185 = true := by decide +kernel
theorem good2185 : RootGood Board11Data.table 11 box2185 := PieceCert.flat_good hsPart vsPart cert2185 box2185 ok2185

noncomputable def box2186 : Box := ⟨18399232,18415616,8683520,8716288,278528,327680⟩
noncomputable def cert2186 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok2186 : PieceCert.flat 11 hs vs cert2186 box2186 = true := by decide +kernel
theorem good2186 : RootGood Board11Data.table 11 box2186 := PieceCert.flat_good hsPart vsPart cert2186 box2186 ok2186

noncomputable def box2187 : Box := ⟨18382848,18415616,8683520,8716288,278528,327680⟩
theorem cut2187 : split 'X' box2187 = some (box2185, box2186) := by decide +kernel
theorem good2187 : RootGood Board11Data.table 11 box2187 := RootGood.of_split cut2187 good2185 good2186

noncomputable def box2188 : Box := ⟨18382848,18415616,8683520,8716288,229376,327680⟩
theorem cut2188 : split 'T' box2188 = some (box2184, box2187) := by decide +kernel
theorem good2188 : RootGood Board11Data.table 11 box2188 := RootGood.of_split cut2188 good2184 good2187

noncomputable def box2189 : Box := ⟨18382848,18415616,8650752,8716288,229376,327680⟩
theorem cut2189 : split 'Y' box2189 = some (box2177, box2188) := by decide +kernel
theorem good2189 : RootGood Board11Data.table 11 box2189 := RootGood.of_split cut2189 good2177 good2188

noncomputable def box2190 : Box := ⟨18350080,18415616,8650752,8716288,229376,327680⟩
theorem cut2190 : split 'X' box2190 = some (box2164, box2189) := by decide +kernel
theorem good2190 : RootGood Board11Data.table 11 box2190 := RootGood.of_split cut2190 good2164 good2189

noncomputable def box2191 : Box := ⟨18350080,18415616,8650752,8716288,131072,327680⟩
theorem cut2191 : split 'T' box2191 = some (box2145, box2190) := by decide +kernel
theorem good2191 : RootGood Board11Data.table 11 box2191 := RootGood.of_split cut2191 good2145 good2190

noncomputable def box2192 : Box := ⟨18350080,18358272,8716288,8732672,131072,155648⟩
noncomputable def cert2192 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLLXLL"⟩
theorem ok2192 : PieceCert.flat 11 hs vs cert2192 box2192 = true := by decide +kernel
theorem good2192 : RootGood Board11Data.table 11 box2192 := PieceCert.flat_good hsPart vsPart cert2192 box2192 ok2192

noncomputable def box2193 : Box := ⟨18358272,18366464,8716288,8732672,131072,155648⟩
noncomputable def cert2193 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2193 : PieceCert.flat 11 hs vs cert2193 box2193 = true := by decide +kernel
theorem good2193 : RootGood Board11Data.table 11 box2193 := PieceCert.flat_good hsPart vsPart cert2193 box2193 ok2193

noncomputable def box2194 : Box := ⟨18350080,18366464,8716288,8732672,131072,155648⟩
theorem cut2194 : split 'X' box2194 = some (box2192, box2193) := by decide +kernel
theorem good2194 : RootGood Board11Data.table 11 box2194 := RootGood.of_split cut2194 good2192 good2193

noncomputable def box2195 : Box := ⟨18350080,18358272,8716288,8732672,155648,180224⟩
noncomputable def cert2195 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 5, 0, 0, 0, 5, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2195 : PieceCert.flat 11 hs vs cert2195 box2195 = true := by decide +kernel
theorem good2195 : RootGood Board11Data.table 11 box2195 := PieceCert.flat_good hsPart vsPart cert2195 box2195 ok2195

noncomputable def box2196 : Box := ⟨18358272,18366464,8716288,8724480,155648,180224⟩
noncomputable def cert2196 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYTXLLLTLL"⟩
theorem ok2196 : PieceCert.flat 11 hs vs cert2196 box2196 = true := by decide +kernel
theorem good2196 : RootGood Board11Data.table 11 box2196 := PieceCert.flat_good hsPart vsPart cert2196 box2196 ok2196

noncomputable def box2197 : Box := ⟨18358272,18366464,8724480,8732672,155648,180224⟩
noncomputable def cert2197 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok2197 : PieceCert.flat 11 hs vs cert2197 box2197 = true := by decide +kernel
theorem good2197 : RootGood Board11Data.table 11 box2197 := PieceCert.flat_good hsPart vsPart cert2197 box2197 ok2197

noncomputable def box2198 : Box := ⟨18358272,18366464,8716288,8732672,155648,180224⟩
theorem cut2198 : split 'Y' box2198 = some (box2196, box2197) := by decide +kernel
theorem good2198 : RootGood Board11Data.table 11 box2198 := RootGood.of_split cut2198 good2196 good2197

noncomputable def box2199 : Box := ⟨18350080,18366464,8716288,8732672,155648,180224⟩
theorem cut2199 : split 'X' box2199 = some (box2195, box2198) := by decide +kernel
theorem good2199 : RootGood Board11Data.table 11 box2199 := RootGood.of_split cut2199 good2195 good2198

noncomputable def box2200 : Box := ⟨18350080,18366464,8716288,8732672,131072,180224⟩
theorem cut2200 : split 'T' box2200 = some (box2194, box2199) := by decide +kernel
theorem good2200 : RootGood Board11Data.table 11 box2200 := RootGood.of_split cut2200 good2194 good2199

noncomputable def box2201 : Box := ⟨18350080,18358272,8732672,8740864,131072,155648⟩
noncomputable def cert2201 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok2201 : PieceCert.flat 11 hs vs cert2201 box2201 = true := by decide +kernel
theorem good2201 : RootGood Board11Data.table 11 box2201 := PieceCert.flat_good hsPart vsPart cert2201 box2201 ok2201

noncomputable def box2202 : Box := ⟨18350080,18358272,8740864,8749056,131072,155648⟩
noncomputable def cert2202 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok2202 : PieceCert.flat 11 hs vs cert2202 box2202 = true := by decide +kernel
theorem good2202 : RootGood Board11Data.table 11 box2202 := PieceCert.flat_good hsPart vsPart cert2202 box2202 ok2202

noncomputable def box2203 : Box := ⟨18350080,18358272,8732672,8749056,131072,155648⟩
theorem cut2203 : split 'Y' box2203 = some (box2201, box2202) := by decide +kernel
theorem good2203 : RootGood Board11Data.table 11 box2203 := RootGood.of_split cut2203 good2201 good2202

noncomputable def box2204 : Box := ⟨18358272,18366464,8732672,8749056,131072,155648⟩
noncomputable def cert2204 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok2204 : PieceCert.flat 11 hs vs cert2204 box2204 = true := by decide +kernel
theorem good2204 : RootGood Board11Data.table 11 box2204 := PieceCert.flat_good hsPart vsPart cert2204 box2204 ok2204

noncomputable def box2205 : Box := ⟨18350080,18366464,8732672,8749056,131072,155648⟩
theorem cut2205 : split 'X' box2205 = some (box2203, box2204) := by decide +kernel
theorem good2205 : RootGood Board11Data.table 11 box2205 := RootGood.of_split cut2205 good2203 good2204

noncomputable def box2206 : Box := ⟨18350080,18358272,8732672,8749056,155648,180224⟩
noncomputable def cert2206 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 5, 0, 0, 0, 2, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2206 : PieceCert.flat 11 hs vs cert2206 box2206 = true := by decide +kernel
theorem good2206 : RootGood Board11Data.table 11 box2206 := PieceCert.flat_good hsPart vsPart cert2206 box2206 ok2206

noncomputable def box2207 : Box := ⟨18358272,18366464,8732672,8749056,155648,180224⟩
noncomputable def cert2207 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLLXLYTLLTLXLLTXLLXLL"⟩
theorem ok2207 : PieceCert.flat 11 hs vs cert2207 box2207 = true := by decide +kernel
theorem good2207 : RootGood Board11Data.table 11 box2207 := PieceCert.flat_good hsPart vsPart cert2207 box2207 ok2207

noncomputable def box2208 : Box := ⟨18350080,18366464,8732672,8749056,155648,180224⟩
theorem cut2208 : split 'X' box2208 = some (box2206, box2207) := by decide +kernel
theorem good2208 : RootGood Board11Data.table 11 box2208 := RootGood.of_split cut2208 good2206 good2207

noncomputable def box2209 : Box := ⟨18350080,18366464,8732672,8749056,131072,180224⟩
theorem cut2209 : split 'T' box2209 = some (box2205, box2208) := by decide +kernel
theorem good2209 : RootGood Board11Data.table 11 box2209 := RootGood.of_split cut2209 good2205 good2208

noncomputable def box2210 : Box := ⟨18350080,18366464,8716288,8749056,131072,180224⟩
theorem cut2210 : split 'Y' box2210 = some (box2200, box2209) := by decide +kernel
theorem good2210 : RootGood Board11Data.table 11 box2210 := RootGood.of_split cut2210 good2200 good2209

noncomputable def box2211 : Box := ⟨18366464,18374656,8716288,8724480,131072,155648⟩
noncomputable def cert2211 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLL"⟩
theorem ok2211 : PieceCert.flat 11 hs vs cert2211 box2211 = true := by decide +kernel
theorem good2211 : RootGood Board11Data.table 11 box2211 := PieceCert.flat_good hsPart vsPart cert2211 box2211 ok2211

noncomputable def box2212 : Box := ⟨18366464,18374656,8724480,8732672,131072,155648⟩
noncomputable def cert2212 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok2212 : PieceCert.flat 11 hs vs cert2212 box2212 = true := by decide +kernel
theorem good2212 : RootGood Board11Data.table 11 box2212 := PieceCert.flat_good hsPart vsPart cert2212 box2212 ok2212

noncomputable def box2213 : Box := ⟨18366464,18374656,8716288,8732672,131072,155648⟩
theorem cut2213 : split 'Y' box2213 = some (box2211, box2212) := by decide +kernel
theorem good2213 : RootGood Board11Data.table 11 box2213 := RootGood.of_split cut2213 good2211 good2212

noncomputable def box2214 : Box := ⟨18374656,18382848,8716288,8724480,131072,155648⟩
noncomputable def cert2214 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok2214 : PieceCert.flat 11 hs vs cert2214 box2214 = true := by decide +kernel
theorem good2214 : RootGood Board11Data.table 11 box2214 := PieceCert.flat_good hsPart vsPart cert2214 box2214 ok2214

noncomputable def box2215 : Box := ⟨18374656,18382848,8724480,8732672,131072,155648⟩
noncomputable def cert2215 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok2215 : PieceCert.flat 11 hs vs cert2215 box2215 = true := by decide +kernel
theorem good2215 : RootGood Board11Data.table 11 box2215 := PieceCert.flat_good hsPart vsPart cert2215 box2215 ok2215

noncomputable def box2216 : Box := ⟨18374656,18382848,8716288,8732672,131072,155648⟩
theorem cut2216 : split 'Y' box2216 = some (box2214, box2215) := by decide +kernel
theorem good2216 : RootGood Board11Data.table 11 box2216 := RootGood.of_split cut2216 good2214 good2215

noncomputable def box2217 : Box := ⟨18366464,18382848,8716288,8732672,131072,155648⟩
theorem cut2217 : split 'X' box2217 = some (box2213, box2216) := by decide +kernel
theorem good2217 : RootGood Board11Data.table 11 box2217 := RootGood.of_split cut2217 good2213 good2216

noncomputable def box2218 : Box := ⟨18366464,18382848,8716288,8732672,155648,180224⟩
noncomputable def cert2218 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2218 : PieceCert.flat 11 hs vs cert2218 box2218 = true := by decide +kernel
theorem good2218 : RootGood Board11Data.table 11 box2218 := PieceCert.flat_good hsPart vsPart cert2218 box2218 ok2218

noncomputable def box2219 : Box := ⟨18366464,18382848,8716288,8732672,131072,180224⟩
theorem cut2219 : split 'T' box2219 = some (box2217, box2218) := by decide +kernel
theorem good2219 : RootGood Board11Data.table 11 box2219 := RootGood.of_split cut2219 good2217 good2218

noncomputable def box2220 : Box := ⟨18366464,18374656,8732672,8740864,131072,155648⟩
noncomputable def cert2220 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok2220 : PieceCert.flat 11 hs vs cert2220 box2220 = true := by decide +kernel
theorem good2220 : RootGood Board11Data.table 11 box2220 := PieceCert.flat_good hsPart vsPart cert2220 box2220 ok2220

noncomputable def box2221 : Box := ⟨18366464,18374656,8740864,8749056,131072,155648⟩
noncomputable def cert2221 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok2221 : PieceCert.flat 11 hs vs cert2221 box2221 = true := by decide +kernel
theorem good2221 : RootGood Board11Data.table 11 box2221 := PieceCert.flat_good hsPart vsPart cert2221 box2221 ok2221

noncomputable def box2222 : Box := ⟨18366464,18374656,8732672,8749056,131072,155648⟩
theorem cut2222 : split 'Y' box2222 = some (box2220, box2221) := by decide +kernel
theorem good2222 : RootGood Board11Data.table 11 box2222 := RootGood.of_split cut2222 good2220 good2221

noncomputable def box2223 : Box := ⟨18374656,18382848,8732672,8749056,131072,155648⟩
noncomputable def cert2223 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok2223 : PieceCert.flat 11 hs vs cert2223 box2223 = true := by decide +kernel
theorem good2223 : RootGood Board11Data.table 11 box2223 := PieceCert.flat_good hsPart vsPart cert2223 box2223 ok2223

noncomputable def box2224 : Box := ⟨18366464,18382848,8732672,8749056,131072,155648⟩
theorem cut2224 : split 'X' box2224 = some (box2222, box2223) := by decide +kernel
theorem good2224 : RootGood Board11Data.table 11 box2224 := RootGood.of_split cut2224 good2222 good2223

noncomputable def box2225 : Box := ⟨18366464,18382848,8732672,8749056,155648,180224⟩
noncomputable def cert2225 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLTXLLLLYTLLTLL"⟩
theorem ok2225 : PieceCert.flat 11 hs vs cert2225 box2225 = true := by decide +kernel
theorem good2225 : RootGood Board11Data.table 11 box2225 := PieceCert.flat_good hsPart vsPart cert2225 box2225 ok2225

noncomputable def box2226 : Box := ⟨18366464,18382848,8732672,8749056,131072,180224⟩
theorem cut2226 : split 'T' box2226 = some (box2224, box2225) := by decide +kernel
theorem good2226 : RootGood Board11Data.table 11 box2226 := RootGood.of_split cut2226 good2224 good2225

noncomputable def box2227 : Box := ⟨18366464,18382848,8716288,8749056,131072,180224⟩
theorem cut2227 : split 'Y' box2227 = some (box2219, box2226) := by decide +kernel
theorem good2227 : RootGood Board11Data.table 11 box2227 := RootGood.of_split cut2227 good2219 good2226

noncomputable def box2228 : Box := ⟨18350080,18382848,8716288,8749056,131072,180224⟩
theorem cut2228 : split 'X' box2228 = some (box2210, box2227) := by decide +kernel
theorem good2228 : RootGood Board11Data.table 11 box2228 := RootGood.of_split cut2228 good2210 good2227

noncomputable def box2229 : Box := ⟨18350080,18366464,8716288,8732672,180224,229376⟩
noncomputable def cert2229 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLXLLTLLL"⟩
theorem ok2229 : PieceCert.flat 11 hs vs cert2229 box2229 = true := by decide +kernel
theorem good2229 : RootGood Board11Data.table 11 box2229 := PieceCert.flat_good hsPart vsPart cert2229 box2229 ok2229

noncomputable def box2230 : Box := ⟨18350080,18366464,8732672,8749056,180224,229376⟩
noncomputable def cert2230 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLTLLL"⟩
theorem ok2230 : PieceCert.flat 11 hs vs cert2230 box2230 = true := by decide +kernel
theorem good2230 : RootGood Board11Data.table 11 box2230 := PieceCert.flat_good hsPart vsPart cert2230 box2230 ok2230

noncomputable def box2231 : Box := ⟨18350080,18366464,8716288,8749056,180224,229376⟩
theorem cut2231 : split 'Y' box2231 = some (box2229, box2230) := by decide +kernel
theorem good2231 : RootGood Board11Data.table 11 box2231 := RootGood.of_split cut2231 good2229 good2230

noncomputable def box2232 : Box := ⟨18366464,18382848,8716288,8732672,180224,204800⟩
noncomputable def cert2232 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2232 : PieceCert.flat 11 hs vs cert2232 box2232 = true := by decide +kernel
theorem good2232 : RootGood Board11Data.table 11 box2232 := PieceCert.flat_good hsPart vsPart cert2232 box2232 ok2232

noncomputable def box2233 : Box := ⟨18366464,18382848,8716288,8732672,204800,229376⟩
noncomputable def cert2233 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYLTXLYLTLLL"⟩
theorem ok2233 : PieceCert.flat 11 hs vs cert2233 box2233 = true := by decide +kernel
theorem good2233 : RootGood Board11Data.table 11 box2233 := PieceCert.flat_good hsPart vsPart cert2233 box2233 ok2233

noncomputable def box2234 : Box := ⟨18366464,18382848,8716288,8732672,180224,229376⟩
theorem cut2234 : split 'T' box2234 = some (box2232, box2233) := by decide +kernel
theorem good2234 : RootGood Board11Data.table 11 box2234 := RootGood.of_split cut2234 good2232 good2233

noncomputable def box2235 : Box := ⟨18366464,18382848,8732672,8749056,180224,204800⟩
noncomputable def cert2235 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 5, 0, 0, 0, 2, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok2235 : PieceCert.flat 11 hs vs cert2235 box2235 = true := by decide +kernel
theorem good2235 : RootGood Board11Data.table 11 box2235 := PieceCert.flat_good hsPart vsPart cert2235 box2235 ok2235

noncomputable def box2236 : Box := ⟨18366464,18382848,8732672,8749056,204800,229376⟩
noncomputable def cert2236 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLLTXLYTLLLL"⟩
theorem ok2236 : PieceCert.flat 11 hs vs cert2236 box2236 = true := by decide +kernel
theorem good2236 : RootGood Board11Data.table 11 box2236 := PieceCert.flat_good hsPart vsPart cert2236 box2236 ok2236

noncomputable def box2237 : Box := ⟨18366464,18382848,8732672,8749056,180224,229376⟩
theorem cut2237 : split 'T' box2237 = some (box2235, box2236) := by decide +kernel
theorem good2237 : RootGood Board11Data.table 11 box2237 := RootGood.of_split cut2237 good2235 good2236

noncomputable def box2238 : Box := ⟨18366464,18382848,8716288,8749056,180224,229376⟩
theorem cut2238 : split 'Y' box2238 = some (box2234, box2237) := by decide +kernel
theorem good2238 : RootGood Board11Data.table 11 box2238 := RootGood.of_split cut2238 good2234 good2237

noncomputable def box2239 : Box := ⟨18350080,18382848,8716288,8749056,180224,229376⟩
theorem cut2239 : split 'X' box2239 = some (box2231, box2238) := by decide +kernel
theorem good2239 : RootGood Board11Data.table 11 box2239 := RootGood.of_split cut2239 good2231 good2238

noncomputable def box2240 : Box := ⟨18350080,18382848,8716288,8749056,131072,229376⟩
theorem cut2240 : split 'T' box2240 = some (box2228, box2239) := by decide +kernel
theorem good2240 : RootGood Board11Data.table 11 box2240 := RootGood.of_split cut2240 good2228 good2239

noncomputable def box2241 : Box := ⟨18350080,18358272,8749056,8757248,131072,155648⟩
noncomputable def cert2241 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok2241 : PieceCert.flat 11 hs vs cert2241 box2241 = true := by decide +kernel
theorem good2241 : RootGood Board11Data.table 11 box2241 := PieceCert.flat_good hsPart vsPart cert2241 box2241 ok2241

noncomputable def box2242 : Box := ⟨18350080,18358272,8757248,8765440,131072,155648⟩
noncomputable def cert2242 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok2242 : PieceCert.flat 11 hs vs cert2242 box2242 = true := by decide +kernel
theorem good2242 : RootGood Board11Data.table 11 box2242 := PieceCert.flat_good hsPart vsPart cert2242 box2242 ok2242

noncomputable def box2243 : Box := ⟨18350080,18358272,8749056,8765440,131072,155648⟩
theorem cut2243 : split 'Y' box2243 = some (box2241, box2242) := by decide +kernel
theorem good2243 : RootGood Board11Data.table 11 box2243 := RootGood.of_split cut2243 good2241 good2242

noncomputable def box2244 : Box := ⟨18358272,18366464,8749056,8757248,131072,155648⟩
noncomputable def cert2244 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok2244 : PieceCert.flat 11 hs vs cert2244 box2244 = true := by decide +kernel
theorem good2244 : RootGood Board11Data.table 11 box2244 := PieceCert.flat_good hsPart vsPart cert2244 box2244 ok2244

noncomputable def box2245 : Box := ⟨18358272,18366464,8757248,8765440,131072,155648⟩
noncomputable def cert2245 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok2245 : PieceCert.flat 11 hs vs cert2245 box2245 = true := by decide +kernel
theorem good2245 : RootGood Board11Data.table 11 box2245 := PieceCert.flat_good hsPart vsPart cert2245 box2245 ok2245

noncomputable def box2246 : Box := ⟨18358272,18366464,8749056,8765440,131072,155648⟩
theorem cut2246 : split 'Y' box2246 = some (box2244, box2245) := by decide +kernel
theorem good2246 : RootGood Board11Data.table 11 box2246 := RootGood.of_split cut2246 good2244 good2245

noncomputable def box2247 : Box := ⟨18350080,18366464,8749056,8765440,131072,155648⟩
theorem cut2247 : split 'X' box2247 = some (box2243, box2246) := by decide +kernel
theorem good2247 : RootGood Board11Data.table 11 box2247 := RootGood.of_split cut2247 good2243 good2246

noncomputable def box2248 : Box := ⟨18350080,18358272,8749056,8765440,155648,180224⟩
noncomputable def cert2248 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2248 : PieceCert.flat 11 hs vs cert2248 box2248 = true := by decide +kernel
theorem good2248 : RootGood Board11Data.table 11 box2248 := PieceCert.flat_good hsPart vsPart cert2248 box2248 ok2248

noncomputable def box2249 : Box := ⟨18358272,18366464,8749056,8765440,155648,180224⟩
noncomputable def cert2249 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLYTLLTLL"⟩
theorem ok2249 : PieceCert.flat 11 hs vs cert2249 box2249 = true := by decide +kernel
theorem good2249 : RootGood Board11Data.table 11 box2249 := PieceCert.flat_good hsPart vsPart cert2249 box2249 ok2249

noncomputable def box2250 : Box := ⟨18350080,18366464,8749056,8765440,155648,180224⟩
theorem cut2250 : split 'X' box2250 = some (box2248, box2249) := by decide +kernel
theorem good2250 : RootGood Board11Data.table 11 box2250 := RootGood.of_split cut2250 good2248 good2249

noncomputable def box2251 : Box := ⟨18350080,18366464,8749056,8765440,131072,180224⟩
theorem cut2251 : split 'T' box2251 = some (box2247, box2250) := by decide +kernel
theorem good2251 : RootGood Board11Data.table 11 box2251 := RootGood.of_split cut2251 good2247 good2250

noncomputable def box2252 : Box := ⟨18350080,18358272,8765440,8773632,131072,155648⟩
noncomputable def cert2252 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTXLLLTXLLXLLL"⟩
theorem ok2252 : PieceCert.flat 11 hs vs cert2252 box2252 = true := by decide +kernel
theorem good2252 : RootGood Board11Data.table 11 box2252 := PieceCert.flat_good hsPart vsPart cert2252 box2252 ok2252

noncomputable def box2253 : Box := ⟨18350080,18358272,8773632,8781824,131072,155648⟩
noncomputable def cert2253 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLXLLLL"⟩
theorem ok2253 : PieceCert.flat 11 hs vs cert2253 box2253 = true := by decide +kernel
theorem good2253 : RootGood Board11Data.table 11 box2253 := PieceCert.flat_good hsPart vsPart cert2253 box2253 ok2253

noncomputable def box2254 : Box := ⟨18350080,18358272,8765440,8781824,131072,155648⟩
theorem cut2254 : split 'Y' box2254 = some (box2252, box2253) := by decide +kernel
theorem good2254 : RootGood Board11Data.table 11 box2254 := RootGood.of_split cut2254 good2252 good2253

noncomputable def box2255 : Box := ⟨18358272,18366464,8765440,8773632,131072,155648⟩
noncomputable def cert2255 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok2255 : PieceCert.flat 11 hs vs cert2255 box2255 = true := by decide +kernel
theorem good2255 : RootGood Board11Data.table 11 box2255 := PieceCert.flat_good hsPart vsPart cert2255 box2255 ok2255

noncomputable def box2256 : Box := ⟨18358272,18366464,8773632,8781824,131072,155648⟩
noncomputable def cert2256 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok2256 : PieceCert.flat 11 hs vs cert2256 box2256 = true := by decide +kernel
theorem good2256 : RootGood Board11Data.table 11 box2256 := PieceCert.flat_good hsPart vsPart cert2256 box2256 ok2256

noncomputable def box2257 : Box := ⟨18358272,18366464,8765440,8781824,131072,155648⟩
theorem cut2257 : split 'Y' box2257 = some (box2255, box2256) := by decide +kernel
theorem good2257 : RootGood Board11Data.table 11 box2257 := RootGood.of_split cut2257 good2255 good2256

noncomputable def box2258 : Box := ⟨18350080,18366464,8765440,8781824,131072,155648⟩
theorem cut2258 : split 'X' box2258 = some (box2254, box2257) := by decide +kernel
theorem good2258 : RootGood Board11Data.table 11 box2258 := RootGood.of_split cut2258 good2254 good2257

noncomputable def box2259 : Box := ⟨18350080,18358272,8765440,8781824,155648,180224⟩
noncomputable def cert2259 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLLXLL"⟩
theorem ok2259 : PieceCert.flat 11 hs vs cert2259 box2259 = true := by decide +kernel
theorem good2259 : RootGood Board11Data.table 11 box2259 := PieceCert.flat_good hsPart vsPart cert2259 box2259 ok2259

noncomputable def box2260 : Box := ⟨18358272,18366464,8765440,8781824,155648,180224⟩
noncomputable def cert2260 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLL"⟩
theorem ok2260 : PieceCert.flat 11 hs vs cert2260 box2260 = true := by decide +kernel
theorem good2260 : RootGood Board11Data.table 11 box2260 := PieceCert.flat_good hsPart vsPart cert2260 box2260 ok2260

noncomputable def box2261 : Box := ⟨18350080,18366464,8765440,8781824,155648,180224⟩
theorem cut2261 : split 'X' box2261 = some (box2259, box2260) := by decide +kernel
theorem good2261 : RootGood Board11Data.table 11 box2261 := RootGood.of_split cut2261 good2259 good2260

noncomputable def box2262 : Box := ⟨18350080,18366464,8765440,8781824,131072,180224⟩
theorem cut2262 : split 'T' box2262 = some (box2258, box2261) := by decide +kernel
theorem good2262 : RootGood Board11Data.table 11 box2262 := RootGood.of_split cut2262 good2258 good2261

noncomputable def box2263 : Box := ⟨18350080,18366464,8749056,8781824,131072,180224⟩
theorem cut2263 : split 'Y' box2263 = some (box2251, box2262) := by decide +kernel
theorem good2263 : RootGood Board11Data.table 11 box2263 := RootGood.of_split cut2263 good2251 good2262

noncomputable def box2264 : Box := ⟨18366464,18374656,8749056,8765440,131072,155648⟩
noncomputable def cert2264 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLTXYTXLLLTXLLLLXLL"⟩
theorem ok2264 : PieceCert.flat 11 hs vs cert2264 box2264 = true := by decide +kernel
theorem good2264 : RootGood Board11Data.table 11 box2264 := PieceCert.flat_good hsPart vsPart cert2264 box2264 ok2264

noncomputable def box2265 : Box := ⟨18374656,18382848,8749056,8765440,131072,155648⟩
noncomputable def cert2265 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok2265 : PieceCert.flat 11 hs vs cert2265 box2265 = true := by decide +kernel
theorem good2265 : RootGood Board11Data.table 11 box2265 := PieceCert.flat_good hsPart vsPart cert2265 box2265 ok2265

noncomputable def box2266 : Box := ⟨18366464,18382848,8749056,8765440,131072,155648⟩
theorem cut2266 : split 'X' box2266 = some (box2264, box2265) := by decide +kernel
theorem good2266 : RootGood Board11Data.table 11 box2266 := RootGood.of_split cut2266 good2264 good2265

noncomputable def box2267 : Box := ⟨18366464,18374656,8749056,8765440,155648,180224⟩
noncomputable def cert2267 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 5, 0, 0, 0, 2, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok2267 : PieceCert.flat 11 hs vs cert2267 box2267 = true := by decide +kernel
theorem good2267 : RootGood Board11Data.table 11 box2267 := PieceCert.flat_good hsPart vsPart cert2267 box2267 ok2267

noncomputable def box2268 : Box := ⟨18374656,18382848,8749056,8765440,155648,180224⟩
noncomputable def cert2268 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2268 : PieceCert.flat 11 hs vs cert2268 box2268 = true := by decide +kernel
theorem good2268 : RootGood Board11Data.table 11 box2268 := PieceCert.flat_good hsPart vsPart cert2268 box2268 ok2268

noncomputable def box2269 : Box := ⟨18366464,18382848,8749056,8765440,155648,180224⟩
theorem cut2269 : split 'X' box2269 = some (box2267, box2268) := by decide +kernel
theorem good2269 : RootGood Board11Data.table 11 box2269 := RootGood.of_split cut2269 good2267 good2268

noncomputable def box2270 : Box := ⟨18366464,18382848,8749056,8765440,131072,180224⟩
theorem cut2270 : split 'T' box2270 = some (box2266, box2269) := by decide +kernel
theorem good2270 : RootGood Board11Data.table 11 box2270 := RootGood.of_split cut2270 good2266 good2269

noncomputable def box2271 : Box := ⟨18366464,18374656,8765440,8773632,131072,155648⟩
noncomputable def cert2271 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok2271 : PieceCert.flat 11 hs vs cert2271 box2271 = true := by decide +kernel
theorem good2271 : RootGood Board11Data.table 11 box2271 := PieceCert.flat_good hsPart vsPart cert2271 box2271 ok2271

noncomputable def box2272 : Box := ⟨18366464,18374656,8773632,8781824,131072,155648⟩
noncomputable def cert2272 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok2272 : PieceCert.flat 11 hs vs cert2272 box2272 = true := by decide +kernel
theorem good2272 : RootGood Board11Data.table 11 box2272 := PieceCert.flat_good hsPart vsPart cert2272 box2272 ok2272

noncomputable def box2273 : Box := ⟨18366464,18374656,8765440,8781824,131072,155648⟩
theorem cut2273 : split 'Y' box2273 = some (box2271, box2272) := by decide +kernel
theorem good2273 : RootGood Board11Data.table 11 box2273 := RootGood.of_split cut2273 good2271 good2272

noncomputable def box2274 : Box := ⟨18374656,18382848,8765440,8781824,131072,155648⟩
noncomputable def cert2274 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok2274 : PieceCert.flat 11 hs vs cert2274 box2274 = true := by decide +kernel
theorem good2274 : RootGood Board11Data.table 11 box2274 := PieceCert.flat_good hsPart vsPart cert2274 box2274 ok2274

noncomputable def box2275 : Box := ⟨18366464,18382848,8765440,8781824,131072,155648⟩
theorem cut2275 : split 'X' box2275 = some (box2273, box2274) := by decide +kernel
theorem good2275 : RootGood Board11Data.table 11 box2275 := RootGood.of_split cut2275 good2273 good2274

noncomputable def box2276 : Box := ⟨18366464,18382848,8765440,8781824,155648,180224⟩
noncomputable def cert2276 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTLLLTXLLLYTLLTLL"⟩
theorem ok2276 : PieceCert.flat 11 hs vs cert2276 box2276 = true := by decide +kernel
theorem good2276 : RootGood Board11Data.table 11 box2276 := PieceCert.flat_good hsPart vsPart cert2276 box2276 ok2276

noncomputable def box2277 : Box := ⟨18366464,18382848,8765440,8781824,131072,180224⟩
theorem cut2277 : split 'T' box2277 = some (box2275, box2276) := by decide +kernel
theorem good2277 : RootGood Board11Data.table 11 box2277 := RootGood.of_split cut2277 good2275 good2276

noncomputable def box2278 : Box := ⟨18366464,18382848,8749056,8781824,131072,180224⟩
theorem cut2278 : split 'Y' box2278 = some (box2270, box2277) := by decide +kernel
theorem good2278 : RootGood Board11Data.table 11 box2278 := RootGood.of_split cut2278 good2270 good2277

noncomputable def box2279 : Box := ⟨18350080,18382848,8749056,8781824,131072,180224⟩
theorem cut2279 : split 'X' box2279 = some (box2263, box2278) := by decide +kernel
theorem good2279 : RootGood Board11Data.table 11 box2279 := RootGood.of_split cut2279 good2263 good2278

noncomputable def box2280 : Box := ⟨18350080,18366464,8749056,8765440,180224,229376⟩
noncomputable def cert2280 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok2280 : PieceCert.flat 11 hs vs cert2280 box2280 = true := by decide +kernel
theorem good2280 : RootGood Board11Data.table 11 box2280 := PieceCert.flat_good hsPart vsPart cert2280 box2280 ok2280

noncomputable def box2281 : Box := ⟨18350080,18358272,8765440,8781824,180224,204800⟩
noncomputable def cert2281 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 5, 0, 0, 0, 2, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2281 : PieceCert.flat 11 hs vs cert2281 box2281 = true := by decide +kernel
theorem good2281 : RootGood Board11Data.table 11 box2281 := PieceCert.flat_good hsPart vsPart cert2281 box2281 ok2281

noncomputable def box2282 : Box := ⟨18358272,18366464,8765440,8781824,180224,204800⟩
noncomputable def cert2282 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok2282 : PieceCert.flat 11 hs vs cert2282 box2282 = true := by decide +kernel
theorem good2282 : RootGood Board11Data.table 11 box2282 := PieceCert.flat_good hsPart vsPart cert2282 box2282 ok2282

noncomputable def box2283 : Box := ⟨18350080,18366464,8765440,8781824,180224,204800⟩
theorem cut2283 : split 'X' box2283 = some (box2281, box2282) := by decide +kernel
theorem good2283 : RootGood Board11Data.table 11 box2283 := RootGood.of_split cut2283 good2281 good2282

noncomputable def box2284 : Box := ⟨18350080,18366464,8765440,8781824,204800,229376⟩
noncomputable def cert2284 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok2284 : PieceCert.flat 11 hs vs cert2284 box2284 = true := by decide +kernel
theorem good2284 : RootGood Board11Data.table 11 box2284 := PieceCert.flat_good hsPart vsPart cert2284 box2284 ok2284

noncomputable def box2285 : Box := ⟨18350080,18366464,8765440,8781824,180224,229376⟩
theorem cut2285 : split 'T' box2285 = some (box2283, box2284) := by decide +kernel
theorem good2285 : RootGood Board11Data.table 11 box2285 := RootGood.of_split cut2285 good2283 good2284

noncomputable def box2286 : Box := ⟨18350080,18366464,8749056,8781824,180224,229376⟩
theorem cut2286 : split 'Y' box2286 = some (box2280, box2285) := by decide +kernel
theorem good2286 : RootGood Board11Data.table 11 box2286 := RootGood.of_split cut2286 good2280 good2285

noncomputable def box2287 : Box := ⟨18366464,18382848,8749056,8765440,180224,229376⟩
noncomputable def cert2287 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok2287 : PieceCert.flat 11 hs vs cert2287 box2287 = true := by decide +kernel
theorem good2287 : RootGood Board11Data.table 11 box2287 := PieceCert.flat_good hsPart vsPart cert2287 box2287 ok2287

noncomputable def box2288 : Box := ⟨18366464,18382848,8765440,8781824,180224,204800⟩
noncomputable def cert2288 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTLLLLXLL"⟩
theorem ok2288 : PieceCert.flat 11 hs vs cert2288 box2288 = true := by decide +kernel
theorem good2288 : RootGood Board11Data.table 11 box2288 := PieceCert.flat_good hsPart vsPart cert2288 box2288 ok2288

noncomputable def box2289 : Box := ⟨18366464,18382848,8765440,8781824,204800,229376⟩
noncomputable def cert2289 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok2289 : PieceCert.flat 11 hs vs cert2289 box2289 = true := by decide +kernel
theorem good2289 : RootGood Board11Data.table 11 box2289 := PieceCert.flat_good hsPart vsPart cert2289 box2289 ok2289

noncomputable def box2290 : Box := ⟨18366464,18382848,8765440,8781824,180224,229376⟩
theorem cut2290 : split 'T' box2290 = some (box2288, box2289) := by decide +kernel
theorem good2290 : RootGood Board11Data.table 11 box2290 := RootGood.of_split cut2290 good2288 good2289

noncomputable def box2291 : Box := ⟨18366464,18382848,8749056,8781824,180224,229376⟩
theorem cut2291 : split 'Y' box2291 = some (box2287, box2290) := by decide +kernel
theorem good2291 : RootGood Board11Data.table 11 box2291 := RootGood.of_split cut2291 good2287 good2290

noncomputable def box2292 : Box := ⟨18350080,18382848,8749056,8781824,180224,229376⟩
theorem cut2292 : split 'X' box2292 = some (box2286, box2291) := by decide +kernel
theorem good2292 : RootGood Board11Data.table 11 box2292 := RootGood.of_split cut2292 good2286 good2291

noncomputable def box2293 : Box := ⟨18350080,18382848,8749056,8781824,131072,229376⟩
theorem cut2293 : split 'T' box2293 = some (box2279, box2292) := by decide +kernel
theorem good2293 : RootGood Board11Data.table 11 box2293 := RootGood.of_split cut2293 good2279 good2292

noncomputable def box2294 : Box := ⟨18350080,18382848,8716288,8781824,131072,229376⟩
theorem cut2294 : split 'Y' box2294 = some (box2240, box2293) := by decide +kernel
theorem good2294 : RootGood Board11Data.table 11 box2294 := RootGood.of_split cut2294 good2240 good2293

noncomputable def box2295 : Box := ⟨18382848,18399232,8716288,8732672,131072,155648⟩
noncomputable def cert2295 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok2295 : PieceCert.flat 11 hs vs cert2295 box2295 = true := by decide +kernel
theorem good2295 : RootGood Board11Data.table 11 box2295 := PieceCert.flat_good hsPart vsPart cert2295 box2295 ok2295

noncomputable def box2296 : Box := ⟨18382848,18399232,8716288,8732672,155648,180224⟩
noncomputable def cert2296 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok2296 : PieceCert.flat 11 hs vs cert2296 box2296 = true := by decide +kernel
theorem good2296 : RootGood Board11Data.table 11 box2296 := PieceCert.flat_good hsPart vsPart cert2296 box2296 ok2296

noncomputable def box2297 : Box := ⟨18382848,18399232,8716288,8732672,131072,180224⟩
theorem cut2297 : split 'T' box2297 = some (box2295, box2296) := by decide +kernel
theorem good2297 : RootGood Board11Data.table 11 box2297 := RootGood.of_split cut2297 good2295 good2296

noncomputable def box2298 : Box := ⟨18382848,18399232,8732672,8749056,131072,155648⟩
noncomputable def cert2298 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok2298 : PieceCert.flat 11 hs vs cert2298 box2298 = true := by decide +kernel
theorem good2298 : RootGood Board11Data.table 11 box2298 := PieceCert.flat_good hsPart vsPart cert2298 box2298 ok2298

noncomputable def box2299 : Box := ⟨18382848,18399232,8732672,8749056,155648,180224⟩
noncomputable def cert2299 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok2299 : PieceCert.flat 11 hs vs cert2299 box2299 = true := by decide +kernel
theorem good2299 : RootGood Board11Data.table 11 box2299 := PieceCert.flat_good hsPart vsPart cert2299 box2299 ok2299

noncomputable def box2300 : Box := ⟨18382848,18399232,8732672,8749056,131072,180224⟩
theorem cut2300 : split 'T' box2300 = some (box2298, box2299) := by decide +kernel
theorem good2300 : RootGood Board11Data.table 11 box2300 := RootGood.of_split cut2300 good2298 good2299

noncomputable def box2301 : Box := ⟨18382848,18399232,8716288,8749056,131072,180224⟩
theorem cut2301 : split 'Y' box2301 = some (box2297, box2300) := by decide +kernel
theorem good2301 : RootGood Board11Data.table 11 box2301 := RootGood.of_split cut2301 good2297 good2300

noncomputable def box2302 : Box := ⟨18399232,18415616,8716288,8749056,131072,180224⟩
noncomputable def cert2302 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2302 : PieceCert.flat 11 hs vs cert2302 box2302 = true := by decide +kernel
theorem good2302 : RootGood Board11Data.table 11 box2302 := PieceCert.flat_good hsPart vsPart cert2302 box2302 ok2302

noncomputable def box2303 : Box := ⟨18382848,18415616,8716288,8749056,131072,180224⟩
theorem cut2303 : split 'X' box2303 = some (box2301, box2302) := by decide +kernel
theorem good2303 : RootGood Board11Data.table 11 box2303 := RootGood.of_split cut2303 good2301 good2302

noncomputable def box2304 : Box := ⟨18382848,18399232,8716288,8732672,180224,204800⟩
noncomputable def cert2304 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok2304 : PieceCert.flat 11 hs vs cert2304 box2304 = true := by decide +kernel
theorem good2304 : RootGood Board11Data.table 11 box2304 := PieceCert.flat_good hsPart vsPart cert2304 box2304 ok2304

noncomputable def box2305 : Box := ⟨18382848,18399232,8716288,8732672,204800,229376⟩
noncomputable def cert2305 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2305 : PieceCert.flat 11 hs vs cert2305 box2305 = true := by decide +kernel
theorem good2305 : RootGood Board11Data.table 11 box2305 := PieceCert.flat_good hsPart vsPart cert2305 box2305 ok2305

noncomputable def box2306 : Box := ⟨18382848,18399232,8716288,8732672,180224,229376⟩
theorem cut2306 : split 'T' box2306 = some (box2304, box2305) := by decide +kernel
theorem good2306 : RootGood Board11Data.table 11 box2306 := RootGood.of_split cut2306 good2304 good2305

noncomputable def box2307 : Box := ⟨18382848,18399232,8732672,8749056,180224,229376⟩
noncomputable def cert2307 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok2307 : PieceCert.flat 11 hs vs cert2307 box2307 = true := by decide +kernel
theorem good2307 : RootGood Board11Data.table 11 box2307 := PieceCert.flat_good hsPart vsPart cert2307 box2307 ok2307

noncomputable def box2308 : Box := ⟨18382848,18399232,8716288,8749056,180224,229376⟩
theorem cut2308 : split 'Y' box2308 = some (box2306, box2307) := by decide +kernel
theorem good2308 : RootGood Board11Data.table 11 box2308 := RootGood.of_split cut2308 good2306 good2307

noncomputable def box2309 : Box := ⟨18399232,18415616,8716288,8749056,180224,229376⟩
noncomputable def cert2309 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLYTLLLTXYTLLTLLLXLL"⟩
theorem ok2309 : PieceCert.flat 11 hs vs cert2309 box2309 = true := by decide +kernel
theorem good2309 : RootGood Board11Data.table 11 box2309 := PieceCert.flat_good hsPart vsPart cert2309 box2309 ok2309

noncomputable def box2310 : Box := ⟨18382848,18415616,8716288,8749056,180224,229376⟩
theorem cut2310 : split 'X' box2310 = some (box2308, box2309) := by decide +kernel
theorem good2310 : RootGood Board11Data.table 11 box2310 := RootGood.of_split cut2310 good2308 good2309

noncomputable def box2311 : Box := ⟨18382848,18415616,8716288,8749056,131072,229376⟩
theorem cut2311 : split 'T' box2311 = some (box2303, box2310) := by decide +kernel
theorem good2311 : RootGood Board11Data.table 11 box2311 := RootGood.of_split cut2311 good2303 good2310

noncomputable def box2312 : Box := ⟨18382848,18399232,8749056,8765440,131072,155648⟩
noncomputable def cert2312 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 5, 0, 0, 0, 2, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok2312 : PieceCert.flat 11 hs vs cert2312 box2312 = true := by decide +kernel
theorem good2312 : RootGood Board11Data.table 11 box2312 := PieceCert.flat_good hsPart vsPart cert2312 box2312 ok2312

noncomputable def box2313 : Box := ⟨18382848,18399232,8749056,8765440,155648,180224⟩
noncomputable def cert2313 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok2313 : PieceCert.flat 11 hs vs cert2313 box2313 = true := by decide +kernel
theorem good2313 : RootGood Board11Data.table 11 box2313 := PieceCert.flat_good hsPart vsPart cert2313 box2313 ok2313

noncomputable def box2314 : Box := ⟨18382848,18399232,8749056,8765440,131072,180224⟩
theorem cut2314 : split 'T' box2314 = some (box2312, box2313) := by decide +kernel
theorem good2314 : RootGood Board11Data.table 11 box2314 := RootGood.of_split cut2314 good2312 good2313

noncomputable def box2315 : Box := ⟨18382848,18399232,8765440,8781824,131072,155648⟩
noncomputable def cert2315 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLL"⟩
theorem ok2315 : PieceCert.flat 11 hs vs cert2315 box2315 = true := by decide +kernel
theorem good2315 : RootGood Board11Data.table 11 box2315 := PieceCert.flat_good hsPart vsPart cert2315 box2315 ok2315

noncomputable def box2316 : Box := ⟨18382848,18399232,8765440,8781824,155648,180224⟩
noncomputable def cert2316 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok2316 : PieceCert.flat 11 hs vs cert2316 box2316 = true := by decide +kernel
theorem good2316 : RootGood Board11Data.table 11 box2316 := PieceCert.flat_good hsPart vsPart cert2316 box2316 ok2316

noncomputable def box2317 : Box := ⟨18382848,18399232,8765440,8781824,131072,180224⟩
theorem cut2317 : split 'T' box2317 = some (box2315, box2316) := by decide +kernel
theorem good2317 : RootGood Board11Data.table 11 box2317 := RootGood.of_split cut2317 good2315 good2316

noncomputable def box2318 : Box := ⟨18382848,18399232,8749056,8781824,131072,180224⟩
theorem cut2318 : split 'Y' box2318 = some (box2314, box2317) := by decide +kernel
theorem good2318 : RootGood Board11Data.table 11 box2318 := RootGood.of_split cut2318 good2314 good2317

noncomputable def box2319 : Box := ⟨18399232,18415616,8749056,8781824,131072,180224⟩
noncomputable def cert2319 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2319 : PieceCert.flat 11 hs vs cert2319 box2319 = true := by decide +kernel
theorem good2319 : RootGood Board11Data.table 11 box2319 := PieceCert.flat_good hsPart vsPart cert2319 box2319 ok2319

noncomputable def box2320 : Box := ⟨18382848,18415616,8749056,8781824,131072,180224⟩
theorem cut2320 : split 'X' box2320 = some (box2318, box2319) := by decide +kernel
theorem good2320 : RootGood Board11Data.table 11 box2320 := RootGood.of_split cut2320 good2318 good2319

noncomputable def box2321 : Box := ⟨18382848,18399232,8749056,8765440,180224,229376⟩
noncomputable def cert2321 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok2321 : PieceCert.flat 11 hs vs cert2321 box2321 = true := by decide +kernel
theorem good2321 : RootGood Board11Data.table 11 box2321 := PieceCert.flat_good hsPart vsPart cert2321 box2321 ok2321

noncomputable def box2322 : Box := ⟨18382848,18399232,8765440,8781824,180224,229376⟩
noncomputable def cert2322 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok2322 : PieceCert.flat 11 hs vs cert2322 box2322 = true := by decide +kernel
theorem good2322 : RootGood Board11Data.table 11 box2322 := PieceCert.flat_good hsPart vsPart cert2322 box2322 ok2322

noncomputable def box2323 : Box := ⟨18382848,18399232,8749056,8781824,180224,229376⟩
theorem cut2323 : split 'Y' box2323 = some (box2321, box2322) := by decide +kernel
theorem good2323 : RootGood Board11Data.table 11 box2323 := RootGood.of_split cut2323 good2321 good2322

noncomputable def box2324 : Box := ⟨18399232,18415616,8749056,8781824,180224,229376⟩
noncomputable def cert2324 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok2324 : PieceCert.flat 11 hs vs cert2324 box2324 = true := by decide +kernel
theorem good2324 : RootGood Board11Data.table 11 box2324 := PieceCert.flat_good hsPart vsPart cert2324 box2324 ok2324

noncomputable def box2325 : Box := ⟨18382848,18415616,8749056,8781824,180224,229376⟩
theorem cut2325 : split 'X' box2325 = some (box2323, box2324) := by decide +kernel
theorem good2325 : RootGood Board11Data.table 11 box2325 := RootGood.of_split cut2325 good2323 good2324

noncomputable def box2326 : Box := ⟨18382848,18415616,8749056,8781824,131072,229376⟩
theorem cut2326 : split 'T' box2326 = some (box2320, box2325) := by decide +kernel
theorem good2326 : RootGood Board11Data.table 11 box2326 := RootGood.of_split cut2326 good2320 good2325

noncomputable def box2327 : Box := ⟨18382848,18415616,8716288,8781824,131072,229376⟩
theorem cut2327 : split 'Y' box2327 = some (box2311, box2326) := by decide +kernel
theorem good2327 : RootGood Board11Data.table 11 box2327 := RootGood.of_split cut2327 good2311 good2326

noncomputable def box2328 : Box := ⟨18350080,18415616,8716288,8781824,131072,229376⟩
theorem cut2328 : split 'X' box2328 = some (box2294, box2327) := by decide +kernel
theorem good2328 : RootGood Board11Data.table 11 box2328 := RootGood.of_split cut2328 good2294 good2327

noncomputable def box2329 : Box := ⟨18350080,18366464,8716288,8732672,229376,278528⟩
noncomputable def cert2329 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok2329 : PieceCert.flat 11 hs vs cert2329 box2329 = true := by decide +kernel
theorem good2329 : RootGood Board11Data.table 11 box2329 := PieceCert.flat_good hsPart vsPart cert2329 box2329 ok2329

noncomputable def box2330 : Box := ⟨18350080,18366464,8732672,8749056,229376,278528⟩
noncomputable def cert2330 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXYTXLLLTLLL"⟩
theorem ok2330 : PieceCert.flat 11 hs vs cert2330 box2330 = true := by decide +kernel
theorem good2330 : RootGood Board11Data.table 11 box2330 := PieceCert.flat_good hsPart vsPart cert2330 box2330 ok2330

noncomputable def box2331 : Box := ⟨18350080,18366464,8716288,8749056,229376,278528⟩
theorem cut2331 : split 'Y' box2331 = some (box2329, box2330) := by decide +kernel
theorem good2331 : RootGood Board11Data.table 11 box2331 := RootGood.of_split cut2331 good2329 good2330

noncomputable def box2332 : Box := ⟨18366464,18382848,8716288,8732672,229376,278528⟩
noncomputable def cert2332 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok2332 : PieceCert.flat 11 hs vs cert2332 box2332 = true := by decide +kernel
theorem good2332 : RootGood Board11Data.table 11 box2332 := PieceCert.flat_good hsPart vsPart cert2332 box2332 ok2332

noncomputable def box2333 : Box := ⟨18366464,18382848,8732672,8749056,229376,278528⟩
noncomputable def cert2333 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok2333 : PieceCert.flat 11 hs vs cert2333 box2333 = true := by decide +kernel
theorem good2333 : RootGood Board11Data.table 11 box2333 := PieceCert.flat_good hsPart vsPart cert2333 box2333 ok2333

noncomputable def box2334 : Box := ⟨18366464,18382848,8716288,8749056,229376,278528⟩
theorem cut2334 : split 'Y' box2334 = some (box2332, box2333) := by decide +kernel
theorem good2334 : RootGood Board11Data.table 11 box2334 := RootGood.of_split cut2334 good2332 good2333

noncomputable def box2335 : Box := ⟨18350080,18382848,8716288,8749056,229376,278528⟩
theorem cut2335 : split 'X' box2335 = some (box2331, box2334) := by decide +kernel
theorem good2335 : RootGood Board11Data.table 11 box2335 := RootGood.of_split cut2335 good2331 good2334

noncomputable def box2336 : Box := ⟨18350080,18382848,8716288,8749056,278528,327680⟩
noncomputable def cert2336 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok2336 : PieceCert.flat 11 hs vs cert2336 box2336 = true := by decide +kernel
theorem good2336 : RootGood Board11Data.table 11 box2336 := PieceCert.flat_good hsPart vsPart cert2336 box2336 ok2336

noncomputable def box2337 : Box := ⟨18350080,18382848,8716288,8749056,229376,327680⟩
theorem cut2337 : split 'T' box2337 = some (box2335, box2336) := by decide +kernel
theorem good2337 : RootGood Board11Data.table 11 box2337 := RootGood.of_split cut2337 good2335 good2336

noncomputable def box2338 : Box := ⟨18350080,18366464,8749056,8781824,229376,278528⟩
noncomputable def cert2338 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2338 : PieceCert.flat 11 hs vs cert2338 box2338 = true := by decide +kernel
theorem good2338 : RootGood Board11Data.table 11 box2338 := PieceCert.flat_good hsPart vsPart cert2338 box2338 ok2338

noncomputable def box2339 : Box := ⟨18366464,18382848,8749056,8765440,229376,278528⟩
noncomputable def cert2339 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTLXLLL"⟩
theorem ok2339 : PieceCert.flat 11 hs vs cert2339 box2339 = true := by decide +kernel
theorem good2339 : RootGood Board11Data.table 11 box2339 := PieceCert.flat_good hsPart vsPart cert2339 box2339 ok2339

noncomputable def box2340 : Box := ⟨18366464,18382848,8765440,8781824,229376,278528⟩
noncomputable def cert2340 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXYTLXLLLL"⟩
theorem ok2340 : PieceCert.flat 11 hs vs cert2340 box2340 = true := by decide +kernel
theorem good2340 : RootGood Board11Data.table 11 box2340 := PieceCert.flat_good hsPart vsPart cert2340 box2340 ok2340

noncomputable def box2341 : Box := ⟨18366464,18382848,8749056,8781824,229376,278528⟩
theorem cut2341 : split 'Y' box2341 = some (box2339, box2340) := by decide +kernel
theorem good2341 : RootGood Board11Data.table 11 box2341 := RootGood.of_split cut2341 good2339 good2340

noncomputable def box2342 : Box := ⟨18350080,18382848,8749056,8781824,229376,278528⟩
theorem cut2342 : split 'X' box2342 = some (box2338, box2341) := by decide +kernel
theorem good2342 : RootGood Board11Data.table 11 box2342 := RootGood.of_split cut2342 good2338 good2341

noncomputable def box2343 : Box := ⟨18350080,18382848,8749056,8781824,278528,327680⟩
noncomputable def cert2343 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok2343 : PieceCert.flat 11 hs vs cert2343 box2343 = true := by decide +kernel
theorem good2343 : RootGood Board11Data.table 11 box2343 := PieceCert.flat_good hsPart vsPart cert2343 box2343 ok2343

noncomputable def box2344 : Box := ⟨18350080,18382848,8749056,8781824,229376,327680⟩
theorem cut2344 : split 'T' box2344 = some (box2342, box2343) := by decide +kernel
theorem good2344 : RootGood Board11Data.table 11 box2344 := RootGood.of_split cut2344 good2342 good2343

noncomputable def box2345 : Box := ⟨18350080,18382848,8716288,8781824,229376,327680⟩
theorem cut2345 : split 'Y' box2345 = some (box2337, box2344) := by decide +kernel
theorem good2345 : RootGood Board11Data.table 11 box2345 := RootGood.of_split cut2345 good2337 good2344

noncomputable def box2346 : Box := ⟨18382848,18399232,8716288,8732672,229376,278528⟩
noncomputable def cert2346 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok2346 : PieceCert.flat 11 hs vs cert2346 box2346 = true := by decide +kernel
theorem good2346 : RootGood Board11Data.table 11 box2346 := PieceCert.flat_good hsPart vsPart cert2346 box2346 ok2346

noncomputable def box2347 : Box := ⟨18382848,18399232,8732672,8749056,229376,278528⟩
noncomputable def cert2347 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok2347 : PieceCert.flat 11 hs vs cert2347 box2347 = true := by decide +kernel
theorem good2347 : RootGood Board11Data.table 11 box2347 := PieceCert.flat_good hsPart vsPart cert2347 box2347 ok2347

noncomputable def box2348 : Box := ⟨18382848,18399232,8716288,8749056,229376,278528⟩
theorem cut2348 : split 'Y' box2348 = some (box2346, box2347) := by decide +kernel
theorem good2348 : RootGood Board11Data.table 11 box2348 := RootGood.of_split cut2348 good2346 good2347

noncomputable def box2349 : Box := ⟨18399232,18415616,8716288,8732672,229376,278528⟩
noncomputable def cert2349 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok2349 : PieceCert.flat 11 hs vs cert2349 box2349 = true := by decide +kernel
theorem good2349 : RootGood Board11Data.table 11 box2349 := PieceCert.flat_good hsPart vsPart cert2349 box2349 ok2349

noncomputable def box2350 : Box := ⟨18399232,18415616,8732672,8749056,229376,278528⟩
noncomputable def cert2350 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok2350 : PieceCert.flat 11 hs vs cert2350 box2350 = true := by decide +kernel
theorem good2350 : RootGood Board11Data.table 11 box2350 := PieceCert.flat_good hsPart vsPart cert2350 box2350 ok2350

noncomputable def box2351 : Box := ⟨18399232,18415616,8716288,8749056,229376,278528⟩
theorem cut2351 : split 'Y' box2351 = some (box2349, box2350) := by decide +kernel
theorem good2351 : RootGood Board11Data.table 11 box2351 := RootGood.of_split cut2351 good2349 good2350

noncomputable def box2352 : Box := ⟨18382848,18415616,8716288,8749056,229376,278528⟩
theorem cut2352 : split 'X' box2352 = some (box2348, box2351) := by decide +kernel
theorem good2352 : RootGood Board11Data.table 11 box2352 := RootGood.of_split cut2352 good2348 good2351

noncomputable def box2353 : Box := ⟨18382848,18399232,8716288,8749056,278528,327680⟩
noncomputable def cert2353 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok2353 : PieceCert.flat 11 hs vs cert2353 box2353 = true := by decide +kernel
theorem good2353 : RootGood Board11Data.table 11 box2353 := PieceCert.flat_good hsPart vsPart cert2353 box2353 ok2353

noncomputable def box2354 : Box := ⟨18399232,18415616,8716288,8749056,278528,327680⟩
noncomputable def cert2354 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok2354 : PieceCert.flat 11 hs vs cert2354 box2354 = true := by decide +kernel
theorem good2354 : RootGood Board11Data.table 11 box2354 := PieceCert.flat_good hsPart vsPart cert2354 box2354 ok2354

noncomputable def box2355 : Box := ⟨18382848,18415616,8716288,8749056,278528,327680⟩
theorem cut2355 : split 'X' box2355 = some (box2353, box2354) := by decide +kernel
theorem good2355 : RootGood Board11Data.table 11 box2355 := RootGood.of_split cut2355 good2353 good2354

noncomputable def box2356 : Box := ⟨18382848,18415616,8716288,8749056,229376,327680⟩
theorem cut2356 : split 'T' box2356 = some (box2352, box2355) := by decide +kernel
theorem good2356 : RootGood Board11Data.table 11 box2356 := RootGood.of_split cut2356 good2352 good2355

noncomputable def box2357 : Box := ⟨18382848,18399232,8749056,8765440,229376,278528⟩
noncomputable def cert2357 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTLLL"⟩
theorem ok2357 : PieceCert.flat 11 hs vs cert2357 box2357 = true := by decide +kernel
theorem good2357 : RootGood Board11Data.table 11 box2357 := PieceCert.flat_good hsPart vsPart cert2357 box2357 ok2357

noncomputable def box2358 : Box := ⟨18382848,18399232,8765440,8781824,229376,278528⟩
noncomputable def cert2358 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok2358 : PieceCert.flat 11 hs vs cert2358 box2358 = true := by decide +kernel
theorem good2358 : RootGood Board11Data.table 11 box2358 := PieceCert.flat_good hsPart vsPart cert2358 box2358 ok2358

noncomputable def box2359 : Box := ⟨18382848,18399232,8749056,8781824,229376,278528⟩
theorem cut2359 : split 'Y' box2359 = some (box2357, box2358) := by decide +kernel
theorem good2359 : RootGood Board11Data.table 11 box2359 := RootGood.of_split cut2359 good2357 good2358

noncomputable def box2360 : Box := ⟨18399232,18415616,8749056,8781824,229376,278528⟩
noncomputable def cert2360 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok2360 : PieceCert.flat 11 hs vs cert2360 box2360 = true := by decide +kernel
theorem good2360 : RootGood Board11Data.table 11 box2360 := PieceCert.flat_good hsPart vsPart cert2360 box2360 ok2360

noncomputable def box2361 : Box := ⟨18382848,18415616,8749056,8781824,229376,278528⟩
theorem cut2361 : split 'X' box2361 = some (box2359, box2360) := by decide +kernel
theorem good2361 : RootGood Board11Data.table 11 box2361 := RootGood.of_split cut2361 good2359 good2360

noncomputable def box2362 : Box := ⟨18382848,18399232,8749056,8781824,278528,327680⟩
noncomputable def cert2362 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLTXLLXLYTLLTLL"⟩
theorem ok2362 : PieceCert.flat 11 hs vs cert2362 box2362 = true := by decide +kernel
theorem good2362 : RootGood Board11Data.table 11 box2362 := PieceCert.flat_good hsPart vsPart cert2362 box2362 ok2362

noncomputable def box2363 : Box := ⟨18399232,18415616,8749056,8781824,278528,327680⟩
noncomputable def cert2363 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLLL"⟩
theorem ok2363 : PieceCert.flat 11 hs vs cert2363 box2363 = true := by decide +kernel
theorem good2363 : RootGood Board11Data.table 11 box2363 := PieceCert.flat_good hsPart vsPart cert2363 box2363 ok2363

noncomputable def box2364 : Box := ⟨18382848,18415616,8749056,8781824,278528,327680⟩
theorem cut2364 : split 'X' box2364 = some (box2362, box2363) := by decide +kernel
theorem good2364 : RootGood Board11Data.table 11 box2364 := RootGood.of_split cut2364 good2362 good2363

noncomputable def box2365 : Box := ⟨18382848,18415616,8749056,8781824,229376,327680⟩
theorem cut2365 : split 'T' box2365 = some (box2361, box2364) := by decide +kernel
theorem good2365 : RootGood Board11Data.table 11 box2365 := RootGood.of_split cut2365 good2361 good2364

noncomputable def box2366 : Box := ⟨18382848,18415616,8716288,8781824,229376,327680⟩
theorem cut2366 : split 'Y' box2366 = some (box2356, box2365) := by decide +kernel
theorem good2366 : RootGood Board11Data.table 11 box2366 := RootGood.of_split cut2366 good2356 good2365

noncomputable def box2367 : Box := ⟨18350080,18415616,8716288,8781824,229376,327680⟩
theorem cut2367 : split 'X' box2367 = some (box2345, box2366) := by decide +kernel
theorem good2367 : RootGood Board11Data.table 11 box2367 := RootGood.of_split cut2367 good2345 good2366

noncomputable def box2368 : Box := ⟨18350080,18415616,8716288,8781824,131072,327680⟩
theorem cut2368 : split 'T' box2368 = some (box2328, box2367) := by decide +kernel
theorem good2368 : RootGood Board11Data.table 11 box2368 := RootGood.of_split cut2368 good2328 good2367

noncomputable def box2369 : Box := ⟨18350080,18415616,8650752,8781824,131072,327680⟩
theorem cut2369 : split 'Y' box2369 = some (box2191, box2368) := by decide +kernel
theorem good2369 : RootGood Board11Data.table 11 box2369 := RootGood.of_split cut2369 good2191 good2368

noncomputable def box2370 : Box := ⟨18415616,18481152,8650752,8716288,131072,229376⟩
noncomputable def cert2370 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 2, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2370 : PieceCert.flat 11 hs vs cert2370 box2370 = true := by decide +kernel
theorem good2370 : RootGood Board11Data.table 11 box2370 := PieceCert.flat_good hsPart vsPart cert2370 box2370 ok2370

noncomputable def box2371 : Box := ⟨18415616,18448384,8650752,8683520,229376,278528⟩
noncomputable def cert2371 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXLLXLLL"⟩
theorem ok2371 : PieceCert.flat 11 hs vs cert2371 box2371 = true := by decide +kernel
theorem good2371 : RootGood Board11Data.table 11 box2371 := PieceCert.flat_good hsPart vsPart cert2371 box2371 ok2371

noncomputable def box2372 : Box := ⟨18415616,18432000,8650752,8683520,278528,327680⟩
noncomputable def cert2372 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 2, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok2372 : PieceCert.flat 11 hs vs cert2372 box2372 = true := by decide +kernel
theorem good2372 : RootGood Board11Data.table 11 box2372 := PieceCert.flat_good hsPart vsPart cert2372 box2372 ok2372

noncomputable def box2373 : Box := ⟨18432000,18448384,8650752,8683520,278528,327680⟩
noncomputable def cert2373 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXLLTLXLL"⟩
theorem ok2373 : PieceCert.flat 11 hs vs cert2373 box2373 = true := by decide +kernel
theorem good2373 : RootGood Board11Data.table 11 box2373 := PieceCert.flat_good hsPart vsPart cert2373 box2373 ok2373

noncomputable def box2374 : Box := ⟨18415616,18448384,8650752,8683520,278528,327680⟩
theorem cut2374 : split 'X' box2374 = some (box2372, box2373) := by decide +kernel
theorem good2374 : RootGood Board11Data.table 11 box2374 := RootGood.of_split cut2374 good2372 good2373

noncomputable def box2375 : Box := ⟨18415616,18448384,8650752,8683520,229376,327680⟩
theorem cut2375 : split 'T' box2375 = some (box2371, box2374) := by decide +kernel
theorem good2375 : RootGood Board11Data.table 11 box2375 := RootGood.of_split cut2375 good2371 good2374

noncomputable def box2376 : Box := ⟨18415616,18448384,8683520,8716288,229376,278528⟩
noncomputable def cert2376 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2376 : PieceCert.flat 11 hs vs cert2376 box2376 = true := by decide +kernel
theorem good2376 : RootGood Board11Data.table 11 box2376 := PieceCert.flat_good hsPart vsPart cert2376 box2376 ok2376

noncomputable def box2377 : Box := ⟨18415616,18448384,8683520,8716288,278528,327680⟩
noncomputable def cert2377 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLTLL"⟩
theorem ok2377 : PieceCert.flat 11 hs vs cert2377 box2377 = true := by decide +kernel
theorem good2377 : RootGood Board11Data.table 11 box2377 := PieceCert.flat_good hsPart vsPart cert2377 box2377 ok2377

noncomputable def box2378 : Box := ⟨18415616,18448384,8683520,8716288,229376,327680⟩
theorem cut2378 : split 'T' box2378 = some (box2376, box2377) := by decide +kernel
theorem good2378 : RootGood Board11Data.table 11 box2378 := RootGood.of_split cut2378 good2376 good2377

noncomputable def box2379 : Box := ⟨18415616,18448384,8650752,8716288,229376,327680⟩
theorem cut2379 : split 'Y' box2379 = some (box2375, box2378) := by decide +kernel
theorem good2379 : RootGood Board11Data.table 11 box2379 := RootGood.of_split cut2379 good2375 good2378

noncomputable def box2380 : Box := ⟨18448384,18481152,8650752,8716288,229376,327680⟩
noncomputable def cert2380 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 2, 0, 0, 0, 2, 5, 0, 0, 0, 5, 0, 4, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2380 : PieceCert.flat 11 hs vs cert2380 box2380 = true := by decide +kernel
theorem good2380 : RootGood Board11Data.table 11 box2380 := PieceCert.flat_good hsPart vsPart cert2380 box2380 ok2380

noncomputable def box2381 : Box := ⟨18415616,18481152,8650752,8716288,229376,327680⟩
theorem cut2381 : split 'X' box2381 = some (box2379, box2380) := by decide +kernel
theorem good2381 : RootGood Board11Data.table 11 box2381 := RootGood.of_split cut2381 good2379 good2380

noncomputable def box2382 : Box := ⟨18415616,18481152,8650752,8716288,131072,327680⟩
theorem cut2382 : split 'T' box2382 = some (box2370, box2381) := by decide +kernel
theorem good2382 : RootGood Board11Data.table 11 box2382 := RootGood.of_split cut2382 good2370 good2381

noncomputable def box2383 : Box := ⟨18415616,18481152,8716288,8781824,131072,229376⟩
noncomputable def cert2383 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 2, 5, 0, 0, 0, 2, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2383 : PieceCert.flat 11 hs vs cert2383 box2383 = true := by decide +kernel
theorem good2383 : RootGood Board11Data.table 11 box2383 := PieceCert.flat_good hsPart vsPart cert2383 box2383 ok2383

noncomputable def box2384 : Box := ⟨18415616,18448384,8716288,8749056,229376,327680⟩
noncomputable def cert2384 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLLTLL"⟩
theorem ok2384 : PieceCert.flat 11 hs vs cert2384 box2384 = true := by decide +kernel
theorem good2384 : RootGood Board11Data.table 11 box2384 := PieceCert.flat_good hsPart vsPart cert2384 box2384 ok2384

noncomputable def box2385 : Box := ⟨18415616,18448384,8749056,8781824,229376,327680⟩
noncomputable def cert2385 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYLTLLYTLLTLL"⟩
theorem ok2385 : PieceCert.flat 11 hs vs cert2385 box2385 = true := by decide +kernel
theorem good2385 : RootGood Board11Data.table 11 box2385 := PieceCert.flat_good hsPart vsPart cert2385 box2385 ok2385

noncomputable def box2386 : Box := ⟨18415616,18448384,8716288,8781824,229376,327680⟩
theorem cut2386 : split 'Y' box2386 = some (box2384, box2385) := by decide +kernel
theorem good2386 : RootGood Board11Data.table 11 box2386 := RootGood.of_split cut2386 good2384 good2385

noncomputable def box2387 : Box := ⟨18448384,18481152,8716288,8781824,229376,327680⟩
noncomputable def cert2387 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 2, 0, 0, 0, 2, 5, 0, 0, 0, 5, 0, 4, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2387 : PieceCert.flat 11 hs vs cert2387 box2387 = true := by decide +kernel
theorem good2387 : RootGood Board11Data.table 11 box2387 := PieceCert.flat_good hsPart vsPart cert2387 box2387 ok2387

noncomputable def box2388 : Box := ⟨18415616,18481152,8716288,8781824,229376,327680⟩
theorem cut2388 : split 'X' box2388 = some (box2386, box2387) := by decide +kernel
theorem good2388 : RootGood Board11Data.table 11 box2388 := RootGood.of_split cut2388 good2386 good2387

noncomputable def box2389 : Box := ⟨18415616,18481152,8716288,8781824,131072,327680⟩
theorem cut2389 : split 'T' box2389 = some (box2383, box2388) := by decide +kernel
theorem good2389 : RootGood Board11Data.table 11 box2389 := RootGood.of_split cut2389 good2383 good2388

noncomputable def box2390 : Box := ⟨18415616,18481152,8650752,8781824,131072,327680⟩
theorem cut2390 : split 'Y' box2390 = some (box2382, box2389) := by decide +kernel
theorem good2390 : RootGood Board11Data.table 11 box2390 := RootGood.of_split cut2390 good2382 good2389

noncomputable def box2391 : Box := ⟨18350080,18481152,8650752,8781824,131072,327680⟩
theorem cut2391 : split 'X' box2391 = some (box2369, box2390) := by decide +kernel
theorem good2391 : RootGood Board11Data.table 11 box2391 := RootGood.of_split cut2391 good2369 good2390

noncomputable def box2392 : Box := ⟨18350080,18382848,8650752,8683520,327680,425984⟩
noncomputable def cert2392 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXYTXLLLTXLLXLLL"⟩
theorem ok2392 : PieceCert.flat 11 hs vs cert2392 box2392 = true := by decide +kernel
theorem good2392 : RootGood Board11Data.table 11 box2392 := PieceCert.flat_good hsPart vsPart cert2392 box2392 ok2392

noncomputable def box2393 : Box := ⟨18350080,18382848,8683520,8716288,327680,425984⟩
noncomputable def cert2393 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLYLTLLLTXLLLXLL"⟩
theorem ok2393 : PieceCert.flat 11 hs vs cert2393 box2393 = true := by decide +kernel
theorem good2393 : RootGood Board11Data.table 11 box2393 := PieceCert.flat_good hsPart vsPart cert2393 box2393 ok2393

noncomputable def box2394 : Box := ⟨18350080,18382848,8650752,8716288,327680,425984⟩
theorem cut2394 : split 'Y' box2394 = some (box2392, box2393) := by decide +kernel
theorem good2394 : RootGood Board11Data.table 11 box2394 := RootGood.of_split cut2394 good2392 good2393

noncomputable def box2395 : Box := ⟨18382848,18415616,8650752,8683520,327680,376832⟩
noncomputable def cert2395 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok2395 : PieceCert.flat 11 hs vs cert2395 box2395 = true := by decide +kernel
theorem good2395 : RootGood Board11Data.table 11 box2395 := PieceCert.flat_good hsPart vsPart cert2395 box2395 ok2395

noncomputable def box2396 : Box := ⟨18382848,18415616,8650752,8683520,376832,425984⟩
noncomputable def cert2396 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok2396 : PieceCert.flat 11 hs vs cert2396 box2396 = true := by decide +kernel
theorem good2396 : RootGood Board11Data.table 11 box2396 := PieceCert.flat_good hsPart vsPart cert2396 box2396 ok2396

noncomputable def box2397 : Box := ⟨18382848,18415616,8650752,8683520,327680,425984⟩
theorem cut2397 : split 'T' box2397 = some (box2395, box2396) := by decide +kernel
theorem good2397 : RootGood Board11Data.table 11 box2397 := RootGood.of_split cut2397 good2395 good2396

noncomputable def box2398 : Box := ⟨18382848,18415616,8683520,8716288,327680,376832⟩
noncomputable def cert2398 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYLTLLL"⟩
theorem ok2398 : PieceCert.flat 11 hs vs cert2398 box2398 = true := by decide +kernel
theorem good2398 : RootGood Board11Data.table 11 box2398 := PieceCert.flat_good hsPart vsPart cert2398 box2398 ok2398

noncomputable def box2399 : Box := ⟨18382848,18415616,8683520,8716288,376832,425984⟩
noncomputable def cert2399 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYTXLLLTXLLXLL"⟩
theorem ok2399 : PieceCert.flat 11 hs vs cert2399 box2399 = true := by decide +kernel
theorem good2399 : RootGood Board11Data.table 11 box2399 := PieceCert.flat_good hsPart vsPart cert2399 box2399 ok2399

noncomputable def box2400 : Box := ⟨18382848,18415616,8683520,8716288,327680,425984⟩
theorem cut2400 : split 'T' box2400 = some (box2398, box2399) := by decide +kernel
theorem good2400 : RootGood Board11Data.table 11 box2400 := RootGood.of_split cut2400 good2398 good2399

noncomputable def box2401 : Box := ⟨18382848,18415616,8650752,8716288,327680,425984⟩
theorem cut2401 : split 'Y' box2401 = some (box2397, box2400) := by decide +kernel
theorem good2401 : RootGood Board11Data.table 11 box2401 := RootGood.of_split cut2401 good2397 good2400

noncomputable def box2402 : Box := ⟨18350080,18415616,8650752,8716288,327680,425984⟩
theorem cut2402 : split 'X' box2402 = some (box2394, box2401) := by decide +kernel
theorem good2402 : RootGood Board11Data.table 11 box2402 := RootGood.of_split cut2402 good2394 good2401

noncomputable def box2403 : Box := ⟨18350080,18382848,8650752,8716288,425984,524288⟩
noncomputable def cert2403 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2403 : PieceCert.flat 11 hs vs cert2403 box2403 = true := by decide +kernel
theorem good2403 : RootGood Board11Data.table 11 box2403 := PieceCert.flat_good hsPart vsPart cert2403 box2403 ok2403

noncomputable def box2404 : Box := ⟨18382848,18415616,8650752,8683520,425984,524288⟩
noncomputable def cert2404 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok2404 : PieceCert.flat 11 hs vs cert2404 box2404 = true := by decide +kernel
theorem good2404 : RootGood Board11Data.table 11 box2404 := PieceCert.flat_good hsPart vsPart cert2404 box2404 ok2404

noncomputable def box2405 : Box := ⟨18382848,18415616,8683520,8716288,425984,524288⟩
noncomputable def cert2405 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXYTLLLL"⟩
theorem ok2405 : PieceCert.flat 11 hs vs cert2405 box2405 = true := by decide +kernel
theorem good2405 : RootGood Board11Data.table 11 box2405 := PieceCert.flat_good hsPart vsPart cert2405 box2405 ok2405

noncomputable def box2406 : Box := ⟨18382848,18415616,8650752,8716288,425984,524288⟩
theorem cut2406 : split 'Y' box2406 = some (box2404, box2405) := by decide +kernel
theorem good2406 : RootGood Board11Data.table 11 box2406 := RootGood.of_split cut2406 good2404 good2405

noncomputable def box2407 : Box := ⟨18350080,18415616,8650752,8716288,425984,524288⟩
theorem cut2407 : split 'X' box2407 = some (box2403, box2406) := by decide +kernel
theorem good2407 : RootGood Board11Data.table 11 box2407 := RootGood.of_split cut2407 good2403 good2406

noncomputable def box2408 : Box := ⟨18350080,18415616,8650752,8716288,327680,524288⟩
theorem cut2408 : split 'T' box2408 = some (box2402, box2407) := by decide +kernel
theorem good2408 : RootGood Board11Data.table 11 box2408 := RootGood.of_split cut2408 good2402 good2407

noncomputable def box2409 : Box := ⟨18350080,18382848,8716288,8749056,327680,425984⟩
noncomputable def cert2409 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLYTXLLLTXLLLXLL"⟩
theorem ok2409 : PieceCert.flat 11 hs vs cert2409 box2409 = true := by decide +kernel
theorem good2409 : RootGood Board11Data.table 11 box2409 := PieceCert.flat_good hsPart vsPart cert2409 box2409 ok2409

noncomputable def box2410 : Box := ⟨18350080,18382848,8749056,8781824,327680,376832⟩
noncomputable def cert2410 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok2410 : PieceCert.flat 11 hs vs cert2410 box2410 = true := by decide +kernel
theorem good2410 : RootGood Board11Data.table 11 box2410 := PieceCert.flat_good hsPart vsPart cert2410 box2410 ok2410

noncomputable def box2411 : Box := ⟨18350080,18382848,8749056,8781824,376832,425984⟩
noncomputable def cert2411 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLL"⟩
theorem ok2411 : PieceCert.flat 11 hs vs cert2411 box2411 = true := by decide +kernel
theorem good2411 : RootGood Board11Data.table 11 box2411 := PieceCert.flat_good hsPart vsPart cert2411 box2411 ok2411

noncomputable def box2412 : Box := ⟨18350080,18382848,8749056,8781824,327680,425984⟩
theorem cut2412 : split 'T' box2412 = some (box2410, box2411) := by decide +kernel
theorem good2412 : RootGood Board11Data.table 11 box2412 := RootGood.of_split cut2412 good2410 good2411

noncomputable def box2413 : Box := ⟨18350080,18382848,8716288,8781824,327680,425984⟩
theorem cut2413 : split 'Y' box2413 = some (box2409, box2412) := by decide +kernel
theorem good2413 : RootGood Board11Data.table 11 box2413 := RootGood.of_split cut2413 good2409 good2412

noncomputable def box2414 : Box := ⟨18382848,18415616,8716288,8749056,327680,425984⟩
noncomputable def cert2414 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 5, 0, 0, 0, 2, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok2414 : PieceCert.flat 11 hs vs cert2414 box2414 = true := by decide +kernel
theorem good2414 : RootGood Board11Data.table 11 box2414 := PieceCert.flat_good hsPart vsPart cert2414 box2414 ok2414

noncomputable def box2415 : Box := ⟨18382848,18415616,8749056,8781824,327680,425984⟩
noncomputable def cert2415 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLXLLTXLLL"⟩
theorem ok2415 : PieceCert.flat 11 hs vs cert2415 box2415 = true := by decide +kernel
theorem good2415 : RootGood Board11Data.table 11 box2415 := PieceCert.flat_good hsPart vsPart cert2415 box2415 ok2415

noncomputable def box2416 : Box := ⟨18382848,18415616,8716288,8781824,327680,425984⟩
theorem cut2416 : split 'Y' box2416 = some (box2414, box2415) := by decide +kernel
theorem good2416 : RootGood Board11Data.table 11 box2416 := RootGood.of_split cut2416 good2414 good2415

noncomputable def box2417 : Box := ⟨18350080,18415616,8716288,8781824,327680,425984⟩
theorem cut2417 : split 'X' box2417 = some (box2413, box2416) := by decide +kernel
theorem good2417 : RootGood Board11Data.table 11 box2417 := RootGood.of_split cut2417 good2413 good2416

noncomputable def box2418 : Box := ⟨18350080,18382848,8716288,8781824,425984,524288⟩
noncomputable def cert2418 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2418 : PieceCert.flat 11 hs vs cert2418 box2418 = true := by decide +kernel
theorem good2418 : RootGood Board11Data.table 11 box2418 := PieceCert.flat_good hsPart vsPart cert2418 box2418 ok2418

noncomputable def box2419 : Box := ⟨18382848,18415616,8716288,8781824,425984,524288⟩
noncomputable def cert2419 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTLXLL"⟩
theorem ok2419 : PieceCert.flat 11 hs vs cert2419 box2419 = true := by decide +kernel
theorem good2419 : RootGood Board11Data.table 11 box2419 := PieceCert.flat_good hsPart vsPart cert2419 box2419 ok2419

noncomputable def box2420 : Box := ⟨18350080,18415616,8716288,8781824,425984,524288⟩
theorem cut2420 : split 'X' box2420 = some (box2418, box2419) := by decide +kernel
theorem good2420 : RootGood Board11Data.table 11 box2420 := RootGood.of_split cut2420 good2418 good2419

noncomputable def box2421 : Box := ⟨18350080,18415616,8716288,8781824,327680,524288⟩
theorem cut2421 : split 'T' box2421 = some (box2417, box2420) := by decide +kernel
theorem good2421 : RootGood Board11Data.table 11 box2421 := RootGood.of_split cut2421 good2417 good2420

noncomputable def box2422 : Box := ⟨18350080,18415616,8650752,8781824,327680,524288⟩
theorem cut2422 : split 'Y' box2422 = some (box2408, box2421) := by decide +kernel
theorem good2422 : RootGood Board11Data.table 11 box2422 := RootGood.of_split cut2422 good2408 good2421

noncomputable def box2423 : Box := ⟨18415616,18432000,8650752,8683520,327680,376832⟩
noncomputable def cert2423 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTXLLLTXLLL"⟩
theorem ok2423 : PieceCert.flat 11 hs vs cert2423 box2423 = true := by decide +kernel
theorem good2423 : RootGood Board11Data.table 11 box2423 := PieceCert.flat_good hsPart vsPart cert2423 box2423 ok2423

noncomputable def box2424 : Box := ⟨18432000,18448384,8650752,8683520,327680,376832⟩
noncomputable def cert2424 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok2424 : PieceCert.flat 11 hs vs cert2424 box2424 = true := by decide +kernel
theorem good2424 : RootGood Board11Data.table 11 box2424 := PieceCert.flat_good hsPart vsPart cert2424 box2424 ok2424

noncomputable def box2425 : Box := ⟨18415616,18448384,8650752,8683520,327680,376832⟩
theorem cut2425 : split 'X' box2425 = some (box2423, box2424) := by decide +kernel
theorem good2425 : RootGood Board11Data.table 11 box2425 := RootGood.of_split cut2425 good2423 good2424

noncomputable def box2426 : Box := ⟨18415616,18448384,8650752,8683520,376832,425984⟩
noncomputable def cert2426 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLLXLLTLXLL"⟩
theorem ok2426 : PieceCert.flat 11 hs vs cert2426 box2426 = true := by decide +kernel
theorem good2426 : RootGood Board11Data.table 11 box2426 := PieceCert.flat_good hsPart vsPart cert2426 box2426 ok2426

noncomputable def box2427 : Box := ⟨18415616,18448384,8650752,8683520,327680,425984⟩
theorem cut2427 : split 'T' box2427 = some (box2425, box2426) := by decide +kernel
theorem good2427 : RootGood Board11Data.table 11 box2427 := RootGood.of_split cut2427 good2425 good2426

noncomputable def box2428 : Box := ⟨18415616,18432000,8683520,8716288,327680,376832⟩
noncomputable def cert2428 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTLLTXLLXLYTLLTLL"⟩
theorem ok2428 : PieceCert.flat 11 hs vs cert2428 box2428 = true := by decide +kernel
theorem good2428 : RootGood Board11Data.table 11 box2428 := PieceCert.flat_good hsPart vsPart cert2428 box2428 ok2428

noncomputable def box2429 : Box := ⟨18432000,18448384,8683520,8716288,327680,376832⟩
noncomputable def cert2429 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2429 : PieceCert.flat 11 hs vs cert2429 box2429 = true := by decide +kernel
theorem good2429 : RootGood Board11Data.table 11 box2429 := PieceCert.flat_good hsPart vsPart cert2429 box2429 ok2429

noncomputable def box2430 : Box := ⟨18415616,18448384,8683520,8716288,327680,376832⟩
theorem cut2430 : split 'X' box2430 = some (box2428, box2429) := by decide +kernel
theorem good2430 : RootGood Board11Data.table 11 box2430 := RootGood.of_split cut2430 good2428 good2429

noncomputable def box2431 : Box := ⟨18415616,18448384,8683520,8716288,376832,425984⟩
noncomputable def cert2431 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok2431 : PieceCert.flat 11 hs vs cert2431 box2431 = true := by decide +kernel
theorem good2431 : RootGood Board11Data.table 11 box2431 := PieceCert.flat_good hsPart vsPart cert2431 box2431 ok2431

noncomputable def box2432 : Box := ⟨18415616,18448384,8683520,8716288,327680,425984⟩
theorem cut2432 : split 'T' box2432 = some (box2430, box2431) := by decide +kernel
theorem good2432 : RootGood Board11Data.table 11 box2432 := RootGood.of_split cut2432 good2430 good2431

noncomputable def box2433 : Box := ⟨18415616,18448384,8650752,8716288,327680,425984⟩
theorem cut2433 : split 'Y' box2433 = some (box2427, box2432) := by decide +kernel
theorem good2433 : RootGood Board11Data.table 11 box2433 := RootGood.of_split cut2433 good2427 good2432

noncomputable def box2434 : Box := ⟨18448384,18481152,8650752,8683520,327680,425984⟩
noncomputable def cert2434 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLYTLLL"⟩
theorem ok2434 : PieceCert.flat 11 hs vs cert2434 box2434 = true := by decide +kernel
theorem good2434 : RootGood Board11Data.table 11 box2434 := PieceCert.flat_good hsPart vsPart cert2434 box2434 ok2434

noncomputable def box2435 : Box := ⟨18448384,18481152,8683520,8716288,327680,425984⟩
noncomputable def cert2435 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok2435 : PieceCert.flat 11 hs vs cert2435 box2435 = true := by decide +kernel
theorem good2435 : RootGood Board11Data.table 11 box2435 := PieceCert.flat_good hsPart vsPart cert2435 box2435 ok2435

noncomputable def box2436 : Box := ⟨18448384,18481152,8650752,8716288,327680,425984⟩
theorem cut2436 : split 'Y' box2436 = some (box2434, box2435) := by decide +kernel
theorem good2436 : RootGood Board11Data.table 11 box2436 := RootGood.of_split cut2436 good2434 good2435

noncomputable def box2437 : Box := ⟨18415616,18481152,8650752,8716288,327680,425984⟩
theorem cut2437 : split 'X' box2437 = some (box2433, box2436) := by decide +kernel
theorem good2437 : RootGood Board11Data.table 11 box2437 := RootGood.of_split cut2437 good2433 good2436

noncomputable def box2438 : Box := ⟨18415616,18448384,8650752,8683520,425984,475136⟩
noncomputable def cert2438 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTXLYLTLLL"⟩
theorem ok2438 : PieceCert.flat 11 hs vs cert2438 box2438 = true := by decide +kernel
theorem good2438 : RootGood Board11Data.table 11 box2438 := PieceCert.flat_good hsPart vsPart cert2438 box2438 ok2438

noncomputable def box2439 : Box := ⟨18415616,18448384,8650752,8683520,475136,524288⟩
noncomputable def cert2439 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 2, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok2439 : PieceCert.flat 11 hs vs cert2439 box2439 = true := by decide +kernel
theorem good2439 : RootGood Board11Data.table 11 box2439 := PieceCert.flat_good hsPart vsPart cert2439 box2439 ok2439

noncomputable def box2440 : Box := ⟨18415616,18448384,8650752,8683520,425984,524288⟩
theorem cut2440 : split 'T' box2440 = some (box2438, box2439) := by decide +kernel
theorem good2440 : RootGood Board11Data.table 11 box2440 := RootGood.of_split cut2440 good2438 good2439

noncomputable def box2441 : Box := ⟨18415616,18448384,8683520,8716288,425984,524288⟩
noncomputable def cert2441 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTXLLLLTXLLLXYTLLTLLL"⟩
theorem ok2441 : PieceCert.flat 11 hs vs cert2441 box2441 = true := by decide +kernel
theorem good2441 : RootGood Board11Data.table 11 box2441 := PieceCert.flat_good hsPart vsPart cert2441 box2441 ok2441

noncomputable def box2442 : Box := ⟨18415616,18448384,8650752,8716288,425984,524288⟩
theorem cut2442 : split 'Y' box2442 = some (box2440, box2441) := by decide +kernel
theorem good2442 : RootGood Board11Data.table 11 box2442 := RootGood.of_split cut2442 good2440 good2441

noncomputable def box2443 : Box := ⟨18448384,18481152,8650752,8683520,425984,524288⟩
noncomputable def cert2443 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLLTXLLLL"⟩
theorem ok2443 : PieceCert.flat 11 hs vs cert2443 box2443 = true := by decide +kernel
theorem good2443 : RootGood Board11Data.table 11 box2443 := PieceCert.flat_good hsPart vsPart cert2443 box2443 ok2443

noncomputable def box2444 : Box := ⟨18448384,18481152,8683520,8716288,425984,524288⟩
noncomputable def cert2444 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLXLLTXLLXLYTLLLL"⟩
theorem ok2444 : PieceCert.flat 11 hs vs cert2444 box2444 = true := by decide +kernel
theorem good2444 : RootGood Board11Data.table 11 box2444 := PieceCert.flat_good hsPart vsPart cert2444 box2444 ok2444

noncomputable def box2445 : Box := ⟨18448384,18481152,8650752,8716288,425984,524288⟩
theorem cut2445 : split 'Y' box2445 = some (box2443, box2444) := by decide +kernel
theorem good2445 : RootGood Board11Data.table 11 box2445 := RootGood.of_split cut2445 good2443 good2444

noncomputable def box2446 : Box := ⟨18415616,18481152,8650752,8716288,425984,524288⟩
theorem cut2446 : split 'X' box2446 = some (box2442, box2445) := by decide +kernel
theorem good2446 : RootGood Board11Data.table 11 box2446 := RootGood.of_split cut2446 good2442 good2445

noncomputable def box2447 : Box := ⟨18415616,18481152,8650752,8716288,327680,524288⟩
theorem cut2447 : split 'T' box2447 = some (box2437, box2446) := by decide +kernel
theorem good2447 : RootGood Board11Data.table 11 box2447 := RootGood.of_split cut2447 good2437 good2446

noncomputable def box2448 : Box := ⟨18415616,18432000,8716288,8749056,327680,376832⟩
noncomputable def cert2448 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLTXLLLLXLL"⟩
theorem ok2448 : PieceCert.flat 11 hs vs cert2448 box2448 = true := by decide +kernel
theorem good2448 : RootGood Board11Data.table 11 box2448 := PieceCert.flat_good hsPart vsPart cert2448 box2448 ok2448

noncomputable def box2449 : Box := ⟨18432000,18448384,8716288,8749056,327680,376832⟩
noncomputable def cert2449 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLL"⟩
theorem ok2449 : PieceCert.flat 11 hs vs cert2449 box2449 = true := by decide +kernel
theorem good2449 : RootGood Board11Data.table 11 box2449 := PieceCert.flat_good hsPart vsPart cert2449 box2449 ok2449

noncomputable def box2450 : Box := ⟨18415616,18448384,8716288,8749056,327680,376832⟩
theorem cut2450 : split 'X' box2450 = some (box2448, box2449) := by decide +kernel
theorem good2450 : RootGood Board11Data.table 11 box2450 := RootGood.of_split cut2450 good2448 good2449

noncomputable def box2451 : Box := ⟨18415616,18448384,8716288,8749056,376832,425984⟩
noncomputable def cert2451 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLLTLXYLTLLL"⟩
theorem ok2451 : PieceCert.flat 11 hs vs cert2451 box2451 = true := by decide +kernel
theorem good2451 : RootGood Board11Data.table 11 box2451 := PieceCert.flat_good hsPart vsPart cert2451 box2451 ok2451

noncomputable def box2452 : Box := ⟨18415616,18448384,8716288,8749056,327680,425984⟩
theorem cut2452 : split 'T' box2452 = some (box2450, box2451) := by decide +kernel
theorem good2452 : RootGood Board11Data.table 11 box2452 := RootGood.of_split cut2452 good2450 good2451

noncomputable def box2453 : Box := ⟨18415616,18448384,8749056,8781824,327680,376832⟩
noncomputable def cert2453 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok2453 : PieceCert.flat 11 hs vs cert2453 box2453 = true := by decide +kernel
theorem good2453 : RootGood Board11Data.table 11 box2453 := PieceCert.flat_good hsPart vsPart cert2453 box2453 ok2453

noncomputable def box2454 : Box := ⟨18415616,18448384,8749056,8781824,376832,425984⟩
noncomputable def cert2454 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok2454 : PieceCert.flat 11 hs vs cert2454 box2454 = true := by decide +kernel
theorem good2454 : RootGood Board11Data.table 11 box2454 := PieceCert.flat_good hsPart vsPart cert2454 box2454 ok2454

noncomputable def box2455 : Box := ⟨18415616,18448384,8749056,8781824,327680,425984⟩
theorem cut2455 : split 'T' box2455 = some (box2453, box2454) := by decide +kernel
theorem good2455 : RootGood Board11Data.table 11 box2455 := RootGood.of_split cut2455 good2453 good2454

noncomputable def box2456 : Box := ⟨18415616,18448384,8716288,8781824,327680,425984⟩
theorem cut2456 : split 'Y' box2456 = some (box2452, box2455) := by decide +kernel
theorem good2456 : RootGood Board11Data.table 11 box2456 := RootGood.of_split cut2456 good2452 good2455

noncomputable def box2457 : Box := ⟨18448384,18481152,8716288,8749056,327680,425984⟩
noncomputable def cert2457 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok2457 : PieceCert.flat 11 hs vs cert2457 box2457 = true := by decide +kernel
theorem good2457 : RootGood Board11Data.table 11 box2457 := PieceCert.flat_good hsPart vsPart cert2457 box2457 ok2457

noncomputable def box2458 : Box := ⟨18448384,18481152,8749056,8781824,327680,425984⟩
noncomputable def cert2458 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok2458 : PieceCert.flat 11 hs vs cert2458 box2458 = true := by decide +kernel
theorem good2458 : RootGood Board11Data.table 11 box2458 := PieceCert.flat_good hsPart vsPart cert2458 box2458 ok2458

noncomputable def box2459 : Box := ⟨18448384,18481152,8716288,8781824,327680,425984⟩
theorem cut2459 : split 'Y' box2459 = some (box2457, box2458) := by decide +kernel
theorem good2459 : RootGood Board11Data.table 11 box2459 := RootGood.of_split cut2459 good2457 good2458

noncomputable def box2460 : Box := ⟨18415616,18481152,8716288,8781824,327680,425984⟩
theorem cut2460 : split 'X' box2460 = some (box2456, box2459) := by decide +kernel
theorem good2460 : RootGood Board11Data.table 11 box2460 := RootGood.of_split cut2460 good2456 good2459

noncomputable def box2461 : Box := ⟨18415616,18448384,8716288,8749056,425984,524288⟩
noncomputable def cert2461 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok2461 : PieceCert.flat 11 hs vs cert2461 box2461 = true := by decide +kernel
theorem good2461 : RootGood Board11Data.table 11 box2461 := PieceCert.flat_good hsPart vsPart cert2461 box2461 ok2461

noncomputable def box2462 : Box := ⟨18415616,18448384,8749056,8781824,425984,524288⟩
noncomputable def cert2462 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok2462 : PieceCert.flat 11 hs vs cert2462 box2462 = true := by decide +kernel
theorem good2462 : RootGood Board11Data.table 11 box2462 := PieceCert.flat_good hsPart vsPart cert2462 box2462 ok2462

noncomputable def box2463 : Box := ⟨18415616,18448384,8716288,8781824,425984,524288⟩
theorem cut2463 : split 'Y' box2463 = some (box2461, box2462) := by decide +kernel
theorem good2463 : RootGood Board11Data.table 11 box2463 := RootGood.of_split cut2463 good2461 good2462

noncomputable def box2464 : Box := ⟨18448384,18481152,8716288,8749056,425984,524288⟩
noncomputable def cert2464 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok2464 : PieceCert.flat 11 hs vs cert2464 box2464 = true := by decide +kernel
theorem good2464 : RootGood Board11Data.table 11 box2464 := PieceCert.flat_good hsPart vsPart cert2464 box2464 ok2464

noncomputable def box2465 : Box := ⟨18448384,18481152,8749056,8781824,425984,524288⟩
noncomputable def cert2465 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTLXLLTLXLLL"⟩
theorem ok2465 : PieceCert.flat 11 hs vs cert2465 box2465 = true := by decide +kernel
theorem good2465 : RootGood Board11Data.table 11 box2465 := PieceCert.flat_good hsPart vsPart cert2465 box2465 ok2465

noncomputable def box2466 : Box := ⟨18448384,18481152,8716288,8781824,425984,524288⟩
theorem cut2466 : split 'Y' box2466 = some (box2464, box2465) := by decide +kernel
theorem good2466 : RootGood Board11Data.table 11 box2466 := RootGood.of_split cut2466 good2464 good2465

noncomputable def box2467 : Box := ⟨18415616,18481152,8716288,8781824,425984,524288⟩
theorem cut2467 : split 'X' box2467 = some (box2463, box2466) := by decide +kernel
theorem good2467 : RootGood Board11Data.table 11 box2467 := RootGood.of_split cut2467 good2463 good2466

noncomputable def box2468 : Box := ⟨18415616,18481152,8716288,8781824,327680,524288⟩
theorem cut2468 : split 'T' box2468 = some (box2460, box2467) := by decide +kernel
theorem good2468 : RootGood Board11Data.table 11 box2468 := RootGood.of_split cut2468 good2460 good2467

noncomputable def box2469 : Box := ⟨18415616,18481152,8650752,8781824,327680,524288⟩
theorem cut2469 : split 'Y' box2469 = some (box2447, box2468) := by decide +kernel
theorem good2469 : RootGood Board11Data.table 11 box2469 := RootGood.of_split cut2469 good2447 good2468

noncomputable def box2470 : Box := ⟨18350080,18481152,8650752,8781824,327680,524288⟩
theorem cut2470 : split 'X' box2470 = some (box2422, box2469) := by decide +kernel
theorem good2470 : RootGood Board11Data.table 11 box2470 := RootGood.of_split cut2470 good2422 good2469

noncomputable def box2471 : Box := ⟨18350080,18481152,8650752,8781824,131072,524288⟩
theorem cut2471 : split 'T' box2471 = some (box2391, box2470) := by decide +kernel
theorem good2471 : RootGood Board11Data.table 11 box2471 := RootGood.of_split cut2471 good2391 good2470

end SqPack.T2.Roots11.R_35_16_1

namespace SqPack.T2.Roots11.R_44_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box6984 : Box := ⟨23560192,23568384,18284544,18292736,180224,192512⟩
noncomputable def cert6984 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0],
  "XYLTLXYLTLLLYLTLL"⟩
theorem ok6984 : PieceCert.flat 11 hs vs cert6984 box6984 = true := by decide +kernel
theorem good6984 : RootGood Board11Data.table 11 box6984 := PieceCert.flat_good hsPart vsPart cert6984 box6984 ok6984

noncomputable def box6985 : Box := ⟨23560192,23568384,18284544,18292736,192512,204800⟩
noncomputable def cert6985 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6985 : PieceCert.flat 11 hs vs cert6985 box6985 = true := by decide +kernel
theorem good6985 : RootGood Board11Data.table 11 box6985 := PieceCert.flat_good hsPart vsPart cert6985 box6985 ok6985

noncomputable def box6986 : Box := ⟨23560192,23568384,18284544,18292736,180224,204800⟩
theorem cut6986 : split 'T' box6986 = some (box6984, box6985) := by decide +kernel
theorem good6986 : RootGood Board11Data.table 11 box6986 := RootGood.of_split cut6986 good6984 good6985

noncomputable def box6987 : Box := ⟨23560192,23564288,18292736,18296832,180224,192512⟩
noncomputable def cert6987 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok6987 : PieceCert.flat 11 hs vs cert6987 box6987 = true := by decide +kernel
theorem good6987 : RootGood Board11Data.table 11 box6987 := PieceCert.flat_good hsPart vsPart cert6987 box6987 ok6987

noncomputable def box6988 : Box := ⟨23560192,23564288,18296832,18300928,180224,192512⟩
noncomputable def cert6988 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok6988 : PieceCert.flat 11 hs vs cert6988 box6988 = true := by decide +kernel
theorem good6988 : RootGood Board11Data.table 11 box6988 := PieceCert.flat_good hsPart vsPart cert6988 box6988 ok6988

noncomputable def box6989 : Box := ⟨23560192,23564288,18292736,18300928,180224,192512⟩
theorem cut6989 : split 'Y' box6989 = some (box6987, box6988) := by decide +kernel
theorem good6989 : RootGood Board11Data.table 11 box6989 := RootGood.of_split cut6989 good6987 good6988

noncomputable def box6990 : Box := ⟨23564288,23568384,18292736,18300928,180224,192512⟩
noncomputable def cert6990 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok6990 : PieceCert.flat 11 hs vs cert6990 box6990 = true := by decide +kernel
theorem good6990 : RootGood Board11Data.table 11 box6990 := PieceCert.flat_good hsPart vsPart cert6990 box6990 ok6990

noncomputable def box6991 : Box := ⟨23560192,23568384,18292736,18300928,180224,192512⟩
theorem cut6991 : split 'X' box6991 = some (box6989, box6990) := by decide +kernel
theorem good6991 : RootGood Board11Data.table 11 box6991 := RootGood.of_split cut6991 good6989 good6990

noncomputable def box6992 : Box := ⟨23560192,23564288,18292736,18300928,192512,204800⟩
noncomputable def cert6992 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6992 : PieceCert.flat 11 hs vs cert6992 box6992 = true := by decide +kernel
theorem good6992 : RootGood Board11Data.table 11 box6992 := PieceCert.flat_good hsPart vsPart cert6992 box6992 ok6992

noncomputable def box6993 : Box := ⟨23564288,23568384,18292736,18300928,192512,204800⟩
noncomputable def cert6993 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok6993 : PieceCert.flat 11 hs vs cert6993 box6993 = true := by decide +kernel
theorem good6993 : RootGood Board11Data.table 11 box6993 := PieceCert.flat_good hsPart vsPart cert6993 box6993 ok6993

noncomputable def box6994 : Box := ⟨23560192,23568384,18292736,18300928,192512,204800⟩
theorem cut6994 : split 'X' box6994 = some (box6992, box6993) := by decide +kernel
theorem good6994 : RootGood Board11Data.table 11 box6994 := RootGood.of_split cut6994 good6992 good6993

noncomputable def box6995 : Box := ⟨23560192,23568384,18292736,18300928,180224,204800⟩
theorem cut6995 : split 'T' box6995 = some (box6991, box6994) := by decide +kernel
theorem good6995 : RootGood Board11Data.table 11 box6995 := RootGood.of_split cut6995 good6991 good6994

noncomputable def box6996 : Box := ⟨23560192,23568384,18284544,18300928,180224,204800⟩
theorem cut6996 : split 'Y' box6996 = some (box6986, box6995) := by decide +kernel
theorem good6996 : RootGood Board11Data.table 11 box6996 := RootGood.of_split cut6996 good6986 good6995

noncomputable def box6997 : Box := ⟨23568384,23576576,18284544,18292736,180224,192512⟩
noncomputable def cert6997 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0],
  "XYTLLTXLLXLLL"⟩
theorem ok6997 : PieceCert.flat 11 hs vs cert6997 box6997 = true := by decide +kernel
theorem good6997 : RootGood Board11Data.table 11 box6997 := PieceCert.flat_good hsPart vsPart cert6997 box6997 ok6997

noncomputable def box6998 : Box := ⟨23568384,23576576,18284544,18292736,192512,204800⟩
noncomputable def cert6998 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0],
  "XYTXLLXLLTXYLTLLLXLLYLTLL"⟩
theorem ok6998 : PieceCert.flat 11 hs vs cert6998 box6998 = true := by decide +kernel
theorem good6998 : RootGood Board11Data.table 11 box6998 := PieceCert.flat_good hsPart vsPart cert6998 box6998 ok6998

noncomputable def box6999 : Box := ⟨23568384,23576576,18284544,18292736,180224,204800⟩
theorem cut6999 : split 'T' box6999 = some (box6997, box6998) := by decide +kernel
theorem good6999 : RootGood Board11Data.table 11 box6999 := RootGood.of_split cut6999 good6997 good6998

noncomputable def box7000 : Box := ⟨23568384,23576576,18292736,18300928,180224,192512⟩
noncomputable def cert7000 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0],
  "XYTXLLXLLTXLYTLLTLLXLLYTLLTLL"⟩
theorem ok7000 : PieceCert.flat 11 hs vs cert7000 box7000 = true := by decide +kernel
theorem good7000 : RootGood Board11Data.table 11 box7000 := PieceCert.flat_good hsPart vsPart cert7000 box7000 ok7000

noncomputable def box7001 : Box := ⟨23568384,23572480,18292736,18296832,192512,204800⟩
noncomputable def cert7001 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok7001 : PieceCert.flat 11 hs vs cert7001 box7001 = true := by decide +kernel
theorem good7001 : RootGood Board11Data.table 11 box7001 := PieceCert.flat_good hsPart vsPart cert7001 box7001 ok7001

noncomputable def box7002 : Box := ⟨23568384,23572480,18296832,18300928,192512,204800⟩
noncomputable def cert7002 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "TXYTLLTLLLXYLTLLYLL"⟩
theorem ok7002 : PieceCert.flat 11 hs vs cert7002 box7002 = true := by decide +kernel
theorem good7002 : RootGood Board11Data.table 11 box7002 := PieceCert.flat_good hsPart vsPart cert7002 box7002 ok7002

noncomputable def box7003 : Box := ⟨23568384,23572480,18292736,18300928,192512,204800⟩
theorem cut7003 : split 'Y' box7003 = some (box7001, box7002) := by decide +kernel
theorem good7003 : RootGood Board11Data.table 11 box7003 := RootGood.of_split cut7003 good7001 good7002

noncomputable def box7004 : Box := ⟨23572480,23576576,18292736,18300928,192512,204800⟩
noncomputable def cert7004 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 2, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok7004 : PieceCert.flat 11 hs vs cert7004 box7004 = true := by decide +kernel
theorem good7004 : RootGood Board11Data.table 11 box7004 := PieceCert.flat_good hsPart vsPart cert7004 box7004 ok7004

noncomputable def box7005 : Box := ⟨23568384,23576576,18292736,18300928,192512,204800⟩
theorem cut7005 : split 'X' box7005 = some (box7003, box7004) := by decide +kernel
theorem good7005 : RootGood Board11Data.table 11 box7005 := RootGood.of_split cut7005 good7003 good7004

noncomputable def box7006 : Box := ⟨23568384,23576576,18292736,18300928,180224,204800⟩
theorem cut7006 : split 'T' box7006 = some (box7000, box7005) := by decide +kernel
theorem good7006 : RootGood Board11Data.table 11 box7006 := RootGood.of_split cut7006 good7000 good7005

noncomputable def box7007 : Box := ⟨23568384,23576576,18284544,18300928,180224,204800⟩
theorem cut7007 : split 'Y' box7007 = some (box6999, box7006) := by decide +kernel
theorem good7007 : RootGood Board11Data.table 11 box7007 := RootGood.of_split cut7007 good6999 good7006

noncomputable def box7008 : Box := ⟨23560192,23576576,18284544,18300928,180224,204800⟩
theorem cut7008 : split 'X' box7008 = some (box6996, box7007) := by decide +kernel
theorem good7008 : RootGood Board11Data.table 11 box7008 := RootGood.of_split cut7008 good6996 good7007

noncomputable def box7009 : Box := ⟨23560192,23568384,18284544,18292736,204800,217088⟩
noncomputable def cert7009 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLXLL"⟩
theorem ok7009 : PieceCert.flat 11 hs vs cert7009 box7009 = true := by decide +kernel
theorem good7009 : RootGood Board11Data.table 11 box7009 := PieceCert.flat_good hsPart vsPart cert7009 box7009 ok7009

noncomputable def box7010 : Box := ⟨23560192,23568384,18284544,18292736,217088,229376⟩
noncomputable def cert7010 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 2, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok7010 : PieceCert.flat 11 hs vs cert7010 box7010 = true := by decide +kernel
theorem good7010 : RootGood Board11Data.table 11 box7010 := PieceCert.flat_good hsPart vsPart cert7010 box7010 ok7010

noncomputable def box7011 : Box := ⟨23560192,23568384,18284544,18292736,204800,229376⟩
theorem cut7011 : split 'T' box7011 = some (box7009, box7010) := by decide +kernel
theorem good7011 : RootGood Board11Data.table 11 box7011 := RootGood.of_split cut7011 good7009 good7010

noncomputable def box7012 : Box := ⟨23560192,23564288,18292736,18300928,204800,217088⟩
noncomputable def cert7012 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "YTLXYLTLLYLLTXYTLLLYTLLLL"⟩
theorem ok7012 : PieceCert.flat 11 hs vs cert7012 box7012 = true := by decide +kernel
theorem good7012 : RootGood Board11Data.table 11 box7012 := PieceCert.flat_good hsPart vsPart cert7012 box7012 ok7012

noncomputable def box7013 : Box := ⟨23564288,23568384,18292736,18300928,204800,217088⟩
noncomputable def cert7013 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "YTLXYLTLLYLTLLTXLYTLLLXLL"⟩
theorem ok7013 : PieceCert.flat 11 hs vs cert7013 box7013 = true := by decide +kernel
theorem good7013 : RootGood Board11Data.table 11 box7013 := PieceCert.flat_good hsPart vsPart cert7013 box7013 ok7013

noncomputable def box7014 : Box := ⟨23560192,23568384,18292736,18300928,204800,217088⟩
theorem cut7014 : split 'X' box7014 = some (box7012, box7013) := by decide +kernel
theorem good7014 : RootGood Board11Data.table 11 box7014 := RootGood.of_split cut7014 good7012 good7013

noncomputable def box7015 : Box := ⟨23560192,23564288,18292736,18300928,217088,229376⟩
noncomputable def cert7015 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok7015 : PieceCert.flat 11 hs vs cert7015 box7015 = true := by decide +kernel
theorem good7015 : RootGood Board11Data.table 11 box7015 := PieceCert.flat_good hsPart vsPart cert7015 box7015 ok7015

noncomputable def box7016 : Box := ⟨23564288,23568384,18292736,18300928,217088,229376⟩
noncomputable def cert7016 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "YTXYLLYLLXLLTXLLXLL"⟩
theorem ok7016 : PieceCert.flat 11 hs vs cert7016 box7016 = true := by decide +kernel
theorem good7016 : RootGood Board11Data.table 11 box7016 := PieceCert.flat_good hsPart vsPart cert7016 box7016 ok7016

noncomputable def box7017 : Box := ⟨23560192,23568384,18292736,18300928,217088,229376⟩
theorem cut7017 : split 'X' box7017 = some (box7015, box7016) := by decide +kernel
theorem good7017 : RootGood Board11Data.table 11 box7017 := RootGood.of_split cut7017 good7015 good7016

noncomputable def box7018 : Box := ⟨23560192,23568384,18292736,18300928,204800,229376⟩
theorem cut7018 : split 'T' box7018 = some (box7014, box7017) := by decide +kernel
theorem good7018 : RootGood Board11Data.table 11 box7018 := RootGood.of_split cut7018 good7014 good7017

noncomputable def box7019 : Box := ⟨23560192,23568384,18284544,18300928,204800,229376⟩
theorem cut7019 : split 'Y' box7019 = some (box7011, box7018) := by decide +kernel
theorem good7019 : RootGood Board11Data.table 11 box7019 := RootGood.of_split cut7019 good7011 good7018

noncomputable def box7020 : Box := ⟨23568384,23576576,18284544,18292736,204800,217088⟩
noncomputable def cert7020 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok7020 : PieceCert.flat 11 hs vs cert7020 box7020 = true := by decide +kernel
theorem good7020 : RootGood Board11Data.table 11 box7020 := PieceCert.flat_good hsPart vsPart cert7020 box7020 ok7020

noncomputable def box7021 : Box := ⟨23568384,23576576,18284544,18292736,217088,229376⟩
noncomputable def cert7021 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 5],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7021 : PieceCert.flat 11 hs vs cert7021 box7021 = true := by decide +kernel
theorem good7021 : RootGood Board11Data.table 11 box7021 := PieceCert.flat_good hsPart vsPart cert7021 box7021 ok7021

noncomputable def box7022 : Box := ⟨23568384,23576576,18284544,18292736,204800,229376⟩
theorem cut7022 : split 'T' box7022 = some (box7020, box7021) := by decide +kernel
theorem good7022 : RootGood Board11Data.table 11 box7022 := RootGood.of_split cut7022 good7020 good7021

noncomputable def box7023 : Box := ⟨23568384,23576576,18292736,18300928,204800,217088⟩
noncomputable def cert7023 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "XYTLLTXYTLLLLLYTLLTLL"⟩
theorem ok7023 : PieceCert.flat 11 hs vs cert7023 box7023 = true := by decide +kernel
theorem good7023 : RootGood Board11Data.table 11 box7023 := PieceCert.flat_good hsPart vsPart cert7023 box7023 ok7023

noncomputable def box7024 : Box := ⟨23568384,23576576,18292736,18300928,217088,229376⟩
noncomputable def cert7024 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 2, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok7024 : PieceCert.flat 11 hs vs cert7024 box7024 = true := by decide +kernel
theorem good7024 : RootGood Board11Data.table 11 box7024 := PieceCert.flat_good hsPart vsPart cert7024 box7024 ok7024

noncomputable def box7025 : Box := ⟨23568384,23576576,18292736,18300928,204800,229376⟩
theorem cut7025 : split 'T' box7025 = some (box7023, box7024) := by decide +kernel
theorem good7025 : RootGood Board11Data.table 11 box7025 := RootGood.of_split cut7025 good7023 good7024

noncomputable def box7026 : Box := ⟨23568384,23576576,18284544,18300928,204800,229376⟩
theorem cut7026 : split 'Y' box7026 = some (box7022, box7025) := by decide +kernel
theorem good7026 : RootGood Board11Data.table 11 box7026 := RootGood.of_split cut7026 good7022 good7025

noncomputable def box7027 : Box := ⟨23560192,23576576,18284544,18300928,204800,229376⟩
theorem cut7027 : split 'X' box7027 = some (box7019, box7026) := by decide +kernel
theorem good7027 : RootGood Board11Data.table 11 box7027 := RootGood.of_split cut7027 good7019 good7026

noncomputable def box7028 : Box := ⟨23560192,23576576,18284544,18300928,180224,229376⟩
theorem cut7028 : split 'T' box7028 = some (box7008, box7027) := by decide +kernel
theorem good7028 : RootGood Board11Data.table 11 box7028 := RootGood.of_split cut7028 good7008 good7027

noncomputable def box7029 : Box := ⟨23560192,23564288,18300928,18305024,180224,192512⟩
noncomputable def cert7029 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7029 : PieceCert.flat 11 hs vs cert7029 box7029 = true := by decide +kernel
theorem good7029 : RootGood Board11Data.table 11 box7029 := PieceCert.flat_good hsPart vsPart cert7029 box7029 ok7029

noncomputable def box7030 : Box := ⟨23560192,23564288,18305024,18309120,180224,192512⟩
noncomputable def cert7030 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7030 : PieceCert.flat 11 hs vs cert7030 box7030 = true := by decide +kernel
theorem good7030 : RootGood Board11Data.table 11 box7030 := PieceCert.flat_good hsPart vsPart cert7030 box7030 ok7030

noncomputable def box7031 : Box := ⟨23560192,23564288,18300928,18309120,180224,192512⟩
theorem cut7031 : split 'Y' box7031 = some (box7029, box7030) := by decide +kernel
theorem good7031 : RootGood Board11Data.table 11 box7031 := RootGood.of_split cut7031 good7029 good7030

noncomputable def box7032 : Box := ⟨23564288,23568384,18300928,18305024,180224,192512⟩
noncomputable def cert7032 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok7032 : PieceCert.flat 11 hs vs cert7032 box7032 = true := by decide +kernel
theorem good7032 : RootGood Board11Data.table 11 box7032 := PieceCert.flat_good hsPart vsPart cert7032 box7032 ok7032

noncomputable def box7033 : Box := ⟨23564288,23568384,18305024,18309120,180224,192512⟩
noncomputable def cert7033 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok7033 : PieceCert.flat 11 hs vs cert7033 box7033 = true := by decide +kernel
theorem good7033 : RootGood Board11Data.table 11 box7033 := PieceCert.flat_good hsPart vsPart cert7033 box7033 ok7033

noncomputable def box7034 : Box := ⟨23564288,23568384,18300928,18309120,180224,192512⟩
theorem cut7034 : split 'Y' box7034 = some (box7032, box7033) := by decide +kernel
theorem good7034 : RootGood Board11Data.table 11 box7034 := RootGood.of_split cut7034 good7032 good7033

noncomputable def box7035 : Box := ⟨23560192,23568384,18300928,18309120,180224,192512⟩
theorem cut7035 : split 'X' box7035 = some (box7031, box7034) := by decide +kernel
theorem good7035 : RootGood Board11Data.table 11 box7035 := RootGood.of_split cut7035 good7031 good7034

noncomputable def box7036 : Box := ⟨23560192,23564288,18300928,18305024,192512,204800⟩
noncomputable def cert7036 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok7036 : PieceCert.flat 11 hs vs cert7036 box7036 = true := by decide +kernel
theorem good7036 : RootGood Board11Data.table 11 box7036 := PieceCert.flat_good hsPart vsPart cert7036 box7036 ok7036

noncomputable def box7037 : Box := ⟨23560192,23564288,18305024,18309120,192512,204800⟩
noncomputable def cert7037 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok7037 : PieceCert.flat 11 hs vs cert7037 box7037 = true := by decide +kernel
theorem good7037 : RootGood Board11Data.table 11 box7037 := PieceCert.flat_good hsPart vsPart cert7037 box7037 ok7037

noncomputable def box7038 : Box := ⟨23560192,23564288,18300928,18309120,192512,204800⟩
theorem cut7038 : split 'Y' box7038 = some (box7036, box7037) := by decide +kernel
theorem good7038 : RootGood Board11Data.table 11 box7038 := RootGood.of_split cut7038 good7036 good7037

noncomputable def box7039 : Box := ⟨23564288,23568384,18300928,18309120,192512,204800⟩
noncomputable def cert7039 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok7039 : PieceCert.flat 11 hs vs cert7039 box7039 = true := by decide +kernel
theorem good7039 : RootGood Board11Data.table 11 box7039 := PieceCert.flat_good hsPart vsPart cert7039 box7039 ok7039

noncomputable def box7040 : Box := ⟨23560192,23568384,18300928,18309120,192512,204800⟩
theorem cut7040 : split 'X' box7040 = some (box7038, box7039) := by decide +kernel
theorem good7040 : RootGood Board11Data.table 11 box7040 := RootGood.of_split cut7040 good7038 good7039

noncomputable def box7041 : Box := ⟨23560192,23568384,18300928,18309120,180224,204800⟩
theorem cut7041 : split 'T' box7041 = some (box7035, box7040) := by decide +kernel
theorem good7041 : RootGood Board11Data.table 11 box7041 := RootGood.of_split cut7041 good7035 good7040

noncomputable def box7042 : Box := ⟨23560192,23564288,18309120,18313216,180224,192512⟩
noncomputable def cert7042 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7042 : PieceCert.flat 11 hs vs cert7042 box7042 = true := by decide +kernel
theorem good7042 : RootGood Board11Data.table 11 box7042 := PieceCert.flat_good hsPart vsPart cert7042 box7042 ok7042

noncomputable def box7043 : Box := ⟨23560192,23562240,18313216,18317312,180224,186368⟩
noncomputable def cert7043 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "YTXYLTLLLXYLLYLLTXYTLLLLL"⟩
theorem ok7043 : PieceCert.flat 11 hs vs cert7043 box7043 = true := by decide +kernel
theorem good7043 : RootGood Board11Data.table 11 box7043 := PieceCert.flat_good hsPart vsPart cert7043 box7043 ok7043

noncomputable def box7044 : Box := ⟨23562240,23564288,18313216,18317312,180224,186368⟩
noncomputable def cert7044 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok7044 : PieceCert.flat 11 hs vs cert7044 box7044 = true := by decide +kernel
theorem good7044 : RootGood Board11Data.table 11 box7044 := PieceCert.flat_good hsPart vsPart cert7044 box7044 ok7044

noncomputable def box7045 : Box := ⟨23560192,23564288,18313216,18317312,180224,186368⟩
theorem cut7045 : split 'X' box7045 = some (box7043, box7044) := by decide +kernel
theorem good7045 : RootGood Board11Data.table 11 box7045 := RootGood.of_split cut7045 good7043 good7044

noncomputable def box7046 : Box := ⟨23560192,23562240,18313216,18317312,186368,192512⟩
noncomputable def cert7046 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok7046 : PieceCert.flat 11 hs vs cert7046 box7046 = true := by decide +kernel
theorem good7046 : RootGood Board11Data.table 11 box7046 := PieceCert.flat_good hsPart vsPart cert7046 box7046 ok7046

noncomputable def box7047 : Box := ⟨23562240,23564288,18313216,18317312,186368,192512⟩
noncomputable def cert7047 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLLLTLL"⟩
theorem ok7047 : PieceCert.flat 11 hs vs cert7047 box7047 = true := by decide +kernel
theorem good7047 : RootGood Board11Data.table 11 box7047 := PieceCert.flat_good hsPart vsPart cert7047 box7047 ok7047

noncomputable def box7048 : Box := ⟨23560192,23564288,18313216,18317312,186368,192512⟩
theorem cut7048 : split 'X' box7048 = some (box7046, box7047) := by decide +kernel
theorem good7048 : RootGood Board11Data.table 11 box7048 := RootGood.of_split cut7048 good7046 good7047

noncomputable def box7049 : Box := ⟨23560192,23564288,18313216,18317312,180224,192512⟩
theorem cut7049 : split 'T' box7049 = some (box7045, box7048) := by decide +kernel
theorem good7049 : RootGood Board11Data.table 11 box7049 := RootGood.of_split cut7049 good7045 good7048

noncomputable def box7050 : Box := ⟨23560192,23564288,18309120,18317312,180224,192512⟩
theorem cut7050 : split 'Y' box7050 = some (box7042, box7049) := by decide +kernel
theorem good7050 : RootGood Board11Data.table 11 box7050 := RootGood.of_split cut7050 good7042 good7049

noncomputable def box7051 : Box := ⟨23564288,23568384,18309120,18313216,180224,192512⟩
noncomputable def cert7051 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok7051 : PieceCert.flat 11 hs vs cert7051 box7051 = true := by decide +kernel
theorem good7051 : RootGood Board11Data.table 11 box7051 := PieceCert.flat_good hsPart vsPart cert7051 box7051 ok7051

noncomputable def box7052 : Box := ⟨23564288,23568384,18313216,18317312,180224,186368⟩
noncomputable def cert7052 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
theorem ok7052 : PieceCert.flat 11 hs vs cert7052 box7052 = true := by decide +kernel
theorem good7052 : RootGood Board11Data.table 11 box7052 := PieceCert.flat_good hsPart vsPart cert7052 box7052 ok7052

noncomputable def box7053 : Box := ⟨23564288,23568384,18313216,18317312,186368,192512⟩
noncomputable def cert7053 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7053 : PieceCert.flat 11 hs vs cert7053 box7053 = true := by decide +kernel
theorem good7053 : RootGood Board11Data.table 11 box7053 := PieceCert.flat_good hsPart vsPart cert7053 box7053 ok7053

noncomputable def box7054 : Box := ⟨23564288,23568384,18313216,18317312,180224,192512⟩
theorem cut7054 : split 'T' box7054 = some (box7052, box7053) := by decide +kernel
theorem good7054 : RootGood Board11Data.table 11 box7054 := RootGood.of_split cut7054 good7052 good7053

noncomputable def box7055 : Box := ⟨23564288,23568384,18309120,18317312,180224,192512⟩
theorem cut7055 : split 'Y' box7055 = some (box7051, box7054) := by decide +kernel
theorem good7055 : RootGood Board11Data.table 11 box7055 := RootGood.of_split cut7055 good7051 good7054

noncomputable def box7056 : Box := ⟨23560192,23568384,18309120,18317312,180224,192512⟩
theorem cut7056 : split 'X' box7056 = some (box7050, box7055) := by decide +kernel
theorem good7056 : RootGood Board11Data.table 11 box7056 := RootGood.of_split cut7056 good7050 good7055

noncomputable def box7057 : Box := ⟨23560192,23564288,18309120,18313216,192512,198656⟩
noncomputable def cert7057 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "XYTLLTXYLLLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok7057 : PieceCert.flat 11 hs vs cert7057 box7057 = true := by decide +kernel
theorem good7057 : RootGood Board11Data.table 11 box7057 := PieceCert.flat_good hsPart vsPart cert7057 box7057 ok7057

noncomputable def box7058 : Box := ⟨23560192,23564288,18309120,18313216,198656,204800⟩
noncomputable def cert7058 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok7058 : PieceCert.flat 11 hs vs cert7058 box7058 = true := by decide +kernel
theorem good7058 : RootGood Board11Data.table 11 box7058 := PieceCert.flat_good hsPart vsPart cert7058 box7058 ok7058

noncomputable def box7059 : Box := ⟨23560192,23564288,18309120,18313216,192512,204800⟩
theorem cut7059 : split 'T' box7059 = some (box7057, box7058) := by decide +kernel
theorem good7059 : RootGood Board11Data.table 11 box7059 := RootGood.of_split cut7059 good7057 good7058

noncomputable def box7060 : Box := ⟨23560192,23564288,18313216,18317312,192512,204800⟩
noncomputable def cert7060 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7060 : PieceCert.flat 11 hs vs cert7060 box7060 = true := by decide +kernel
theorem good7060 : RootGood Board11Data.table 11 box7060 := PieceCert.flat_good hsPart vsPart cert7060 box7060 ok7060

noncomputable def box7061 : Box := ⟨23560192,23564288,18309120,18317312,192512,204800⟩
theorem cut7061 : split 'Y' box7061 = some (box7059, box7060) := by decide +kernel
theorem good7061 : RootGood Board11Data.table 11 box7061 := RootGood.of_split cut7061 good7059 good7060

noncomputable def box7062 : Box := ⟨23564288,23568384,18309120,18313216,192512,204800⟩
noncomputable def cert7062 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok7062 : PieceCert.flat 11 hs vs cert7062 box7062 = true := by decide +kernel
theorem good7062 : RootGood Board11Data.table 11 box7062 := PieceCert.flat_good hsPart vsPart cert7062 box7062 ok7062

noncomputable def box7063 : Box := ⟨23564288,23568384,18313216,18317312,192512,204800⟩
noncomputable def cert7063 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok7063 : PieceCert.flat 11 hs vs cert7063 box7063 = true := by decide +kernel
theorem good7063 : RootGood Board11Data.table 11 box7063 := PieceCert.flat_good hsPart vsPart cert7063 box7063 ok7063

noncomputable def box7064 : Box := ⟨23564288,23568384,18309120,18317312,192512,204800⟩
theorem cut7064 : split 'Y' box7064 = some (box7062, box7063) := by decide +kernel
theorem good7064 : RootGood Board11Data.table 11 box7064 := RootGood.of_split cut7064 good7062 good7063

noncomputable def box7065 : Box := ⟨23560192,23568384,18309120,18317312,192512,204800⟩
theorem cut7065 : split 'X' box7065 = some (box7061, box7064) := by decide +kernel
theorem good7065 : RootGood Board11Data.table 11 box7065 := RootGood.of_split cut7065 good7061 good7064

noncomputable def box7066 : Box := ⟨23560192,23568384,18309120,18317312,180224,204800⟩
theorem cut7066 : split 'T' box7066 = some (box7056, box7065) := by decide +kernel
theorem good7066 : RootGood Board11Data.table 11 box7066 := RootGood.of_split cut7066 good7056 good7065

noncomputable def box7067 : Box := ⟨23560192,23568384,18300928,18317312,180224,204800⟩
theorem cut7067 : split 'Y' box7067 = some (box7041, box7066) := by decide +kernel
theorem good7067 : RootGood Board11Data.table 11 box7067 := RootGood.of_split cut7067 good7041 good7066

noncomputable def box7068 : Box := ⟨23568384,23572480,18300928,18305024,180224,192512⟩
noncomputable def cert7068 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok7068 : PieceCert.flat 11 hs vs cert7068 box7068 = true := by decide +kernel
theorem good7068 : RootGood Board11Data.table 11 box7068 := PieceCert.flat_good hsPart vsPart cert7068 box7068 ok7068

noncomputable def box7069 : Box := ⟨23568384,23572480,18305024,18309120,180224,192512⟩
noncomputable def cert7069 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok7069 : PieceCert.flat 11 hs vs cert7069 box7069 = true := by decide +kernel
theorem good7069 : RootGood Board11Data.table 11 box7069 := PieceCert.flat_good hsPart vsPart cert7069 box7069 ok7069

noncomputable def box7070 : Box := ⟨23568384,23572480,18300928,18309120,180224,192512⟩
theorem cut7070 : split 'Y' box7070 = some (box7068, box7069) := by decide +kernel
theorem good7070 : RootGood Board11Data.table 11 box7070 := RootGood.of_split cut7070 good7068 good7069

noncomputable def box7071 : Box := ⟨23572480,23576576,18300928,18309120,180224,192512⟩
noncomputable def cert7071 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLTLL"⟩
theorem ok7071 : PieceCert.flat 11 hs vs cert7071 box7071 = true := by decide +kernel
theorem good7071 : RootGood Board11Data.table 11 box7071 := PieceCert.flat_good hsPart vsPart cert7071 box7071 ok7071

noncomputable def box7072 : Box := ⟨23568384,23576576,18300928,18309120,180224,192512⟩
theorem cut7072 : split 'X' box7072 = some (box7070, box7071) := by decide +kernel
theorem good7072 : RootGood Board11Data.table 11 box7072 := RootGood.of_split cut7072 good7070 good7071

noncomputable def box7073 : Box := ⟨23568384,23572480,18300928,18305024,192512,204800⟩
noncomputable def cert7073 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok7073 : PieceCert.flat 11 hs vs cert7073 box7073 = true := by decide +kernel
theorem good7073 : RootGood Board11Data.table 11 box7073 := PieceCert.flat_good hsPart vsPart cert7073 box7073 ok7073

noncomputable def box7074 : Box := ⟨23568384,23572480,18305024,18309120,192512,204800⟩
noncomputable def cert7074 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 2, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok7074 : PieceCert.flat 11 hs vs cert7074 box7074 = true := by decide +kernel
theorem good7074 : RootGood Board11Data.table 11 box7074 := PieceCert.flat_good hsPart vsPart cert7074 box7074 ok7074

noncomputable def box7075 : Box := ⟨23568384,23572480,18300928,18309120,192512,204800⟩
theorem cut7075 : split 'Y' box7075 = some (box7073, box7074) := by decide +kernel
theorem good7075 : RootGood Board11Data.table 11 box7075 := RootGood.of_split cut7075 good7073 good7074

noncomputable def box7076 : Box := ⟨23572480,23576576,18300928,18309120,192512,204800⟩
noncomputable def cert7076 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 2, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7076 : PieceCert.flat 11 hs vs cert7076 box7076 = true := by decide +kernel
theorem good7076 : RootGood Board11Data.table 11 box7076 := PieceCert.flat_good hsPart vsPart cert7076 box7076 ok7076

noncomputable def box7077 : Box := ⟨23568384,23576576,18300928,18309120,192512,204800⟩
theorem cut7077 : split 'X' box7077 = some (box7075, box7076) := by decide +kernel
theorem good7077 : RootGood Board11Data.table 11 box7077 := RootGood.of_split cut7077 good7075 good7076

noncomputable def box7078 : Box := ⟨23568384,23576576,18300928,18309120,180224,204800⟩
theorem cut7078 : split 'T' box7078 = some (box7072, box7077) := by decide +kernel
theorem good7078 : RootGood Board11Data.table 11 box7078 := RootGood.of_split cut7078 good7072 good7077

noncomputable def box7079 : Box := ⟨23568384,23572480,18309120,18313216,180224,192512⟩
noncomputable def cert7079 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok7079 : PieceCert.flat 11 hs vs cert7079 box7079 = true := by decide +kernel
theorem good7079 : RootGood Board11Data.table 11 box7079 := PieceCert.flat_good hsPart vsPart cert7079 box7079 ok7079

noncomputable def box7080 : Box := ⟨23568384,23572480,18313216,18317312,180224,186368⟩
noncomputable def cert7080 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLL"⟩
theorem ok7080 : PieceCert.flat 11 hs vs cert7080 box7080 = true := by decide +kernel
theorem good7080 : RootGood Board11Data.table 11 box7080 := PieceCert.flat_good hsPart vsPart cert7080 box7080 ok7080

noncomputable def box7081 : Box := ⟨23568384,23572480,18313216,18317312,186368,192512⟩
noncomputable def cert7081 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "XYTXLYLLXLLTLLYTLLL"⟩
theorem ok7081 : PieceCert.flat 11 hs vs cert7081 box7081 = true := by decide +kernel
theorem good7081 : RootGood Board11Data.table 11 box7081 := PieceCert.flat_good hsPart vsPart cert7081 box7081 ok7081

noncomputable def box7082 : Box := ⟨23568384,23572480,18313216,18317312,180224,192512⟩
theorem cut7082 : split 'T' box7082 = some (box7080, box7081) := by decide +kernel
theorem good7082 : RootGood Board11Data.table 11 box7082 := RootGood.of_split cut7082 good7080 good7081

noncomputable def box7083 : Box := ⟨23568384,23572480,18309120,18317312,180224,192512⟩
theorem cut7083 : split 'Y' box7083 = some (box7079, box7082) := by decide +kernel
theorem good7083 : RootGood Board11Data.table 11 box7083 := RootGood.of_split cut7083 good7079 good7082

noncomputable def box7084 : Box := ⟨23572480,23576576,18309120,18317312,180224,192512⟩
noncomputable def cert7084 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok7084 : PieceCert.flat 11 hs vs cert7084 box7084 = true := by decide +kernel
theorem good7084 : RootGood Board11Data.table 11 box7084 := PieceCert.flat_good hsPart vsPart cert7084 box7084 ok7084

noncomputable def box7085 : Box := ⟨23568384,23576576,18309120,18317312,180224,192512⟩
theorem cut7085 : split 'X' box7085 = some (box7083, box7084) := by decide +kernel
theorem good7085 : RootGood Board11Data.table 11 box7085 := RootGood.of_split cut7085 good7083 good7084

noncomputable def box7086 : Box := ⟨23568384,23572480,18309120,18313216,192512,198656⟩
noncomputable def cert7086 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "XYTLLTXLLXYLLLYLTLL"⟩
theorem ok7086 : PieceCert.flat 11 hs vs cert7086 box7086 = true := by decide +kernel
theorem good7086 : RootGood Board11Data.table 11 box7086 := PieceCert.flat_good hsPart vsPart cert7086 box7086 ok7086

noncomputable def box7087 : Box := ⟨23568384,23572480,18309120,18313216,198656,204800⟩
noncomputable def cert7087 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 2, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok7087 : PieceCert.flat 11 hs vs cert7087 box7087 = true := by decide +kernel
theorem good7087 : RootGood Board11Data.table 11 box7087 := PieceCert.flat_good hsPart vsPart cert7087 box7087 ok7087

noncomputable def box7088 : Box := ⟨23568384,23572480,18309120,18313216,192512,204800⟩
theorem cut7088 : split 'T' box7088 = some (box7086, box7087) := by decide +kernel
theorem good7088 : RootGood Board11Data.table 11 box7088 := RootGood.of_split cut7088 good7086 good7087

noncomputable def box7089 : Box := ⟨23568384,23572480,18313216,18317312,192512,204800⟩
noncomputable def cert7089 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok7089 : PieceCert.flat 11 hs vs cert7089 box7089 = true := by decide +kernel
theorem good7089 : RootGood Board11Data.table 11 box7089 := PieceCert.flat_good hsPart vsPart cert7089 box7089 ok7089

noncomputable def box7090 : Box := ⟨23568384,23572480,18309120,18317312,192512,204800⟩
theorem cut7090 : split 'Y' box7090 = some (box7088, box7089) := by decide +kernel
theorem good7090 : RootGood Board11Data.table 11 box7090 := RootGood.of_split cut7090 good7088 good7089

noncomputable def box7091 : Box := ⟨23572480,23576576,18309120,18317312,192512,204800⟩
noncomputable def cert7091 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok7091 : PieceCert.flat 11 hs vs cert7091 box7091 = true := by decide +kernel
theorem good7091 : RootGood Board11Data.table 11 box7091 := PieceCert.flat_good hsPart vsPart cert7091 box7091 ok7091

noncomputable def box7092 : Box := ⟨23568384,23576576,18309120,18317312,192512,204800⟩
theorem cut7092 : split 'X' box7092 = some (box7090, box7091) := by decide +kernel
theorem good7092 : RootGood Board11Data.table 11 box7092 := RootGood.of_split cut7092 good7090 good7091

noncomputable def box7093 : Box := ⟨23568384,23576576,18309120,18317312,180224,204800⟩
theorem cut7093 : split 'T' box7093 = some (box7085, box7092) := by decide +kernel
theorem good7093 : RootGood Board11Data.table 11 box7093 := RootGood.of_split cut7093 good7085 good7092

noncomputable def box7094 : Box := ⟨23568384,23576576,18300928,18317312,180224,204800⟩
theorem cut7094 : split 'Y' box7094 = some (box7078, box7093) := by decide +kernel
theorem good7094 : RootGood Board11Data.table 11 box7094 := RootGood.of_split cut7094 good7078 good7093

noncomputable def box7095 : Box := ⟨23560192,23576576,18300928,18317312,180224,204800⟩
theorem cut7095 : split 'X' box7095 = some (box7067, box7094) := by decide +kernel
theorem good7095 : RootGood Board11Data.table 11 box7095 := RootGood.of_split cut7095 good7067 good7094

noncomputable def box7096 : Box := ⟨23560192,23564288,18300928,18309120,204800,217088⟩
noncomputable def cert7096 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok7096 : PieceCert.flat 11 hs vs cert7096 box7096 = true := by decide +kernel
theorem good7096 : RootGood Board11Data.table 11 box7096 := PieceCert.flat_good hsPart vsPart cert7096 box7096 ok7096

noncomputable def box7097 : Box := ⟨23564288,23568384,18300928,18309120,204800,217088⟩
noncomputable def cert7097 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "YTLXLLTXLYTLLTLLXLYLTLL"⟩
theorem ok7097 : PieceCert.flat 11 hs vs cert7097 box7097 = true := by decide +kernel
theorem good7097 : RootGood Board11Data.table 11 box7097 := PieceCert.flat_good hsPart vsPart cert7097 box7097 ok7097

noncomputable def box7098 : Box := ⟨23560192,23568384,18300928,18309120,204800,217088⟩
theorem cut7098 : split 'X' box7098 = some (box7096, box7097) := by decide +kernel
theorem good7098 : RootGood Board11Data.table 11 box7098 := RootGood.of_split cut7098 good7096 good7097

noncomputable def box7099 : Box := ⟨23560192,23564288,18300928,18309120,217088,229376⟩
noncomputable def cert7099 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok7099 : PieceCert.flat 11 hs vs cert7099 box7099 = true := by decide +kernel
theorem good7099 : RootGood Board11Data.table 11 box7099 := PieceCert.flat_good hsPart vsPart cert7099 box7099 ok7099

noncomputable def box7100 : Box := ⟨23564288,23568384,18300928,18305024,217088,229376⟩
noncomputable def cert7100 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "TXLYLTLLXYTLLTLLL"⟩
theorem ok7100 : PieceCert.flat 11 hs vs cert7100 box7100 = true := by decide +kernel
theorem good7100 : RootGood Board11Data.table 11 box7100 := PieceCert.flat_good hsPart vsPart cert7100 box7100 ok7100

noncomputable def box7101 : Box := ⟨23564288,23568384,18305024,18309120,217088,229376⟩
noncomputable def cert7101 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTXLLXLLTXLLLYLL"⟩
theorem ok7101 : PieceCert.flat 11 hs vs cert7101 box7101 = true := by decide +kernel
theorem good7101 : RootGood Board11Data.table 11 box7101 := PieceCert.flat_good hsPart vsPart cert7101 box7101 ok7101

noncomputable def box7102 : Box := ⟨23564288,23568384,18300928,18309120,217088,229376⟩
theorem cut7102 : split 'Y' box7102 = some (box7100, box7101) := by decide +kernel
theorem good7102 : RootGood Board11Data.table 11 box7102 := RootGood.of_split cut7102 good7100 good7101

noncomputable def box7103 : Box := ⟨23560192,23568384,18300928,18309120,217088,229376⟩
theorem cut7103 : split 'X' box7103 = some (box7099, box7102) := by decide +kernel
theorem good7103 : RootGood Board11Data.table 11 box7103 := RootGood.of_split cut7103 good7099 good7102

noncomputable def box7104 : Box := ⟨23560192,23568384,18300928,18309120,204800,229376⟩
theorem cut7104 : split 'T' box7104 = some (box7098, box7103) := by decide +kernel
theorem good7104 : RootGood Board11Data.table 11 box7104 := RootGood.of_split cut7104 good7098 good7103

noncomputable def box7105 : Box := ⟨23560192,23564288,18309120,18313216,204800,217088⟩
noncomputable def cert7105 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 2, 0, 0],
  "TXYTXYLLYLLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok7105 : PieceCert.flat 11 hs vs cert7105 box7105 = true := by decide +kernel
theorem good7105 : RootGood Board11Data.table 11 box7105 := PieceCert.flat_good hsPart vsPart cert7105 box7105 ok7105

noncomputable def box7106 : Box := ⟨23560192,23564288,18313216,18317312,204800,217088⟩
noncomputable def cert7106 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 2, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok7106 : PieceCert.flat 11 hs vs cert7106 box7106 = true := by decide +kernel
theorem good7106 : RootGood Board11Data.table 11 box7106 := PieceCert.flat_good hsPart vsPart cert7106 box7106 ok7106

noncomputable def box7107 : Box := ⟨23560192,23564288,18309120,18317312,204800,217088⟩
theorem cut7107 : split 'Y' box7107 = some (box7105, box7106) := by decide +kernel
theorem good7107 : RootGood Board11Data.table 11 box7107 := RootGood.of_split cut7107 good7105 good7106

noncomputable def box7108 : Box := ⟨23564288,23568384,18309120,18313216,204800,217088⟩
noncomputable def cert7108 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "TXYTLLLYTXLLXLLTLLXLYTLLL"⟩
theorem ok7108 : PieceCert.flat 11 hs vs cert7108 box7108 = true := by decide +kernel
theorem good7108 : RootGood Board11Data.table 11 box7108 := PieceCert.flat_good hsPart vsPart cert7108 box7108 ok7108

noncomputable def box7109 : Box := ⟨23564288,23568384,18313216,18317312,204800,217088⟩
noncomputable def cert7109 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 2, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok7109 : PieceCert.flat 11 hs vs cert7109 box7109 = true := by decide +kernel
theorem good7109 : RootGood Board11Data.table 11 box7109 := PieceCert.flat_good hsPart vsPart cert7109 box7109 ok7109

noncomputable def box7110 : Box := ⟨23564288,23568384,18309120,18317312,204800,217088⟩
theorem cut7110 : split 'Y' box7110 = some (box7108, box7109) := by decide +kernel
theorem good7110 : RootGood Board11Data.table 11 box7110 := RootGood.of_split cut7110 good7108 good7109

noncomputable def box7111 : Box := ⟨23560192,23568384,18309120,18317312,204800,217088⟩
theorem cut7111 : split 'X' box7111 = some (box7107, box7110) := by decide +kernel
theorem good7111 : RootGood Board11Data.table 11 box7111 := RootGood.of_split cut7111 good7107 good7110

noncomputable def box7112 : Box := ⟨23560192,23564288,18309120,18317312,217088,229376⟩
noncomputable def cert7112 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok7112 : PieceCert.flat 11 hs vs cert7112 box7112 = true := by decide +kernel
theorem good7112 : RootGood Board11Data.table 11 box7112 := PieceCert.flat_good hsPart vsPart cert7112 box7112 ok7112

noncomputable def box7113 : Box := ⟨23564288,23568384,18309120,18317312,217088,229376⟩
noncomputable def cert7113 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok7113 : PieceCert.flat 11 hs vs cert7113 box7113 = true := by decide +kernel
theorem good7113 : RootGood Board11Data.table 11 box7113 := PieceCert.flat_good hsPart vsPart cert7113 box7113 ok7113

noncomputable def box7114 : Box := ⟨23560192,23568384,18309120,18317312,217088,229376⟩
theorem cut7114 : split 'X' box7114 = some (box7112, box7113) := by decide +kernel
theorem good7114 : RootGood Board11Data.table 11 box7114 := RootGood.of_split cut7114 good7112 good7113

noncomputable def box7115 : Box := ⟨23560192,23568384,18309120,18317312,204800,229376⟩
theorem cut7115 : split 'T' box7115 = some (box7111, box7114) := by decide +kernel
theorem good7115 : RootGood Board11Data.table 11 box7115 := RootGood.of_split cut7115 good7111 good7114

noncomputable def box7116 : Box := ⟨23560192,23568384,18300928,18317312,204800,229376⟩
theorem cut7116 : split 'Y' box7116 = some (box7104, box7115) := by decide +kernel
theorem good7116 : RootGood Board11Data.table 11 box7116 := RootGood.of_split cut7116 good7104 good7115

noncomputable def box7117 : Box := ⟨23568384,23576576,18300928,18309120,204800,217088⟩
noncomputable def cert7117 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7117 : PieceCert.flat 11 hs vs cert7117 box7117 = true := by decide +kernel
theorem good7117 : RootGood Board11Data.table 11 box7117 := PieceCert.flat_good hsPart vsPart cert7117 box7117 ok7117

noncomputable def box7118 : Box := ⟨23568384,23572480,18300928,18309120,217088,229376⟩
noncomputable def cert7118 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok7118 : PieceCert.flat 11 hs vs cert7118 box7118 = true := by decide +kernel
theorem good7118 : RootGood Board11Data.table 11 box7118 := PieceCert.flat_good hsPart vsPart cert7118 box7118 ok7118

noncomputable def box7119 : Box := ⟨23572480,23576576,18300928,18309120,217088,229376⟩
noncomputable def cert7119 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok7119 : PieceCert.flat 11 hs vs cert7119 box7119 = true := by decide +kernel
theorem good7119 : RootGood Board11Data.table 11 box7119 := PieceCert.flat_good hsPart vsPart cert7119 box7119 ok7119

noncomputable def box7120 : Box := ⟨23568384,23576576,18300928,18309120,217088,229376⟩
theorem cut7120 : split 'X' box7120 = some (box7118, box7119) := by decide +kernel
theorem good7120 : RootGood Board11Data.table 11 box7120 := RootGood.of_split cut7120 good7118 good7119

noncomputable def box7121 : Box := ⟨23568384,23576576,18300928,18309120,204800,229376⟩
theorem cut7121 : split 'T' box7121 = some (box7117, box7120) := by decide +kernel
theorem good7121 : RootGood Board11Data.table 11 box7121 := RootGood.of_split cut7121 good7117 good7120

noncomputable def box7122 : Box := ⟨23568384,23572480,18309120,18317312,204800,217088⟩
noncomputable def cert7122 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok7122 : PieceCert.flat 11 hs vs cert7122 box7122 = true := by decide +kernel
theorem good7122 : RootGood Board11Data.table 11 box7122 := PieceCert.flat_good hsPart vsPart cert7122 box7122 ok7122

noncomputable def box7123 : Box := ⟨23572480,23576576,18309120,18317312,204800,217088⟩
noncomputable def cert7123 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok7123 : PieceCert.flat 11 hs vs cert7123 box7123 = true := by decide +kernel
theorem good7123 : RootGood Board11Data.table 11 box7123 := PieceCert.flat_good hsPart vsPart cert7123 box7123 ok7123

noncomputable def box7124 : Box := ⟨23568384,23576576,18309120,18317312,204800,217088⟩
theorem cut7124 : split 'X' box7124 = some (box7122, box7123) := by decide +kernel
theorem good7124 : RootGood Board11Data.table 11 box7124 := RootGood.of_split cut7124 good7122 good7123

noncomputable def box7125 : Box := ⟨23568384,23576576,18309120,18317312,217088,229376⟩
noncomputable def cert7125 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7125 : PieceCert.flat 11 hs vs cert7125 box7125 = true := by decide +kernel
theorem good7125 : RootGood Board11Data.table 11 box7125 := PieceCert.flat_good hsPart vsPart cert7125 box7125 ok7125

noncomputable def box7126 : Box := ⟨23568384,23576576,18309120,18317312,204800,229376⟩
theorem cut7126 : split 'T' box7126 = some (box7124, box7125) := by decide +kernel
theorem good7126 : RootGood Board11Data.table 11 box7126 := RootGood.of_split cut7126 good7124 good7125

noncomputable def box7127 : Box := ⟨23568384,23576576,18300928,18317312,204800,229376⟩
theorem cut7127 : split 'Y' box7127 = some (box7121, box7126) := by decide +kernel
theorem good7127 : RootGood Board11Data.table 11 box7127 := RootGood.of_split cut7127 good7121 good7126

noncomputable def box7128 : Box := ⟨23560192,23576576,18300928,18317312,204800,229376⟩
theorem cut7128 : split 'X' box7128 = some (box7116, box7127) := by decide +kernel
theorem good7128 : RootGood Board11Data.table 11 box7128 := RootGood.of_split cut7128 good7116 good7127

noncomputable def box7129 : Box := ⟨23560192,23576576,18300928,18317312,180224,229376⟩
theorem cut7129 : split 'T' box7129 = some (box7095, box7128) := by decide +kernel
theorem good7129 : RootGood Board11Data.table 11 box7129 := RootGood.of_split cut7129 good7095 good7128

noncomputable def box7130 : Box := ⟨23560192,23576576,18284544,18317312,180224,229376⟩
theorem cut7130 : split 'Y' box7130 = some (box7028, box7129) := by decide +kernel
theorem good7130 : RootGood Board11Data.table 11 box7130 := RootGood.of_split cut7130 good7028 good7129

noncomputable def box7131 : Box := ⟨23576576,23584768,18284544,18292736,180224,192512⟩
noncomputable def cert7131 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYTLLTXLLXLL"⟩
theorem ok7131 : PieceCert.flat 11 hs vs cert7131 box7131 = true := by decide +kernel
theorem good7131 : RootGood Board11Data.table 11 box7131 := PieceCert.flat_good hsPart vsPart cert7131 box7131 ok7131

noncomputable def box7132 : Box := ⟨23576576,23584768,18284544,18292736,192512,204800⟩
noncomputable def cert7132 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTLLYTLXLLTXYLLLXLL"⟩
theorem ok7132 : PieceCert.flat 11 hs vs cert7132 box7132 = true := by decide +kernel
theorem good7132 : RootGood Board11Data.table 11 box7132 := PieceCert.flat_good hsPart vsPart cert7132 box7132 ok7132

noncomputable def box7133 : Box := ⟨23576576,23584768,18284544,18292736,180224,204800⟩
theorem cut7133 : split 'T' box7133 = some (box7131, box7132) := by decide +kernel
theorem good7133 : RootGood Board11Data.table 11 box7133 := RootGood.of_split cut7133 good7131 good7132

noncomputable def box7134 : Box := ⟨23576576,23584768,18292736,18300928,180224,192512⟩
noncomputable def cert7134 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok7134 : PieceCert.flat 11 hs vs cert7134 box7134 = true := by decide +kernel
theorem good7134 : RootGood Board11Data.table 11 box7134 := PieceCert.flat_good hsPart vsPart cert7134 box7134 ok7134

noncomputable def box7135 : Box := ⟨23576576,23580672,18292736,18300928,192512,204800⟩
noncomputable def cert7135 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 2, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok7135 : PieceCert.flat 11 hs vs cert7135 box7135 = true := by decide +kernel
theorem good7135 : RootGood Board11Data.table 11 box7135 := PieceCert.flat_good hsPart vsPart cert7135 box7135 ok7135

noncomputable def box7136 : Box := ⟨23580672,23584768,18292736,18300928,192512,204800⟩
noncomputable def cert7136 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYLLYLL"⟩
theorem ok7136 : PieceCert.flat 11 hs vs cert7136 box7136 = true := by decide +kernel
theorem good7136 : RootGood Board11Data.table 11 box7136 := PieceCert.flat_good hsPart vsPart cert7136 box7136 ok7136

noncomputable def box7137 : Box := ⟨23576576,23584768,18292736,18300928,192512,204800⟩
theorem cut7137 : split 'X' box7137 = some (box7135, box7136) := by decide +kernel
theorem good7137 : RootGood Board11Data.table 11 box7137 := RootGood.of_split cut7137 good7135 good7136

noncomputable def box7138 : Box := ⟨23576576,23584768,18292736,18300928,180224,204800⟩
theorem cut7138 : split 'T' box7138 = some (box7134, box7137) := by decide +kernel
theorem good7138 : RootGood Board11Data.table 11 box7138 := RootGood.of_split cut7138 good7134 good7137

noncomputable def box7139 : Box := ⟨23576576,23584768,18284544,18300928,180224,204800⟩
theorem cut7139 : split 'Y' box7139 = some (box7133, box7138) := by decide +kernel
theorem good7139 : RootGood Board11Data.table 11 box7139 := RootGood.of_split cut7139 good7133 good7138

noncomputable def box7140 : Box := ⟨23584768,23592960,18284544,18292736,180224,204800⟩
noncomputable def cert7140 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 5],
  [7, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 2, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok7140 : PieceCert.flat 11 hs vs cert7140 box7140 = true := by decide +kernel
theorem good7140 : RootGood Board11Data.table 11 box7140 := PieceCert.flat_good hsPart vsPart cert7140 box7140 ok7140

noncomputable def box7141 : Box := ⟨23584768,23592960,18292736,18300928,180224,204800⟩
noncomputable def cert7141 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 5],
  [7, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7141 : PieceCert.flat 11 hs vs cert7141 box7141 = true := by decide +kernel
theorem good7141 : RootGood Board11Data.table 11 box7141 := PieceCert.flat_good hsPart vsPart cert7141 box7141 ok7141

noncomputable def box7142 : Box := ⟨23584768,23592960,18284544,18300928,180224,204800⟩
theorem cut7142 : split 'Y' box7142 = some (box7140, box7141) := by decide +kernel
theorem good7142 : RootGood Board11Data.table 11 box7142 := RootGood.of_split cut7142 good7140 good7141

noncomputable def box7143 : Box := ⟨23576576,23592960,18284544,18300928,180224,204800⟩
theorem cut7143 : split 'X' box7143 = some (box7139, box7142) := by decide +kernel
theorem good7143 : RootGood Board11Data.table 11 box7143 := RootGood.of_split cut7143 good7139 good7142

noncomputable def box7144 : Box := ⟨23576576,23584768,18284544,18292736,204800,217088⟩
noncomputable def cert7144 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok7144 : PieceCert.flat 11 hs vs cert7144 box7144 = true := by decide +kernel
theorem good7144 : RootGood Board11Data.table 11 box7144 := PieceCert.flat_good hsPart vsPart cert7144 box7144 ok7144

noncomputable def box7145 : Box := ⟨23576576,23584768,18284544,18292736,217088,229376⟩
noncomputable def cert7145 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7145 : PieceCert.flat 11 hs vs cert7145 box7145 = true := by decide +kernel
theorem good7145 : RootGood Board11Data.table 11 box7145 := PieceCert.flat_good hsPart vsPart cert7145 box7145 ok7145

noncomputable def box7146 : Box := ⟨23576576,23584768,18284544,18292736,204800,229376⟩
theorem cut7146 : split 'T' box7146 = some (box7144, box7145) := by decide +kernel
theorem good7146 : RootGood Board11Data.table 11 box7146 := RootGood.of_split cut7146 good7144 good7145

noncomputable def box7147 : Box := ⟨23576576,23584768,18292736,18300928,204800,217088⟩
noncomputable def cert7147 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXYLLLL"⟩
theorem ok7147 : PieceCert.flat 11 hs vs cert7147 box7147 = true := by decide +kernel
theorem good7147 : RootGood Board11Data.table 11 box7147 := PieceCert.flat_good hsPart vsPart cert7147 box7147 ok7147

noncomputable def box7148 : Box := ⟨23576576,23584768,18292736,18300928,217088,229376⟩
noncomputable def cert7148 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLLL"⟩
theorem ok7148 : PieceCert.flat 11 hs vs cert7148 box7148 = true := by decide +kernel
theorem good7148 : RootGood Board11Data.table 11 box7148 := PieceCert.flat_good hsPart vsPart cert7148 box7148 ok7148

noncomputable def box7149 : Box := ⟨23576576,23584768,18292736,18300928,204800,229376⟩
theorem cut7149 : split 'T' box7149 = some (box7147, box7148) := by decide +kernel
theorem good7149 : RootGood Board11Data.table 11 box7149 := RootGood.of_split cut7149 good7147 good7148

noncomputable def box7150 : Box := ⟨23576576,23584768,18284544,18300928,204800,229376⟩
theorem cut7150 : split 'Y' box7150 = some (box7146, box7149) := by decide +kernel
theorem good7150 : RootGood Board11Data.table 11 box7150 := RootGood.of_split cut7150 good7146 good7149

noncomputable def box7151 : Box := ⟨23584768,23592960,18284544,18292736,204800,229376⟩
noncomputable def cert7151 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 5],
  [7, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7151 : PieceCert.flat 11 hs vs cert7151 box7151 = true := by decide +kernel
theorem good7151 : RootGood Board11Data.table 11 box7151 := PieceCert.flat_good hsPart vsPart cert7151 box7151 ok7151

noncomputable def box7152 : Box := ⟨23584768,23592960,18292736,18300928,204800,229376⟩
noncomputable def cert7152 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [7, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTXYLLYLLLL"⟩
theorem ok7152 : PieceCert.flat 11 hs vs cert7152 box7152 = true := by decide +kernel
theorem good7152 : RootGood Board11Data.table 11 box7152 := PieceCert.flat_good hsPart vsPart cert7152 box7152 ok7152

noncomputable def box7153 : Box := ⟨23584768,23592960,18284544,18300928,204800,229376⟩
theorem cut7153 : split 'Y' box7153 = some (box7151, box7152) := by decide +kernel
theorem good7153 : RootGood Board11Data.table 11 box7153 := RootGood.of_split cut7153 good7151 good7152

noncomputable def box7154 : Box := ⟨23576576,23592960,18284544,18300928,204800,229376⟩
theorem cut7154 : split 'X' box7154 = some (box7150, box7153) := by decide +kernel
theorem good7154 : RootGood Board11Data.table 11 box7154 := RootGood.of_split cut7154 good7150 good7153

noncomputable def box7155 : Box := ⟨23576576,23592960,18284544,18300928,180224,229376⟩
theorem cut7155 : split 'T' box7155 = some (box7143, box7154) := by decide +kernel
theorem good7155 : RootGood Board11Data.table 11 box7155 := RootGood.of_split cut7155 good7143 good7154

noncomputable def box7156 : Box := ⟨23576576,23580672,18300928,18309120,180224,192512⟩
noncomputable def cert7156 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok7156 : PieceCert.flat 11 hs vs cert7156 box7156 = true := by decide +kernel
theorem good7156 : RootGood Board11Data.table 11 box7156 := PieceCert.flat_good hsPart vsPart cert7156 box7156 ok7156

noncomputable def box7157 : Box := ⟨23580672,23584768,18300928,18305024,180224,192512⟩
noncomputable def cert7157 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYLTLLYLLXYTLLTLLYLL"⟩
theorem ok7157 : PieceCert.flat 11 hs vs cert7157 box7157 = true := by decide +kernel
theorem good7157 : RootGood Board11Data.table 11 box7157 := PieceCert.flat_good hsPart vsPart cert7157 box7157 ok7157

noncomputable def box7158 : Box := ⟨23580672,23584768,18305024,18309120,180224,192512⟩
noncomputable def cert7158 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok7158 : PieceCert.flat 11 hs vs cert7158 box7158 = true := by decide +kernel
theorem good7158 : RootGood Board11Data.table 11 box7158 := PieceCert.flat_good hsPart vsPart cert7158 box7158 ok7158

noncomputable def box7159 : Box := ⟨23580672,23584768,18300928,18309120,180224,192512⟩
theorem cut7159 : split 'Y' box7159 = some (box7157, box7158) := by decide +kernel
theorem good7159 : RootGood Board11Data.table 11 box7159 := RootGood.of_split cut7159 good7157 good7158

noncomputable def box7160 : Box := ⟨23576576,23584768,18300928,18309120,180224,192512⟩
theorem cut7160 : split 'X' box7160 = some (box7156, box7159) := by decide +kernel
theorem good7160 : RootGood Board11Data.table 11 box7160 := RootGood.of_split cut7160 good7156 good7159

noncomputable def box7161 : Box := ⟨23576576,23584768,18300928,18309120,192512,204800⟩
noncomputable def cert7161 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok7161 : PieceCert.flat 11 hs vs cert7161 box7161 = true := by decide +kernel
theorem good7161 : RootGood Board11Data.table 11 box7161 := PieceCert.flat_good hsPart vsPart cert7161 box7161 ok7161

noncomputable def box7162 : Box := ⟨23576576,23584768,18300928,18309120,180224,204800⟩
theorem cut7162 : split 'T' box7162 = some (box7160, box7161) := by decide +kernel
theorem good7162 : RootGood Board11Data.table 11 box7162 := RootGood.of_split cut7162 good7160 good7161

noncomputable def box7163 : Box := ⟨23576576,23580672,18309120,18317312,180224,192512⟩
noncomputable def cert7163 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok7163 : PieceCert.flat 11 hs vs cert7163 box7163 = true := by decide +kernel
theorem good7163 : RootGood Board11Data.table 11 box7163 := PieceCert.flat_good hsPart vsPart cert7163 box7163 ok7163

noncomputable def box7164 : Box := ⟨23580672,23584768,18309120,18313216,180224,192512⟩
noncomputable def cert7164 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok7164 : PieceCert.flat 11 hs vs cert7164 box7164 = true := by decide +kernel
theorem good7164 : RootGood Board11Data.table 11 box7164 := PieceCert.flat_good hsPart vsPart cert7164 box7164 ok7164

noncomputable def box7165 : Box := ⟨23580672,23584768,18313216,18317312,180224,186368⟩
noncomputable def cert7165 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLYLL"⟩
theorem ok7165 : PieceCert.flat 11 hs vs cert7165 box7165 = true := by decide +kernel
theorem good7165 : RootGood Board11Data.table 11 box7165 := PieceCert.flat_good hsPart vsPart cert7165 box7165 ok7165

noncomputable def box7166 : Box := ⟨23580672,23584768,18313216,18317312,186368,192512⟩
noncomputable def cert7166 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLL"⟩
theorem ok7166 : PieceCert.flat 11 hs vs cert7166 box7166 = true := by decide +kernel
theorem good7166 : RootGood Board11Data.table 11 box7166 := PieceCert.flat_good hsPart vsPart cert7166 box7166 ok7166

noncomputable def box7167 : Box := ⟨23580672,23584768,18313216,18317312,180224,192512⟩
theorem cut7167 : split 'T' box7167 = some (box7165, box7166) := by decide +kernel
theorem good7167 : RootGood Board11Data.table 11 box7167 := RootGood.of_split cut7167 good7165 good7166

noncomputable def box7168 : Box := ⟨23580672,23584768,18309120,18317312,180224,192512⟩
theorem cut7168 : split 'Y' box7168 = some (box7164, box7167) := by decide +kernel
theorem good7168 : RootGood Board11Data.table 11 box7168 := RootGood.of_split cut7168 good7164 good7167

noncomputable def box7169 : Box := ⟨23576576,23584768,18309120,18317312,180224,192512⟩
theorem cut7169 : split 'X' box7169 = some (box7163, box7168) := by decide +kernel
theorem good7169 : RootGood Board11Data.table 11 box7169 := RootGood.of_split cut7169 good7163 good7168

noncomputable def box7170 : Box := ⟨23576576,23580672,18309120,18317312,192512,204800⟩
noncomputable def cert7170 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok7170 : PieceCert.flat 11 hs vs cert7170 box7170 = true := by decide +kernel
theorem good7170 : RootGood Board11Data.table 11 box7170 := PieceCert.flat_good hsPart vsPart cert7170 box7170 ok7170

noncomputable def box7171 : Box := ⟨23580672,23584768,18309120,18317312,192512,204800⟩
noncomputable def cert7171 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLLYLLTXLLXLL"⟩
theorem ok7171 : PieceCert.flat 11 hs vs cert7171 box7171 = true := by decide +kernel
theorem good7171 : RootGood Board11Data.table 11 box7171 := PieceCert.flat_good hsPart vsPart cert7171 box7171 ok7171

noncomputable def box7172 : Box := ⟨23576576,23584768,18309120,18317312,192512,204800⟩
theorem cut7172 : split 'X' box7172 = some (box7170, box7171) := by decide +kernel
theorem good7172 : RootGood Board11Data.table 11 box7172 := RootGood.of_split cut7172 good7170 good7171

noncomputable def box7173 : Box := ⟨23576576,23584768,18309120,18317312,180224,204800⟩
theorem cut7173 : split 'T' box7173 = some (box7169, box7172) := by decide +kernel
theorem good7173 : RootGood Board11Data.table 11 box7173 := RootGood.of_split cut7173 good7169 good7172

noncomputable def box7174 : Box := ⟨23576576,23584768,18300928,18317312,180224,204800⟩
theorem cut7174 : split 'Y' box7174 = some (box7162, box7173) := by decide +kernel
theorem good7174 : RootGood Board11Data.table 11 box7174 := RootGood.of_split cut7174 good7162 good7173

noncomputable def box7175 : Box := ⟨23584768,23592960,18300928,18309120,180224,192512⟩
noncomputable def cert7175 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [7, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok7175 : PieceCert.flat 11 hs vs cert7175 box7175 = true := by decide +kernel
theorem good7175 : RootGood Board11Data.table 11 box7175 := PieceCert.flat_good hsPart vsPart cert7175 box7175 ok7175

noncomputable def box7176 : Box := ⟨23584768,23592960,18300928,18309120,192512,204800⟩
noncomputable def cert7176 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [7, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok7176 : PieceCert.flat 11 hs vs cert7176 box7176 = true := by decide +kernel
theorem good7176 : RootGood Board11Data.table 11 box7176 := PieceCert.flat_good hsPart vsPart cert7176 box7176 ok7176

noncomputable def box7177 : Box := ⟨23584768,23592960,18300928,18309120,180224,204800⟩
theorem cut7177 : split 'T' box7177 = some (box7175, box7176) := by decide +kernel
theorem good7177 : RootGood Board11Data.table 11 box7177 := RootGood.of_split cut7177 good7175 good7176

noncomputable def box7178 : Box := ⟨23584768,23588864,18309120,18317312,180224,192512⟩
noncomputable def cert7178 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok7178 : PieceCert.flat 11 hs vs cert7178 box7178 = true := by decide +kernel
theorem good7178 : RootGood Board11Data.table 11 box7178 := PieceCert.flat_good hsPart vsPart cert7178 box7178 ok7178

noncomputable def box7179 : Box := ⟨23588864,23592960,18309120,18317312,180224,192512⟩
noncomputable def cert7179 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok7179 : PieceCert.flat 11 hs vs cert7179 box7179 = true := by decide +kernel
theorem good7179 : RootGood Board11Data.table 11 box7179 := PieceCert.flat_good hsPart vsPart cert7179 box7179 ok7179

noncomputable def box7180 : Box := ⟨23584768,23592960,18309120,18317312,180224,192512⟩
theorem cut7180 : split 'X' box7180 = some (box7178, box7179) := by decide +kernel
theorem good7180 : RootGood Board11Data.table 11 box7180 := RootGood.of_split cut7180 good7178 good7179

noncomputable def box7181 : Box := ⟨23584768,23592960,18309120,18317312,192512,204800⟩
noncomputable def cert7181 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok7181 : PieceCert.flat 11 hs vs cert7181 box7181 = true := by decide +kernel
theorem good7181 : RootGood Board11Data.table 11 box7181 := PieceCert.flat_good hsPart vsPart cert7181 box7181 ok7181

noncomputable def box7182 : Box := ⟨23584768,23592960,18309120,18317312,180224,204800⟩
theorem cut7182 : split 'T' box7182 = some (box7180, box7181) := by decide +kernel
theorem good7182 : RootGood Board11Data.table 11 box7182 := RootGood.of_split cut7182 good7180 good7181

noncomputable def box7183 : Box := ⟨23584768,23592960,18300928,18317312,180224,204800⟩
theorem cut7183 : split 'Y' box7183 = some (box7177, box7182) := by decide +kernel
theorem good7183 : RootGood Board11Data.table 11 box7183 := RootGood.of_split cut7183 good7177 good7182

noncomputable def box7184 : Box := ⟨23576576,23592960,18300928,18317312,180224,204800⟩
theorem cut7184 : split 'X' box7184 = some (box7174, box7183) := by decide +kernel
theorem good7184 : RootGood Board11Data.table 11 box7184 := RootGood.of_split cut7184 good7174 good7183

noncomputable def box7185 : Box := ⟨23576576,23584768,18300928,18309120,204800,217088⟩
noncomputable def cert7185 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7185 : PieceCert.flat 11 hs vs cert7185 box7185 = true := by decide +kernel
theorem good7185 : RootGood Board11Data.table 11 box7185 := PieceCert.flat_good hsPart vsPart cert7185 box7185 ok7185

noncomputable def box7186 : Box := ⟨23576576,23580672,18300928,18309120,217088,229376⟩
noncomputable def cert7186 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLXLLTXYLLYTLLTXLLLXYLLYLTLL"⟩
theorem ok7186 : PieceCert.flat 11 hs vs cert7186 box7186 = true := by decide +kernel
theorem good7186 : RootGood Board11Data.table 11 box7186 := PieceCert.flat_good hsPart vsPart cert7186 box7186 ok7186

noncomputable def box7187 : Box := ⟨23580672,23584768,18300928,18309120,217088,229376⟩
noncomputable def cert7187 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok7187 : PieceCert.flat 11 hs vs cert7187 box7187 = true := by decide +kernel
theorem good7187 : RootGood Board11Data.table 11 box7187 := PieceCert.flat_good hsPart vsPart cert7187 box7187 ok7187

noncomputable def box7188 : Box := ⟨23576576,23584768,18300928,18309120,217088,229376⟩
theorem cut7188 : split 'X' box7188 = some (box7186, box7187) := by decide +kernel
theorem good7188 : RootGood Board11Data.table 11 box7188 := RootGood.of_split cut7188 good7186 good7187

noncomputable def box7189 : Box := ⟨23576576,23584768,18300928,18309120,204800,229376⟩
theorem cut7189 : split 'T' box7189 = some (box7185, box7188) := by decide +kernel
theorem good7189 : RootGood Board11Data.table 11 box7189 := RootGood.of_split cut7189 good7185 good7188

noncomputable def box7190 : Box := ⟨23576576,23580672,18309120,18317312,204800,217088⟩
noncomputable def cert7190 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0],
  "YTXYLLYTLLLXLYTLLLTLL"⟩
theorem ok7190 : PieceCert.flat 11 hs vs cert7190 box7190 = true := by decide +kernel
theorem good7190 : RootGood Board11Data.table 11 box7190 := PieceCert.flat_good hsPart vsPart cert7190 box7190 ok7190

noncomputable def box7191 : Box := ⟨23580672,23584768,18309120,18317312,204800,217088⟩
noncomputable def cert7191 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXYTLXLLLYLLXYTLLLLTLL"⟩
theorem ok7191 : PieceCert.flat 11 hs vs cert7191 box7191 = true := by decide +kernel
theorem good7191 : RootGood Board11Data.table 11 box7191 := PieceCert.flat_good hsPart vsPart cert7191 box7191 ok7191

noncomputable def box7192 : Box := ⟨23576576,23584768,18309120,18317312,204800,217088⟩
theorem cut7192 : split 'X' box7192 = some (box7190, box7191) := by decide +kernel
theorem good7192 : RootGood Board11Data.table 11 box7192 := RootGood.of_split cut7192 good7190 good7191

noncomputable def box7193 : Box := ⟨23576576,23584768,18309120,18317312,217088,229376⟩
noncomputable def cert7193 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok7193 : PieceCert.flat 11 hs vs cert7193 box7193 = true := by decide +kernel
theorem good7193 : RootGood Board11Data.table 11 box7193 := PieceCert.flat_good hsPart vsPart cert7193 box7193 ok7193

noncomputable def box7194 : Box := ⟨23576576,23584768,18309120,18317312,204800,229376⟩
theorem cut7194 : split 'T' box7194 = some (box7192, box7193) := by decide +kernel
theorem good7194 : RootGood Board11Data.table 11 box7194 := RootGood.of_split cut7194 good7192 good7193

noncomputable def box7195 : Box := ⟨23576576,23584768,18300928,18317312,204800,229376⟩
theorem cut7195 : split 'Y' box7195 = some (box7189, box7194) := by decide +kernel
theorem good7195 : RootGood Board11Data.table 11 box7195 := RootGood.of_split cut7195 good7189 good7194

noncomputable def box7196 : Box := ⟨23584768,23592960,18300928,18309120,204800,229376⟩
noncomputable def cert7196 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7196 : PieceCert.flat 11 hs vs cert7196 box7196 = true := by decide +kernel
theorem good7196 : RootGood Board11Data.table 11 box7196 := PieceCert.flat_good hsPart vsPart cert7196 box7196 ok7196

noncomputable def box7197 : Box := ⟨23584768,23592960,18309120,18317312,204800,217088⟩
noncomputable def cert7197 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLXYLLYLLL"⟩
theorem ok7197 : PieceCert.flat 11 hs vs cert7197 box7197 = true := by decide +kernel
theorem good7197 : RootGood Board11Data.table 11 box7197 := PieceCert.flat_good hsPart vsPart cert7197 box7197 ok7197

noncomputable def box7198 : Box := ⟨23584768,23592960,18309120,18317312,217088,229376⟩
noncomputable def cert7198 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok7198 : PieceCert.flat 11 hs vs cert7198 box7198 = true := by decide +kernel
theorem good7198 : RootGood Board11Data.table 11 box7198 := PieceCert.flat_good hsPart vsPart cert7198 box7198 ok7198

noncomputable def box7199 : Box := ⟨23584768,23592960,18309120,18317312,204800,229376⟩
theorem cut7199 : split 'T' box7199 = some (box7197, box7198) := by decide +kernel
theorem good7199 : RootGood Board11Data.table 11 box7199 := RootGood.of_split cut7199 good7197 good7198

noncomputable def box7200 : Box := ⟨23584768,23592960,18300928,18317312,204800,229376⟩
theorem cut7200 : split 'Y' box7200 = some (box7196, box7199) := by decide +kernel
theorem good7200 : RootGood Board11Data.table 11 box7200 := RootGood.of_split cut7200 good7196 good7199

noncomputable def box7201 : Box := ⟨23576576,23592960,18300928,18317312,204800,229376⟩
theorem cut7201 : split 'X' box7201 = some (box7195, box7200) := by decide +kernel
theorem good7201 : RootGood Board11Data.table 11 box7201 := RootGood.of_split cut7201 good7195 good7200

noncomputable def box7202 : Box := ⟨23576576,23592960,18300928,18317312,180224,229376⟩
theorem cut7202 : split 'T' box7202 = some (box7184, box7201) := by decide +kernel
theorem good7202 : RootGood Board11Data.table 11 box7202 := RootGood.of_split cut7202 good7184 good7201

noncomputable def box7203 : Box := ⟨23576576,23592960,18284544,18317312,180224,229376⟩
theorem cut7203 : split 'Y' box7203 = some (box7155, box7202) := by decide +kernel
theorem good7203 : RootGood Board11Data.table 11 box7203 := RootGood.of_split cut7203 good7155 good7202

noncomputable def box7204 : Box := ⟨23560192,23592960,18284544,18317312,180224,229376⟩
theorem cut7204 : split 'X' box7204 = some (box7130, box7203) := by decide +kernel
theorem good7204 : RootGood Board11Data.table 11 box7204 := RootGood.of_split cut7204 good7130 good7203

end SqPack.T2.Roots11.R_44_34_1

namespace SqPack.T2.Roots11.R_31_6_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 3, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0]
noncomputable def vGaps : List ℕ := [6, 7, 0, 5, 0, 0, 0, 6, 1, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 8, 6, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5]
noncomputable def hs : Lines := [(3670016, [(14155776, 14680064, 1549070)]), (3670016, [(16252928, 16777216, 26492160)]), (3670016, [(18874368, 19398656, 39275760)]), (4194304, [(13107200, 13631488, 39681430)]), (4194304, [(13631488, 14155776, 55653460)]), (4194304, [(14155776, 14680064, 61173830)]), (4194304, [(17301504, 17825792, 34397360)]), (4194304, [(18350080, 18874368, 59262150)]), (4194304, [(18874368, 19398656, 71614960)]), (4718592, [(13107200, 13631488, 168621770)]), (4718592, [(13631488, 14155776, 137830700)]), (4718592, [(14155776, 14680064, 114831430)]), (4718592, [(14680064, 15204352, 40071540)]), (4718592, [(15204352, 15728640, 86670720)]), (4718592, [(16252928, 16777216, 30755740)]), (4718592, [(16777216, 17301504, 65330310)]), (4718592, [(17301504, 17825792, 101266270)]), (4718592, [(17825792, 18350080, 165745310)]), (4718592, [(18350080, 18874368, 162807530)]), (4718592, [(18874368, 19398656, 117576140)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (5242880, [(18350080, 18874368, 377215260)]), (5242880, [(18874368, 19398656, 327249340)]), (5767168, [(17825792, 18350080, 14091530)]), (5767168, [(18350080, 18874368, 8845830)])]
noncomputable def vs : Lines := [(13107200, [(4718592, 5242880, 132296350)]), (13631488, [(4194304, 4718592, 15150360)]), (13631488, [(4718592, 5242880, 161103840)]), (14155776, [(3145728, 3670016, 4269150)]), (14155776, [(3670016, 4194304, 60936280)]), (14155776, [(4194304, 4718592, 89424470)]), (14155776, [(4718592, 5242880, 130989410)]), (14680064, [(3670016, 4194304, 21086200)]), (14680064, [(4718592, 5242880, 58356570)]), (15204352, [(4718592, 5242880, 132018340)]), (15204352, [(5767168, 6291456, 7302940)]), (15728640, [(1572864, 2097152, 24060680)]), (15728640, [(2097152, 2621440, 92537970)]), (15728640, [(2621440, 3145728, 305691930)]), (15728640, [(3145728, 3670016, 542814440)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5242880, 5767168, 37683720)]), (15728640, [(5767168, 6291456, 116410700)]), (16252928, [(3670016, 4194304, 3606060)]), (16252928, [(4718592, 5242880, 109695670)]), (16777216, [(4718592, 5242880, 136390760)]), (17301504, [(3670016, 4194304, 28007450)]), (17301504, [(4194304, 4718592, 30124250)]), (17301504, [(4718592, 5242880, 200599840)]), (17301504, [(5242880, 5767168, 29322450)]), (17301504, [(5767168, 6291456, 10613760)]), (17825792, [(3670016, 4194304, 853670)]), (17825792, [(4194304, 4718592, 32659910)]), (17825792, [(4718592, 5242880, 125341660)]), (17825792, [(5242880, 5767168, 6578610)]), (18350080, [(4194304, 4718592, 8257910)]), (18350080, [(4718592, 5242880, 166149290)]), (18350080, [(5242880, 5767168, 18584480)]), (18874368, [(3670016, 4194304, 18526260)]), (18874368, [(4194304, 4718592, 36219540)]), (18874368, [(4718592, 5242880, 155134010)]), (19398656, [(3145728, 3670016, 10820300)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 7 5 25 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 25 13 3 9 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16252928,16777216,3145728,3670016,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLLTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨16252928,16515072,3145728,3407872,1310720,1703936⟩
noncomputable def cert1 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨16252928,16384000,3145728,3276800,1703936,1900544⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨16252928,16285696,3145728,3211264,1900544,1998848⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨16285696,16318464,3145728,3211264,1900544,1998848⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨16252928,16318464,3145728,3211264,1900544,1998848⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨16252928,16285696,3145728,3211264,1998848,2097152⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETXLLETLXLYTLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨16285696,16318464,3145728,3178496,1998848,2097152⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLLYETLLXYETXLLEYETLE"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨16285696,16318464,3178496,3211264,1998848,2048000⟩
noncomputable def cert8 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  "L"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨16285696,16318464,3178496,3211264,2048000,2097152⟩
noncomputable def cert9 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨16285696,16318464,3178496,3211264,1998848,2097152⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨16285696,16318464,3145728,3211264,1998848,2097152⟩
theorem cut11 : split 'Y' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨16252928,16318464,3145728,3211264,1998848,2097152⟩
theorem cut12 : split 'X' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨16252928,16318464,3145728,3211264,1900544,2097152⟩
theorem cut13 : split 'T' box13 = some (box5, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good5 good12

noncomputable def box14 : Box := ⟨16252928,16318464,3211264,3276800,1900544,2097152⟩
noncomputable def cert14 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  "L"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨16252928,16318464,3145728,3276800,1900544,2097152⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨16318464,16351232,3145728,3211264,1900544,1998848⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨16351232,16384000,3145728,3211264,1900544,1998848⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨16318464,16384000,3145728,3211264,1900544,1998848⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨16318464,16351232,3145728,3178496,1998848,2097152⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLLYETLXYTLELYTLELXYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨16318464,16351232,3178496,3211264,1998848,2048000⟩
noncomputable def cert20 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨16318464,16351232,3178496,3211264,2048000,2097152⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨16318464,16351232,3178496,3211264,1998848,2097152⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨16318464,16351232,3145728,3211264,1998848,2097152⟩
theorem cut23 : split 'Y' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨16351232,16384000,3145728,3178496,1998848,2048000⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLXYTLELYTLELYETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨16351232,16384000,3145728,3178496,2048000,2097152⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨16351232,16384000,3145728,3178496,1998848,2097152⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨16351232,16384000,3178496,3211264,1998848,2048000⟩
noncomputable def cert27 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨16351232,16384000,3178496,3211264,2048000,2097152⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨16351232,16384000,3178496,3211264,1998848,2097152⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨16351232,16384000,3145728,3211264,1998848,2097152⟩
theorem cut30 : split 'Y' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨16318464,16384000,3145728,3211264,1998848,2097152⟩
theorem cut31 : split 'X' box31 = some (box23, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good23 good30

noncomputable def box32 : Box := ⟨16318464,16384000,3145728,3211264,1900544,2097152⟩
theorem cut32 : split 'T' box32 = some (box18, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good18 good31

noncomputable def box33 : Box := ⟨16318464,16384000,3211264,3276800,1900544,2097152⟩
noncomputable def cert33 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨16318464,16384000,3145728,3276800,1900544,2097152⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨16252928,16384000,3145728,3276800,1900544,2097152⟩
theorem cut35 : split 'X' box35 = some (box15, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good15 good34

noncomputable def box36 : Box := ⟨16252928,16384000,3145728,3276800,1703936,2097152⟩
theorem cut36 : split 'T' box36 = some (box2, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good2 good35

noncomputable def box37 : Box := ⟨16252928,16384000,3276800,3407872,1703936,2097152⟩
noncomputable def cert37 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 2],
  "L"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨16252928,16384000,3145728,3407872,1703936,2097152⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨16384000,16515072,3145728,3276800,1703936,1900544⟩
noncomputable def cert39 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  "XYLLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨16384000,16416768,3145728,3178496,1900544,1949696⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨16384000,16416768,3145728,3178496,1949696,1998848⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYETLLLYTLXYETLLYETLLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨16384000,16416768,3145728,3178496,1900544,1998848⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨16384000,16416768,3178496,3211264,1900544,1998848⟩
noncomputable def cert43 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨16384000,16416768,3145728,3211264,1900544,1998848⟩
theorem cut44 : split 'Y' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨16416768,16449536,3145728,3178496,1900544,1949696⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨16416768,16449536,3145728,3178496,1949696,1998848⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLELXYETLLYETLLLYTLXYETLLLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨16416768,16449536,3145728,3178496,1900544,1998848⟩
theorem cut47 : split 'T' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨16416768,16449536,3178496,3211264,1900544,1998848⟩
noncomputable def cert48 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨16416768,16449536,3145728,3211264,1900544,1998848⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨16384000,16449536,3145728,3211264,1900544,1998848⟩
theorem cut50 : split 'X' box50 = some (box44, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good44 good49

noncomputable def box51 : Box := ⟨16384000,16400384,3145728,3178496,1998848,2048000⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨16400384,16416768,3145728,3178496,1998848,2048000⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨16384000,16416768,3145728,3178496,1998848,2048000⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨16384000,16416768,3145728,3178496,2048000,2097152⟩
noncomputable def cert54 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨16384000,16416768,3145728,3178496,1998848,2097152⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨16384000,16416768,3178496,3211264,1998848,2048000⟩
noncomputable def cert56 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨16384000,16416768,3178496,3211264,2048000,2097152⟩
noncomputable def cert57 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨16384000,16416768,3178496,3211264,1998848,2097152⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨16384000,16416768,3145728,3211264,1998848,2097152⟩
theorem cut59 : split 'Y' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨16416768,16433152,3145728,3178496,1998848,2048000⟩
noncomputable def cert60 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨16433152,16449536,3145728,3178496,1998848,2048000⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨16416768,16449536,3145728,3178496,1998848,2048000⟩
theorem cut62 : split 'X' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨16416768,16449536,3145728,3178496,2048000,2097152⟩
noncomputable def cert63 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨16416768,16449536,3145728,3178496,1998848,2097152⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨16416768,16449536,3178496,3211264,1998848,2048000⟩
noncomputable def cert65 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨16416768,16449536,3178496,3211264,2048000,2097152⟩
noncomputable def cert66 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨16416768,16449536,3178496,3211264,1998848,2097152⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨16416768,16449536,3145728,3211264,1998848,2097152⟩
theorem cut68 : split 'Y' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨16384000,16449536,3145728,3211264,1998848,2097152⟩
theorem cut69 : split 'X' box69 = some (box59, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good59 good68

noncomputable def box70 : Box := ⟨16384000,16449536,3145728,3211264,1900544,2097152⟩
theorem cut70 : split 'T' box70 = some (box50, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good50 good69

noncomputable def box71 : Box := ⟨16384000,16449536,3211264,3276800,1900544,2097152⟩
noncomputable def cert71 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨16384000,16449536,3145728,3276800,1900544,2097152⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨16449536,16482304,3145728,3211264,1900544,1998848⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨16482304,16515072,3145728,3211264,1900544,1998848⟩
noncomputable def cert74 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨16449536,16515072,3145728,3211264,1900544,1998848⟩
theorem cut75 : split 'X' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨16449536,16482304,3145728,3178496,1998848,2097152⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLXYTLELYTLELYETLLXYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨16449536,16482304,3178496,3211264,1998848,2048000⟩
noncomputable def cert77 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨16449536,16482304,3178496,3211264,2048000,2097152⟩
noncomputable def cert78 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨16449536,16482304,3178496,3211264,1998848,2097152⟩
theorem cut79 : split 'T' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨16449536,16482304,3145728,3211264,1998848,2097152⟩
theorem cut80 : split 'Y' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨16482304,16515072,3145728,3211264,1998848,2097152⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLXYTLLLLLYTLLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨16449536,16515072,3145728,3211264,1998848,2097152⟩
theorem cut82 : split 'X' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨16449536,16515072,3145728,3211264,1900544,2097152⟩
theorem cut83 : split 'T' box83 = some (box75, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good75 good82

noncomputable def box84 : Box := ⟨16449536,16515072,3211264,3276800,1900544,2097152⟩
noncomputable def cert84 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1],
  "L"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨16449536,16515072,3145728,3276800,1900544,2097152⟩
theorem cut85 : split 'Y' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨16384000,16515072,3145728,3276800,1900544,2097152⟩
theorem cut86 : split 'X' box86 = some (box72, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good72 good85

noncomputable def box87 : Box := ⟨16384000,16515072,3145728,3276800,1703936,2097152⟩
theorem cut87 : split 'T' box87 = some (box39, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good39 good86

noncomputable def box88 : Box := ⟨16384000,16515072,3276800,3407872,1703936,2097152⟩
noncomputable def cert88 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 2],
  "L"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨16384000,16515072,3145728,3407872,1703936,2097152⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨16252928,16515072,3145728,3407872,1703936,2097152⟩
theorem cut90 : split 'X' box90 = some (box38, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good38 good89

noncomputable def box91 : Box := ⟨16252928,16515072,3145728,3407872,1310720,2097152⟩
theorem cut91 : split 'T' box91 = some (box1, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good1 good90

noncomputable def box92 : Box := ⟨16252928,16515072,3407872,3670016,1310720,2097152⟩
noncomputable def cert92 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 2, 2],
  "L"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨16252928,16515072,3145728,3670016,1310720,2097152⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨16515072,16777216,3145728,3407872,1310720,1703936⟩
noncomputable def cert94 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨16515072,16646144,3145728,3276800,1703936,1900544⟩
noncomputable def cert95 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨16515072,16580608,3145728,3211264,1900544,1998848⟩
noncomputable def cert96 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨16515072,16547840,3145728,3211264,1998848,2097152⟩
noncomputable def cert97 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨16547840,16580608,3145728,3211264,1998848,2097152⟩
noncomputable def cert98 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETXLLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨16515072,16580608,3145728,3211264,1998848,2097152⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨16515072,16580608,3145728,3211264,1900544,2097152⟩
theorem cut100 : split 'T' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨16515072,16580608,3211264,3276800,1900544,2097152⟩
noncomputable def cert101 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨16515072,16580608,3145728,3276800,1900544,2097152⟩
theorem cut102 : split 'Y' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨16580608,16646144,3145728,3276800,1900544,2097152⟩
noncomputable def cert103 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLXYETLELLYTLLLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨16515072,16646144,3145728,3276800,1900544,2097152⟩
theorem cut104 : split 'X' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨16515072,16646144,3145728,3276800,1703936,2097152⟩
theorem cut105 : split 'T' box105 = some (box95, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good95 good104

noncomputable def box106 : Box := ⟨16515072,16646144,3276800,3407872,1703936,2097152⟩
noncomputable def cert106 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 2, 2, 0],
  "L"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨16515072,16646144,3145728,3407872,1703936,2097152⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨16646144,16777216,3145728,3276800,1703936,1900544⟩
noncomputable def cert108 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTLXLYTLXYLLLLLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨16646144,16711680,3145728,3276800,1900544,2097152⟩
noncomputable def cert109 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYTLLLYLLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨16711680,16744448,3145728,3211264,1900544,1998848⟩
noncomputable def cert110 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨16744448,16777216,3145728,3211264,1900544,1998848⟩
noncomputable def cert111 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXLYTLLLLXYTLLLYTLLLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨16711680,16777216,3145728,3211264,1900544,1998848⟩
theorem cut112 : split 'X' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨16711680,16777216,3145728,3211264,1998848,2097152⟩
noncomputable def cert113 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTXLYETLLLTXLYLLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨16711680,16777216,3145728,3211264,1900544,2097152⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨16711680,16777216,3211264,3276800,1900544,2097152⟩
noncomputable def cert115 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨16711680,16777216,3145728,3276800,1900544,2097152⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨16646144,16777216,3145728,3276800,1900544,2097152⟩
theorem cut117 : split 'X' box117 = some (box109, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good109 good116

noncomputable def box118 : Box := ⟨16646144,16777216,3145728,3276800,1703936,2097152⟩
theorem cut118 : split 'T' box118 = some (box108, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good108 good117

noncomputable def box119 : Box := ⟨16646144,16777216,3276800,3407872,1703936,2097152⟩
noncomputable def cert119 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 2, 2, 0],
  "L"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨16646144,16777216,3145728,3407872,1703936,2097152⟩
theorem cut120 : split 'Y' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨16515072,16777216,3145728,3407872,1703936,2097152⟩
theorem cut121 : split 'X' box121 = some (box107, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good107 good120

noncomputable def box122 : Box := ⟨16515072,16777216,3145728,3407872,1310720,2097152⟩
theorem cut122 : split 'T' box122 = some (box94, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good94 good121

noncomputable def box123 : Box := ⟨16515072,16777216,3407872,3670016,1310720,2097152⟩
noncomputable def cert123 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  "L"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨16515072,16777216,3145728,3670016,1310720,2097152⟩
theorem cut124 : split 'Y' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨16252928,16777216,3145728,3670016,1310720,2097152⟩
theorem cut125 : split 'X' box125 = some (box93, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good93 good124

noncomputable def box126 : Box := ⟨16252928,16777216,3145728,3670016,524288,2097152⟩
theorem cut126 : split 'T' box126 = some (box0, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good0 good125

theorem top : box126 = rootBox 31 6 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 31 6 524288 2097152) := top ▸ good126

#print axioms good

end SqPack.T2.Roots11.R_31_6_2

namespace SqPack.T2.Roots11.R_5_22_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 1, 0, 0, 0, 0, 0, 0, 0, 6, 7, 5, 0, 0, 5, 0, 0, 6, 0, 6, 0, 4, 0, 0, 0, 7]
noncomputable def vGaps : List ℕ := [2, 24, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(9961472, [(4718592, 5242880, 176956990)]), (10485760, [(1572864, 2097152, 21202130)]), (10485760, [(2097152, 2621440, 92322520)]), (10485760, [(2621440, 3145728, 305764860)]), (10485760, [(3145728, 3670016, 549322810)]), (10485760, [(3670016, 4194304, 584615150)]), (10485760, [(4194304, 4718592, 959670860)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(5242880, 5767168, 33363220)]), (11010048, [(4718592, 5242880, 59507190)]), (11534336, [(4718592, 5242880, 28137780)]), (12058624, [(3670016, 4194304, 5687790)]), (12058624, [(4194304, 4718592, 54763780)]), (12058624, [(4718592, 5242880, 146493220)]), (12582912, [(3670016, 4194304, 11329640)]), (12582912, [(4194304, 4718592, 29717510)]), (12582912, [(4718592, 5242880, 104623690)]), (13107200, [(4194304, 4718592, 34140170)]), (13107200, [(4718592, 5242880, 132296350)]), (13631488, [(4194304, 4718592, 15150360)]), (13631488, [(4718592, 5242880, 161103840)]), (14155776, [(3145728, 3670016, 4269150)]), (14155776, [(3670016, 4194304, 60936280)]), (14155776, [(4194304, 4718592, 89424470)]), (14155776, [(4718592, 5242880, 130989410)]), (14680064, [(4718592, 5242880, 58356570)])]
noncomputable def vs : Lines := [(3145728, [(9961472, 10485760, 31153990)]), (4194304, [(11534336, 12058624, 6037900)]), (4194304, [(12582912, 13107200, 18194510)]), (4194304, [(13107200, 13631488, 39681430)]), (4194304, [(13631488, 14155776, 55653460)]), (4194304, [(14155776, 14680064, 61173830)]), (4718592, [(8912896, 9437184, 13905840)]), (4718592, [(9437184, 9961472, 12850800)]), (4718592, [(11010048, 11534336, 19664180)]), (4718592, [(11534336, 12058624, 52801350)]), (4718592, [(12058624, 12582912, 67654870)]), (4718592, [(12582912, 13107200, 129154560)]), (4718592, [(13107200, 13631488, 168621770)]), (4718592, [(13631488, 14155776, 137830700)]), (4718592, [(14155776, 14680064, 114831430)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (5242880, [(10485760, 11010048, 48664600)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 19 10 3 8 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 6 5 17 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨2621440,2686976,11534336,11599872,131072,327680⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLLTLLLLTXYTLLTLLLLE"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨2621440,2686976,11599872,11665408,131072,327680⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLLTLLLLTXYTLLTLLLLE"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨2621440,2686976,11534336,11665408,131072,327680⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨2686976,2752512,11534336,11665408,131072,327680⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨2621440,2752512,11534336,11665408,131072,327680⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨2621440,2752512,11534336,11665408,327680,524288⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLLTXEYTLLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨2621440,2752512,11534336,11665408,131072,524288⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨2621440,2686976,11665408,11730944,131072,327680⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLLTLLLLTXYTLLTLLLLE"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨2621440,2686976,11730944,11796480,131072,327680⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLLTLLLLTXYTLLLLLE"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨2621440,2686976,11665408,11796480,131072,327680⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨2686976,2752512,11665408,11796480,131072,327680⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨2621440,2752512,11665408,11796480,131072,327680⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨2621440,2752512,11665408,11796480,327680,524288⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨2621440,2752512,11665408,11796480,131072,524288⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨2621440,2752512,11534336,11796480,131072,524288⟩
theorem cut14 : split 'Y' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨2752512,2883584,11534336,11796480,131072,524288⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨2621440,2883584,11534336,11796480,131072,524288⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨2621440,2686976,11796480,11927552,131072,327680⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTXLLLTXLLLE"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨2686976,2752512,11796480,11927552,131072,327680⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨2621440,2752512,11796480,11927552,131072,327680⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨2621440,2752512,11796480,11927552,327680,524288⟩
noncomputable def cert20 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLLTXEYTLLTLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨2621440,2752512,11796480,11927552,131072,524288⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨2621440,2686976,11927552,12058624,131072,327680⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXLLLTXLLLETXEYTXLLLTLLE"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨2686976,2752512,11927552,12058624,131072,327680⟩
noncomputable def cert23 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨2621440,2752512,11927552,12058624,131072,327680⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨2621440,2752512,11927552,12058624,327680,524288⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨2621440,2752512,11927552,12058624,131072,524288⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨2621440,2752512,11796480,12058624,131072,524288⟩
theorem cut27 : split 'Y' box27 = some (box21, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good21 good26

noncomputable def box28 : Box := ⟨2752512,2883584,11796480,12058624,131072,524288⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨2621440,2883584,11796480,12058624,131072,524288⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨2621440,2883584,11534336,12058624,131072,524288⟩
theorem cut30 : split 'Y' box30 = some (box16, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good16 good29

noncomputable def box31 : Box := ⟨2883584,3145728,11534336,12058624,131072,524288⟩
noncomputable def cert31 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 1, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨2621440,3145728,11534336,12058624,131072,524288⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

theorem top : box32 = rootBox 5 22 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 5 22 131072 524288) := top ▸ good32

#print axioms good

end SqPack.T2.Roots11.R_5_22_1

namespace SqPack.T2.Roots11.R_41_22_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 9, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 6, 1, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [1, 0, 4, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 5, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(23592960, 24117248, 303236890)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (11010048, [(23592960, 24117248, 12938880)]), (11534336, [(19398656, 19922944, 32049150)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12058624, [(22544384, 23068672, 20466340)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22020096, 22544384, 15388750)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13107200, [(23592960, 24117248, 12372760)]), (13631488, [(18874368, 19398656, 129666760)]), (13631488, [(19398656, 19922944, 52951440)]), (13631488, [(20447232, 20971520, 25643050)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (14155776, [(18874368, 19398656, 97416680)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)])]
noncomputable def vs : Lines := [(19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(12582912, 13107200, 45408450)]), (19398656, [(14155776, 14680064, 39936780)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (19922944, [(12582912, 13107200, 11141980)]), (19922944, [(13107200, 13631488, 65155460)]), (19922944, [(14155776, 14680064, 84088830)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12058624, 12582912, 10813400)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (21495808, [(12058624, 12582912, 26132430)]), (21495808, [(12582912, 13107200, 22400460)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (22020096, [(9961472, 10485760, 44695390)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(14155776, 14680064, 28076670)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (23592960, [(13107200, 13631488, 40607630)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 18 10 36 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 37 10 17 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨21495808,22020096,11534336,12058624,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 41 22 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 41 22 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_41_22_1

namespace SqPack.T2.Roots11.R_27_32_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 5, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 9, 0, 5, 2, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 2, 0]
noncomputable def hs : Lines := [(14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16252928, 16777216, 10892250)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15728640, 16252928, 15297940)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (17825792, [(13631488, 14155776, 59731800)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)])]
noncomputable def vs : Lines := [(12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)]), (13631488, [(19398656, 19922944, 52951440)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14155776, [(18874368, 19398656, 97416680)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16252928, [(17301504, 17825792, 11556670)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 28 10 22 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 23 10 27 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14155776,14680064,16777216,17301504,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 27 32 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 27 32 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_27_32_1

namespace SqPack.T2.Roots11.R_49_12_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 9, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 0, 1, 6, 3, 0, 4, 2, 0, 2, 5, 0, 4]
noncomputable def vGaps : List ℕ := [7, 0, 3, 0, 3, 0, 0, 2, 0, 0, 6, 3, 5, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 4, 0, 4, 1]
noncomputable def hs : Lines := [(4194304, [(24117248, 24641536, 57623520)]), (4194304, [(24641536, 25165824, 31447790)]), (4718592, [(24117248, 24641536, 122884080)]), (4718592, [(24641536, 25165824, 99471860)]), (4718592, [(25165824, 25690112, 59143730)]), (4718592, [(25690112, 26214400, 43327550)]), (4718592, [(26214400, 26738688, 24626010)]), (4718592, [(26738688, 27262976, 56748400)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)]), (6815744, [(24117248, 24641536, 17340640)]), (6815744, [(24641536, 25165824, 39461720)]), (6815744, [(25690112, 26214400, 26023180)]), (7340032, [(23592960, 24117248, 33781020)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7864320, [(23068672, 23592960, 129978280)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(26738688, 27262976, 96836300)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8388608, [(27262976, 27787264, 106497700)])]
noncomputable def vs : Lines := [(23592960, [(7340032, 7864320, 57210110)]), (23592960, [(7864320, 8388608, 34462720)]), (24117248, [(4194304, 4718592, 35624830)]), (24117248, [(4718592, 5242880, 173788170)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)]), (24641536, [(3670016, 4194304, 24638970)]), (24641536, [(4194304, 4718592, 50046810)]), (24641536, [(4718592, 5242880, 269843020)]), (24641536, [(8388608, 8912896, 21430710)]), (25165824, [(4718592, 5242880, 94003350)]), (25165824, [(7864320, 8388608, 57132590)]), (25690112, [(4718592, 5242880, 99969180)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26738688, [(4718592, 5242880, 103055690)]), (27262976, [(4718592, 5242880, 90709090)]), (27262976, [(7340032, 7864320, 18180710)]), (27262976, [(7864320, 8388608, 53367100)]), (27787264, [(4718592, 5242880, 252339230)]), (27787264, [(5767168, 6291456, 17879380)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 8 9 44 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 45 9 7 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨25690112,26214400,6291456,6815744,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 49 12 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 49 12 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_49_12_3

namespace SqPack.T2.Roots11.R_16_12_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 38, 6]
noncomputable def vGaps : List ℕ := [1, 27, 17, 3, 8, 0, 2, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(4718592, [(7864320, 8388608, 237564270)]), (4718592, [(8388608, 8912896, 283614540)]), (5242880, [(6291456, 6815744, 237843490)]), (5242880, [(6815744, 7340032, 527865630)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (7864320, [(9437184, 9961472, 339762400)]), (8388608, [(8912896, 9437184, 312165120)])]
noncomputable def vs : Lines := [(7340032, [(4718592, 5242880, 196323540)]), (8388608, [(8912896, 9437184, 312165120)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(4718592, 5242880, 176956990)]), (10485760, [(4194304, 4718592, 959670860)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 8 12 8 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 14 7 8 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8388608,8912896,6291456,6815744,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 16 12 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 16 12 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_16_12_2
