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

noncomputable def box5634 : Box := ⟨13107200,13115392,28770304,28786688,229376,253952⟩
noncomputable def cert5634 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTXLLXLL"⟩
theorem ok5634 : PieceCert.flat 11 hs vs cert5634 box5634 = true := by decide +kernel
theorem good5634 : RootGood Board11Data.table 11 box5634 := PieceCert.flat_good hsPart vsPart cert5634 box5634 ok5634

noncomputable def box5635 : Box := ⟨13115392,13123584,28770304,28786688,229376,253952⟩
noncomputable def cert5635 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLLLTLL"⟩
theorem ok5635 : PieceCert.flat 11 hs vs cert5635 box5635 = true := by decide +kernel
theorem good5635 : RootGood Board11Data.table 11 box5635 := PieceCert.flat_good hsPart vsPart cert5635 box5635 ok5635

noncomputable def box5636 : Box := ⟨13107200,13123584,28770304,28786688,229376,253952⟩
theorem cut5636 : split 'X' box5636 = some (box5634, box5635) := by decide +kernel
theorem good5636 : RootGood Board11Data.table 11 box5636 := RootGood.of_split cut5636 good5634 good5635

noncomputable def box5637 : Box := ⟨13107200,13123584,28770304,28786688,253952,278528⟩
noncomputable def cert5637 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXYLTLLLYTLLTLL"⟩
theorem ok5637 : PieceCert.flat 11 hs vs cert5637 box5637 = true := by decide +kernel
theorem good5637 : RootGood Board11Data.table 11 box5637 := PieceCert.flat_good hsPart vsPart cert5637 box5637 ok5637

noncomputable def box5638 : Box := ⟨13107200,13123584,28770304,28786688,229376,278528⟩
theorem cut5638 : split 'T' box5638 = some (box5636, box5637) := by decide +kernel
theorem good5638 : RootGood Board11Data.table 11 box5638 := RootGood.of_split cut5638 good5636 good5637

noncomputable def box5639 : Box := ⟨13107200,13115392,28786688,28794880,229376,253952⟩
noncomputable def cert5639 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLYLLXYTLLLYLL"⟩
theorem ok5639 : PieceCert.flat 11 hs vs cert5639 box5639 = true := by decide +kernel
theorem good5639 : RootGood Board11Data.table 11 box5639 := PieceCert.flat_good hsPart vsPart cert5639 box5639 ok5639

noncomputable def box5640 : Box := ⟨13107200,13115392,28794880,28803072,229376,253952⟩
noncomputable def cert5640 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok5640 : PieceCert.flat 11 hs vs cert5640 box5640 = true := by decide +kernel
theorem good5640 : RootGood Board11Data.table 11 box5640 := PieceCert.flat_good hsPart vsPart cert5640 box5640 ok5640

noncomputable def box5641 : Box := ⟨13107200,13115392,28786688,28803072,229376,253952⟩
theorem cut5641 : split 'Y' box5641 = some (box5639, box5640) := by decide +kernel
theorem good5641 : RootGood Board11Data.table 11 box5641 := RootGood.of_split cut5641 good5639 good5640

noncomputable def box5642 : Box := ⟨13115392,13123584,28786688,28803072,229376,253952⟩
noncomputable def cert5642 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok5642 : PieceCert.flat 11 hs vs cert5642 box5642 = true := by decide +kernel
theorem good5642 : RootGood Board11Data.table 11 box5642 := PieceCert.flat_good hsPart vsPart cert5642 box5642 ok5642

noncomputable def box5643 : Box := ⟨13107200,13123584,28786688,28803072,229376,253952⟩
theorem cut5643 : split 'X' box5643 = some (box5641, box5642) := by decide +kernel
theorem good5643 : RootGood Board11Data.table 11 box5643 := RootGood.of_split cut5643 good5641 good5642

noncomputable def box5644 : Box := ⟨13107200,13123584,28786688,28803072,253952,278528⟩
noncomputable def cert5644 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXYLTLXLYLLLL"⟩
theorem ok5644 : PieceCert.flat 11 hs vs cert5644 box5644 = true := by decide +kernel
theorem good5644 : RootGood Board11Data.table 11 box5644 := PieceCert.flat_good hsPart vsPart cert5644 box5644 ok5644

noncomputable def box5645 : Box := ⟨13107200,13123584,28786688,28803072,229376,278528⟩
theorem cut5645 : split 'T' box5645 = some (box5643, box5644) := by decide +kernel
theorem good5645 : RootGood Board11Data.table 11 box5645 := RootGood.of_split cut5645 good5643 good5644

noncomputable def box5646 : Box := ⟨13107200,13123584,28770304,28803072,229376,278528⟩
theorem cut5646 : split 'Y' box5646 = some (box5638, box5645) := by decide +kernel
theorem good5646 : RootGood Board11Data.table 11 box5646 := RootGood.of_split cut5646 good5638 good5645

noncomputable def box5647 : Box := ⟨13123584,13131776,28770304,28786688,229376,253952⟩
noncomputable def cert5647 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok5647 : PieceCert.flat 11 hs vs cert5647 box5647 = true := by decide +kernel
theorem good5647 : RootGood Board11Data.table 11 box5647 := PieceCert.flat_good hsPart vsPart cert5647 box5647 ok5647

noncomputable def box5648 : Box := ⟨13131776,13139968,28770304,28778496,229376,253952⟩
noncomputable def cert5648 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLYLLXYLLYLL"⟩
theorem ok5648 : PieceCert.flat 11 hs vs cert5648 box5648 = true := by decide +kernel
theorem good5648 : RootGood Board11Data.table 11 box5648 := PieceCert.flat_good hsPart vsPart cert5648 box5648 ok5648

noncomputable def box5649 : Box := ⟨13131776,13139968,28778496,28786688,229376,253952⟩
noncomputable def cert5649 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok5649 : PieceCert.flat 11 hs vs cert5649 box5649 = true := by decide +kernel
theorem good5649 : RootGood Board11Data.table 11 box5649 := PieceCert.flat_good hsPart vsPart cert5649 box5649 ok5649

noncomputable def box5650 : Box := ⟨13131776,13139968,28770304,28786688,229376,253952⟩
theorem cut5650 : split 'Y' box5650 = some (box5648, box5649) := by decide +kernel
theorem good5650 : RootGood Board11Data.table 11 box5650 := RootGood.of_split cut5650 good5648 good5649

noncomputable def box5651 : Box := ⟨13123584,13139968,28770304,28786688,229376,253952⟩
theorem cut5651 : split 'X' box5651 = some (box5647, box5650) := by decide +kernel
theorem good5651 : RootGood Board11Data.table 11 box5651 := RootGood.of_split cut5651 good5647 good5650

noncomputable def box5652 : Box := ⟨13123584,13139968,28770304,28786688,253952,278528⟩
noncomputable def cert5652 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXLLYTXLYTLLLLTLL"⟩
theorem ok5652 : PieceCert.flat 11 hs vs cert5652 box5652 = true := by decide +kernel
theorem good5652 : RootGood Board11Data.table 11 box5652 := PieceCert.flat_good hsPart vsPart cert5652 box5652 ok5652

noncomputable def box5653 : Box := ⟨13123584,13139968,28770304,28786688,229376,278528⟩
theorem cut5653 : split 'T' box5653 = some (box5651, box5652) := by decide +kernel
theorem good5653 : RootGood Board11Data.table 11 box5653 := RootGood.of_split cut5653 good5651 good5652

noncomputable def box5654 : Box := ⟨13123584,13131776,28786688,28803072,229376,253952⟩
noncomputable def cert5654 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok5654 : PieceCert.flat 11 hs vs cert5654 box5654 = true := by decide +kernel
theorem good5654 : RootGood Board11Data.table 11 box5654 := PieceCert.flat_good hsPart vsPart cert5654 box5654 ok5654

noncomputable def box5655 : Box := ⟨13131776,13139968,28786688,28794880,229376,253952⟩
noncomputable def cert5655 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLXLYLLXYLLYTLLL"⟩
theorem ok5655 : PieceCert.flat 11 hs vs cert5655 box5655 = true := by decide +kernel
theorem good5655 : RootGood Board11Data.table 11 box5655 := PieceCert.flat_good hsPart vsPart cert5655 box5655 ok5655

noncomputable def box5656 : Box := ⟨13131776,13139968,28794880,28803072,229376,253952⟩
noncomputable def cert5656 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok5656 : PieceCert.flat 11 hs vs cert5656 box5656 = true := by decide +kernel
theorem good5656 : RootGood Board11Data.table 11 box5656 := PieceCert.flat_good hsPart vsPart cert5656 box5656 ok5656

noncomputable def box5657 : Box := ⟨13131776,13139968,28786688,28803072,229376,253952⟩
theorem cut5657 : split 'Y' box5657 = some (box5655, box5656) := by decide +kernel
theorem good5657 : RootGood Board11Data.table 11 box5657 := RootGood.of_split cut5657 good5655 good5656

noncomputable def box5658 : Box := ⟨13123584,13139968,28786688,28803072,229376,253952⟩
theorem cut5658 : split 'X' box5658 = some (box5654, box5657) := by decide +kernel
theorem good5658 : RootGood Board11Data.table 11 box5658 := RootGood.of_split cut5658 good5654 good5657

noncomputable def box5659 : Box := ⟨13123584,13139968,28786688,28803072,253952,278528⟩
noncomputable def cert5659 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXLLYTXLYTLLLLTLL"⟩
theorem ok5659 : PieceCert.flat 11 hs vs cert5659 box5659 = true := by decide +kernel
theorem good5659 : RootGood Board11Data.table 11 box5659 := PieceCert.flat_good hsPart vsPart cert5659 box5659 ok5659

noncomputable def box5660 : Box := ⟨13123584,13139968,28786688,28803072,229376,278528⟩
theorem cut5660 : split 'T' box5660 = some (box5658, box5659) := by decide +kernel
theorem good5660 : RootGood Board11Data.table 11 box5660 := RootGood.of_split cut5660 good5658 good5659

noncomputable def box5661 : Box := ⟨13123584,13139968,28770304,28803072,229376,278528⟩
theorem cut5661 : split 'Y' box5661 = some (box5653, box5660) := by decide +kernel
theorem good5661 : RootGood Board11Data.table 11 box5661 := RootGood.of_split cut5661 good5653 good5660

noncomputable def box5662 : Box := ⟨13107200,13139968,28770304,28803072,229376,278528⟩
theorem cut5662 : split 'X' box5662 = some (box5646, box5661) := by decide +kernel
theorem good5662 : RootGood Board11Data.table 11 box5662 := RootGood.of_split cut5662 good5646 good5661

noncomputable def box5663 : Box := ⟨13107200,13115392,28770304,28786688,278528,303104⟩
noncomputable def cert5663 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYLLL"⟩
theorem ok5663 : PieceCert.flat 11 hs vs cert5663 box5663 = true := by decide +kernel
theorem good5663 : RootGood Board11Data.table 11 box5663 := PieceCert.flat_good hsPart vsPart cert5663 box5663 ok5663

noncomputable def box5664 : Box := ⟨13115392,13123584,28770304,28786688,278528,303104⟩
noncomputable def cert5664 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok5664 : PieceCert.flat 11 hs vs cert5664 box5664 = true := by decide +kernel
theorem good5664 : RootGood Board11Data.table 11 box5664 := PieceCert.flat_good hsPart vsPart cert5664 box5664 ok5664

noncomputable def box5665 : Box := ⟨13107200,13123584,28770304,28786688,278528,303104⟩
theorem cut5665 : split 'X' box5665 = some (box5663, box5664) := by decide +kernel
theorem good5665 : RootGood Board11Data.table 11 box5665 := RootGood.of_split cut5665 good5663 good5664

noncomputable def box5666 : Box := ⟨13107200,13123584,28770304,28786688,303104,327680⟩
noncomputable def cert5666 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXYLLYLLTXLLXLLYTLLL"⟩
theorem ok5666 : PieceCert.flat 11 hs vs cert5666 box5666 = true := by decide +kernel
theorem good5666 : RootGood Board11Data.table 11 box5666 := PieceCert.flat_good hsPart vsPart cert5666 box5666 ok5666

noncomputable def box5667 : Box := ⟨13107200,13123584,28770304,28786688,278528,327680⟩
theorem cut5667 : split 'T' box5667 = some (box5665, box5666) := by decide +kernel
theorem good5667 : RootGood Board11Data.table 11 box5667 := RootGood.of_split cut5667 good5665 good5666

noncomputable def box5668 : Box := ⟨13107200,13115392,28786688,28803072,278528,303104⟩
noncomputable def cert5668 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok5668 : PieceCert.flat 11 hs vs cert5668 box5668 = true := by decide +kernel
theorem good5668 : RootGood Board11Data.table 11 box5668 := PieceCert.flat_good hsPart vsPart cert5668 box5668 ok5668

noncomputable def box5669 : Box := ⟨13115392,13123584,28786688,28803072,278528,303104⟩
noncomputable def cert5669 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5669 : PieceCert.flat 11 hs vs cert5669 box5669 = true := by decide +kernel
theorem good5669 : RootGood Board11Data.table 11 box5669 := PieceCert.flat_good hsPart vsPart cert5669 box5669 ok5669

noncomputable def box5670 : Box := ⟨13107200,13123584,28786688,28803072,278528,303104⟩
theorem cut5670 : split 'X' box5670 = some (box5668, box5669) := by decide +kernel
theorem good5670 : RootGood Board11Data.table 11 box5670 := RootGood.of_split cut5670 good5668 good5669

noncomputable def box5671 : Box := ⟨13107200,13123584,28786688,28803072,303104,327680⟩
noncomputable def cert5671 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYLLXLLYLTXYLLYLLL"⟩
theorem ok5671 : PieceCert.flat 11 hs vs cert5671 box5671 = true := by decide +kernel
theorem good5671 : RootGood Board11Data.table 11 box5671 := PieceCert.flat_good hsPart vsPart cert5671 box5671 ok5671

noncomputable def box5672 : Box := ⟨13107200,13123584,28786688,28803072,278528,327680⟩
theorem cut5672 : split 'T' box5672 = some (box5670, box5671) := by decide +kernel
theorem good5672 : RootGood Board11Data.table 11 box5672 := RootGood.of_split cut5672 good5670 good5671

noncomputable def box5673 : Box := ⟨13107200,13123584,28770304,28803072,278528,327680⟩
theorem cut5673 : split 'Y' box5673 = some (box5667, box5672) := by decide +kernel
theorem good5673 : RootGood Board11Data.table 11 box5673 := RootGood.of_split cut5673 good5667 good5672

noncomputable def box5674 : Box := ⟨13123584,13131776,28770304,28786688,278528,303104⟩
noncomputable def cert5674 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLLYLL"⟩
theorem ok5674 : PieceCert.flat 11 hs vs cert5674 box5674 = true := by decide +kernel
theorem good5674 : RootGood Board11Data.table 11 box5674 := PieceCert.flat_good hsPart vsPart cert5674 box5674 ok5674

noncomputable def box5675 : Box := ⟨13131776,13139968,28770304,28786688,278528,303104⟩
noncomputable def cert5675 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5675 : PieceCert.flat 11 hs vs cert5675 box5675 = true := by decide +kernel
theorem good5675 : RootGood Board11Data.table 11 box5675 := PieceCert.flat_good hsPart vsPart cert5675 box5675 ok5675

noncomputable def box5676 : Box := ⟨13123584,13139968,28770304,28786688,278528,303104⟩
theorem cut5676 : split 'X' box5676 = some (box5674, box5675) := by decide +kernel
theorem good5676 : RootGood Board11Data.table 11 box5676 := RootGood.of_split cut5676 good5674 good5675

noncomputable def box5677 : Box := ⟨13123584,13139968,28770304,28786688,303104,327680⟩
noncomputable def cert5677 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYLL"⟩
theorem ok5677 : PieceCert.flat 11 hs vs cert5677 box5677 = true := by decide +kernel
theorem good5677 : RootGood Board11Data.table 11 box5677 := PieceCert.flat_good hsPart vsPart cert5677 box5677 ok5677

noncomputable def box5678 : Box := ⟨13123584,13139968,28770304,28786688,278528,327680⟩
theorem cut5678 : split 'T' box5678 = some (box5676, box5677) := by decide +kernel
theorem good5678 : RootGood Board11Data.table 11 box5678 := RootGood.of_split cut5678 good5676 good5677

noncomputable def box5679 : Box := ⟨13123584,13131776,28786688,28803072,278528,303104⟩
noncomputable def cert5679 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLLYLL"⟩
theorem ok5679 : PieceCert.flat 11 hs vs cert5679 box5679 = true := by decide +kernel
theorem good5679 : RootGood Board11Data.table 11 box5679 := PieceCert.flat_good hsPart vsPart cert5679 box5679 ok5679

noncomputable def box5680 : Box := ⟨13131776,13139968,28786688,28803072,278528,303104⟩
noncomputable def cert5680 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5680 : PieceCert.flat 11 hs vs cert5680 box5680 = true := by decide +kernel
theorem good5680 : RootGood Board11Data.table 11 box5680 := PieceCert.flat_good hsPart vsPart cert5680 box5680 ok5680

noncomputable def box5681 : Box := ⟨13123584,13139968,28786688,28803072,278528,303104⟩
theorem cut5681 : split 'X' box5681 = some (box5679, box5680) := by decide +kernel
theorem good5681 : RootGood Board11Data.table 11 box5681 := RootGood.of_split cut5681 good5679 good5680

noncomputable def box5682 : Box := ⟨13123584,13131776,28786688,28803072,303104,327680⟩
noncomputable def cert5682 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXLL"⟩
theorem ok5682 : PieceCert.flat 11 hs vs cert5682 box5682 = true := by decide +kernel
theorem good5682 : RootGood Board11Data.table 11 box5682 := PieceCert.flat_good hsPart vsPart cert5682 box5682 ok5682

noncomputable def box5683 : Box := ⟨13131776,13139968,28786688,28803072,303104,327680⟩
noncomputable def cert5683 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok5683 : PieceCert.flat 11 hs vs cert5683 box5683 = true := by decide +kernel
theorem good5683 : RootGood Board11Data.table 11 box5683 := PieceCert.flat_good hsPart vsPart cert5683 box5683 ok5683

noncomputable def box5684 : Box := ⟨13123584,13139968,28786688,28803072,303104,327680⟩
theorem cut5684 : split 'X' box5684 = some (box5682, box5683) := by decide +kernel
theorem good5684 : RootGood Board11Data.table 11 box5684 := RootGood.of_split cut5684 good5682 good5683

noncomputable def box5685 : Box := ⟨13123584,13139968,28786688,28803072,278528,327680⟩
theorem cut5685 : split 'T' box5685 = some (box5681, box5684) := by decide +kernel
theorem good5685 : RootGood Board11Data.table 11 box5685 := RootGood.of_split cut5685 good5681 good5684

noncomputable def box5686 : Box := ⟨13123584,13139968,28770304,28803072,278528,327680⟩
theorem cut5686 : split 'Y' box5686 = some (box5678, box5685) := by decide +kernel
theorem good5686 : RootGood Board11Data.table 11 box5686 := RootGood.of_split cut5686 good5678 good5685

noncomputable def box5687 : Box := ⟨13107200,13139968,28770304,28803072,278528,327680⟩
theorem cut5687 : split 'X' box5687 = some (box5673, box5686) := by decide +kernel
theorem good5687 : RootGood Board11Data.table 11 box5687 := RootGood.of_split cut5687 good5673 good5686

noncomputable def box5688 : Box := ⟨13107200,13139968,28770304,28803072,229376,327680⟩
theorem cut5688 : split 'T' box5688 = some (box5662, box5687) := by decide +kernel
theorem good5688 : RootGood Board11Data.table 11 box5688 := RootGood.of_split cut5688 good5662 good5687

noncomputable def box5689 : Box := ⟨13107200,13115392,28803072,28811264,229376,241664⟩
noncomputable def cert5689 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXLLLYLL"⟩
theorem ok5689 : PieceCert.flat 11 hs vs cert5689 box5689 = true := by decide +kernel
theorem good5689 : RootGood Board11Data.table 11 box5689 := PieceCert.flat_good hsPart vsPart cert5689 box5689 ok5689

noncomputable def box5690 : Box := ⟨13107200,13115392,28803072,28811264,241664,253952⟩
noncomputable def cert5690 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLLLYTXYLLYLLLL"⟩
theorem ok5690 : PieceCert.flat 11 hs vs cert5690 box5690 = true := by decide +kernel
theorem good5690 : RootGood Board11Data.table 11 box5690 := PieceCert.flat_good hsPart vsPart cert5690 box5690 ok5690

noncomputable def box5691 : Box := ⟨13107200,13115392,28803072,28811264,229376,253952⟩
theorem cut5691 : split 'T' box5691 = some (box5689, box5690) := by decide +kernel
theorem good5691 : RootGood Board11Data.table 11 box5691 := RootGood.of_split cut5691 good5689 good5690

noncomputable def box5692 : Box := ⟨13107200,13115392,28811264,28819456,229376,253952⟩
noncomputable def cert5692 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5692 : PieceCert.flat 11 hs vs cert5692 box5692 = true := by decide +kernel
theorem good5692 : RootGood Board11Data.table 11 box5692 := PieceCert.flat_good hsPart vsPart cert5692 box5692 ok5692

noncomputable def box5693 : Box := ⟨13107200,13115392,28803072,28819456,229376,253952⟩
theorem cut5693 : split 'Y' box5693 = some (box5691, box5692) := by decide +kernel
theorem good5693 : RootGood Board11Data.table 11 box5693 := RootGood.of_split cut5693 good5691 good5692

noncomputable def box5694 : Box := ⟨13115392,13123584,28803072,28811264,229376,253952⟩
noncomputable def cert5694 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXLYLLLL"⟩
theorem ok5694 : PieceCert.flat 11 hs vs cert5694 box5694 = true := by decide +kernel
theorem good5694 : RootGood Board11Data.table 11 box5694 := PieceCert.flat_good hsPart vsPart cert5694 box5694 ok5694

noncomputable def box5695 : Box := ⟨13115392,13123584,28811264,28819456,229376,253952⟩
noncomputable def cert5695 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5695 : PieceCert.flat 11 hs vs cert5695 box5695 = true := by decide +kernel
theorem good5695 : RootGood Board11Data.table 11 box5695 := PieceCert.flat_good hsPart vsPart cert5695 box5695 ok5695

noncomputable def box5696 : Box := ⟨13115392,13123584,28803072,28819456,229376,253952⟩
theorem cut5696 : split 'Y' box5696 = some (box5694, box5695) := by decide +kernel
theorem good5696 : RootGood Board11Data.table 11 box5696 := RootGood.of_split cut5696 good5694 good5695

noncomputable def box5697 : Box := ⟨13107200,13123584,28803072,28819456,229376,253952⟩
theorem cut5697 : split 'X' box5697 = some (box5693, box5696) := by decide +kernel
theorem good5697 : RootGood Board11Data.table 11 box5697 := RootGood.of_split cut5697 good5693 good5696

noncomputable def box5698 : Box := ⟨13107200,13123584,28803072,28819456,253952,278528⟩
noncomputable def cert5698 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok5698 : PieceCert.flat 11 hs vs cert5698 box5698 = true := by decide +kernel
theorem good5698 : RootGood Board11Data.table 11 box5698 := PieceCert.flat_good hsPart vsPart cert5698 box5698 ok5698

noncomputable def box5699 : Box := ⟨13107200,13123584,28803072,28819456,229376,278528⟩
theorem cut5699 : split 'T' box5699 = some (box5697, box5698) := by decide +kernel
theorem good5699 : RootGood Board11Data.table 11 box5699 := RootGood.of_split cut5699 good5697 good5698

noncomputable def box5700 : Box := ⟨13107200,13115392,28819456,28835840,229376,253952⟩
noncomputable def cert5700 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTXLLXYLLLLYLLXYTXYLLYLLLLLL"⟩
theorem ok5700 : PieceCert.flat 11 hs vs cert5700 box5700 = true := by decide +kernel
theorem good5700 : RootGood Board11Data.table 11 box5700 := PieceCert.flat_good hsPart vsPart cert5700 box5700 ok5700

noncomputable def box5701 : Box := ⟨13115392,13123584,28819456,28835840,229376,253952⟩
noncomputable def cert5701 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXLYTLLLL"⟩
theorem ok5701 : PieceCert.flat 11 hs vs cert5701 box5701 = true := by decide +kernel
theorem good5701 : RootGood Board11Data.table 11 box5701 := PieceCert.flat_good hsPart vsPart cert5701 box5701 ok5701

noncomputable def box5702 : Box := ⟨13107200,13123584,28819456,28835840,229376,253952⟩
theorem cut5702 : split 'X' box5702 = some (box5700, box5701) := by decide +kernel
theorem good5702 : RootGood Board11Data.table 11 box5702 := RootGood.of_split cut5702 good5700 good5701

noncomputable def box5703 : Box := ⟨13107200,13123584,28819456,28835840,253952,278528⟩
noncomputable def cert5703 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5703 : PieceCert.flat 11 hs vs cert5703 box5703 = true := by decide +kernel
theorem good5703 : RootGood Board11Data.table 11 box5703 := PieceCert.flat_good hsPart vsPart cert5703 box5703 ok5703

noncomputable def box5704 : Box := ⟨13107200,13123584,28819456,28835840,229376,278528⟩
theorem cut5704 : split 'T' box5704 = some (box5702, box5703) := by decide +kernel
theorem good5704 : RootGood Board11Data.table 11 box5704 := RootGood.of_split cut5704 good5702 good5703

noncomputable def box5705 : Box := ⟨13107200,13123584,28803072,28835840,229376,278528⟩
theorem cut5705 : split 'Y' box5705 = some (box5699, box5704) := by decide +kernel
theorem good5705 : RootGood Board11Data.table 11 box5705 := RootGood.of_split cut5705 good5699 good5704

noncomputable def box5706 : Box := ⟨13123584,13131776,28803072,28819456,229376,253952⟩
noncomputable def cert5706 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLYLLLLYTLLLTLL"⟩
theorem ok5706 : PieceCert.flat 11 hs vs cert5706 box5706 = true := by decide +kernel
theorem good5706 : RootGood Board11Data.table 11 box5706 := PieceCert.flat_good hsPart vsPart cert5706 box5706 ok5706

noncomputable def box5707 : Box := ⟨13131776,13139968,28803072,28811264,229376,253952⟩
noncomputable def cert5707 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYTLLLYTXLLXYLLYLLL"⟩
theorem ok5707 : PieceCert.flat 11 hs vs cert5707 box5707 = true := by decide +kernel
theorem good5707 : RootGood Board11Data.table 11 box5707 := PieceCert.flat_good hsPart vsPart cert5707 box5707 ok5707

noncomputable def box5708 : Box := ⟨13131776,13139968,28811264,28819456,229376,253952⟩
noncomputable def cert5708 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok5708 : PieceCert.flat 11 hs vs cert5708 box5708 = true := by decide +kernel
theorem good5708 : RootGood Board11Data.table 11 box5708 := PieceCert.flat_good hsPart vsPart cert5708 box5708 ok5708

noncomputable def box5709 : Box := ⟨13131776,13139968,28803072,28819456,229376,253952⟩
theorem cut5709 : split 'Y' box5709 = some (box5707, box5708) := by decide +kernel
theorem good5709 : RootGood Board11Data.table 11 box5709 := RootGood.of_split cut5709 good5707 good5708

noncomputable def box5710 : Box := ⟨13123584,13139968,28803072,28819456,229376,253952⟩
theorem cut5710 : split 'X' box5710 = some (box5706, box5709) := by decide +kernel
theorem good5710 : RootGood Board11Data.table 11 box5710 := RootGood.of_split cut5710 good5706 good5709

noncomputable def box5711 : Box := ⟨13123584,13139968,28803072,28819456,253952,278528⟩
noncomputable def cert5711 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTLLLYTLLLLL"⟩
theorem ok5711 : PieceCert.flat 11 hs vs cert5711 box5711 = true := by decide +kernel
theorem good5711 : RootGood Board11Data.table 11 box5711 := PieceCert.flat_good hsPart vsPart cert5711 box5711 ok5711

noncomputable def box5712 : Box := ⟨13123584,13139968,28803072,28819456,229376,278528⟩
theorem cut5712 : split 'T' box5712 = some (box5710, box5711) := by decide +kernel
theorem good5712 : RootGood Board11Data.table 11 box5712 := RootGood.of_split cut5712 good5710 good5711

noncomputable def box5713 : Box := ⟨13123584,13131776,28819456,28835840,229376,253952⟩
noncomputable def cert5713 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5713 : PieceCert.flat 11 hs vs cert5713 box5713 = true := by decide +kernel
theorem good5713 : RootGood Board11Data.table 11 box5713 := PieceCert.flat_good hsPart vsPart cert5713 box5713 ok5713

noncomputable def box5714 : Box := ⟨13131776,13139968,28819456,28835840,229376,253952⟩
noncomputable def cert5714 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLXLLLXYLLYTLXLLLTXLLL"⟩
theorem ok5714 : PieceCert.flat 11 hs vs cert5714 box5714 = true := by decide +kernel
theorem good5714 : RootGood Board11Data.table 11 box5714 := PieceCert.flat_good hsPart vsPart cert5714 box5714 ok5714

noncomputable def box5715 : Box := ⟨13123584,13139968,28819456,28835840,229376,253952⟩
theorem cut5715 : split 'X' box5715 = some (box5713, box5714) := by decide +kernel
theorem good5715 : RootGood Board11Data.table 11 box5715 := RootGood.of_split cut5715 good5713 good5714

noncomputable def box5716 : Box := ⟨13123584,13139968,28819456,28835840,253952,278528⟩
noncomputable def cert5716 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok5716 : PieceCert.flat 11 hs vs cert5716 box5716 = true := by decide +kernel
theorem good5716 : RootGood Board11Data.table 11 box5716 := PieceCert.flat_good hsPart vsPart cert5716 box5716 ok5716

noncomputable def box5717 : Box := ⟨13123584,13139968,28819456,28835840,229376,278528⟩
theorem cut5717 : split 'T' box5717 = some (box5715, box5716) := by decide +kernel
theorem good5717 : RootGood Board11Data.table 11 box5717 := RootGood.of_split cut5717 good5715 good5716

noncomputable def box5718 : Box := ⟨13123584,13139968,28803072,28835840,229376,278528⟩
theorem cut5718 : split 'Y' box5718 = some (box5712, box5717) := by decide +kernel
theorem good5718 : RootGood Board11Data.table 11 box5718 := RootGood.of_split cut5718 good5712 good5717

noncomputable def box5719 : Box := ⟨13107200,13139968,28803072,28835840,229376,278528⟩
theorem cut5719 : split 'X' box5719 = some (box5705, box5718) := by decide +kernel
theorem good5719 : RootGood Board11Data.table 11 box5719 := RootGood.of_split cut5719 good5705 good5718

noncomputable def box5720 : Box := ⟨13107200,13123584,28803072,28819456,278528,303104⟩
noncomputable def cert5720 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLLXYLLLL"⟩
theorem ok5720 : PieceCert.flat 11 hs vs cert5720 box5720 = true := by decide +kernel
theorem good5720 : RootGood Board11Data.table 11 box5720 := PieceCert.flat_good hsPart vsPart cert5720 box5720 ok5720

noncomputable def box5721 : Box := ⟨13107200,13123584,28803072,28819456,303104,327680⟩
noncomputable def cert5721 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLXLLYLTXYLLYLLL"⟩
theorem ok5721 : PieceCert.flat 11 hs vs cert5721 box5721 = true := by decide +kernel
theorem good5721 : RootGood Board11Data.table 11 box5721 := PieceCert.flat_good hsPart vsPart cert5721 box5721 ok5721

noncomputable def box5722 : Box := ⟨13107200,13123584,28803072,28819456,278528,327680⟩
theorem cut5722 : split 'T' box5722 = some (box5720, box5721) := by decide +kernel
theorem good5722 : RootGood Board11Data.table 11 box5722 := RootGood.of_split cut5722 good5720 good5721

noncomputable def box5723 : Box := ⟨13107200,13123584,28819456,28835840,278528,327680⟩
noncomputable def cert5723 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5723 : PieceCert.flat 11 hs vs cert5723 box5723 = true := by decide +kernel
theorem good5723 : RootGood Board11Data.table 11 box5723 := PieceCert.flat_good hsPart vsPart cert5723 box5723 ok5723

noncomputable def box5724 : Box := ⟨13107200,13123584,28803072,28835840,278528,327680⟩
theorem cut5724 : split 'Y' box5724 = some (box5722, box5723) := by decide +kernel
theorem good5724 : RootGood Board11Data.table 11 box5724 := RootGood.of_split cut5724 good5722 good5723

noncomputable def box5725 : Box := ⟨13123584,13139968,28803072,28819456,278528,327680⟩
noncomputable def cert5725 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYLTXYLLLLYLTLL"⟩
theorem ok5725 : PieceCert.flat 11 hs vs cert5725 box5725 = true := by decide +kernel
theorem good5725 : RootGood Board11Data.table 11 box5725 := PieceCert.flat_good hsPart vsPart cert5725 box5725 ok5725

noncomputable def box5726 : Box := ⟨13123584,13139968,28819456,28835840,278528,327680⟩
noncomputable def cert5726 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok5726 : PieceCert.flat 11 hs vs cert5726 box5726 = true := by decide +kernel
theorem good5726 : RootGood Board11Data.table 11 box5726 := PieceCert.flat_good hsPart vsPart cert5726 box5726 ok5726

noncomputable def box5727 : Box := ⟨13123584,13139968,28803072,28835840,278528,327680⟩
theorem cut5727 : split 'Y' box5727 = some (box5725, box5726) := by decide +kernel
theorem good5727 : RootGood Board11Data.table 11 box5727 := RootGood.of_split cut5727 good5725 good5726

noncomputable def box5728 : Box := ⟨13107200,13139968,28803072,28835840,278528,327680⟩
theorem cut5728 : split 'X' box5728 = some (box5724, box5727) := by decide +kernel
theorem good5728 : RootGood Board11Data.table 11 box5728 := RootGood.of_split cut5728 good5724 good5727

noncomputable def box5729 : Box := ⟨13107200,13139968,28803072,28835840,229376,327680⟩
theorem cut5729 : split 'T' box5729 = some (box5719, box5728) := by decide +kernel
theorem good5729 : RootGood Board11Data.table 11 box5729 := RootGood.of_split cut5729 good5719 good5728

noncomputable def box5730 : Box := ⟨13107200,13139968,28770304,28835840,229376,327680⟩
theorem cut5730 : split 'Y' box5730 = some (box5688, box5729) := by decide +kernel
theorem good5730 : RootGood Board11Data.table 11 box5730 := RootGood.of_split cut5730 good5688 good5729

noncomputable def box5731 : Box := ⟨13139968,13148160,28770304,28778496,229376,241664⟩
noncomputable def cert5731 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok5731 : PieceCert.flat 11 hs vs cert5731 box5731 = true := by decide +kernel
theorem good5731 : RootGood Board11Data.table 11 box5731 := PieceCert.flat_good hsPart vsPart cert5731 box5731 ok5731

noncomputable def box5732 : Box := ⟨13139968,13148160,28770304,28778496,241664,253952⟩
noncomputable def cert5732 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLLL"⟩
theorem ok5732 : PieceCert.flat 11 hs vs cert5732 box5732 = true := by decide +kernel
theorem good5732 : RootGood Board11Data.table 11 box5732 := PieceCert.flat_good hsPart vsPart cert5732 box5732 ok5732

noncomputable def box5733 : Box := ⟨13139968,13148160,28770304,28778496,229376,253952⟩
theorem cut5733 : split 'T' box5733 = some (box5731, box5732) := by decide +kernel
theorem good5733 : RootGood Board11Data.table 11 box5733 := RootGood.of_split cut5733 good5731 good5732

noncomputable def box5734 : Box := ⟨13139968,13148160,28778496,28786688,229376,253952⟩
noncomputable def cert5734 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
theorem ok5734 : PieceCert.flat 11 hs vs cert5734 box5734 = true := by decide +kernel
theorem good5734 : RootGood Board11Data.table 11 box5734 := PieceCert.flat_good hsPart vsPart cert5734 box5734 ok5734

noncomputable def box5735 : Box := ⟨13139968,13148160,28770304,28786688,229376,253952⟩
theorem cut5735 : split 'Y' box5735 = some (box5733, box5734) := by decide +kernel
theorem good5735 : RootGood Board11Data.table 11 box5735 := RootGood.of_split cut5735 good5733 good5734

noncomputable def box5736 : Box := ⟨13148160,13152256,28770304,28778496,229376,241664⟩
noncomputable def cert5736 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok5736 : PieceCert.flat 11 hs vs cert5736 box5736 = true := by decide +kernel
theorem good5736 : RootGood Board11Data.table 11 box5736 := PieceCert.flat_good hsPart vsPart cert5736 box5736 ok5736

noncomputable def box5737 : Box := ⟨13152256,13156352,28770304,28778496,229376,241664⟩
noncomputable def cert5737 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTLXYLTLLYLTLL"⟩
theorem ok5737 : PieceCert.flat 11 hs vs cert5737 box5737 = true := by decide +kernel
theorem good5737 : RootGood Board11Data.table 11 box5737 := PieceCert.flat_good hsPart vsPart cert5737 box5737 ok5737

noncomputable def box5738 : Box := ⟨13148160,13156352,28770304,28778496,229376,241664⟩
theorem cut5738 : split 'X' box5738 = some (box5736, box5737) := by decide +kernel
theorem good5738 : RootGood Board11Data.table 11 box5738 := RootGood.of_split cut5738 good5736 good5737

noncomputable def box5739 : Box := ⟨13148160,13152256,28770304,28778496,241664,253952⟩
noncomputable def cert5739 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok5739 : PieceCert.flat 11 hs vs cert5739 box5739 = true := by decide +kernel
theorem good5739 : RootGood Board11Data.table 11 box5739 := PieceCert.flat_good hsPart vsPart cert5739 box5739 ok5739

noncomputable def box5740 : Box := ⟨13152256,13156352,28770304,28778496,241664,253952⟩
noncomputable def cert5740 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXYLLYTLLLXLYTLLL"⟩
theorem ok5740 : PieceCert.flat 11 hs vs cert5740 box5740 = true := by decide +kernel
theorem good5740 : RootGood Board11Data.table 11 box5740 := PieceCert.flat_good hsPart vsPart cert5740 box5740 ok5740

noncomputable def box5741 : Box := ⟨13148160,13156352,28770304,28778496,241664,253952⟩
theorem cut5741 : split 'X' box5741 = some (box5739, box5740) := by decide +kernel
theorem good5741 : RootGood Board11Data.table 11 box5741 := RootGood.of_split cut5741 good5739 good5740

noncomputable def box5742 : Box := ⟨13148160,13156352,28770304,28778496,229376,253952⟩
theorem cut5742 : split 'T' box5742 = some (box5738, box5741) := by decide +kernel
theorem good5742 : RootGood Board11Data.table 11 box5742 := RootGood.of_split cut5742 good5738 good5741

noncomputable def box5743 : Box := ⟨13148160,13152256,28778496,28786688,229376,241664⟩
noncomputable def cert5743 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTLL"⟩
theorem ok5743 : PieceCert.flat 11 hs vs cert5743 box5743 = true := by decide +kernel
theorem good5743 : RootGood Board11Data.table 11 box5743 := PieceCert.flat_good hsPart vsPart cert5743 box5743 ok5743

noncomputable def box5744 : Box := ⟨13152256,13156352,28778496,28786688,229376,241664⟩
noncomputable def cert5744 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLLTLXLL"⟩
theorem ok5744 : PieceCert.flat 11 hs vs cert5744 box5744 = true := by decide +kernel
theorem good5744 : RootGood Board11Data.table 11 box5744 := PieceCert.flat_good hsPart vsPart cert5744 box5744 ok5744

noncomputable def box5745 : Box := ⟨13148160,13156352,28778496,28786688,229376,241664⟩
theorem cut5745 : split 'X' box5745 = some (box5743, box5744) := by decide +kernel
theorem good5745 : RootGood Board11Data.table 11 box5745 := RootGood.of_split cut5745 good5743 good5744

noncomputable def box5746 : Box := ⟨13148160,13156352,28778496,28786688,241664,253952⟩
noncomputable def cert5746 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5746 : PieceCert.flat 11 hs vs cert5746 box5746 = true := by decide +kernel
theorem good5746 : RootGood Board11Data.table 11 box5746 := PieceCert.flat_good hsPart vsPart cert5746 box5746 ok5746

noncomputable def box5747 : Box := ⟨13148160,13156352,28778496,28786688,229376,253952⟩
theorem cut5747 : split 'T' box5747 = some (box5745, box5746) := by decide +kernel
theorem good5747 : RootGood Board11Data.table 11 box5747 := RootGood.of_split cut5747 good5745 good5746

noncomputable def box5748 : Box := ⟨13148160,13156352,28770304,28786688,229376,253952⟩
theorem cut5748 : split 'Y' box5748 = some (box5742, box5747) := by decide +kernel
theorem good5748 : RootGood Board11Data.table 11 box5748 := RootGood.of_split cut5748 good5742 good5747

noncomputable def box5749 : Box := ⟨13139968,13156352,28770304,28786688,229376,253952⟩
theorem cut5749 : split 'X' box5749 = some (box5735, box5748) := by decide +kernel
theorem good5749 : RootGood Board11Data.table 11 box5749 := RootGood.of_split cut5749 good5735 good5748

noncomputable def box5750 : Box := ⟨13139968,13148160,28770304,28778496,253952,278528⟩
noncomputable def cert5750 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTLLLXYLTLLL"⟩
theorem ok5750 : PieceCert.flat 11 hs vs cert5750 box5750 = true := by decide +kernel
theorem good5750 : RootGood Board11Data.table 11 box5750 := PieceCert.flat_good hsPart vsPart cert5750 box5750 ok5750

noncomputable def box5751 : Box := ⟨13139968,13148160,28778496,28786688,253952,278528⟩
noncomputable def cert5751 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok5751 : PieceCert.flat 11 hs vs cert5751 box5751 = true := by decide +kernel
theorem good5751 : RootGood Board11Data.table 11 box5751 := PieceCert.flat_good hsPart vsPart cert5751 box5751 ok5751

noncomputable def box5752 : Box := ⟨13139968,13148160,28770304,28786688,253952,278528⟩
theorem cut5752 : split 'Y' box5752 = some (box5750, box5751) := by decide +kernel
theorem good5752 : RootGood Board11Data.table 11 box5752 := RootGood.of_split cut5752 good5750 good5751

noncomputable def box5753 : Box := ⟨13148160,13152256,28770304,28778496,253952,266240⟩
noncomputable def cert5753 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok5753 : PieceCert.flat 11 hs vs cert5753 box5753 = true := by decide +kernel
theorem good5753 : RootGood Board11Data.table 11 box5753 := PieceCert.flat_good hsPart vsPart cert5753 box5753 ok5753

noncomputable def box5754 : Box := ⟨13152256,13156352,28770304,28778496,253952,266240⟩
noncomputable def cert5754 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok5754 : PieceCert.flat 11 hs vs cert5754 box5754 = true := by decide +kernel
theorem good5754 : RootGood Board11Data.table 11 box5754 := PieceCert.flat_good hsPart vsPart cert5754 box5754 ok5754

noncomputable def box5755 : Box := ⟨13148160,13156352,28770304,28778496,253952,266240⟩
theorem cut5755 : split 'X' box5755 = some (box5753, box5754) := by decide +kernel
theorem good5755 : RootGood Board11Data.table 11 box5755 := RootGood.of_split cut5755 good5753 good5754

noncomputable def box5756 : Box := ⟨13148160,13156352,28770304,28778496,266240,278528⟩
noncomputable def cert5756 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok5756 : PieceCert.flat 11 hs vs cert5756 box5756 = true := by decide +kernel
theorem good5756 : RootGood Board11Data.table 11 box5756 := PieceCert.flat_good hsPart vsPart cert5756 box5756 ok5756

noncomputable def box5757 : Box := ⟨13148160,13156352,28770304,28778496,253952,278528⟩
theorem cut5757 : split 'T' box5757 = some (box5755, box5756) := by decide +kernel
theorem good5757 : RootGood Board11Data.table 11 box5757 := RootGood.of_split cut5757 good5755 good5756

noncomputable def box5758 : Box := ⟨13148160,13156352,28778496,28786688,253952,278528⟩
noncomputable def cert5758 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok5758 : PieceCert.flat 11 hs vs cert5758 box5758 = true := by decide +kernel
theorem good5758 : RootGood Board11Data.table 11 box5758 := PieceCert.flat_good hsPart vsPart cert5758 box5758 ok5758

noncomputable def box5759 : Box := ⟨13148160,13156352,28770304,28786688,253952,278528⟩
theorem cut5759 : split 'Y' box5759 = some (box5757, box5758) := by decide +kernel
theorem good5759 : RootGood Board11Data.table 11 box5759 := RootGood.of_split cut5759 good5757 good5758

noncomputable def box5760 : Box := ⟨13139968,13156352,28770304,28786688,253952,278528⟩
theorem cut5760 : split 'X' box5760 = some (box5752, box5759) := by decide +kernel
theorem good5760 : RootGood Board11Data.table 11 box5760 := RootGood.of_split cut5760 good5752 good5759

noncomputable def box5761 : Box := ⟨13139968,13156352,28770304,28786688,229376,278528⟩
theorem cut5761 : split 'T' box5761 = some (box5749, box5760) := by decide +kernel
theorem good5761 : RootGood Board11Data.table 11 box5761 := RootGood.of_split cut5761 good5749 good5760

noncomputable def box5762 : Box := ⟨13139968,13144064,28786688,28794880,229376,241664⟩
noncomputable def cert5762 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok5762 : PieceCert.flat 11 hs vs cert5762 box5762 = true := by decide +kernel
theorem good5762 : RootGood Board11Data.table 11 box5762 := PieceCert.flat_good hsPart vsPart cert5762 box5762 ok5762

noncomputable def box5763 : Box := ⟨13144064,13148160,28786688,28794880,229376,241664⟩
noncomputable def cert5763 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5763 : PieceCert.flat 11 hs vs cert5763 box5763 = true := by decide +kernel
theorem good5763 : RootGood Board11Data.table 11 box5763 := PieceCert.flat_good hsPart vsPart cert5763 box5763 ok5763

noncomputable def box5764 : Box := ⟨13139968,13148160,28786688,28794880,229376,241664⟩
theorem cut5764 : split 'X' box5764 = some (box5762, box5763) := by decide +kernel
theorem good5764 : RootGood Board11Data.table 11 box5764 := RootGood.of_split cut5764 good5762 good5763

noncomputable def box5765 : Box := ⟨13139968,13148160,28786688,28794880,241664,253952⟩
noncomputable def cert5765 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
theorem ok5765 : PieceCert.flat 11 hs vs cert5765 box5765 = true := by decide +kernel
theorem good5765 : RootGood Board11Data.table 11 box5765 := PieceCert.flat_good hsPart vsPart cert5765 box5765 ok5765

noncomputable def box5766 : Box := ⟨13139968,13148160,28786688,28794880,229376,253952⟩
theorem cut5766 : split 'T' box5766 = some (box5764, box5765) := by decide +kernel
theorem good5766 : RootGood Board11Data.table 11 box5766 := RootGood.of_split cut5766 good5764 good5765

noncomputable def box5767 : Box := ⟨13139968,13148160,28794880,28803072,229376,253952⟩
noncomputable def cert5767 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok5767 : PieceCert.flat 11 hs vs cert5767 box5767 = true := by decide +kernel
theorem good5767 : RootGood Board11Data.table 11 box5767 := PieceCert.flat_good hsPart vsPart cert5767 box5767 ok5767

noncomputable def box5768 : Box := ⟨13139968,13148160,28786688,28803072,229376,253952⟩
theorem cut5768 : split 'Y' box5768 = some (box5766, box5767) := by decide +kernel
theorem good5768 : RootGood Board11Data.table 11 box5768 := RootGood.of_split cut5768 good5766 good5767

noncomputable def box5769 : Box := ⟨13148160,13152256,28786688,28794880,229376,241664⟩
noncomputable def cert5769 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok5769 : PieceCert.flat 11 hs vs cert5769 box5769 = true := by decide +kernel
theorem good5769 : RootGood Board11Data.table 11 box5769 := PieceCert.flat_good hsPart vsPart cert5769 box5769 ok5769

noncomputable def box5770 : Box := ⟨13152256,13156352,28786688,28794880,229376,241664⟩
noncomputable def cert5770 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLLYLLXYTLLLYLL"⟩
theorem ok5770 : PieceCert.flat 11 hs vs cert5770 box5770 = true := by decide +kernel
theorem good5770 : RootGood Board11Data.table 11 box5770 := PieceCert.flat_good hsPart vsPart cert5770 box5770 ok5770

noncomputable def box5771 : Box := ⟨13148160,13156352,28786688,28794880,229376,241664⟩
theorem cut5771 : split 'X' box5771 = some (box5769, box5770) := by decide +kernel
theorem good5771 : RootGood Board11Data.table 11 box5771 := RootGood.of_split cut5771 good5769 good5770

noncomputable def box5772 : Box := ⟨13148160,13156352,28786688,28794880,241664,253952⟩
noncomputable def cert5772 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLYLTLLTXYLLYLLL"⟩
theorem ok5772 : PieceCert.flat 11 hs vs cert5772 box5772 = true := by decide +kernel
theorem good5772 : RootGood Board11Data.table 11 box5772 := PieceCert.flat_good hsPart vsPart cert5772 box5772 ok5772

noncomputable def box5773 : Box := ⟨13148160,13156352,28786688,28794880,229376,253952⟩
theorem cut5773 : split 'T' box5773 = some (box5771, box5772) := by decide +kernel
theorem good5773 : RootGood Board11Data.table 11 box5773 := RootGood.of_split cut5773 good5771 good5772

noncomputable def box5774 : Box := ⟨13148160,13156352,28794880,28803072,229376,241664⟩
noncomputable def cert5774 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5774 : PieceCert.flat 11 hs vs cert5774 box5774 = true := by decide +kernel
theorem good5774 : RootGood Board11Data.table 11 box5774 := PieceCert.flat_good hsPart vsPart cert5774 box5774 ok5774

noncomputable def box5775 : Box := ⟨13148160,13156352,28794880,28803072,241664,253952⟩
noncomputable def cert5775 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5775 : PieceCert.flat 11 hs vs cert5775 box5775 = true := by decide +kernel
theorem good5775 : RootGood Board11Data.table 11 box5775 := PieceCert.flat_good hsPart vsPart cert5775 box5775 ok5775

noncomputable def box5776 : Box := ⟨13148160,13156352,28794880,28803072,229376,253952⟩
theorem cut5776 : split 'T' box5776 = some (box5774, box5775) := by decide +kernel
theorem good5776 : RootGood Board11Data.table 11 box5776 := RootGood.of_split cut5776 good5774 good5775

noncomputable def box5777 : Box := ⟨13148160,13156352,28786688,28803072,229376,253952⟩
theorem cut5777 : split 'Y' box5777 = some (box5773, box5776) := by decide +kernel
theorem good5777 : RootGood Board11Data.table 11 box5777 := RootGood.of_split cut5777 good5773 good5776

noncomputable def box5778 : Box := ⟨13139968,13156352,28786688,28803072,229376,253952⟩
theorem cut5778 : split 'X' box5778 = some (box5768, box5777) := by decide +kernel
theorem good5778 : RootGood Board11Data.table 11 box5778 := RootGood.of_split cut5778 good5768 good5777

noncomputable def box5779 : Box := ⟨13139968,13148160,28786688,28803072,253952,278528⟩
noncomputable def cert5779 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLLYTLLLXYTLLLLTLXLL"⟩
theorem ok5779 : PieceCert.flat 11 hs vs cert5779 box5779 = true := by decide +kernel
theorem good5779 : RootGood Board11Data.table 11 box5779 := PieceCert.flat_good hsPart vsPart cert5779 box5779 ok5779

noncomputable def box5780 : Box := ⟨13148160,13156352,28786688,28794880,253952,278528⟩
noncomputable def cert5780 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLXYLLLTLLL"⟩
theorem ok5780 : PieceCert.flat 11 hs vs cert5780 box5780 = true := by decide +kernel
theorem good5780 : RootGood Board11Data.table 11 box5780 := PieceCert.flat_good hsPart vsPart cert5780 box5780 ok5780

noncomputable def box5781 : Box := ⟨13148160,13156352,28794880,28803072,253952,278528⟩
noncomputable def cert5781 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok5781 : PieceCert.flat 11 hs vs cert5781 box5781 = true := by decide +kernel
theorem good5781 : RootGood Board11Data.table 11 box5781 := PieceCert.flat_good hsPart vsPart cert5781 box5781 ok5781

noncomputable def box5782 : Box := ⟨13148160,13156352,28786688,28803072,253952,278528⟩
theorem cut5782 : split 'Y' box5782 = some (box5780, box5781) := by decide +kernel
theorem good5782 : RootGood Board11Data.table 11 box5782 := RootGood.of_split cut5782 good5780 good5781

noncomputable def box5783 : Box := ⟨13139968,13156352,28786688,28803072,253952,278528⟩
theorem cut5783 : split 'X' box5783 = some (box5779, box5782) := by decide +kernel
theorem good5783 : RootGood Board11Data.table 11 box5783 := RootGood.of_split cut5783 good5779 good5782

noncomputable def box5784 : Box := ⟨13139968,13156352,28786688,28803072,229376,278528⟩
theorem cut5784 : split 'T' box5784 = some (box5778, box5783) := by decide +kernel
theorem good5784 : RootGood Board11Data.table 11 box5784 := RootGood.of_split cut5784 good5778 good5783

noncomputable def box5785 : Box := ⟨13139968,13156352,28770304,28803072,229376,278528⟩
theorem cut5785 : split 'Y' box5785 = some (box5761, box5784) := by decide +kernel
theorem good5785 : RootGood Board11Data.table 11 box5785 := RootGood.of_split cut5785 good5761 good5784

noncomputable def box5786 : Box := ⟨13156352,13160448,28770304,28778496,229376,241664⟩
noncomputable def cert5786 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok5786 : PieceCert.flat 11 hs vs cert5786 box5786 = true := by decide +kernel
theorem good5786 : RootGood Board11Data.table 11 box5786 := PieceCert.flat_good hsPart vsPart cert5786 box5786 ok5786

noncomputable def box5787 : Box := ⟨13160448,13164544,28770304,28778496,229376,241664⟩
noncomputable def cert5787 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok5787 : PieceCert.flat 11 hs vs cert5787 box5787 = true := by decide +kernel
theorem good5787 : RootGood Board11Data.table 11 box5787 := PieceCert.flat_good hsPart vsPart cert5787 box5787 ok5787

noncomputable def box5788 : Box := ⟨13156352,13164544,28770304,28778496,229376,241664⟩
theorem cut5788 : split 'X' box5788 = some (box5786, box5787) := by decide +kernel
theorem good5788 : RootGood Board11Data.table 11 box5788 := RootGood.of_split cut5788 good5786 good5787

noncomputable def box5789 : Box := ⟨13156352,13160448,28770304,28778496,241664,253952⟩
noncomputable def cert5789 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok5789 : PieceCert.flat 11 hs vs cert5789 box5789 = true := by decide +kernel
theorem good5789 : RootGood Board11Data.table 11 box5789 := PieceCert.flat_good hsPart vsPart cert5789 box5789 ok5789

noncomputable def box5790 : Box := ⟨13160448,13164544,28770304,28778496,241664,253952⟩
noncomputable def cert5790 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok5790 : PieceCert.flat 11 hs vs cert5790 box5790 = true := by decide +kernel
theorem good5790 : RootGood Board11Data.table 11 box5790 := PieceCert.flat_good hsPart vsPart cert5790 box5790 ok5790

noncomputable def box5791 : Box := ⟨13156352,13164544,28770304,28778496,241664,253952⟩
theorem cut5791 : split 'X' box5791 = some (box5789, box5790) := by decide +kernel
theorem good5791 : RootGood Board11Data.table 11 box5791 := RootGood.of_split cut5791 good5789 good5790

noncomputable def box5792 : Box := ⟨13156352,13164544,28770304,28778496,229376,253952⟩
theorem cut5792 : split 'T' box5792 = some (box5788, box5791) := by decide +kernel
theorem good5792 : RootGood Board11Data.table 11 box5792 := RootGood.of_split cut5792 good5788 good5791

noncomputable def box5793 : Box := ⟨13156352,13160448,28778496,28786688,229376,241664⟩
noncomputable def cert5793 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok5793 : PieceCert.flat 11 hs vs cert5793 box5793 = true := by decide +kernel
theorem good5793 : RootGood Board11Data.table 11 box5793 := PieceCert.flat_good hsPart vsPart cert5793 box5793 ok5793

noncomputable def box5794 : Box := ⟨13160448,13164544,28778496,28786688,229376,241664⟩
noncomputable def cert5794 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok5794 : PieceCert.flat 11 hs vs cert5794 box5794 = true := by decide +kernel
theorem good5794 : RootGood Board11Data.table 11 box5794 := PieceCert.flat_good hsPart vsPart cert5794 box5794 ok5794

noncomputable def box5795 : Box := ⟨13156352,13164544,28778496,28786688,229376,241664⟩
theorem cut5795 : split 'X' box5795 = some (box5793, box5794) := by decide +kernel
theorem good5795 : RootGood Board11Data.table 11 box5795 := RootGood.of_split cut5795 good5793 good5794

noncomputable def box5796 : Box := ⟨13156352,13164544,28778496,28786688,241664,253952⟩
noncomputable def cert5796 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5796 : PieceCert.flat 11 hs vs cert5796 box5796 = true := by decide +kernel
theorem good5796 : RootGood Board11Data.table 11 box5796 := PieceCert.flat_good hsPart vsPart cert5796 box5796 ok5796

noncomputable def box5797 : Box := ⟨13156352,13164544,28778496,28786688,229376,253952⟩
theorem cut5797 : split 'T' box5797 = some (box5795, box5796) := by decide +kernel
theorem good5797 : RootGood Board11Data.table 11 box5797 := RootGood.of_split cut5797 good5795 good5796

noncomputable def box5798 : Box := ⟨13156352,13164544,28770304,28786688,229376,253952⟩
theorem cut5798 : split 'Y' box5798 = some (box5792, box5797) := by decide +kernel
theorem good5798 : RootGood Board11Data.table 11 box5798 := RootGood.of_split cut5798 good5792 good5797

noncomputable def box5799 : Box := ⟨13164544,13168640,28770304,28774400,229376,241664⟩
noncomputable def cert5799 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok5799 : PieceCert.flat 11 hs vs cert5799 box5799 = true := by decide +kernel
theorem good5799 : RootGood Board11Data.table 11 box5799 := PieceCert.flat_good hsPart vsPart cert5799 box5799 ok5799

noncomputable def box5800 : Box := ⟨13164544,13168640,28774400,28778496,229376,241664⟩
noncomputable def cert5800 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok5800 : PieceCert.flat 11 hs vs cert5800 box5800 = true := by decide +kernel
theorem good5800 : RootGood Board11Data.table 11 box5800 := PieceCert.flat_good hsPart vsPart cert5800 box5800 ok5800

noncomputable def box5801 : Box := ⟨13164544,13168640,28770304,28778496,229376,241664⟩
theorem cut5801 : split 'Y' box5801 = some (box5799, box5800) := by decide +kernel
theorem good5801 : RootGood Board11Data.table 11 box5801 := RootGood.of_split cut5801 good5799 good5800

noncomputable def box5802 : Box := ⟨13168640,13172736,28770304,28774400,229376,241664⟩
noncomputable def cert5802 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5802 : PieceCert.flat 11 hs vs cert5802 box5802 = true := by decide +kernel
theorem good5802 : RootGood Board11Data.table 11 box5802 := PieceCert.flat_good hsPart vsPart cert5802 box5802 ok5802

noncomputable def box5803 : Box := ⟨13168640,13172736,28774400,28778496,229376,241664⟩
noncomputable def cert5803 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5803 : PieceCert.flat 11 hs vs cert5803 box5803 = true := by decide +kernel
theorem good5803 : RootGood Board11Data.table 11 box5803 := PieceCert.flat_good hsPart vsPart cert5803 box5803 ok5803

noncomputable def box5804 : Box := ⟨13168640,13172736,28770304,28778496,229376,241664⟩
theorem cut5804 : split 'Y' box5804 = some (box5802, box5803) := by decide +kernel
theorem good5804 : RootGood Board11Data.table 11 box5804 := RootGood.of_split cut5804 good5802 good5803

noncomputable def box5805 : Box := ⟨13164544,13172736,28770304,28778496,229376,241664⟩
theorem cut5805 : split 'X' box5805 = some (box5801, box5804) := by decide +kernel
theorem good5805 : RootGood Board11Data.table 11 box5805 := RootGood.of_split cut5805 good5801 good5804

noncomputable def box5806 : Box := ⟨13164544,13168640,28770304,28778496,241664,253952⟩
noncomputable def cert5806 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok5806 : PieceCert.flat 11 hs vs cert5806 box5806 = true := by decide +kernel
theorem good5806 : RootGood Board11Data.table 11 box5806 := PieceCert.flat_good hsPart vsPart cert5806 box5806 ok5806

noncomputable def box5807 : Box := ⟨13168640,13172736,28770304,28774400,241664,253952⟩
noncomputable def cert5807 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok5807 : PieceCert.flat 11 hs vs cert5807 box5807 = true := by decide +kernel
theorem good5807 : RootGood Board11Data.table 11 box5807 := PieceCert.flat_good hsPart vsPart cert5807 box5807 ok5807

noncomputable def box5808 : Box := ⟨13168640,13172736,28774400,28778496,241664,247808⟩
noncomputable def cert5808 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLXYLLLTLL"⟩
theorem ok5808 : PieceCert.flat 11 hs vs cert5808 box5808 = true := by decide +kernel
theorem good5808 : RootGood Board11Data.table 11 box5808 := PieceCert.flat_good hsPart vsPart cert5808 box5808 ok5808

noncomputable def box5809 : Box := ⟨13168640,13172736,28774400,28778496,247808,253952⟩
noncomputable def cert5809 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok5809 : PieceCert.flat 11 hs vs cert5809 box5809 = true := by decide +kernel
theorem good5809 : RootGood Board11Data.table 11 box5809 := PieceCert.flat_good hsPart vsPart cert5809 box5809 ok5809

noncomputable def box5810 : Box := ⟨13168640,13172736,28774400,28778496,241664,253952⟩
theorem cut5810 : split 'T' box5810 = some (box5808, box5809) := by decide +kernel
theorem good5810 : RootGood Board11Data.table 11 box5810 := RootGood.of_split cut5810 good5808 good5809

noncomputable def box5811 : Box := ⟨13168640,13172736,28770304,28778496,241664,253952⟩
theorem cut5811 : split 'Y' box5811 = some (box5807, box5810) := by decide +kernel
theorem good5811 : RootGood Board11Data.table 11 box5811 := RootGood.of_split cut5811 good5807 good5810

noncomputable def box5812 : Box := ⟨13164544,13172736,28770304,28778496,241664,253952⟩
theorem cut5812 : split 'X' box5812 = some (box5806, box5811) := by decide +kernel
theorem good5812 : RootGood Board11Data.table 11 box5812 := RootGood.of_split cut5812 good5806 good5811

noncomputable def box5813 : Box := ⟨13164544,13172736,28770304,28778496,229376,253952⟩
theorem cut5813 : split 'T' box5813 = some (box5805, box5812) := by decide +kernel
theorem good5813 : RootGood Board11Data.table 11 box5813 := RootGood.of_split cut5813 good5805 good5812

noncomputable def box5814 : Box := ⟨13164544,13168640,28778496,28782592,229376,241664⟩
noncomputable def cert5814 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLLTLLXLYTLLTLL"⟩
theorem ok5814 : PieceCert.flat 11 hs vs cert5814 box5814 = true := by decide +kernel
theorem good5814 : RootGood Board11Data.table 11 box5814 := PieceCert.flat_good hsPart vsPart cert5814 box5814 ok5814

noncomputable def box5815 : Box := ⟨13164544,13168640,28782592,28786688,229376,241664⟩
noncomputable def cert5815 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok5815 : PieceCert.flat 11 hs vs cert5815 box5815 = true := by decide +kernel
theorem good5815 : RootGood Board11Data.table 11 box5815 := PieceCert.flat_good hsPart vsPart cert5815 box5815 ok5815

noncomputable def box5816 : Box := ⟨13164544,13168640,28778496,28786688,229376,241664⟩
theorem cut5816 : split 'Y' box5816 = some (box5814, box5815) := by decide +kernel
theorem good5816 : RootGood Board11Data.table 11 box5816 := RootGood.of_split cut5816 good5814 good5815

noncomputable def box5817 : Box := ⟨13168640,13172736,28778496,28782592,229376,241664⟩
noncomputable def cert5817 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5817 : PieceCert.flat 11 hs vs cert5817 box5817 = true := by decide +kernel
theorem good5817 : RootGood Board11Data.table 11 box5817 := PieceCert.flat_good hsPart vsPart cert5817 box5817 ok5817

noncomputable def box5818 : Box := ⟨13168640,13172736,28782592,28786688,229376,241664⟩
noncomputable def cert5818 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok5818 : PieceCert.flat 11 hs vs cert5818 box5818 = true := by decide +kernel
theorem good5818 : RootGood Board11Data.table 11 box5818 := PieceCert.flat_good hsPart vsPart cert5818 box5818 ok5818

noncomputable def box5819 : Box := ⟨13168640,13172736,28778496,28786688,229376,241664⟩
theorem cut5819 : split 'Y' box5819 = some (box5817, box5818) := by decide +kernel
theorem good5819 : RootGood Board11Data.table 11 box5819 := RootGood.of_split cut5819 good5817 good5818

noncomputable def box5820 : Box := ⟨13164544,13172736,28778496,28786688,229376,241664⟩
theorem cut5820 : split 'X' box5820 = some (box5816, box5819) := by decide +kernel
theorem good5820 : RootGood Board11Data.table 11 box5820 := RootGood.of_split cut5820 good5816 good5819

noncomputable def box5821 : Box := ⟨13164544,13168640,28778496,28786688,241664,253952⟩
noncomputable def cert5821 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5821 : PieceCert.flat 11 hs vs cert5821 box5821 = true := by decide +kernel
theorem good5821 : RootGood Board11Data.table 11 box5821 := PieceCert.flat_good hsPart vsPart cert5821 box5821 ok5821

noncomputable def box5822 : Box := ⟨13168640,13172736,28778496,28782592,241664,253952⟩
noncomputable def cert5822 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok5822 : PieceCert.flat 11 hs vs cert5822 box5822 = true := by decide +kernel
theorem good5822 : RootGood Board11Data.table 11 box5822 := PieceCert.flat_good hsPart vsPart cert5822 box5822 ok5822

noncomputable def box5823 : Box := ⟨13168640,13172736,28782592,28786688,241664,253952⟩
noncomputable def cert5823 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok5823 : PieceCert.flat 11 hs vs cert5823 box5823 = true := by decide +kernel
theorem good5823 : RootGood Board11Data.table 11 box5823 := PieceCert.flat_good hsPart vsPart cert5823 box5823 ok5823

noncomputable def box5824 : Box := ⟨13168640,13172736,28778496,28786688,241664,253952⟩
theorem cut5824 : split 'Y' box5824 = some (box5822, box5823) := by decide +kernel
theorem good5824 : RootGood Board11Data.table 11 box5824 := RootGood.of_split cut5824 good5822 good5823

noncomputable def box5825 : Box := ⟨13164544,13172736,28778496,28786688,241664,253952⟩
theorem cut5825 : split 'X' box5825 = some (box5821, box5824) := by decide +kernel
theorem good5825 : RootGood Board11Data.table 11 box5825 := RootGood.of_split cut5825 good5821 good5824

noncomputable def box5826 : Box := ⟨13164544,13172736,28778496,28786688,229376,253952⟩
theorem cut5826 : split 'T' box5826 = some (box5820, box5825) := by decide +kernel
theorem good5826 : RootGood Board11Data.table 11 box5826 := RootGood.of_split cut5826 good5820 good5825

noncomputable def box5827 : Box := ⟨13164544,13172736,28770304,28786688,229376,253952⟩
theorem cut5827 : split 'Y' box5827 = some (box5813, box5826) := by decide +kernel
theorem good5827 : RootGood Board11Data.table 11 box5827 := RootGood.of_split cut5827 good5813 good5826

noncomputable def box5828 : Box := ⟨13156352,13172736,28770304,28786688,229376,253952⟩
theorem cut5828 : split 'X' box5828 = some (box5798, box5827) := by decide +kernel
theorem good5828 : RootGood Board11Data.table 11 box5828 := RootGood.of_split cut5828 good5798 good5827

noncomputable def box5829 : Box := ⟨13156352,13160448,28770304,28778496,253952,266240⟩
noncomputable def cert5829 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYTLLLTXLLXLL"⟩
theorem ok5829 : PieceCert.flat 11 hs vs cert5829 box5829 = true := by decide +kernel
theorem good5829 : RootGood Board11Data.table 11 box5829 := PieceCert.flat_good hsPart vsPart cert5829 box5829 ok5829

noncomputable def box5830 : Box := ⟨13160448,13164544,28770304,28778496,253952,266240⟩
noncomputable def cert5830 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok5830 : PieceCert.flat 11 hs vs cert5830 box5830 = true := by decide +kernel
theorem good5830 : RootGood Board11Data.table 11 box5830 := PieceCert.flat_good hsPart vsPart cert5830 box5830 ok5830

noncomputable def box5831 : Box := ⟨13156352,13164544,28770304,28778496,253952,266240⟩
theorem cut5831 : split 'X' box5831 = some (box5829, box5830) := by decide +kernel
theorem good5831 : RootGood Board11Data.table 11 box5831 := RootGood.of_split cut5831 good5829 good5830

noncomputable def box5832 : Box := ⟨13156352,13164544,28770304,28778496,266240,278528⟩
noncomputable def cert5832 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok5832 : PieceCert.flat 11 hs vs cert5832 box5832 = true := by decide +kernel
theorem good5832 : RootGood Board11Data.table 11 box5832 := PieceCert.flat_good hsPart vsPart cert5832 box5832 ok5832

noncomputable def box5833 : Box := ⟨13156352,13164544,28770304,28778496,253952,278528⟩
theorem cut5833 : split 'T' box5833 = some (box5831, box5832) := by decide +kernel
theorem good5833 : RootGood Board11Data.table 11 box5833 := RootGood.of_split cut5833 good5831 good5832

noncomputable def box5834 : Box := ⟨13156352,13164544,28778496,28786688,253952,266240⟩
noncomputable def cert5834 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYTLLTLL"⟩
theorem ok5834 : PieceCert.flat 11 hs vs cert5834 box5834 = true := by decide +kernel
theorem good5834 : RootGood Board11Data.table 11 box5834 := PieceCert.flat_good hsPart vsPart cert5834 box5834 ok5834

noncomputable def box5835 : Box := ⟨13156352,13164544,28778496,28786688,266240,278528⟩
noncomputable def cert5835 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLLYTLLTLXYLLYLL"⟩
theorem ok5835 : PieceCert.flat 11 hs vs cert5835 box5835 = true := by decide +kernel
theorem good5835 : RootGood Board11Data.table 11 box5835 := PieceCert.flat_good hsPart vsPart cert5835 box5835 ok5835

noncomputable def box5836 : Box := ⟨13156352,13164544,28778496,28786688,253952,278528⟩
theorem cut5836 : split 'T' box5836 = some (box5834, box5835) := by decide +kernel
theorem good5836 : RootGood Board11Data.table 11 box5836 := RootGood.of_split cut5836 good5834 good5835

noncomputable def box5837 : Box := ⟨13156352,13164544,28770304,28786688,253952,278528⟩
theorem cut5837 : split 'Y' box5837 = some (box5833, box5836) := by decide +kernel
theorem good5837 : RootGood Board11Data.table 11 box5837 := RootGood.of_split cut5837 good5833 good5836

noncomputable def box5838 : Box := ⟨13164544,13168640,28770304,28778496,253952,266240⟩
noncomputable def cert5838 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok5838 : PieceCert.flat 11 hs vs cert5838 box5838 = true := by decide +kernel
theorem good5838 : RootGood Board11Data.table 11 box5838 := PieceCert.flat_good hsPart vsPart cert5838 box5838 ok5838

noncomputable def box5839 : Box := ⟨13168640,13172736,28770304,28778496,253952,266240⟩
noncomputable def cert5839 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok5839 : PieceCert.flat 11 hs vs cert5839 box5839 = true := by decide +kernel
theorem good5839 : RootGood Board11Data.table 11 box5839 := PieceCert.flat_good hsPart vsPart cert5839 box5839 ok5839

noncomputable def box5840 : Box := ⟨13164544,13172736,28770304,28778496,253952,266240⟩
theorem cut5840 : split 'X' box5840 = some (box5838, box5839) := by decide +kernel
theorem good5840 : RootGood Board11Data.table 11 box5840 := RootGood.of_split cut5840 good5838 good5839

noncomputable def box5841 : Box := ⟨13164544,13172736,28770304,28778496,266240,278528⟩
noncomputable def cert5841 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLYTLLLLTLL"⟩
theorem ok5841 : PieceCert.flat 11 hs vs cert5841 box5841 = true := by decide +kernel
theorem good5841 : RootGood Board11Data.table 11 box5841 := PieceCert.flat_good hsPart vsPart cert5841 box5841 ok5841

noncomputable def box5842 : Box := ⟨13164544,13172736,28770304,28778496,253952,278528⟩
theorem cut5842 : split 'T' box5842 = some (box5840, box5841) := by decide +kernel
theorem good5842 : RootGood Board11Data.table 11 box5842 := RootGood.of_split cut5842 good5840 good5841

noncomputable def box5843 : Box := ⟨13164544,13172736,28778496,28786688,253952,266240⟩
noncomputable def cert5843 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5843 : PieceCert.flat 11 hs vs cert5843 box5843 = true := by decide +kernel
theorem good5843 : RootGood Board11Data.table 11 box5843 := PieceCert.flat_good hsPart vsPart cert5843 box5843 ok5843

noncomputable def box5844 : Box := ⟨13164544,13172736,28778496,28786688,266240,278528⟩
noncomputable def cert5844 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLTLLYLTLL"⟩
theorem ok5844 : PieceCert.flat 11 hs vs cert5844 box5844 = true := by decide +kernel
theorem good5844 : RootGood Board11Data.table 11 box5844 := PieceCert.flat_good hsPart vsPart cert5844 box5844 ok5844

noncomputable def box5845 : Box := ⟨13164544,13172736,28778496,28786688,253952,278528⟩
theorem cut5845 : split 'T' box5845 = some (box5843, box5844) := by decide +kernel
theorem good5845 : RootGood Board11Data.table 11 box5845 := RootGood.of_split cut5845 good5843 good5844

noncomputable def box5846 : Box := ⟨13164544,13172736,28770304,28786688,253952,278528⟩
theorem cut5846 : split 'Y' box5846 = some (box5842, box5845) := by decide +kernel
theorem good5846 : RootGood Board11Data.table 11 box5846 := RootGood.of_split cut5846 good5842 good5845

noncomputable def box5847 : Box := ⟨13156352,13172736,28770304,28786688,253952,278528⟩
theorem cut5847 : split 'X' box5847 = some (box5837, box5846) := by decide +kernel
theorem good5847 : RootGood Board11Data.table 11 box5847 := RootGood.of_split cut5847 good5837 good5846

noncomputable def box5848 : Box := ⟨13156352,13172736,28770304,28786688,229376,278528⟩
theorem cut5848 : split 'T' box5848 = some (box5828, box5847) := by decide +kernel
theorem good5848 : RootGood Board11Data.table 11 box5848 := RootGood.of_split cut5848 good5828 good5847

noncomputable def box5849 : Box := ⟨13156352,13160448,28786688,28794880,229376,241664⟩
noncomputable def cert5849 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok5849 : PieceCert.flat 11 hs vs cert5849 box5849 = true := by decide +kernel
theorem good5849 : RootGood Board11Data.table 11 box5849 := PieceCert.flat_good hsPart vsPart cert5849 box5849 ok5849

noncomputable def box5850 : Box := ⟨13160448,13164544,28786688,28794880,229376,241664⟩
noncomputable def cert5850 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok5850 : PieceCert.flat 11 hs vs cert5850 box5850 = true := by decide +kernel
theorem good5850 : RootGood Board11Data.table 11 box5850 := PieceCert.flat_good hsPart vsPart cert5850 box5850 ok5850

noncomputable def box5851 : Box := ⟨13156352,13164544,28786688,28794880,229376,241664⟩
theorem cut5851 : split 'X' box5851 = some (box5849, box5850) := by decide +kernel
theorem good5851 : RootGood Board11Data.table 11 box5851 := RootGood.of_split cut5851 good5849 good5850

noncomputable def box5852 : Box := ⟨13156352,13160448,28786688,28794880,241664,253952⟩
noncomputable def cert5852 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYLLYLLL"⟩
theorem ok5852 : PieceCert.flat 11 hs vs cert5852 box5852 = true := by decide +kernel
theorem good5852 : RootGood Board11Data.table 11 box5852 := PieceCert.flat_good hsPart vsPart cert5852 box5852 ok5852

noncomputable def box5853 : Box := ⟨13160448,13164544,28786688,28794880,241664,253952⟩
noncomputable def cert5853 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYLLYLLL"⟩
theorem ok5853 : PieceCert.flat 11 hs vs cert5853 box5853 = true := by decide +kernel
theorem good5853 : RootGood Board11Data.table 11 box5853 := PieceCert.flat_good hsPart vsPart cert5853 box5853 ok5853

noncomputable def box5854 : Box := ⟨13156352,13164544,28786688,28794880,241664,253952⟩
theorem cut5854 : split 'X' box5854 = some (box5852, box5853) := by decide +kernel
theorem good5854 : RootGood Board11Data.table 11 box5854 := RootGood.of_split cut5854 good5852 good5853

noncomputable def box5855 : Box := ⟨13156352,13164544,28786688,28794880,229376,253952⟩
theorem cut5855 : split 'T' box5855 = some (box5851, box5854) := by decide +kernel
theorem good5855 : RootGood Board11Data.table 11 box5855 := RootGood.of_split cut5855 good5851 good5854

noncomputable def box5856 : Box := ⟨13156352,13164544,28794880,28803072,229376,253952⟩
noncomputable def cert5856 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5856 : PieceCert.flat 11 hs vs cert5856 box5856 = true := by decide +kernel
theorem good5856 : RootGood Board11Data.table 11 box5856 := PieceCert.flat_good hsPart vsPart cert5856 box5856 ok5856

noncomputable def box5857 : Box := ⟨13156352,13164544,28786688,28803072,229376,253952⟩
theorem cut5857 : split 'Y' box5857 = some (box5855, box5856) := by decide +kernel
theorem good5857 : RootGood Board11Data.table 11 box5857 := RootGood.of_split cut5857 good5855 good5856

noncomputable def box5858 : Box := ⟨13164544,13168640,28786688,28790784,229376,241664⟩
noncomputable def cert5858 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok5858 : PieceCert.flat 11 hs vs cert5858 box5858 = true := by decide +kernel
theorem good5858 : RootGood Board11Data.table 11 box5858 := PieceCert.flat_good hsPart vsPart cert5858 box5858 ok5858

noncomputable def box5859 : Box := ⟨13164544,13168640,28790784,28794880,229376,241664⟩
noncomputable def cert5859 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLLYTLXLYLLTLL"⟩
theorem ok5859 : PieceCert.flat 11 hs vs cert5859 box5859 = true := by decide +kernel
theorem good5859 : RootGood Board11Data.table 11 box5859 := PieceCert.flat_good hsPart vsPart cert5859 box5859 ok5859

noncomputable def box5860 : Box := ⟨13164544,13168640,28786688,28794880,229376,241664⟩
theorem cut5860 : split 'Y' box5860 = some (box5858, box5859) := by decide +kernel
theorem good5860 : RootGood Board11Data.table 11 box5860 := RootGood.of_split cut5860 good5858 good5859

noncomputable def box5861 : Box := ⟨13168640,13172736,28786688,28790784,229376,241664⟩
noncomputable def cert5861 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
theorem ok5861 : PieceCert.flat 11 hs vs cert5861 box5861 = true := by decide +kernel
theorem good5861 : RootGood Board11Data.table 11 box5861 := PieceCert.flat_good hsPart vsPart cert5861 box5861 ok5861

noncomputable def box5862 : Box := ⟨13168640,13172736,28790784,28794880,229376,235520⟩
noncomputable def cert5862 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok5862 : PieceCert.flat 11 hs vs cert5862 box5862 = true := by decide +kernel
theorem good5862 : RootGood Board11Data.table 11 box5862 := PieceCert.flat_good hsPart vsPart cert5862 box5862 ok5862

noncomputable def box5863 : Box := ⟨13168640,13172736,28790784,28794880,235520,241664⟩
noncomputable def cert5863 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok5863 : PieceCert.flat 11 hs vs cert5863 box5863 = true := by decide +kernel
theorem good5863 : RootGood Board11Data.table 11 box5863 := PieceCert.flat_good hsPart vsPart cert5863 box5863 ok5863

noncomputable def box5864 : Box := ⟨13168640,13172736,28790784,28794880,229376,241664⟩
theorem cut5864 : split 'T' box5864 = some (box5862, box5863) := by decide +kernel
theorem good5864 : RootGood Board11Data.table 11 box5864 := RootGood.of_split cut5864 good5862 good5863

noncomputable def box5865 : Box := ⟨13168640,13172736,28786688,28794880,229376,241664⟩
theorem cut5865 : split 'Y' box5865 = some (box5861, box5864) := by decide +kernel
theorem good5865 : RootGood Board11Data.table 11 box5865 := RootGood.of_split cut5865 good5861 good5864

noncomputable def box5866 : Box := ⟨13164544,13172736,28786688,28794880,229376,241664⟩
theorem cut5866 : split 'X' box5866 = some (box5860, box5865) := by decide +kernel
theorem good5866 : RootGood Board11Data.table 11 box5866 := RootGood.of_split cut5866 good5860 good5865

noncomputable def box5867 : Box := ⟨13164544,13168640,28786688,28794880,241664,253952⟩
noncomputable def cert5867 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYLLYTLLLL"⟩
theorem ok5867 : PieceCert.flat 11 hs vs cert5867 box5867 = true := by decide +kernel
theorem good5867 : RootGood Board11Data.table 11 box5867 := PieceCert.flat_good hsPart vsPart cert5867 box5867 ok5867

noncomputable def box5868 : Box := ⟨13168640,13172736,28786688,28790784,241664,253952⟩
noncomputable def cert5868 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLYTLLTLL"⟩
theorem ok5868 : PieceCert.flat 11 hs vs cert5868 box5868 = true := by decide +kernel
theorem good5868 : RootGood Board11Data.table 11 box5868 := PieceCert.flat_good hsPart vsPart cert5868 box5868 ok5868

noncomputable def box5869 : Box := ⟨13168640,13172736,28790784,28794880,241664,253952⟩
noncomputable def cert5869 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok5869 : PieceCert.flat 11 hs vs cert5869 box5869 = true := by decide +kernel
theorem good5869 : RootGood Board11Data.table 11 box5869 := PieceCert.flat_good hsPart vsPart cert5869 box5869 ok5869

noncomputable def box5870 : Box := ⟨13168640,13172736,28786688,28794880,241664,253952⟩
theorem cut5870 : split 'Y' box5870 = some (box5868, box5869) := by decide +kernel
theorem good5870 : RootGood Board11Data.table 11 box5870 := RootGood.of_split cut5870 good5868 good5869

noncomputable def box5871 : Box := ⟨13164544,13172736,28786688,28794880,241664,253952⟩
theorem cut5871 : split 'X' box5871 = some (box5867, box5870) := by decide +kernel
theorem good5871 : RootGood Board11Data.table 11 box5871 := RootGood.of_split cut5871 good5867 good5870

noncomputable def box5872 : Box := ⟨13164544,13172736,28786688,28794880,229376,253952⟩
theorem cut5872 : split 'T' box5872 = some (box5866, box5871) := by decide +kernel
theorem good5872 : RootGood Board11Data.table 11 box5872 := RootGood.of_split cut5872 good5866 good5871

noncomputable def box5873 : Box := ⟨13164544,13172736,28794880,28803072,229376,241664⟩
noncomputable def cert5873 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLLYTLLTLL"⟩
theorem ok5873 : PieceCert.flat 11 hs vs cert5873 box5873 = true := by decide +kernel
theorem good5873 : RootGood Board11Data.table 11 box5873 := PieceCert.flat_good hsPart vsPart cert5873 box5873 ok5873

noncomputable def box5874 : Box := ⟨13164544,13172736,28794880,28803072,241664,253952⟩
noncomputable def cert5874 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLL"⟩
theorem ok5874 : PieceCert.flat 11 hs vs cert5874 box5874 = true := by decide +kernel
theorem good5874 : RootGood Board11Data.table 11 box5874 := PieceCert.flat_good hsPart vsPart cert5874 box5874 ok5874

noncomputable def box5875 : Box := ⟨13164544,13172736,28794880,28803072,229376,253952⟩
theorem cut5875 : split 'T' box5875 = some (box5873, box5874) := by decide +kernel
theorem good5875 : RootGood Board11Data.table 11 box5875 := RootGood.of_split cut5875 good5873 good5874

noncomputable def box5876 : Box := ⟨13164544,13172736,28786688,28803072,229376,253952⟩
theorem cut5876 : split 'Y' box5876 = some (box5872, box5875) := by decide +kernel
theorem good5876 : RootGood Board11Data.table 11 box5876 := RootGood.of_split cut5876 good5872 good5875

noncomputable def box5877 : Box := ⟨13156352,13172736,28786688,28803072,229376,253952⟩
theorem cut5877 : split 'X' box5877 = some (box5857, box5876) := by decide +kernel
theorem good5877 : RootGood Board11Data.table 11 box5877 := RootGood.of_split cut5877 good5857 good5876

noncomputable def box5878 : Box := ⟨13156352,13160448,28786688,28794880,253952,266240⟩
noncomputable def cert5878 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYLLXLYTLLLTLXLL"⟩
theorem ok5878 : PieceCert.flat 11 hs vs cert5878 box5878 = true := by decide +kernel
theorem good5878 : RootGood Board11Data.table 11 box5878 := PieceCert.flat_good hsPart vsPart cert5878 box5878 ok5878

noncomputable def box5879 : Box := ⟨13160448,13164544,28786688,28794880,253952,266240⟩
noncomputable def cert5879 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok5879 : PieceCert.flat 11 hs vs cert5879 box5879 = true := by decide +kernel
theorem good5879 : RootGood Board11Data.table 11 box5879 := PieceCert.flat_good hsPart vsPart cert5879 box5879 ok5879

noncomputable def box5880 : Box := ⟨13156352,13164544,28786688,28794880,253952,266240⟩
theorem cut5880 : split 'X' box5880 = some (box5878, box5879) := by decide +kernel
theorem good5880 : RootGood Board11Data.table 11 box5880 := RootGood.of_split cut5880 good5878 good5879

noncomputable def box5881 : Box := ⟨13156352,13164544,28786688,28794880,266240,278528⟩
noncomputable def cert5881 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTLLTLL"⟩
theorem ok5881 : PieceCert.flat 11 hs vs cert5881 box5881 = true := by decide +kernel
theorem good5881 : RootGood Board11Data.table 11 box5881 := PieceCert.flat_good hsPart vsPart cert5881 box5881 ok5881

noncomputable def box5882 : Box := ⟨13156352,13164544,28786688,28794880,253952,278528⟩
theorem cut5882 : split 'T' box5882 = some (box5880, box5881) := by decide +kernel
theorem good5882 : RootGood Board11Data.table 11 box5882 := RootGood.of_split cut5882 good5880 good5881

noncomputable def box5883 : Box := ⟨13156352,13164544,28794880,28803072,253952,266240⟩
noncomputable def cert5883 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok5883 : PieceCert.flat 11 hs vs cert5883 box5883 = true := by decide +kernel
theorem good5883 : RootGood Board11Data.table 11 box5883 := PieceCert.flat_good hsPart vsPart cert5883 box5883 ok5883

noncomputable def box5884 : Box := ⟨13156352,13164544,28794880,28803072,266240,278528⟩
noncomputable def cert5884 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5884 : PieceCert.flat 11 hs vs cert5884 box5884 = true := by decide +kernel
theorem good5884 : RootGood Board11Data.table 11 box5884 := PieceCert.flat_good hsPart vsPart cert5884 box5884 ok5884

noncomputable def box5885 : Box := ⟨13156352,13164544,28794880,28803072,253952,278528⟩
theorem cut5885 : split 'T' box5885 = some (box5883, box5884) := by decide +kernel
theorem good5885 : RootGood Board11Data.table 11 box5885 := RootGood.of_split cut5885 good5883 good5884

noncomputable def box5886 : Box := ⟨13156352,13164544,28786688,28803072,253952,278528⟩
theorem cut5886 : split 'Y' box5886 = some (box5882, box5885) := by decide +kernel
theorem good5886 : RootGood Board11Data.table 11 box5886 := RootGood.of_split cut5886 good5882 good5885

noncomputable def box5887 : Box := ⟨13164544,13168640,28786688,28794880,253952,266240⟩
noncomputable def cert5887 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok5887 : PieceCert.flat 11 hs vs cert5887 box5887 = true := by decide +kernel
theorem good5887 : RootGood Board11Data.table 11 box5887 := PieceCert.flat_good hsPart vsPart cert5887 box5887 ok5887

noncomputable def box5888 : Box := ⟨13168640,13172736,28786688,28794880,253952,266240⟩
noncomputable def cert5888 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok5888 : PieceCert.flat 11 hs vs cert5888 box5888 = true := by decide +kernel
theorem good5888 : RootGood Board11Data.table 11 box5888 := PieceCert.flat_good hsPart vsPart cert5888 box5888 ok5888

noncomputable def box5889 : Box := ⟨13164544,13172736,28786688,28794880,253952,266240⟩
theorem cut5889 : split 'X' box5889 = some (box5887, box5888) := by decide +kernel
theorem good5889 : RootGood Board11Data.table 11 box5889 := RootGood.of_split cut5889 good5887 good5888

noncomputable def box5890 : Box := ⟨13164544,13172736,28786688,28794880,266240,278528⟩
noncomputable def cert5890 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok5890 : PieceCert.flat 11 hs vs cert5890 box5890 = true := by decide +kernel
theorem good5890 : RootGood Board11Data.table 11 box5890 := PieceCert.flat_good hsPart vsPart cert5890 box5890 ok5890

noncomputable def box5891 : Box := ⟨13164544,13172736,28786688,28794880,253952,278528⟩
theorem cut5891 : split 'T' box5891 = some (box5889, box5890) := by decide +kernel
theorem good5891 : RootGood Board11Data.table 11 box5891 := RootGood.of_split cut5891 good5889 good5890

noncomputable def box5892 : Box := ⟨13164544,13172736,28794880,28803072,253952,278528⟩
noncomputable def cert5892 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5892 : PieceCert.flat 11 hs vs cert5892 box5892 = true := by decide +kernel
theorem good5892 : RootGood Board11Data.table 11 box5892 := PieceCert.flat_good hsPart vsPart cert5892 box5892 ok5892

noncomputable def box5893 : Box := ⟨13164544,13172736,28786688,28803072,253952,278528⟩
theorem cut5893 : split 'Y' box5893 = some (box5891, box5892) := by decide +kernel
theorem good5893 : RootGood Board11Data.table 11 box5893 := RootGood.of_split cut5893 good5891 good5892

noncomputable def box5894 : Box := ⟨13156352,13172736,28786688,28803072,253952,278528⟩
theorem cut5894 : split 'X' box5894 = some (box5886, box5893) := by decide +kernel
theorem good5894 : RootGood Board11Data.table 11 box5894 := RootGood.of_split cut5894 good5886 good5893

noncomputable def box5895 : Box := ⟨13156352,13172736,28786688,28803072,229376,278528⟩
theorem cut5895 : split 'T' box5895 = some (box5877, box5894) := by decide +kernel
theorem good5895 : RootGood Board11Data.table 11 box5895 := RootGood.of_split cut5895 good5877 good5894

noncomputable def box5896 : Box := ⟨13156352,13172736,28770304,28803072,229376,278528⟩
theorem cut5896 : split 'Y' box5896 = some (box5848, box5895) := by decide +kernel
theorem good5896 : RootGood Board11Data.table 11 box5896 := RootGood.of_split cut5896 good5848 good5895

noncomputable def box5897 : Box := ⟨13139968,13172736,28770304,28803072,229376,278528⟩
theorem cut5897 : split 'X' box5897 = some (box5785, box5896) := by decide +kernel
theorem good5897 : RootGood Board11Data.table 11 box5897 := RootGood.of_split cut5897 good5785 good5896

noncomputable def box5898 : Box := ⟨13139968,13148160,28770304,28786688,278528,303104⟩
noncomputable def cert5898 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLTLLXYLLYTLLL"⟩
theorem ok5898 : PieceCert.flat 11 hs vs cert5898 box5898 = true := by decide +kernel
theorem good5898 : RootGood Board11Data.table 11 box5898 := PieceCert.flat_good hsPart vsPart cert5898 box5898 ok5898

noncomputable def box5899 : Box := ⟨13148160,13156352,28770304,28786688,278528,303104⟩
noncomputable def cert5899 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5899 : PieceCert.flat 11 hs vs cert5899 box5899 = true := by decide +kernel
theorem good5899 : RootGood Board11Data.table 11 box5899 := PieceCert.flat_good hsPart vsPart cert5899 box5899 ok5899

noncomputable def box5900 : Box := ⟨13139968,13156352,28770304,28786688,278528,303104⟩
theorem cut5900 : split 'X' box5900 = some (box5898, box5899) := by decide +kernel
theorem good5900 : RootGood Board11Data.table 11 box5900 := RootGood.of_split cut5900 good5898 good5899

noncomputable def box5901 : Box := ⟨13139968,13156352,28770304,28786688,303104,327680⟩
noncomputable def cert5901 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLTLLLTXLYTLLLL"⟩
theorem ok5901 : PieceCert.flat 11 hs vs cert5901 box5901 = true := by decide +kernel
theorem good5901 : RootGood Board11Data.table 11 box5901 := PieceCert.flat_good hsPart vsPart cert5901 box5901 ok5901

noncomputable def box5902 : Box := ⟨13139968,13156352,28770304,28786688,278528,327680⟩
theorem cut5902 : split 'T' box5902 = some (box5900, box5901) := by decide +kernel
theorem good5902 : RootGood Board11Data.table 11 box5902 := RootGood.of_split cut5902 good5900 good5901

noncomputable def box5903 : Box := ⟨13139968,13148160,28786688,28794880,278528,303104⟩
noncomputable def cert5903 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok5903 : PieceCert.flat 11 hs vs cert5903 box5903 = true := by decide +kernel
theorem good5903 : RootGood Board11Data.table 11 box5903 := PieceCert.flat_good hsPart vsPart cert5903 box5903 ok5903

noncomputable def box5904 : Box := ⟨13139968,13148160,28794880,28803072,278528,303104⟩
noncomputable def cert5904 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5904 : PieceCert.flat 11 hs vs cert5904 box5904 = true := by decide +kernel
theorem good5904 : RootGood Board11Data.table 11 box5904 := PieceCert.flat_good hsPart vsPart cert5904 box5904 ok5904

noncomputable def box5905 : Box := ⟨13139968,13148160,28786688,28803072,278528,303104⟩
theorem cut5905 : split 'Y' box5905 = some (box5903, box5904) := by decide +kernel
theorem good5905 : RootGood Board11Data.table 11 box5905 := RootGood.of_split cut5905 good5903 good5904

noncomputable def box5906 : Box := ⟨13148160,13156352,28786688,28794880,278528,303104⟩
noncomputable def cert5906 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5906 : PieceCert.flat 11 hs vs cert5906 box5906 = true := by decide +kernel
theorem good5906 : RootGood Board11Data.table 11 box5906 := PieceCert.flat_good hsPart vsPart cert5906 box5906 ok5906

noncomputable def box5907 : Box := ⟨13148160,13156352,28794880,28803072,278528,303104⟩
noncomputable def cert5907 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5907 : PieceCert.flat 11 hs vs cert5907 box5907 = true := by decide +kernel
theorem good5907 : RootGood Board11Data.table 11 box5907 := PieceCert.flat_good hsPart vsPart cert5907 box5907 ok5907

noncomputable def box5908 : Box := ⟨13148160,13156352,28786688,28803072,278528,303104⟩
theorem cut5908 : split 'Y' box5908 = some (box5906, box5907) := by decide +kernel
theorem good5908 : RootGood Board11Data.table 11 box5908 := RootGood.of_split cut5908 good5906 good5907

noncomputable def box5909 : Box := ⟨13139968,13156352,28786688,28803072,278528,303104⟩
theorem cut5909 : split 'X' box5909 = some (box5905, box5908) := by decide +kernel
theorem good5909 : RootGood Board11Data.table 11 box5909 := RootGood.of_split cut5909 good5905 good5908

noncomputable def box5910 : Box := ⟨13139968,13148160,28786688,28803072,303104,327680⟩
noncomputable def cert5910 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5910 : PieceCert.flat 11 hs vs cert5910 box5910 = true := by decide +kernel
theorem good5910 : RootGood Board11Data.table 11 box5910 := PieceCert.flat_good hsPart vsPart cert5910 box5910 ok5910

noncomputable def box5911 : Box := ⟨13148160,13156352,28786688,28803072,303104,327680⟩
noncomputable def cert5911 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok5911 : PieceCert.flat 11 hs vs cert5911 box5911 = true := by decide +kernel
theorem good5911 : RootGood Board11Data.table 11 box5911 := PieceCert.flat_good hsPart vsPart cert5911 box5911 ok5911

noncomputable def box5912 : Box := ⟨13139968,13156352,28786688,28803072,303104,327680⟩
theorem cut5912 : split 'X' box5912 = some (box5910, box5911) := by decide +kernel
theorem good5912 : RootGood Board11Data.table 11 box5912 := RootGood.of_split cut5912 good5910 good5911

noncomputable def box5913 : Box := ⟨13139968,13156352,28786688,28803072,278528,327680⟩
theorem cut5913 : split 'T' box5913 = some (box5909, box5912) := by decide +kernel
theorem good5913 : RootGood Board11Data.table 11 box5913 := RootGood.of_split cut5913 good5909 good5912

noncomputable def box5914 : Box := ⟨13139968,13156352,28770304,28803072,278528,327680⟩
theorem cut5914 : split 'Y' box5914 = some (box5902, box5913) := by decide +kernel
theorem good5914 : RootGood Board11Data.table 11 box5914 := RootGood.of_split cut5914 good5902 good5913

noncomputable def box5915 : Box := ⟨13156352,13164544,28770304,28778496,278528,303104⟩
noncomputable def cert5915 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok5915 : PieceCert.flat 11 hs vs cert5915 box5915 = true := by decide +kernel
theorem good5915 : RootGood Board11Data.table 11 box5915 := PieceCert.flat_good hsPart vsPart cert5915 box5915 ok5915

noncomputable def box5916 : Box := ⟨13156352,13164544,28778496,28786688,278528,290816⟩
noncomputable def cert5916 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXYLLYLLXLYLL"⟩
theorem ok5916 : PieceCert.flat 11 hs vs cert5916 box5916 = true := by decide +kernel
theorem good5916 : RootGood Board11Data.table 11 box5916 := PieceCert.flat_good hsPart vsPart cert5916 box5916 ok5916

noncomputable def box5917 : Box := ⟨13156352,13164544,28778496,28786688,290816,303104⟩
noncomputable def cert5917 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLYLLTLL"⟩
theorem ok5917 : PieceCert.flat 11 hs vs cert5917 box5917 = true := by decide +kernel
theorem good5917 : RootGood Board11Data.table 11 box5917 := PieceCert.flat_good hsPart vsPart cert5917 box5917 ok5917

noncomputable def box5918 : Box := ⟨13156352,13164544,28778496,28786688,278528,303104⟩
theorem cut5918 : split 'T' box5918 = some (box5916, box5917) := by decide +kernel
theorem good5918 : RootGood Board11Data.table 11 box5918 := RootGood.of_split cut5918 good5916 good5917

noncomputable def box5919 : Box := ⟨13156352,13164544,28770304,28786688,278528,303104⟩
theorem cut5919 : split 'Y' box5919 = some (box5915, box5918) := by decide +kernel
theorem good5919 : RootGood Board11Data.table 11 box5919 := RootGood.of_split cut5919 good5915 good5918

noncomputable def box5920 : Box := ⟨13164544,13172736,28770304,28778496,278528,290816⟩
noncomputable def cert5920 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5920 : PieceCert.flat 11 hs vs cert5920 box5920 = true := by decide +kernel
theorem good5920 : RootGood Board11Data.table 11 box5920 := PieceCert.flat_good hsPart vsPart cert5920 box5920 ok5920

noncomputable def box5921 : Box := ⟨13164544,13172736,28770304,28778496,290816,303104⟩
noncomputable def cert5921 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok5921 : PieceCert.flat 11 hs vs cert5921 box5921 = true := by decide +kernel
theorem good5921 : RootGood Board11Data.table 11 box5921 := PieceCert.flat_good hsPart vsPart cert5921 box5921 ok5921

noncomputable def box5922 : Box := ⟨13164544,13172736,28770304,28778496,278528,303104⟩
theorem cut5922 : split 'T' box5922 = some (box5920, box5921) := by decide +kernel
theorem good5922 : RootGood Board11Data.table 11 box5922 := RootGood.of_split cut5922 good5920 good5921

noncomputable def box5923 : Box := ⟨13164544,13172736,28778496,28786688,278528,290816⟩
noncomputable def cert5923 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok5923 : PieceCert.flat 11 hs vs cert5923 box5923 = true := by decide +kernel
theorem good5923 : RootGood Board11Data.table 11 box5923 := PieceCert.flat_good hsPart vsPart cert5923 box5923 ok5923

noncomputable def box5924 : Box := ⟨13164544,13172736,28778496,28786688,290816,303104⟩
noncomputable def cert5924 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok5924 : PieceCert.flat 11 hs vs cert5924 box5924 = true := by decide +kernel
theorem good5924 : RootGood Board11Data.table 11 box5924 := PieceCert.flat_good hsPart vsPart cert5924 box5924 ok5924

noncomputable def box5925 : Box := ⟨13164544,13172736,28778496,28786688,278528,303104⟩
theorem cut5925 : split 'T' box5925 = some (box5923, box5924) := by decide +kernel
theorem good5925 : RootGood Board11Data.table 11 box5925 := RootGood.of_split cut5925 good5923 good5924

noncomputable def box5926 : Box := ⟨13164544,13172736,28770304,28786688,278528,303104⟩
theorem cut5926 : split 'Y' box5926 = some (box5922, box5925) := by decide +kernel
theorem good5926 : RootGood Board11Data.table 11 box5926 := RootGood.of_split cut5926 good5922 good5925

noncomputable def box5927 : Box := ⟨13156352,13172736,28770304,28786688,278528,303104⟩
theorem cut5927 : split 'X' box5927 = some (box5919, box5926) := by decide +kernel
theorem good5927 : RootGood Board11Data.table 11 box5927 := RootGood.of_split cut5927 good5919 good5926

noncomputable def box5928 : Box := ⟨13156352,13164544,28770304,28786688,303104,327680⟩
noncomputable def cert5928 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLTLLTXYTLLLYTLLLL"⟩
theorem ok5928 : PieceCert.flat 11 hs vs cert5928 box5928 = true := by decide +kernel
theorem good5928 : RootGood Board11Data.table 11 box5928 := PieceCert.flat_good hsPart vsPart cert5928 box5928 ok5928

noncomputable def box5929 : Box := ⟨13164544,13172736,28770304,28778496,303104,315392⟩
noncomputable def cert5929 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5929 : PieceCert.flat 11 hs vs cert5929 box5929 = true := by decide +kernel
theorem good5929 : RootGood Board11Data.table 11 box5929 := PieceCert.flat_good hsPart vsPart cert5929 box5929 ok5929

noncomputable def box5930 : Box := ⟨13164544,13172736,28770304,28778496,315392,327680⟩
noncomputable def cert5930 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLLXLYLL"⟩
theorem ok5930 : PieceCert.flat 11 hs vs cert5930 box5930 = true := by decide +kernel
theorem good5930 : RootGood Board11Data.table 11 box5930 := PieceCert.flat_good hsPart vsPart cert5930 box5930 ok5930

noncomputable def box5931 : Box := ⟨13164544,13172736,28770304,28778496,303104,327680⟩
theorem cut5931 : split 'T' box5931 = some (box5929, box5930) := by decide +kernel
theorem good5931 : RootGood Board11Data.table 11 box5931 := RootGood.of_split cut5931 good5929 good5930

noncomputable def box5932 : Box := ⟨13164544,13172736,28778496,28786688,303104,327680⟩
noncomputable def cert5932 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYTLLLLTLLYTLLLXLYTLLTLL"⟩
theorem ok5932 : PieceCert.flat 11 hs vs cert5932 box5932 = true := by decide +kernel
theorem good5932 : RootGood Board11Data.table 11 box5932 := PieceCert.flat_good hsPart vsPart cert5932 box5932 ok5932

noncomputable def box5933 : Box := ⟨13164544,13172736,28770304,28786688,303104,327680⟩
theorem cut5933 : split 'Y' box5933 = some (box5931, box5932) := by decide +kernel
theorem good5933 : RootGood Board11Data.table 11 box5933 := RootGood.of_split cut5933 good5931 good5932

noncomputable def box5934 : Box := ⟨13156352,13172736,28770304,28786688,303104,327680⟩
theorem cut5934 : split 'X' box5934 = some (box5928, box5933) := by decide +kernel
theorem good5934 : RootGood Board11Data.table 11 box5934 := RootGood.of_split cut5934 good5928 good5933

noncomputable def box5935 : Box := ⟨13156352,13172736,28770304,28786688,278528,327680⟩
theorem cut5935 : split 'T' box5935 = some (box5927, box5934) := by decide +kernel
theorem good5935 : RootGood Board11Data.table 11 box5935 := RootGood.of_split cut5935 good5927 good5934

noncomputable def box5936 : Box := ⟨13156352,13164544,28786688,28794880,278528,303104⟩
noncomputable def cert5936 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok5936 : PieceCert.flat 11 hs vs cert5936 box5936 = true := by decide +kernel
theorem good5936 : RootGood Board11Data.table 11 box5936 := PieceCert.flat_good hsPart vsPart cert5936 box5936 ok5936

noncomputable def box5937 : Box := ⟨13156352,13164544,28794880,28803072,278528,290816⟩
noncomputable def cert5937 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYTLLTXYLLLXYLLYLL"⟩
theorem ok5937 : PieceCert.flat 11 hs vs cert5937 box5937 = true := by decide +kernel
theorem good5937 : RootGood Board11Data.table 11 box5937 := PieceCert.flat_good hsPart vsPart cert5937 box5937 ok5937

noncomputable def box5938 : Box := ⟨13156352,13164544,28794880,28803072,290816,303104⟩
noncomputable def cert5938 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYTLLLL"⟩
theorem ok5938 : PieceCert.flat 11 hs vs cert5938 box5938 = true := by decide +kernel
theorem good5938 : RootGood Board11Data.table 11 box5938 := PieceCert.flat_good hsPart vsPart cert5938 box5938 ok5938

noncomputable def box5939 : Box := ⟨13156352,13164544,28794880,28803072,278528,303104⟩
theorem cut5939 : split 'T' box5939 = some (box5937, box5938) := by decide +kernel
theorem good5939 : RootGood Board11Data.table 11 box5939 := RootGood.of_split cut5939 good5937 good5938

noncomputable def box5940 : Box := ⟨13156352,13164544,28786688,28803072,278528,303104⟩
theorem cut5940 : split 'Y' box5940 = some (box5936, box5939) := by decide +kernel
theorem good5940 : RootGood Board11Data.table 11 box5940 := RootGood.of_split cut5940 good5936 good5939

noncomputable def box5941 : Box := ⟨13164544,13172736,28786688,28794880,278528,303104⟩
noncomputable def cert5941 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok5941 : PieceCert.flat 11 hs vs cert5941 box5941 = true := by decide +kernel
theorem good5941 : RootGood Board11Data.table 11 box5941 := PieceCert.flat_good hsPart vsPart cert5941 box5941 ok5941

noncomputable def box5942 : Box := ⟨13164544,13172736,28794880,28803072,278528,290816⟩
noncomputable def cert5942 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok5942 : PieceCert.flat 11 hs vs cert5942 box5942 = true := by decide +kernel
theorem good5942 : RootGood Board11Data.table 11 box5942 := PieceCert.flat_good hsPart vsPart cert5942 box5942 ok5942

noncomputable def box5943 : Box := ⟨13164544,13172736,28794880,28803072,290816,303104⟩
noncomputable def cert5943 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTXLLLLLYLTXYLLYLLL"⟩
theorem ok5943 : PieceCert.flat 11 hs vs cert5943 box5943 = true := by decide +kernel
theorem good5943 : RootGood Board11Data.table 11 box5943 := PieceCert.flat_good hsPart vsPart cert5943 box5943 ok5943

noncomputable def box5944 : Box := ⟨13164544,13172736,28794880,28803072,278528,303104⟩
theorem cut5944 : split 'T' box5944 = some (box5942, box5943) := by decide +kernel
theorem good5944 : RootGood Board11Data.table 11 box5944 := RootGood.of_split cut5944 good5942 good5943

noncomputable def box5945 : Box := ⟨13164544,13172736,28786688,28803072,278528,303104⟩
theorem cut5945 : split 'Y' box5945 = some (box5941, box5944) := by decide +kernel
theorem good5945 : RootGood Board11Data.table 11 box5945 := RootGood.of_split cut5945 good5941 good5944

noncomputable def box5946 : Box := ⟨13156352,13172736,28786688,28803072,278528,303104⟩
theorem cut5946 : split 'X' box5946 = some (box5940, box5945) := by decide +kernel
theorem good5946 : RootGood Board11Data.table 11 box5946 := RootGood.of_split cut5946 good5940 good5945

noncomputable def box5947 : Box := ⟨13156352,13164544,28786688,28794880,303104,327680⟩
noncomputable def cert5947 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5947 : PieceCert.flat 11 hs vs cert5947 box5947 = true := by decide +kernel
theorem good5947 : RootGood Board11Data.table 11 box5947 := PieceCert.flat_good hsPart vsPart cert5947 box5947 ok5947

noncomputable def box5948 : Box := ⟨13156352,13164544,28794880,28803072,303104,327680⟩
noncomputable def cert5948 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5948 : PieceCert.flat 11 hs vs cert5948 box5948 = true := by decide +kernel
theorem good5948 : RootGood Board11Data.table 11 box5948 := PieceCert.flat_good hsPart vsPart cert5948 box5948 ok5948

noncomputable def box5949 : Box := ⟨13156352,13164544,28786688,28803072,303104,327680⟩
theorem cut5949 : split 'Y' box5949 = some (box5947, box5948) := by decide +kernel
theorem good5949 : RootGood Board11Data.table 11 box5949 := RootGood.of_split cut5949 good5947 good5948

noncomputable def box5950 : Box := ⟨13164544,13172736,28786688,28794880,303104,327680⟩
noncomputable def cert5950 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok5950 : PieceCert.flat 11 hs vs cert5950 box5950 = true := by decide +kernel
theorem good5950 : RootGood Board11Data.table 11 box5950 := PieceCert.flat_good hsPart vsPart cert5950 box5950 ok5950

noncomputable def box5951 : Box := ⟨13164544,13172736,28794880,28803072,303104,315392⟩
noncomputable def cert5951 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok5951 : PieceCert.flat 11 hs vs cert5951 box5951 = true := by decide +kernel
theorem good5951 : RootGood Board11Data.table 11 box5951 := PieceCert.flat_good hsPart vsPart cert5951 box5951 ok5951

noncomputable def box5952 : Box := ⟨13164544,13172736,28794880,28803072,315392,327680⟩
noncomputable def cert5952 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLYLLLYTXYLLLXYLLYLLL"⟩
theorem ok5952 : PieceCert.flat 11 hs vs cert5952 box5952 = true := by decide +kernel
theorem good5952 : RootGood Board11Data.table 11 box5952 := PieceCert.flat_good hsPart vsPart cert5952 box5952 ok5952

noncomputable def box5953 : Box := ⟨13164544,13172736,28794880,28803072,303104,327680⟩
theorem cut5953 : split 'T' box5953 = some (box5951, box5952) := by decide +kernel
theorem good5953 : RootGood Board11Data.table 11 box5953 := RootGood.of_split cut5953 good5951 good5952

noncomputable def box5954 : Box := ⟨13164544,13172736,28786688,28803072,303104,327680⟩
theorem cut5954 : split 'Y' box5954 = some (box5950, box5953) := by decide +kernel
theorem good5954 : RootGood Board11Data.table 11 box5954 := RootGood.of_split cut5954 good5950 good5953

noncomputable def box5955 : Box := ⟨13156352,13172736,28786688,28803072,303104,327680⟩
theorem cut5955 : split 'X' box5955 = some (box5949, box5954) := by decide +kernel
theorem good5955 : RootGood Board11Data.table 11 box5955 := RootGood.of_split cut5955 good5949 good5954

noncomputable def box5956 : Box := ⟨13156352,13172736,28786688,28803072,278528,327680⟩
theorem cut5956 : split 'T' box5956 = some (box5946, box5955) := by decide +kernel
theorem good5956 : RootGood Board11Data.table 11 box5956 := RootGood.of_split cut5956 good5946 good5955

noncomputable def box5957 : Box := ⟨13156352,13172736,28770304,28803072,278528,327680⟩
theorem cut5957 : split 'Y' box5957 = some (box5935, box5956) := by decide +kernel
theorem good5957 : RootGood Board11Data.table 11 box5957 := RootGood.of_split cut5957 good5935 good5956

noncomputable def box5958 : Box := ⟨13139968,13172736,28770304,28803072,278528,327680⟩
theorem cut5958 : split 'X' box5958 = some (box5914, box5957) := by decide +kernel
theorem good5958 : RootGood Board11Data.table 11 box5958 := RootGood.of_split cut5958 good5914 good5957

noncomputable def box5959 : Box := ⟨13139968,13172736,28770304,28803072,229376,327680⟩
theorem cut5959 : split 'T' box5959 = some (box5897, box5958) := by decide +kernel
theorem good5959 : RootGood Board11Data.table 11 box5959 := RootGood.of_split cut5959 good5897 good5958

noncomputable def box5960 : Box := ⟨13139968,13148160,28803072,28811264,229376,241664⟩
noncomputable def cert5960 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok5960 : PieceCert.flat 11 hs vs cert5960 box5960 = true := by decide +kernel
theorem good5960 : RootGood Board11Data.table 11 box5960 := PieceCert.flat_good hsPart vsPart cert5960 box5960 ok5960

noncomputable def box5961 : Box := ⟨13139968,13148160,28803072,28811264,241664,253952⟩
noncomputable def cert5961 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5961 : PieceCert.flat 11 hs vs cert5961 box5961 = true := by decide +kernel
theorem good5961 : RootGood Board11Data.table 11 box5961 := PieceCert.flat_good hsPart vsPart cert5961 box5961 ok5961

noncomputable def box5962 : Box := ⟨13139968,13148160,28803072,28811264,229376,253952⟩
theorem cut5962 : split 'T' box5962 = some (box5960, box5961) := by decide +kernel
theorem good5962 : RootGood Board11Data.table 11 box5962 := RootGood.of_split cut5962 good5960 good5961

noncomputable def box5963 : Box := ⟨13139968,13148160,28811264,28819456,229376,253952⟩
noncomputable def cert5963 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5963 : PieceCert.flat 11 hs vs cert5963 box5963 = true := by decide +kernel
theorem good5963 : RootGood Board11Data.table 11 box5963 := PieceCert.flat_good hsPart vsPart cert5963 box5963 ok5963

noncomputable def box5964 : Box := ⟨13139968,13148160,28803072,28819456,229376,253952⟩
theorem cut5964 : split 'Y' box5964 = some (box5962, box5963) := by decide +kernel
theorem good5964 : RootGood Board11Data.table 11 box5964 := RootGood.of_split cut5964 good5962 good5963

noncomputable def box5965 : Box := ⟨13148160,13156352,28803072,28811264,229376,241664⟩
noncomputable def cert5965 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok5965 : PieceCert.flat 11 hs vs cert5965 box5965 = true := by decide +kernel
theorem good5965 : RootGood Board11Data.table 11 box5965 := PieceCert.flat_good hsPart vsPart cert5965 box5965 ok5965

noncomputable def box5966 : Box := ⟨13148160,13156352,28803072,28811264,241664,253952⟩
noncomputable def cert5966 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLTLLLXYLLYLLTLL"⟩
theorem ok5966 : PieceCert.flat 11 hs vs cert5966 box5966 = true := by decide +kernel
theorem good5966 : RootGood Board11Data.table 11 box5966 := PieceCert.flat_good hsPart vsPart cert5966 box5966 ok5966

noncomputable def box5967 : Box := ⟨13148160,13156352,28803072,28811264,229376,253952⟩
theorem cut5967 : split 'T' box5967 = some (box5965, box5966) := by decide +kernel
theorem good5967 : RootGood Board11Data.table 11 box5967 := RootGood.of_split cut5967 good5965 good5966

noncomputable def box5968 : Box := ⟨13148160,13156352,28811264,28819456,229376,253952⟩
noncomputable def cert5968 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLL"⟩
theorem ok5968 : PieceCert.flat 11 hs vs cert5968 box5968 = true := by decide +kernel
theorem good5968 : RootGood Board11Data.table 11 box5968 := PieceCert.flat_good hsPart vsPart cert5968 box5968 ok5968

noncomputable def box5969 : Box := ⟨13148160,13156352,28803072,28819456,229376,253952⟩
theorem cut5969 : split 'Y' box5969 = some (box5967, box5968) := by decide +kernel
theorem good5969 : RootGood Board11Data.table 11 box5969 := RootGood.of_split cut5969 good5967 good5968

noncomputable def box5970 : Box := ⟨13139968,13156352,28803072,28819456,229376,253952⟩
theorem cut5970 : split 'X' box5970 = some (box5964, box5969) := by decide +kernel
theorem good5970 : RootGood Board11Data.table 11 box5970 := RootGood.of_split cut5970 good5964 good5969

noncomputable def box5971 : Box := ⟨13139968,13148160,28803072,28819456,253952,278528⟩
noncomputable def cert5971 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLYLLLLXLLTLL"⟩
theorem ok5971 : PieceCert.flat 11 hs vs cert5971 box5971 = true := by decide +kernel
theorem good5971 : RootGood Board11Data.table 11 box5971 := PieceCert.flat_good hsPart vsPart cert5971 box5971 ok5971

noncomputable def box5972 : Box := ⟨13148160,13156352,28803072,28819456,253952,278528⟩
noncomputable def cert5972 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok5972 : PieceCert.flat 11 hs vs cert5972 box5972 = true := by decide +kernel
theorem good5972 : RootGood Board11Data.table 11 box5972 := PieceCert.flat_good hsPart vsPart cert5972 box5972 ok5972

noncomputable def box5973 : Box := ⟨13139968,13156352,28803072,28819456,253952,278528⟩
theorem cut5973 : split 'X' box5973 = some (box5971, box5972) := by decide +kernel
theorem good5973 : RootGood Board11Data.table 11 box5973 := RootGood.of_split cut5973 good5971 good5972

noncomputable def box5974 : Box := ⟨13139968,13156352,28803072,28819456,229376,278528⟩
theorem cut5974 : split 'T' box5974 = some (box5970, box5973) := by decide +kernel
theorem good5974 : RootGood Board11Data.table 11 box5974 := RootGood.of_split cut5974 good5970 good5973

noncomputable def box5975 : Box := ⟨13139968,13148160,28819456,28835840,229376,253952⟩
noncomputable def cert5975 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTXYLLYLLLLXYTLLLYTLLLTLL"⟩
theorem ok5975 : PieceCert.flat 11 hs vs cert5975 box5975 = true := by decide +kernel
theorem good5975 : RootGood Board11Data.table 11 box5975 := PieceCert.flat_good hsPart vsPart cert5975 box5975 ok5975

noncomputable def box5976 : Box := ⟨13148160,13156352,28819456,28827648,229376,241664⟩
noncomputable def cert5976 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5976 : PieceCert.flat 11 hs vs cert5976 box5976 = true := by decide +kernel
theorem good5976 : RootGood Board11Data.table 11 box5976 := PieceCert.flat_good hsPart vsPart cert5976 box5976 ok5976

noncomputable def box5977 : Box := ⟨13148160,13156352,28819456,28827648,241664,253952⟩
noncomputable def cert5977 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLYLTLLTLL"⟩
theorem ok5977 : PieceCert.flat 11 hs vs cert5977 box5977 = true := by decide +kernel
theorem good5977 : RootGood Board11Data.table 11 box5977 := PieceCert.flat_good hsPart vsPart cert5977 box5977 ok5977

noncomputable def box5978 : Box := ⟨13148160,13156352,28819456,28827648,229376,253952⟩
theorem cut5978 : split 'T' box5978 = some (box5976, box5977) := by decide +kernel
theorem good5978 : RootGood Board11Data.table 11 box5978 := RootGood.of_split cut5978 good5976 good5977

noncomputable def box5979 : Box := ⟨13148160,13156352,28827648,28835840,229376,253952⟩
noncomputable def cert5979 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLL"⟩
theorem ok5979 : PieceCert.flat 11 hs vs cert5979 box5979 = true := by decide +kernel
theorem good5979 : RootGood Board11Data.table 11 box5979 := PieceCert.flat_good hsPart vsPart cert5979 box5979 ok5979

noncomputable def box5980 : Box := ⟨13148160,13156352,28819456,28835840,229376,253952⟩
theorem cut5980 : split 'Y' box5980 = some (box5978, box5979) := by decide +kernel
theorem good5980 : RootGood Board11Data.table 11 box5980 := RootGood.of_split cut5980 good5978 good5979

noncomputable def box5981 : Box := ⟨13139968,13156352,28819456,28835840,229376,253952⟩
theorem cut5981 : split 'X' box5981 = some (box5975, box5980) := by decide +kernel
theorem good5981 : RootGood Board11Data.table 11 box5981 := RootGood.of_split cut5981 good5975 good5980

noncomputable def box5982 : Box := ⟨13139968,13148160,28819456,28827648,253952,278528⟩
noncomputable def cert5982 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYTLLLL"⟩
theorem ok5982 : PieceCert.flat 11 hs vs cert5982 box5982 = true := by decide +kernel
theorem good5982 : RootGood Board11Data.table 11 box5982 := PieceCert.flat_good hsPart vsPart cert5982 box5982 ok5982

noncomputable def box5983 : Box := ⟨13139968,13148160,28827648,28835840,253952,278528⟩
noncomputable def cert5983 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5983 : PieceCert.flat 11 hs vs cert5983 box5983 = true := by decide +kernel
theorem good5983 : RootGood Board11Data.table 11 box5983 := PieceCert.flat_good hsPart vsPart cert5983 box5983 ok5983

noncomputable def box5984 : Box := ⟨13139968,13148160,28819456,28835840,253952,278528⟩
theorem cut5984 : split 'Y' box5984 = some (box5982, box5983) := by decide +kernel
theorem good5984 : RootGood Board11Data.table 11 box5984 := RootGood.of_split cut5984 good5982 good5983

noncomputable def box5985 : Box := ⟨13148160,13156352,28819456,28827648,253952,266240⟩
noncomputable def cert5985 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYLLXYLLYLLL"⟩
theorem ok5985 : PieceCert.flat 11 hs vs cert5985 box5985 = true := by decide +kernel
theorem good5985 : RootGood Board11Data.table 11 box5985 := PieceCert.flat_good hsPart vsPart cert5985 box5985 ok5985

noncomputable def box5986 : Box := ⟨13148160,13156352,28819456,28827648,266240,278528⟩
noncomputable def cert5986 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYLLYLLLL"⟩
theorem ok5986 : PieceCert.flat 11 hs vs cert5986 box5986 = true := by decide +kernel
theorem good5986 : RootGood Board11Data.table 11 box5986 := PieceCert.flat_good hsPart vsPart cert5986 box5986 ok5986

noncomputable def box5987 : Box := ⟨13148160,13156352,28819456,28827648,253952,278528⟩
theorem cut5987 : split 'T' box5987 = some (box5985, box5986) := by decide +kernel
theorem good5987 : RootGood Board11Data.table 11 box5987 := RootGood.of_split cut5987 good5985 good5986

noncomputable def box5988 : Box := ⟨13148160,13156352,28827648,28835840,253952,278528⟩
noncomputable def cert5988 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5988 : PieceCert.flat 11 hs vs cert5988 box5988 = true := by decide +kernel
theorem good5988 : RootGood Board11Data.table 11 box5988 := PieceCert.flat_good hsPart vsPart cert5988 box5988 ok5988

noncomputable def box5989 : Box := ⟨13148160,13156352,28819456,28835840,253952,278528⟩
theorem cut5989 : split 'Y' box5989 = some (box5987, box5988) := by decide +kernel
theorem good5989 : RootGood Board11Data.table 11 box5989 := RootGood.of_split cut5989 good5987 good5988

noncomputable def box5990 : Box := ⟨13139968,13156352,28819456,28835840,253952,278528⟩
theorem cut5990 : split 'X' box5990 = some (box5984, box5989) := by decide +kernel
theorem good5990 : RootGood Board11Data.table 11 box5990 := RootGood.of_split cut5990 good5984 good5989

noncomputable def box5991 : Box := ⟨13139968,13156352,28819456,28835840,229376,278528⟩
theorem cut5991 : split 'T' box5991 = some (box5981, box5990) := by decide +kernel
theorem good5991 : RootGood Board11Data.table 11 box5991 := RootGood.of_split cut5991 good5981 good5990

noncomputable def box5992 : Box := ⟨13139968,13156352,28803072,28835840,229376,278528⟩
theorem cut5992 : split 'Y' box5992 = some (box5974, box5991) := by decide +kernel
theorem good5992 : RootGood Board11Data.table 11 box5992 := RootGood.of_split cut5992 good5974 good5991

noncomputable def box5993 : Box := ⟨13156352,13160448,28803072,28811264,229376,241664⟩
noncomputable def cert5993 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok5993 : PieceCert.flat 11 hs vs cert5993 box5993 = true := by decide +kernel
theorem good5993 : RootGood Board11Data.table 11 box5993 := PieceCert.flat_good hsPart vsPart cert5993 box5993 ok5993

noncomputable def box5994 : Box := ⟨13160448,13164544,28803072,28811264,229376,241664⟩
noncomputable def cert5994 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok5994 : PieceCert.flat 11 hs vs cert5994 box5994 = true := by decide +kernel
theorem good5994 : RootGood Board11Data.table 11 box5994 := PieceCert.flat_good hsPart vsPart cert5994 box5994 ok5994

noncomputable def box5995 : Box := ⟨13156352,13164544,28803072,28811264,229376,241664⟩
theorem cut5995 : split 'X' box5995 = some (box5993, box5994) := by decide +kernel
theorem good5995 : RootGood Board11Data.table 11 box5995 := RootGood.of_split cut5995 good5993 good5994

noncomputable def box5996 : Box := ⟨13156352,13164544,28803072,28811264,241664,253952⟩
noncomputable def cert5996 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5996 : PieceCert.flat 11 hs vs cert5996 box5996 = true := by decide +kernel
theorem good5996 : RootGood Board11Data.table 11 box5996 := PieceCert.flat_good hsPart vsPart cert5996 box5996 ok5996

noncomputable def box5997 : Box := ⟨13156352,13164544,28803072,28811264,229376,253952⟩
theorem cut5997 : split 'T' box5997 = some (box5995, box5996) := by decide +kernel
theorem good5997 : RootGood Board11Data.table 11 box5997 := RootGood.of_split cut5997 good5995 good5996

noncomputable def box5998 : Box := ⟨13156352,13164544,28811264,28819456,229376,253952⟩
noncomputable def cert5998 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5998 : PieceCert.flat 11 hs vs cert5998 box5998 = true := by decide +kernel
theorem good5998 : RootGood Board11Data.table 11 box5998 := PieceCert.flat_good hsPart vsPart cert5998 box5998 ok5998

noncomputable def box5999 : Box := ⟨13156352,13164544,28803072,28819456,229376,253952⟩
theorem cut5999 : split 'Y' box5999 = some (box5997, box5998) := by decide +kernel
theorem good5999 : RootGood Board11Data.table 11 box5999 := RootGood.of_split cut5999 good5997 good5998

noncomputable def box6000 : Box := ⟨13164544,13168640,28803072,28807168,229376,241664⟩
noncomputable def cert6000 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok6000 : PieceCert.flat 11 hs vs cert6000 box6000 = true := by decide +kernel
theorem good6000 : RootGood Board11Data.table 11 box6000 := PieceCert.flat_good hsPart vsPart cert6000 box6000 ok6000

noncomputable def box6001 : Box := ⟨13164544,13168640,28807168,28811264,229376,241664⟩
noncomputable def cert6001 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok6001 : PieceCert.flat 11 hs vs cert6001 box6001 = true := by decide +kernel
theorem good6001 : RootGood Board11Data.table 11 box6001 := PieceCert.flat_good hsPart vsPart cert6001 box6001 ok6001

noncomputable def box6002 : Box := ⟨13164544,13168640,28803072,28811264,229376,241664⟩
theorem cut6002 : split 'Y' box6002 = some (box6000, box6001) := by decide +kernel
theorem good6002 : RootGood Board11Data.table 11 box6002 := RootGood.of_split cut6002 good6000 good6001

noncomputable def box6003 : Box := ⟨13168640,13172736,28803072,28807168,229376,241664⟩
noncomputable def cert6003 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6003 : PieceCert.flat 11 hs vs cert6003 box6003 = true := by decide +kernel
theorem good6003 : RootGood Board11Data.table 11 box6003 := PieceCert.flat_good hsPart vsPart cert6003 box6003 ok6003

noncomputable def box6004 : Box := ⟨13168640,13172736,28807168,28811264,229376,241664⟩
noncomputable def cert6004 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok6004 : PieceCert.flat 11 hs vs cert6004 box6004 = true := by decide +kernel
theorem good6004 : RootGood Board11Data.table 11 box6004 := PieceCert.flat_good hsPart vsPart cert6004 box6004 ok6004

noncomputable def box6005 : Box := ⟨13168640,13172736,28803072,28811264,229376,241664⟩
theorem cut6005 : split 'Y' box6005 = some (box6003, box6004) := by decide +kernel
theorem good6005 : RootGood Board11Data.table 11 box6005 := RootGood.of_split cut6005 good6003 good6004

noncomputable def box6006 : Box := ⟨13164544,13172736,28803072,28811264,229376,241664⟩
theorem cut6006 : split 'X' box6006 = some (box6002, box6005) := by decide +kernel
theorem good6006 : RootGood Board11Data.table 11 box6006 := RootGood.of_split cut6006 good6002 good6005

noncomputable def box6007 : Box := ⟨13164544,13168640,28803072,28811264,241664,253952⟩
noncomputable def cert6007 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTLLL"⟩
theorem ok6007 : PieceCert.flat 11 hs vs cert6007 box6007 = true := by decide +kernel
theorem good6007 : RootGood Board11Data.table 11 box6007 := PieceCert.flat_good hsPart vsPart cert6007 box6007 ok6007

noncomputable def box6008 : Box := ⟨13168640,13172736,28803072,28811264,241664,253952⟩
noncomputable def cert6008 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLLXYLTLLYLTLLTLL"⟩
theorem ok6008 : PieceCert.flat 11 hs vs cert6008 box6008 = true := by decide +kernel
theorem good6008 : RootGood Board11Data.table 11 box6008 := PieceCert.flat_good hsPart vsPart cert6008 box6008 ok6008

noncomputable def box6009 : Box := ⟨13164544,13172736,28803072,28811264,241664,253952⟩
theorem cut6009 : split 'X' box6009 = some (box6007, box6008) := by decide +kernel
theorem good6009 : RootGood Board11Data.table 11 box6009 := RootGood.of_split cut6009 good6007 good6008

noncomputable def box6010 : Box := ⟨13164544,13172736,28803072,28811264,229376,253952⟩
theorem cut6010 : split 'T' box6010 = some (box6006, box6009) := by decide +kernel
theorem good6010 : RootGood Board11Data.table 11 box6010 := RootGood.of_split cut6010 good6006 good6009

noncomputable def box6011 : Box := ⟨13164544,13172736,28811264,28819456,229376,253952⟩
noncomputable def cert6011 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLL"⟩
theorem ok6011 : PieceCert.flat 11 hs vs cert6011 box6011 = true := by decide +kernel
theorem good6011 : RootGood Board11Data.table 11 box6011 := PieceCert.flat_good hsPart vsPart cert6011 box6011 ok6011

noncomputable def box6012 : Box := ⟨13164544,13172736,28803072,28819456,229376,253952⟩
theorem cut6012 : split 'Y' box6012 = some (box6010, box6011) := by decide +kernel
theorem good6012 : RootGood Board11Data.table 11 box6012 := RootGood.of_split cut6012 good6010 good6011

noncomputable def box6013 : Box := ⟨13156352,13172736,28803072,28819456,229376,253952⟩
theorem cut6013 : split 'X' box6013 = some (box5999, box6012) := by decide +kernel
theorem good6013 : RootGood Board11Data.table 11 box6013 := RootGood.of_split cut6013 good5999 good6012

noncomputable def box6014 : Box := ⟨13156352,13160448,28803072,28811264,253952,266240⟩
noncomputable def cert6014 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok6014 : PieceCert.flat 11 hs vs cert6014 box6014 = true := by decide +kernel
theorem good6014 : RootGood Board11Data.table 11 box6014 := PieceCert.flat_good hsPart vsPart cert6014 box6014 ok6014

noncomputable def box6015 : Box := ⟨13160448,13164544,28803072,28811264,253952,266240⟩
noncomputable def cert6015 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok6015 : PieceCert.flat 11 hs vs cert6015 box6015 = true := by decide +kernel
theorem good6015 : RootGood Board11Data.table 11 box6015 := PieceCert.flat_good hsPart vsPart cert6015 box6015 ok6015

noncomputable def box6016 : Box := ⟨13156352,13164544,28803072,28811264,253952,266240⟩
theorem cut6016 : split 'X' box6016 = some (box6014, box6015) := by decide +kernel
theorem good6016 : RootGood Board11Data.table 11 box6016 := RootGood.of_split cut6016 good6014 good6015

noncomputable def box6017 : Box := ⟨13156352,13164544,28803072,28811264,266240,278528⟩
noncomputable def cert6017 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok6017 : PieceCert.flat 11 hs vs cert6017 box6017 = true := by decide +kernel
theorem good6017 : RootGood Board11Data.table 11 box6017 := PieceCert.flat_good hsPart vsPart cert6017 box6017 ok6017

noncomputable def box6018 : Box := ⟨13156352,13164544,28803072,28811264,253952,278528⟩
theorem cut6018 : split 'T' box6018 = some (box6016, box6017) := by decide +kernel
theorem good6018 : RootGood Board11Data.table 11 box6018 := RootGood.of_split cut6018 good6016 good6017

noncomputable def box6019 : Box := ⟨13156352,13164544,28811264,28819456,253952,278528⟩
noncomputable def cert6019 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6019 : PieceCert.flat 11 hs vs cert6019 box6019 = true := by decide +kernel
theorem good6019 : RootGood Board11Data.table 11 box6019 := PieceCert.flat_good hsPart vsPart cert6019 box6019 ok6019

noncomputable def box6020 : Box := ⟨13156352,13164544,28803072,28819456,253952,278528⟩
theorem cut6020 : split 'Y' box6020 = some (box6018, box6019) := by decide +kernel
theorem good6020 : RootGood Board11Data.table 11 box6020 := RootGood.of_split cut6020 good6018 good6019

noncomputable def box6021 : Box := ⟨13164544,13168640,28803072,28811264,253952,266240⟩
noncomputable def cert6021 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok6021 : PieceCert.flat 11 hs vs cert6021 box6021 = true := by decide +kernel
theorem good6021 : RootGood Board11Data.table 11 box6021 := PieceCert.flat_good hsPart vsPart cert6021 box6021 ok6021

noncomputable def box6022 : Box := ⟨13168640,13172736,28803072,28807168,253952,266240⟩
noncomputable def cert6022 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6022 : PieceCert.flat 11 hs vs cert6022 box6022 = true := by decide +kernel
theorem good6022 : RootGood Board11Data.table 11 box6022 := PieceCert.flat_good hsPart vsPart cert6022 box6022 ok6022

noncomputable def box6023 : Box := ⟨13168640,13172736,28807168,28811264,253952,266240⟩
noncomputable def cert6023 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6023 : PieceCert.flat 11 hs vs cert6023 box6023 = true := by decide +kernel
theorem good6023 : RootGood Board11Data.table 11 box6023 := PieceCert.flat_good hsPart vsPart cert6023 box6023 ok6023

noncomputable def box6024 : Box := ⟨13168640,13172736,28803072,28811264,253952,266240⟩
theorem cut6024 : split 'Y' box6024 = some (box6022, box6023) := by decide +kernel
theorem good6024 : RootGood Board11Data.table 11 box6024 := RootGood.of_split cut6024 good6022 good6023

noncomputable def box6025 : Box := ⟨13164544,13172736,28803072,28811264,253952,266240⟩
theorem cut6025 : split 'X' box6025 = some (box6021, box6024) := by decide +kernel
theorem good6025 : RootGood Board11Data.table 11 box6025 := RootGood.of_split cut6025 good6021 good6024

noncomputable def box6026 : Box := ⟨13164544,13172736,28803072,28811264,266240,278528⟩
noncomputable def cert6026 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok6026 : PieceCert.flat 11 hs vs cert6026 box6026 = true := by decide +kernel
theorem good6026 : RootGood Board11Data.table 11 box6026 := PieceCert.flat_good hsPart vsPart cert6026 box6026 ok6026

noncomputable def box6027 : Box := ⟨13164544,13172736,28803072,28811264,253952,278528⟩
theorem cut6027 : split 'T' box6027 = some (box6025, box6026) := by decide +kernel
theorem good6027 : RootGood Board11Data.table 11 box6027 := RootGood.of_split cut6027 good6025 good6026

noncomputable def box6028 : Box := ⟨13164544,13172736,28811264,28819456,253952,278528⟩
noncomputable def cert6028 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6028 : PieceCert.flat 11 hs vs cert6028 box6028 = true := by decide +kernel
theorem good6028 : RootGood Board11Data.table 11 box6028 := PieceCert.flat_good hsPart vsPart cert6028 box6028 ok6028

noncomputable def box6029 : Box := ⟨13164544,13172736,28803072,28819456,253952,278528⟩
theorem cut6029 : split 'Y' box6029 = some (box6027, box6028) := by decide +kernel
theorem good6029 : RootGood Board11Data.table 11 box6029 := RootGood.of_split cut6029 good6027 good6028

noncomputable def box6030 : Box := ⟨13156352,13172736,28803072,28819456,253952,278528⟩
theorem cut6030 : split 'X' box6030 = some (box6020, box6029) := by decide +kernel
theorem good6030 : RootGood Board11Data.table 11 box6030 := RootGood.of_split cut6030 good6020 good6029

noncomputable def box6031 : Box := ⟨13156352,13172736,28803072,28819456,229376,278528⟩
theorem cut6031 : split 'T' box6031 = some (box6013, box6030) := by decide +kernel
theorem good6031 : RootGood Board11Data.table 11 box6031 := RootGood.of_split cut6031 good6013 good6030

noncomputable def box6032 : Box := ⟨13156352,13164544,28819456,28827648,229376,241664⟩
noncomputable def cert6032 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLYLLLYTXYLLLXYLLYLLL"⟩
theorem ok6032 : PieceCert.flat 11 hs vs cert6032 box6032 = true := by decide +kernel
theorem good6032 : RootGood Board11Data.table 11 box6032 := PieceCert.flat_good hsPart vsPart cert6032 box6032 ok6032

noncomputable def box6033 : Box := ⟨13156352,13164544,28819456,28827648,241664,253952⟩
noncomputable def cert6033 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok6033 : PieceCert.flat 11 hs vs cert6033 box6033 = true := by decide +kernel
theorem good6033 : RootGood Board11Data.table 11 box6033 := PieceCert.flat_good hsPart vsPart cert6033 box6033 ok6033

noncomputable def box6034 : Box := ⟨13156352,13164544,28819456,28827648,229376,253952⟩
theorem cut6034 : split 'T' box6034 = some (box6032, box6033) := by decide +kernel
theorem good6034 : RootGood Board11Data.table 11 box6034 := RootGood.of_split cut6034 good6032 good6033

noncomputable def box6035 : Box := ⟨13156352,13164544,28827648,28835840,229376,253952⟩
noncomputable def cert6035 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6035 : PieceCert.flat 11 hs vs cert6035 box6035 = true := by decide +kernel
theorem good6035 : RootGood Board11Data.table 11 box6035 := PieceCert.flat_good hsPart vsPart cert6035 box6035 ok6035

noncomputable def box6036 : Box := ⟨13156352,13164544,28819456,28835840,229376,253952⟩
theorem cut6036 : split 'Y' box6036 = some (box6034, box6035) := by decide +kernel
theorem good6036 : RootGood Board11Data.table 11 box6036 := RootGood.of_split cut6036 good6034 good6035

noncomputable def box6037 : Box := ⟨13164544,13172736,28819456,28827648,229376,241664⟩
noncomputable def cert6037 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLTLLYTLXYLLYLLL"⟩
theorem ok6037 : PieceCert.flat 11 hs vs cert6037 box6037 = true := by decide +kernel
theorem good6037 : RootGood Board11Data.table 11 box6037 := PieceCert.flat_good hsPart vsPart cert6037 box6037 ok6037

noncomputable def box6038 : Box := ⟨13164544,13172736,28819456,28827648,241664,253952⟩
noncomputable def cert6038 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLL"⟩
theorem ok6038 : PieceCert.flat 11 hs vs cert6038 box6038 = true := by decide +kernel
theorem good6038 : RootGood Board11Data.table 11 box6038 := PieceCert.flat_good hsPart vsPart cert6038 box6038 ok6038

noncomputable def box6039 : Box := ⟨13164544,13172736,28819456,28827648,229376,253952⟩
theorem cut6039 : split 'T' box6039 = some (box6037, box6038) := by decide +kernel
theorem good6039 : RootGood Board11Data.table 11 box6039 := RootGood.of_split cut6039 good6037 good6038

noncomputable def box6040 : Box := ⟨13164544,13172736,28827648,28835840,229376,253952⟩
noncomputable def cert6040 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok6040 : PieceCert.flat 11 hs vs cert6040 box6040 = true := by decide +kernel
theorem good6040 : RootGood Board11Data.table 11 box6040 := PieceCert.flat_good hsPart vsPart cert6040 box6040 ok6040

noncomputable def box6041 : Box := ⟨13164544,13172736,28819456,28835840,229376,253952⟩
theorem cut6041 : split 'Y' box6041 = some (box6039, box6040) := by decide +kernel
theorem good6041 : RootGood Board11Data.table 11 box6041 := RootGood.of_split cut6041 good6039 good6040

noncomputable def box6042 : Box := ⟨13156352,13172736,28819456,28835840,229376,253952⟩
theorem cut6042 : split 'X' box6042 = some (box6036, box6041) := by decide +kernel
theorem good6042 : RootGood Board11Data.table 11 box6042 := RootGood.of_split cut6042 good6036 good6041

noncomputable def box6043 : Box := ⟨13156352,13160448,28819456,28827648,253952,266240⟩
noncomputable def cert6043 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6043 : PieceCert.flat 11 hs vs cert6043 box6043 = true := by decide +kernel
theorem good6043 : RootGood Board11Data.table 11 box6043 := PieceCert.flat_good hsPart vsPart cert6043 box6043 ok6043

noncomputable def box6044 : Box := ⟨13160448,13164544,28819456,28827648,253952,266240⟩
noncomputable def cert6044 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok6044 : PieceCert.flat 11 hs vs cert6044 box6044 = true := by decide +kernel
theorem good6044 : RootGood Board11Data.table 11 box6044 := PieceCert.flat_good hsPart vsPart cert6044 box6044 ok6044

noncomputable def box6045 : Box := ⟨13156352,13164544,28819456,28827648,253952,266240⟩
theorem cut6045 : split 'X' box6045 = some (box6043, box6044) := by decide +kernel
theorem good6045 : RootGood Board11Data.table 11 box6045 := RootGood.of_split cut6045 good6043 good6044

noncomputable def box6046 : Box := ⟨13156352,13160448,28819456,28827648,266240,278528⟩
noncomputable def cert6046 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6046 : PieceCert.flat 11 hs vs cert6046 box6046 = true := by decide +kernel
theorem good6046 : RootGood Board11Data.table 11 box6046 := PieceCert.flat_good hsPart vsPart cert6046 box6046 ok6046

noncomputable def box6047 : Box := ⟨13160448,13164544,28819456,28827648,266240,278528⟩
noncomputable def cert6047 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6047 : PieceCert.flat 11 hs vs cert6047 box6047 = true := by decide +kernel
theorem good6047 : RootGood Board11Data.table 11 box6047 := PieceCert.flat_good hsPart vsPart cert6047 box6047 ok6047

noncomputable def box6048 : Box := ⟨13156352,13164544,28819456,28827648,266240,278528⟩
theorem cut6048 : split 'X' box6048 = some (box6046, box6047) := by decide +kernel
theorem good6048 : RootGood Board11Data.table 11 box6048 := RootGood.of_split cut6048 good6046 good6047

noncomputable def box6049 : Box := ⟨13156352,13164544,28819456,28827648,253952,278528⟩
theorem cut6049 : split 'T' box6049 = some (box6045, box6048) := by decide +kernel
theorem good6049 : RootGood Board11Data.table 11 box6049 := RootGood.of_split cut6049 good6045 good6048

noncomputable def box6050 : Box := ⟨13156352,13164544,28827648,28835840,253952,278528⟩
noncomputable def cert6050 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok6050 : PieceCert.flat 11 hs vs cert6050 box6050 = true := by decide +kernel
theorem good6050 : RootGood Board11Data.table 11 box6050 := PieceCert.flat_good hsPart vsPart cert6050 box6050 ok6050

noncomputable def box6051 : Box := ⟨13156352,13164544,28819456,28835840,253952,278528⟩
theorem cut6051 : split 'Y' box6051 = some (box6049, box6050) := by decide +kernel
theorem good6051 : RootGood Board11Data.table 11 box6051 := RootGood.of_split cut6051 good6049 good6050

noncomputable def box6052 : Box := ⟨13164544,13172736,28819456,28827648,253952,266240⟩
noncomputable def cert6052 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLLXYLLYLTLLL"⟩
theorem ok6052 : PieceCert.flat 11 hs vs cert6052 box6052 = true := by decide +kernel
theorem good6052 : RootGood Board11Data.table 11 box6052 := PieceCert.flat_good hsPart vsPart cert6052 box6052 ok6052

noncomputable def box6053 : Box := ⟨13164544,13168640,28819456,28827648,266240,278528⟩
noncomputable def cert6053 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6053 : PieceCert.flat 11 hs vs cert6053 box6053 = true := by decide +kernel
theorem good6053 : RootGood Board11Data.table 11 box6053 := PieceCert.flat_good hsPart vsPart cert6053 box6053 ok6053

noncomputable def box6054 : Box := ⟨13168640,13172736,28819456,28827648,266240,278528⟩
noncomputable def cert6054 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6054 : PieceCert.flat 11 hs vs cert6054 box6054 = true := by decide +kernel
theorem good6054 : RootGood Board11Data.table 11 box6054 := PieceCert.flat_good hsPart vsPart cert6054 box6054 ok6054

noncomputable def box6055 : Box := ⟨13164544,13172736,28819456,28827648,266240,278528⟩
theorem cut6055 : split 'X' box6055 = some (box6053, box6054) := by decide +kernel
theorem good6055 : RootGood Board11Data.table 11 box6055 := RootGood.of_split cut6055 good6053 good6054

noncomputable def box6056 : Box := ⟨13164544,13172736,28819456,28827648,253952,278528⟩
theorem cut6056 : split 'T' box6056 = some (box6052, box6055) := by decide +kernel
theorem good6056 : RootGood Board11Data.table 11 box6056 := RootGood.of_split cut6056 good6052 good6055

noncomputable def box6057 : Box := ⟨13164544,13172736,28827648,28835840,253952,278528⟩
noncomputable def cert6057 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6057 : PieceCert.flat 11 hs vs cert6057 box6057 = true := by decide +kernel
theorem good6057 : RootGood Board11Data.table 11 box6057 := PieceCert.flat_good hsPart vsPart cert6057 box6057 ok6057

noncomputable def box6058 : Box := ⟨13164544,13172736,28819456,28835840,253952,278528⟩
theorem cut6058 : split 'Y' box6058 = some (box6056, box6057) := by decide +kernel
theorem good6058 : RootGood Board11Data.table 11 box6058 := RootGood.of_split cut6058 good6056 good6057

noncomputable def box6059 : Box := ⟨13156352,13172736,28819456,28835840,253952,278528⟩
theorem cut6059 : split 'X' box6059 = some (box6051, box6058) := by decide +kernel
theorem good6059 : RootGood Board11Data.table 11 box6059 := RootGood.of_split cut6059 good6051 good6058

noncomputable def box6060 : Box := ⟨13156352,13172736,28819456,28835840,229376,278528⟩
theorem cut6060 : split 'T' box6060 = some (box6042, box6059) := by decide +kernel
theorem good6060 : RootGood Board11Data.table 11 box6060 := RootGood.of_split cut6060 good6042 good6059

noncomputable def box6061 : Box := ⟨13156352,13172736,28803072,28835840,229376,278528⟩
theorem cut6061 : split 'Y' box6061 = some (box6031, box6060) := by decide +kernel
theorem good6061 : RootGood Board11Data.table 11 box6061 := RootGood.of_split cut6061 good6031 good6060

noncomputable def box6062 : Box := ⟨13139968,13172736,28803072,28835840,229376,278528⟩
theorem cut6062 : split 'X' box6062 = some (box5992, box6061) := by decide +kernel
theorem good6062 : RootGood Board11Data.table 11 box6062 := RootGood.of_split cut6062 good5992 good6061

noncomputable def box6063 : Box := ⟨13139968,13156352,28803072,28819456,278528,303104⟩
noncomputable def cert6063 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTLLL"⟩
theorem ok6063 : PieceCert.flat 11 hs vs cert6063 box6063 = true := by decide +kernel
theorem good6063 : RootGood Board11Data.table 11 box6063 := PieceCert.flat_good hsPart vsPart cert6063 box6063 ok6063

noncomputable def box6064 : Box := ⟨13139968,13156352,28803072,28819456,303104,327680⟩
noncomputable def cert6064 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6064 : PieceCert.flat 11 hs vs cert6064 box6064 = true := by decide +kernel
theorem good6064 : RootGood Board11Data.table 11 box6064 := PieceCert.flat_good hsPart vsPart cert6064 box6064 ok6064

noncomputable def box6065 : Box := ⟨13139968,13156352,28803072,28819456,278528,327680⟩
theorem cut6065 : split 'T' box6065 = some (box6063, box6064) := by decide +kernel
theorem good6065 : RootGood Board11Data.table 11 box6065 := RootGood.of_split cut6065 good6063 good6064

noncomputable def box6066 : Box := ⟨13139968,13156352,28819456,28835840,278528,327680⟩
noncomputable def cert6066 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTLLLXLL"⟩
theorem ok6066 : PieceCert.flat 11 hs vs cert6066 box6066 = true := by decide +kernel
theorem good6066 : RootGood Board11Data.table 11 box6066 := PieceCert.flat_good hsPart vsPart cert6066 box6066 ok6066

noncomputable def box6067 : Box := ⟨13139968,13156352,28803072,28835840,278528,327680⟩
theorem cut6067 : split 'Y' box6067 = some (box6065, box6066) := by decide +kernel
theorem good6067 : RootGood Board11Data.table 11 box6067 := RootGood.of_split cut6067 good6065 good6066

noncomputable def box6068 : Box := ⟨13156352,13172736,28803072,28819456,278528,303104⟩
noncomputable def cert6068 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok6068 : PieceCert.flat 11 hs vs cert6068 box6068 = true := by decide +kernel
theorem good6068 : RootGood Board11Data.table 11 box6068 := PieceCert.flat_good hsPart vsPart cert6068 box6068 ok6068

noncomputable def box6069 : Box := ⟨13156352,13172736,28803072,28819456,303104,327680⟩
noncomputable def cert6069 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYTLLTXYLLLXYLLYLL"⟩
theorem ok6069 : PieceCert.flat 11 hs vs cert6069 box6069 = true := by decide +kernel
theorem good6069 : RootGood Board11Data.table 11 box6069 := PieceCert.flat_good hsPart vsPart cert6069 box6069 ok6069

noncomputable def box6070 : Box := ⟨13156352,13172736,28803072,28819456,278528,327680⟩
theorem cut6070 : split 'T' box6070 = some (box6068, box6069) := by decide +kernel
theorem good6070 : RootGood Board11Data.table 11 box6070 := RootGood.of_split cut6070 good6068 good6069

noncomputable def box6071 : Box := ⟨13156352,13164544,28819456,28835840,278528,303104⟩
noncomputable def cert6071 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLLXLYTLLLTXLLL"⟩
theorem ok6071 : PieceCert.flat 11 hs vs cert6071 box6071 = true := by decide +kernel
theorem good6071 : RootGood Board11Data.table 11 box6071 := PieceCert.flat_good hsPart vsPart cert6071 box6071 ok6071

noncomputable def box6072 : Box := ⟨13164544,13172736,28819456,28835840,278528,303104⟩
noncomputable def cert6072 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok6072 : PieceCert.flat 11 hs vs cert6072 box6072 = true := by decide +kernel
theorem good6072 : RootGood Board11Data.table 11 box6072 := PieceCert.flat_good hsPart vsPart cert6072 box6072 ok6072

noncomputable def box6073 : Box := ⟨13156352,13172736,28819456,28835840,278528,303104⟩
theorem cut6073 : split 'X' box6073 = some (box6071, box6072) := by decide +kernel
theorem good6073 : RootGood Board11Data.table 11 box6073 := RootGood.of_split cut6073 good6071 good6072

noncomputable def box6074 : Box := ⟨13156352,13172736,28819456,28835840,303104,327680⟩
noncomputable def cert6074 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok6074 : PieceCert.flat 11 hs vs cert6074 box6074 = true := by decide +kernel
theorem good6074 : RootGood Board11Data.table 11 box6074 := PieceCert.flat_good hsPart vsPart cert6074 box6074 ok6074

noncomputable def box6075 : Box := ⟨13156352,13172736,28819456,28835840,278528,327680⟩
theorem cut6075 : split 'T' box6075 = some (box6073, box6074) := by decide +kernel
theorem good6075 : RootGood Board11Data.table 11 box6075 := RootGood.of_split cut6075 good6073 good6074

noncomputable def box6076 : Box := ⟨13156352,13172736,28803072,28835840,278528,327680⟩
theorem cut6076 : split 'Y' box6076 = some (box6070, box6075) := by decide +kernel
theorem good6076 : RootGood Board11Data.table 11 box6076 := RootGood.of_split cut6076 good6070 good6075

noncomputable def box6077 : Box := ⟨13139968,13172736,28803072,28835840,278528,327680⟩
theorem cut6077 : split 'X' box6077 = some (box6067, box6076) := by decide +kernel
theorem good6077 : RootGood Board11Data.table 11 box6077 := RootGood.of_split cut6077 good6067 good6076

noncomputable def box6078 : Box := ⟨13139968,13172736,28803072,28835840,229376,327680⟩
theorem cut6078 : split 'T' box6078 = some (box6062, box6077) := by decide +kernel
theorem good6078 : RootGood Board11Data.table 11 box6078 := RootGood.of_split cut6078 good6062 good6077

noncomputable def box6079 : Box := ⟨13139968,13172736,28770304,28835840,229376,327680⟩
theorem cut6079 : split 'Y' box6079 = some (box5959, box6078) := by decide +kernel
theorem good6079 : RootGood Board11Data.table 11 box6079 := RootGood.of_split cut6079 good5959 good6078

noncomputable def box6080 : Box := ⟨13107200,13172736,28770304,28835840,229376,327680⟩
theorem cut6080 : split 'X' box6080 = some (box5730, box6079) := by decide +kernel
theorem good6080 : RootGood Board11Data.table 11 box6080 := RootGood.of_split cut6080 good5730 good6079

end SqPack.T2.Roots11.R_25_54_1

namespace SqPack.T2.Roots11.R_5_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box23229 : Box := ⟨3014656,3031040,18284544,18300928,131072,180224⟩
noncomputable def cert23229 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23229 : PieceCert.flat 11 hs vs cert23229 box23229 = true := by decide +kernel
theorem good23229 : RootGood Board11Data.table 11 box23229 := PieceCert.flat_good hsPart vsPart cert23229 box23229 ok23229

noncomputable def box23230 : Box := ⟨3014656,3022848,18300928,18309120,131072,155648⟩
noncomputable def cert23230 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23230 : PieceCert.flat 11 hs vs cert23230 box23230 = true := by decide +kernel
theorem good23230 : RootGood Board11Data.table 11 box23230 := PieceCert.flat_good hsPart vsPart cert23230 box23230 ok23230

noncomputable def box23231 : Box := ⟨3014656,3018752,18309120,18313216,131072,143360⟩
noncomputable def cert23231 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23231 : PieceCert.flat 11 hs vs cert23231 box23231 = true := by decide +kernel
theorem good23231 : RootGood Board11Data.table 11 box23231 := PieceCert.flat_good hsPart vsPart cert23231 box23231 ok23231

noncomputable def box23232 : Box := ⟨3014656,3016704,18313216,18317312,131072,137216⟩
noncomputable def cert23232 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok23232 : PieceCert.flat 11 hs vs cert23232 box23232 = true := by decide +kernel
theorem good23232 : RootGood Board11Data.table 11 box23232 := PieceCert.flat_good hsPart vsPart cert23232 box23232 ok23232

noncomputable def box23233 : Box := ⟨3016704,3018752,18313216,18317312,131072,137216⟩
noncomputable def cert23233 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok23233 : PieceCert.flat 11 hs vs cert23233 box23233 = true := by decide +kernel
theorem good23233 : RootGood Board11Data.table 11 box23233 := PieceCert.flat_good hsPart vsPart cert23233 box23233 ok23233

noncomputable def box23234 : Box := ⟨3014656,3018752,18313216,18317312,131072,137216⟩
theorem cut23234 : split 'X' box23234 = some (box23232, box23233) := by decide +kernel
theorem good23234 : RootGood Board11Data.table 11 box23234 := RootGood.of_split cut23234 good23232 good23233

noncomputable def box23235 : Box := ⟨3014656,3018752,18313216,18317312,137216,143360⟩
noncomputable def cert23235 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23235 : PieceCert.flat 11 hs vs cert23235 box23235 = true := by decide +kernel
theorem good23235 : RootGood Board11Data.table 11 box23235 := PieceCert.flat_good hsPart vsPart cert23235 box23235 ok23235

noncomputable def box23236 : Box := ⟨3014656,3018752,18313216,18317312,131072,143360⟩
theorem cut23236 : split 'T' box23236 = some (box23234, box23235) := by decide +kernel
theorem good23236 : RootGood Board11Data.table 11 box23236 := RootGood.of_split cut23236 good23234 good23235

noncomputable def box23237 : Box := ⟨3014656,3018752,18309120,18317312,131072,143360⟩
theorem cut23237 : split 'Y' box23237 = some (box23231, box23236) := by decide +kernel
theorem good23237 : RootGood Board11Data.table 11 box23237 := RootGood.of_split cut23237 good23231 good23236

noncomputable def box23238 : Box := ⟨3018752,3022848,18309120,18313216,131072,137216⟩
noncomputable def cert23238 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23238 : PieceCert.flat 11 hs vs cert23238 box23238 = true := by decide +kernel
theorem good23238 : RootGood Board11Data.table 11 box23238 := PieceCert.flat_good hsPart vsPart cert23238 box23238 ok23238

noncomputable def box23239 : Box := ⟨3018752,3022848,18309120,18313216,137216,143360⟩
noncomputable def cert23239 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLTLLYLTXLYLLL"⟩
theorem ok23239 : PieceCert.flat 11 hs vs cert23239 box23239 = true := by decide +kernel
theorem good23239 : RootGood Board11Data.table 11 box23239 := PieceCert.flat_good hsPart vsPart cert23239 box23239 ok23239

noncomputable def box23240 : Box := ⟨3018752,3022848,18309120,18313216,131072,143360⟩
theorem cut23240 : split 'T' box23240 = some (box23238, box23239) := by decide +kernel
theorem good23240 : RootGood Board11Data.table 11 box23240 := RootGood.of_split cut23240 good23238 good23239

noncomputable def box23241 : Box := ⟨3018752,3020800,18313216,18315264,131072,137216⟩
noncomputable def cert23241 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok23241 : PieceCert.flat 11 hs vs cert23241 box23241 = true := by decide +kernel
theorem good23241 : RootGood Board11Data.table 11 box23241 := PieceCert.flat_good hsPart vsPart cert23241 box23241 ok23241

noncomputable def box23242 : Box := ⟨3018752,3020800,18315264,18317312,131072,137216⟩
noncomputable def cert23242 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23242 : PieceCert.flat 11 hs vs cert23242 box23242 = true := by decide +kernel
theorem good23242 : RootGood Board11Data.table 11 box23242 := PieceCert.flat_good hsPart vsPart cert23242 box23242 ok23242

noncomputable def box23243 : Box := ⟨3018752,3020800,18313216,18317312,131072,137216⟩
theorem cut23243 : split 'Y' box23243 = some (box23241, box23242) := by decide +kernel
theorem good23243 : RootGood Board11Data.table 11 box23243 := RootGood.of_split cut23243 good23241 good23242

noncomputable def box23244 : Box := ⟨3020800,3022848,18313216,18315264,131072,137216⟩
noncomputable def cert23244 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok23244 : PieceCert.flat 11 hs vs cert23244 box23244 = true := by decide +kernel
theorem good23244 : RootGood Board11Data.table 11 box23244 := PieceCert.flat_good hsPart vsPart cert23244 box23244 ok23244

noncomputable def box23245 : Box := ⟨3020800,3022848,18315264,18317312,131072,137216⟩
noncomputable def cert23245 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23245 : PieceCert.flat 11 hs vs cert23245 box23245 = true := by decide +kernel
theorem good23245 : RootGood Board11Data.table 11 box23245 := PieceCert.flat_good hsPart vsPart cert23245 box23245 ok23245

noncomputable def box23246 : Box := ⟨3020800,3022848,18313216,18317312,131072,137216⟩
theorem cut23246 : split 'Y' box23246 = some (box23244, box23245) := by decide +kernel
theorem good23246 : RootGood Board11Data.table 11 box23246 := RootGood.of_split cut23246 good23244 good23245

noncomputable def box23247 : Box := ⟨3018752,3022848,18313216,18317312,131072,137216⟩
theorem cut23247 : split 'X' box23247 = some (box23243, box23246) := by decide +kernel
theorem good23247 : RootGood Board11Data.table 11 box23247 := RootGood.of_split cut23247 good23243 good23246

noncomputable def box23248 : Box := ⟨3018752,3022848,18313216,18317312,137216,143360⟩
noncomputable def cert23248 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23248 : PieceCert.flat 11 hs vs cert23248 box23248 = true := by decide +kernel
theorem good23248 : RootGood Board11Data.table 11 box23248 := PieceCert.flat_good hsPart vsPart cert23248 box23248 ok23248

noncomputable def box23249 : Box := ⟨3018752,3022848,18313216,18317312,131072,143360⟩
theorem cut23249 : split 'T' box23249 = some (box23247, box23248) := by decide +kernel
theorem good23249 : RootGood Board11Data.table 11 box23249 := RootGood.of_split cut23249 good23247 good23248

noncomputable def box23250 : Box := ⟨3018752,3022848,18309120,18317312,131072,143360⟩
theorem cut23250 : split 'Y' box23250 = some (box23240, box23249) := by decide +kernel
theorem good23250 : RootGood Board11Data.table 11 box23250 := RootGood.of_split cut23250 good23240 good23249

noncomputable def box23251 : Box := ⟨3014656,3022848,18309120,18317312,131072,143360⟩
theorem cut23251 : split 'X' box23251 = some (box23237, box23250) := by decide +kernel
theorem good23251 : RootGood Board11Data.table 11 box23251 := RootGood.of_split cut23251 good23237 good23250

noncomputable def box23252 : Box := ⟨3014656,3016704,18309120,18313216,143360,149504⟩
noncomputable def cert23252 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok23252 : PieceCert.flat 11 hs vs cert23252 box23252 = true := by decide +kernel
theorem good23252 : RootGood Board11Data.table 11 box23252 := PieceCert.flat_good hsPart vsPart cert23252 box23252 ok23252

noncomputable def box23253 : Box := ⟨3016704,3018752,18309120,18313216,143360,149504⟩
noncomputable def cert23253 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok23253 : PieceCert.flat 11 hs vs cert23253 box23253 = true := by decide +kernel
theorem good23253 : RootGood Board11Data.table 11 box23253 := PieceCert.flat_good hsPart vsPart cert23253 box23253 ok23253

noncomputable def box23254 : Box := ⟨3014656,3018752,18309120,18313216,143360,149504⟩
theorem cut23254 : split 'X' box23254 = some (box23252, box23253) := by decide +kernel
theorem good23254 : RootGood Board11Data.table 11 box23254 := RootGood.of_split cut23254 good23252 good23253

noncomputable def box23255 : Box := ⟨3014656,3018752,18309120,18313216,149504,155648⟩
noncomputable def cert23255 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok23255 : PieceCert.flat 11 hs vs cert23255 box23255 = true := by decide +kernel
theorem good23255 : RootGood Board11Data.table 11 box23255 := PieceCert.flat_good hsPart vsPart cert23255 box23255 ok23255

noncomputable def box23256 : Box := ⟨3014656,3018752,18309120,18313216,143360,155648⟩
theorem cut23256 : split 'T' box23256 = some (box23254, box23255) := by decide +kernel
theorem good23256 : RootGood Board11Data.table 11 box23256 := RootGood.of_split cut23256 good23254 good23255

noncomputable def box23257 : Box := ⟨3014656,3018752,18313216,18317312,143360,155648⟩
noncomputable def cert23257 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23257 : PieceCert.flat 11 hs vs cert23257 box23257 = true := by decide +kernel
theorem good23257 : RootGood Board11Data.table 11 box23257 := PieceCert.flat_good hsPart vsPart cert23257 box23257 ok23257

noncomputable def box23258 : Box := ⟨3014656,3018752,18309120,18317312,143360,155648⟩
theorem cut23258 : split 'Y' box23258 = some (box23256, box23257) := by decide +kernel
theorem good23258 : RootGood Board11Data.table 11 box23258 := RootGood.of_split cut23258 good23256 good23257

noncomputable def box23259 : Box := ⟨3018752,3022848,18309120,18313216,143360,149504⟩
noncomputable def cert23259 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok23259 : PieceCert.flat 11 hs vs cert23259 box23259 = true := by decide +kernel
theorem good23259 : RootGood Board11Data.table 11 box23259 := PieceCert.flat_good hsPart vsPart cert23259 box23259 ok23259

noncomputable def box23260 : Box := ⟨3018752,3022848,18309120,18313216,149504,155648⟩
noncomputable def cert23260 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok23260 : PieceCert.flat 11 hs vs cert23260 box23260 = true := by decide +kernel
theorem good23260 : RootGood Board11Data.table 11 box23260 := PieceCert.flat_good hsPart vsPart cert23260 box23260 ok23260

noncomputable def box23261 : Box := ⟨3018752,3022848,18309120,18313216,143360,155648⟩
theorem cut23261 : split 'T' box23261 = some (box23259, box23260) := by decide +kernel
theorem good23261 : RootGood Board11Data.table 11 box23261 := RootGood.of_split cut23261 good23259 good23260

noncomputable def box23262 : Box := ⟨3018752,3022848,18313216,18317312,143360,155648⟩
noncomputable def cert23262 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23262 : PieceCert.flat 11 hs vs cert23262 box23262 = true := by decide +kernel
theorem good23262 : RootGood Board11Data.table 11 box23262 := PieceCert.flat_good hsPart vsPart cert23262 box23262 ok23262

noncomputable def box23263 : Box := ⟨3018752,3022848,18309120,18317312,143360,155648⟩
theorem cut23263 : split 'Y' box23263 = some (box23261, box23262) := by decide +kernel
theorem good23263 : RootGood Board11Data.table 11 box23263 := RootGood.of_split cut23263 good23261 good23262

noncomputable def box23264 : Box := ⟨3014656,3022848,18309120,18317312,143360,155648⟩
theorem cut23264 : split 'X' box23264 = some (box23258, box23263) := by decide +kernel
theorem good23264 : RootGood Board11Data.table 11 box23264 := RootGood.of_split cut23264 good23258 good23263

noncomputable def box23265 : Box := ⟨3014656,3022848,18309120,18317312,131072,155648⟩
theorem cut23265 : split 'T' box23265 = some (box23251, box23264) := by decide +kernel
theorem good23265 : RootGood Board11Data.table 11 box23265 := RootGood.of_split cut23265 good23251 good23264

noncomputable def box23266 : Box := ⟨3014656,3022848,18300928,18317312,131072,155648⟩
theorem cut23266 : split 'Y' box23266 = some (box23230, box23265) := by decide +kernel
theorem good23266 : RootGood Board11Data.table 11 box23266 := RootGood.of_split cut23266 good23230 good23265

noncomputable def box23267 : Box := ⟨3022848,3031040,18300928,18309120,131072,155648⟩
noncomputable def cert23267 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23267 : PieceCert.flat 11 hs vs cert23267 box23267 = true := by decide +kernel
theorem good23267 : RootGood Board11Data.table 11 box23267 := PieceCert.flat_good hsPart vsPart cert23267 box23267 ok23267

noncomputable def box23268 : Box := ⟨3022848,3026944,18309120,18313216,131072,137216⟩
noncomputable def cert23268 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23268 : PieceCert.flat 11 hs vs cert23268 box23268 = true := by decide +kernel
theorem good23268 : RootGood Board11Data.table 11 box23268 := PieceCert.flat_good hsPart vsPart cert23268 box23268 ok23268

noncomputable def box23269 : Box := ⟨3022848,3024896,18309120,18313216,137216,143360⟩
noncomputable def cert23269 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23269 : PieceCert.flat 11 hs vs cert23269 box23269 = true := by decide +kernel
theorem good23269 : RootGood Board11Data.table 11 box23269 := PieceCert.flat_good hsPart vsPart cert23269 box23269 ok23269

noncomputable def box23270 : Box := ⟨3024896,3026944,18309120,18313216,137216,143360⟩
noncomputable def cert23270 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23270 : PieceCert.flat 11 hs vs cert23270 box23270 = true := by decide +kernel
theorem good23270 : RootGood Board11Data.table 11 box23270 := PieceCert.flat_good hsPart vsPart cert23270 box23270 ok23270

noncomputable def box23271 : Box := ⟨3022848,3026944,18309120,18313216,137216,143360⟩
theorem cut23271 : split 'X' box23271 = some (box23269, box23270) := by decide +kernel
theorem good23271 : RootGood Board11Data.table 11 box23271 := RootGood.of_split cut23271 good23269 good23270

noncomputable def box23272 : Box := ⟨3022848,3026944,18309120,18313216,131072,143360⟩
theorem cut23272 : split 'T' box23272 = some (box23268, box23271) := by decide +kernel
theorem good23272 : RootGood Board11Data.table 11 box23272 := RootGood.of_split cut23272 good23268 good23271

noncomputable def box23273 : Box := ⟨3022848,3026944,18313216,18317312,131072,137216⟩
noncomputable def cert23273 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23273 : PieceCert.flat 11 hs vs cert23273 box23273 = true := by decide +kernel
theorem good23273 : RootGood Board11Data.table 11 box23273 := PieceCert.flat_good hsPart vsPart cert23273 box23273 ok23273

noncomputable def box23274 : Box := ⟨3022848,3026944,18313216,18317312,137216,143360⟩
noncomputable def cert23274 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23274 : PieceCert.flat 11 hs vs cert23274 box23274 = true := by decide +kernel
theorem good23274 : RootGood Board11Data.table 11 box23274 := PieceCert.flat_good hsPart vsPart cert23274 box23274 ok23274

noncomputable def box23275 : Box := ⟨3022848,3026944,18313216,18317312,131072,143360⟩
theorem cut23275 : split 'T' box23275 = some (box23273, box23274) := by decide +kernel
theorem good23275 : RootGood Board11Data.table 11 box23275 := RootGood.of_split cut23275 good23273 good23274

noncomputable def box23276 : Box := ⟨3022848,3026944,18309120,18317312,131072,143360⟩
theorem cut23276 : split 'Y' box23276 = some (box23272, box23275) := by decide +kernel
theorem good23276 : RootGood Board11Data.table 11 box23276 := RootGood.of_split cut23276 good23272 good23275

noncomputable def box23277 : Box := ⟨3026944,3031040,18309120,18313216,131072,137216⟩
noncomputable def cert23277 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23277 : PieceCert.flat 11 hs vs cert23277 box23277 = true := by decide +kernel
theorem good23277 : RootGood Board11Data.table 11 box23277 := PieceCert.flat_good hsPart vsPart cert23277 box23277 ok23277

noncomputable def box23278 : Box := ⟨3026944,3028992,18309120,18313216,137216,143360⟩
noncomputable def cert23278 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23278 : PieceCert.flat 11 hs vs cert23278 box23278 = true := by decide +kernel
theorem good23278 : RootGood Board11Data.table 11 box23278 := PieceCert.flat_good hsPart vsPart cert23278 box23278 ok23278

noncomputable def box23279 : Box := ⟨3028992,3031040,18309120,18313216,137216,143360⟩
noncomputable def cert23279 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTLL"⟩
theorem ok23279 : PieceCert.flat 11 hs vs cert23279 box23279 = true := by decide +kernel
theorem good23279 : RootGood Board11Data.table 11 box23279 := PieceCert.flat_good hsPart vsPart cert23279 box23279 ok23279

noncomputable def box23280 : Box := ⟨3026944,3031040,18309120,18313216,137216,143360⟩
theorem cut23280 : split 'X' box23280 = some (box23278, box23279) := by decide +kernel
theorem good23280 : RootGood Board11Data.table 11 box23280 := RootGood.of_split cut23280 good23278 good23279

noncomputable def box23281 : Box := ⟨3026944,3031040,18309120,18313216,131072,143360⟩
theorem cut23281 : split 'T' box23281 = some (box23277, box23280) := by decide +kernel
theorem good23281 : RootGood Board11Data.table 11 box23281 := RootGood.of_split cut23281 good23277 good23280

noncomputable def box23282 : Box := ⟨3026944,3031040,18313216,18317312,131072,137216⟩
noncomputable def cert23282 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23282 : PieceCert.flat 11 hs vs cert23282 box23282 = true := by decide +kernel
theorem good23282 : RootGood Board11Data.table 11 box23282 := PieceCert.flat_good hsPart vsPart cert23282 box23282 ok23282

noncomputable def box23283 : Box := ⟨3026944,3031040,18313216,18317312,137216,143360⟩
noncomputable def cert23283 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23283 : PieceCert.flat 11 hs vs cert23283 box23283 = true := by decide +kernel
theorem good23283 : RootGood Board11Data.table 11 box23283 := PieceCert.flat_good hsPart vsPart cert23283 box23283 ok23283

noncomputable def box23284 : Box := ⟨3026944,3031040,18313216,18317312,131072,143360⟩
theorem cut23284 : split 'T' box23284 = some (box23282, box23283) := by decide +kernel
theorem good23284 : RootGood Board11Data.table 11 box23284 := RootGood.of_split cut23284 good23282 good23283

noncomputable def box23285 : Box := ⟨3026944,3031040,18309120,18317312,131072,143360⟩
theorem cut23285 : split 'Y' box23285 = some (box23281, box23284) := by decide +kernel
theorem good23285 : RootGood Board11Data.table 11 box23285 := RootGood.of_split cut23285 good23281 good23284

noncomputable def box23286 : Box := ⟨3022848,3031040,18309120,18317312,131072,143360⟩
theorem cut23286 : split 'X' box23286 = some (box23276, box23285) := by decide +kernel
theorem good23286 : RootGood Board11Data.table 11 box23286 := RootGood.of_split cut23286 good23276 good23285

noncomputable def box23287 : Box := ⟨3022848,3026944,18309120,18313216,143360,149504⟩
noncomputable def cert23287 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok23287 : PieceCert.flat 11 hs vs cert23287 box23287 = true := by decide +kernel
theorem good23287 : RootGood Board11Data.table 11 box23287 := PieceCert.flat_good hsPart vsPart cert23287 box23287 ok23287

noncomputable def box23288 : Box := ⟨3022848,3026944,18309120,18313216,149504,155648⟩
noncomputable def cert23288 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok23288 : PieceCert.flat 11 hs vs cert23288 box23288 = true := by decide +kernel
theorem good23288 : RootGood Board11Data.table 11 box23288 := PieceCert.flat_good hsPart vsPart cert23288 box23288 ok23288

noncomputable def box23289 : Box := ⟨3022848,3026944,18309120,18313216,143360,155648⟩
theorem cut23289 : split 'T' box23289 = some (box23287, box23288) := by decide +kernel
theorem good23289 : RootGood Board11Data.table 11 box23289 := RootGood.of_split cut23289 good23287 good23288

noncomputable def box23290 : Box := ⟨3022848,3026944,18313216,18317312,143360,155648⟩
noncomputable def cert23290 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23290 : PieceCert.flat 11 hs vs cert23290 box23290 = true := by decide +kernel
theorem good23290 : RootGood Board11Data.table 11 box23290 := PieceCert.flat_good hsPart vsPart cert23290 box23290 ok23290

noncomputable def box23291 : Box := ⟨3022848,3026944,18309120,18317312,143360,155648⟩
theorem cut23291 : split 'Y' box23291 = some (box23289, box23290) := by decide +kernel
theorem good23291 : RootGood Board11Data.table 11 box23291 := RootGood.of_split cut23291 good23289 good23290

noncomputable def box23292 : Box := ⟨3026944,3031040,18309120,18313216,143360,149504⟩
noncomputable def cert23292 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYLLLYLTXYLLYLLL"⟩
theorem ok23292 : PieceCert.flat 11 hs vs cert23292 box23292 = true := by decide +kernel
theorem good23292 : RootGood Board11Data.table 11 box23292 := PieceCert.flat_good hsPart vsPart cert23292 box23292 ok23292

noncomputable def box23293 : Box := ⟨3026944,3031040,18309120,18313216,149504,155648⟩
noncomputable def cert23293 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok23293 : PieceCert.flat 11 hs vs cert23293 box23293 = true := by decide +kernel
theorem good23293 : RootGood Board11Data.table 11 box23293 := PieceCert.flat_good hsPart vsPart cert23293 box23293 ok23293

noncomputable def box23294 : Box := ⟨3026944,3031040,18309120,18313216,143360,155648⟩
theorem cut23294 : split 'T' box23294 = some (box23292, box23293) := by decide +kernel
theorem good23294 : RootGood Board11Data.table 11 box23294 := RootGood.of_split cut23294 good23292 good23293

noncomputable def box23295 : Box := ⟨3026944,3031040,18313216,18317312,143360,155648⟩
noncomputable def cert23295 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23295 : PieceCert.flat 11 hs vs cert23295 box23295 = true := by decide +kernel
theorem good23295 : RootGood Board11Data.table 11 box23295 := PieceCert.flat_good hsPart vsPart cert23295 box23295 ok23295

noncomputable def box23296 : Box := ⟨3026944,3031040,18309120,18317312,143360,155648⟩
theorem cut23296 : split 'Y' box23296 = some (box23294, box23295) := by decide +kernel
theorem good23296 : RootGood Board11Data.table 11 box23296 := RootGood.of_split cut23296 good23294 good23295

noncomputable def box23297 : Box := ⟨3022848,3031040,18309120,18317312,143360,155648⟩
theorem cut23297 : split 'X' box23297 = some (box23291, box23296) := by decide +kernel
theorem good23297 : RootGood Board11Data.table 11 box23297 := RootGood.of_split cut23297 good23291 good23296

noncomputable def box23298 : Box := ⟨3022848,3031040,18309120,18317312,131072,155648⟩
theorem cut23298 : split 'T' box23298 = some (box23286, box23297) := by decide +kernel
theorem good23298 : RootGood Board11Data.table 11 box23298 := RootGood.of_split cut23298 good23286 good23297

noncomputable def box23299 : Box := ⟨3022848,3031040,18300928,18317312,131072,155648⟩
theorem cut23299 : split 'Y' box23299 = some (box23267, box23298) := by decide +kernel
theorem good23299 : RootGood Board11Data.table 11 box23299 := RootGood.of_split cut23299 good23267 good23298

noncomputable def box23300 : Box := ⟨3014656,3031040,18300928,18317312,131072,155648⟩
theorem cut23300 : split 'X' box23300 = some (box23266, box23299) := by decide +kernel
theorem good23300 : RootGood Board11Data.table 11 box23300 := RootGood.of_split cut23300 good23266 good23299

noncomputable def box23301 : Box := ⟨3014656,3018752,18300928,18305024,155648,167936⟩
noncomputable def cert23301 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23301 : PieceCert.flat 11 hs vs cert23301 box23301 = true := by decide +kernel
theorem good23301 : RootGood Board11Data.table 11 box23301 := PieceCert.flat_good hsPart vsPart cert23301 box23301 ok23301

noncomputable def box23302 : Box := ⟨3014656,3016704,18305024,18309120,155648,161792⟩
noncomputable def cert23302 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok23302 : PieceCert.flat 11 hs vs cert23302 box23302 = true := by decide +kernel
theorem good23302 : RootGood Board11Data.table 11 box23302 := PieceCert.flat_good hsPart vsPart cert23302 box23302 ok23302

noncomputable def box23303 : Box := ⟨3016704,3018752,18305024,18309120,155648,161792⟩
noncomputable def cert23303 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTXYLLYLLLL"⟩
theorem ok23303 : PieceCert.flat 11 hs vs cert23303 box23303 = true := by decide +kernel
theorem good23303 : RootGood Board11Data.table 11 box23303 := PieceCert.flat_good hsPart vsPart cert23303 box23303 ok23303

noncomputable def box23304 : Box := ⟨3014656,3018752,18305024,18309120,155648,161792⟩
theorem cut23304 : split 'X' box23304 = some (box23302, box23303) := by decide +kernel
theorem good23304 : RootGood Board11Data.table 11 box23304 := RootGood.of_split cut23304 good23302 good23303

noncomputable def box23305 : Box := ⟨3014656,3018752,18305024,18309120,161792,167936⟩
noncomputable def cert23305 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23305 : PieceCert.flat 11 hs vs cert23305 box23305 = true := by decide +kernel
theorem good23305 : RootGood Board11Data.table 11 box23305 := PieceCert.flat_good hsPart vsPart cert23305 box23305 ok23305

noncomputable def box23306 : Box := ⟨3014656,3018752,18305024,18309120,155648,167936⟩
theorem cut23306 : split 'T' box23306 = some (box23304, box23305) := by decide +kernel
theorem good23306 : RootGood Board11Data.table 11 box23306 := RootGood.of_split cut23306 good23304 good23305

noncomputable def box23307 : Box := ⟨3014656,3018752,18300928,18309120,155648,167936⟩
theorem cut23307 : split 'Y' box23307 = some (box23301, box23306) := by decide +kernel
theorem good23307 : RootGood Board11Data.table 11 box23307 := RootGood.of_split cut23307 good23301 good23306

noncomputable def box23308 : Box := ⟨3018752,3022848,18300928,18305024,155648,167936⟩
noncomputable def cert23308 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23308 : PieceCert.flat 11 hs vs cert23308 box23308 = true := by decide +kernel
theorem good23308 : RootGood Board11Data.table 11 box23308 := PieceCert.flat_good hsPart vsPart cert23308 box23308 ok23308

noncomputable def box23309 : Box := ⟨3018752,3020800,18305024,18307072,155648,161792⟩
noncomputable def cert23309 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23309 : PieceCert.flat 11 hs vs cert23309 box23309 = true := by decide +kernel
theorem good23309 : RootGood Board11Data.table 11 box23309 := PieceCert.flat_good hsPart vsPart cert23309 box23309 ok23309

noncomputable def box23310 : Box := ⟨3018752,3020800,18307072,18309120,155648,161792⟩
noncomputable def cert23310 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23310 : PieceCert.flat 11 hs vs cert23310 box23310 = true := by decide +kernel
theorem good23310 : RootGood Board11Data.table 11 box23310 := PieceCert.flat_good hsPart vsPart cert23310 box23310 ok23310

noncomputable def box23311 : Box := ⟨3018752,3020800,18305024,18309120,155648,161792⟩
theorem cut23311 : split 'Y' box23311 = some (box23309, box23310) := by decide +kernel
theorem good23311 : RootGood Board11Data.table 11 box23311 := RootGood.of_split cut23311 good23309 good23310

noncomputable def box23312 : Box := ⟨3020800,3022848,18305024,18309120,155648,161792⟩
noncomputable def cert23312 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTXYLLYLLLLYLL"⟩
theorem ok23312 : PieceCert.flat 11 hs vs cert23312 box23312 = true := by decide +kernel
theorem good23312 : RootGood Board11Data.table 11 box23312 := PieceCert.flat_good hsPart vsPart cert23312 box23312 ok23312

noncomputable def box23313 : Box := ⟨3018752,3022848,18305024,18309120,155648,161792⟩
theorem cut23313 : split 'X' box23313 = some (box23311, box23312) := by decide +kernel
theorem good23313 : RootGood Board11Data.table 11 box23313 := RootGood.of_split cut23313 good23311 good23312

noncomputable def box23314 : Box := ⟨3018752,3022848,18305024,18309120,161792,167936⟩
noncomputable def cert23314 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23314 : PieceCert.flat 11 hs vs cert23314 box23314 = true := by decide +kernel
theorem good23314 : RootGood Board11Data.table 11 box23314 := PieceCert.flat_good hsPart vsPart cert23314 box23314 ok23314

noncomputable def box23315 : Box := ⟨3018752,3022848,18305024,18309120,155648,167936⟩
theorem cut23315 : split 'T' box23315 = some (box23313, box23314) := by decide +kernel
theorem good23315 : RootGood Board11Data.table 11 box23315 := RootGood.of_split cut23315 good23313 good23314

noncomputable def box23316 : Box := ⟨3018752,3022848,18300928,18309120,155648,167936⟩
theorem cut23316 : split 'Y' box23316 = some (box23308, box23315) := by decide +kernel
theorem good23316 : RootGood Board11Data.table 11 box23316 := RootGood.of_split cut23316 good23308 good23315

noncomputable def box23317 : Box := ⟨3014656,3022848,18300928,18309120,155648,167936⟩
theorem cut23317 : split 'X' box23317 = some (box23307, box23316) := by decide +kernel
theorem good23317 : RootGood Board11Data.table 11 box23317 := RootGood.of_split cut23317 good23307 good23316

noncomputable def box23318 : Box := ⟨3014656,3018752,18300928,18305024,167936,174080⟩
noncomputable def cert23318 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23318 : PieceCert.flat 11 hs vs cert23318 box23318 = true := by decide +kernel
theorem good23318 : RootGood Board11Data.table 11 box23318 := PieceCert.flat_good hsPart vsPart cert23318 box23318 ok23318

noncomputable def box23319 : Box := ⟨3014656,3018752,18300928,18305024,174080,180224⟩
noncomputable def cert23319 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok23319 : PieceCert.flat 11 hs vs cert23319 box23319 = true := by decide +kernel
theorem good23319 : RootGood Board11Data.table 11 box23319 := PieceCert.flat_good hsPart vsPart cert23319 box23319 ok23319

noncomputable def box23320 : Box := ⟨3014656,3018752,18300928,18305024,167936,180224⟩
theorem cut23320 : split 'T' box23320 = some (box23318, box23319) := by decide +kernel
theorem good23320 : RootGood Board11Data.table 11 box23320 := RootGood.of_split cut23320 good23318 good23319

noncomputable def box23321 : Box := ⟨3014656,3018752,18305024,18309120,167936,180224⟩
noncomputable def cert23321 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [7, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLL"⟩
theorem ok23321 : PieceCert.flat 11 hs vs cert23321 box23321 = true := by decide +kernel
theorem good23321 : RootGood Board11Data.table 11 box23321 := PieceCert.flat_good hsPart vsPart cert23321 box23321 ok23321

noncomputable def box23322 : Box := ⟨3014656,3018752,18300928,18309120,167936,180224⟩
theorem cut23322 : split 'Y' box23322 = some (box23320, box23321) := by decide +kernel
theorem good23322 : RootGood Board11Data.table 11 box23322 := RootGood.of_split cut23322 good23320 good23321

noncomputable def box23323 : Box := ⟨3018752,3022848,18300928,18305024,167936,174080⟩
noncomputable def cert23323 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23323 : PieceCert.flat 11 hs vs cert23323 box23323 = true := by decide +kernel
theorem good23323 : RootGood Board11Data.table 11 box23323 := PieceCert.flat_good hsPart vsPart cert23323 box23323 ok23323

noncomputable def box23324 : Box := ⟨3018752,3022848,18300928,18305024,174080,180224⟩
noncomputable def cert23324 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok23324 : PieceCert.flat 11 hs vs cert23324 box23324 = true := by decide +kernel
theorem good23324 : RootGood Board11Data.table 11 box23324 := PieceCert.flat_good hsPart vsPart cert23324 box23324 ok23324

noncomputable def box23325 : Box := ⟨3018752,3022848,18300928,18305024,167936,180224⟩
theorem cut23325 : split 'T' box23325 = some (box23323, box23324) := by decide +kernel
theorem good23325 : RootGood Board11Data.table 11 box23325 := RootGood.of_split cut23325 good23323 good23324

noncomputable def box23326 : Box := ⟨3018752,3022848,18305024,18309120,167936,180224⟩
noncomputable def cert23326 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok23326 : PieceCert.flat 11 hs vs cert23326 box23326 = true := by decide +kernel
theorem good23326 : RootGood Board11Data.table 11 box23326 := PieceCert.flat_good hsPart vsPart cert23326 box23326 ok23326

noncomputable def box23327 : Box := ⟨3018752,3022848,18300928,18309120,167936,180224⟩
theorem cut23327 : split 'Y' box23327 = some (box23325, box23326) := by decide +kernel
theorem good23327 : RootGood Board11Data.table 11 box23327 := RootGood.of_split cut23327 good23325 good23326

noncomputable def box23328 : Box := ⟨3014656,3022848,18300928,18309120,167936,180224⟩
theorem cut23328 : split 'X' box23328 = some (box23322, box23327) := by decide +kernel
theorem good23328 : RootGood Board11Data.table 11 box23328 := RootGood.of_split cut23328 good23322 good23327

noncomputable def box23329 : Box := ⟨3014656,3022848,18300928,18309120,155648,180224⟩
theorem cut23329 : split 'T' box23329 = some (box23317, box23328) := by decide +kernel
theorem good23329 : RootGood Board11Data.table 11 box23329 := RootGood.of_split cut23329 good23317 good23328

noncomputable def box23330 : Box := ⟨3014656,3018752,18309120,18313216,155648,167936⟩
noncomputable def cert23330 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok23330 : PieceCert.flat 11 hs vs cert23330 box23330 = true := by decide +kernel
theorem good23330 : RootGood Board11Data.table 11 box23330 := PieceCert.flat_good hsPart vsPart cert23330 box23330 ok23330

noncomputable def box23331 : Box := ⟨3014656,3018752,18313216,18317312,155648,161792⟩
noncomputable def cert23331 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23331 : PieceCert.flat 11 hs vs cert23331 box23331 = true := by decide +kernel
theorem good23331 : RootGood Board11Data.table 11 box23331 := PieceCert.flat_good hsPart vsPart cert23331 box23331 ok23331

noncomputable def box23332 : Box := ⟨3014656,3018752,18313216,18317312,161792,167936⟩
noncomputable def cert23332 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23332 : PieceCert.flat 11 hs vs cert23332 box23332 = true := by decide +kernel
theorem good23332 : RootGood Board11Data.table 11 box23332 := PieceCert.flat_good hsPart vsPart cert23332 box23332 ok23332

noncomputable def box23333 : Box := ⟨3014656,3018752,18313216,18317312,155648,167936⟩
theorem cut23333 : split 'T' box23333 = some (box23331, box23332) := by decide +kernel
theorem good23333 : RootGood Board11Data.table 11 box23333 := RootGood.of_split cut23333 good23331 good23332

noncomputable def box23334 : Box := ⟨3014656,3018752,18309120,18317312,155648,167936⟩
theorem cut23334 : split 'Y' box23334 = some (box23330, box23333) := by decide +kernel
theorem good23334 : RootGood Board11Data.table 11 box23334 := RootGood.of_split cut23334 good23330 good23333

noncomputable def box23335 : Box := ⟨3018752,3022848,18309120,18313216,155648,167936⟩
noncomputable def cert23335 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok23335 : PieceCert.flat 11 hs vs cert23335 box23335 = true := by decide +kernel
theorem good23335 : RootGood Board11Data.table 11 box23335 := PieceCert.flat_good hsPart vsPart cert23335 box23335 ok23335

noncomputable def box23336 : Box := ⟨3018752,3022848,18313216,18317312,155648,161792⟩
noncomputable def cert23336 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23336 : PieceCert.flat 11 hs vs cert23336 box23336 = true := by decide +kernel
theorem good23336 : RootGood Board11Data.table 11 box23336 := PieceCert.flat_good hsPart vsPart cert23336 box23336 ok23336

noncomputable def box23337 : Box := ⟨3018752,3022848,18313216,18317312,161792,167936⟩
noncomputable def cert23337 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23337 : PieceCert.flat 11 hs vs cert23337 box23337 = true := by decide +kernel
theorem good23337 : RootGood Board11Data.table 11 box23337 := PieceCert.flat_good hsPart vsPart cert23337 box23337 ok23337

noncomputable def box23338 : Box := ⟨3018752,3022848,18313216,18317312,155648,167936⟩
theorem cut23338 : split 'T' box23338 = some (box23336, box23337) := by decide +kernel
theorem good23338 : RootGood Board11Data.table 11 box23338 := RootGood.of_split cut23338 good23336 good23337

noncomputable def box23339 : Box := ⟨3018752,3022848,18309120,18317312,155648,167936⟩
theorem cut23339 : split 'Y' box23339 = some (box23335, box23338) := by decide +kernel
theorem good23339 : RootGood Board11Data.table 11 box23339 := RootGood.of_split cut23339 good23335 good23338

noncomputable def box23340 : Box := ⟨3014656,3022848,18309120,18317312,155648,167936⟩
theorem cut23340 : split 'X' box23340 = some (box23334, box23339) := by decide +kernel
theorem good23340 : RootGood Board11Data.table 11 box23340 := RootGood.of_split cut23340 good23334 good23339

noncomputable def box23341 : Box := ⟨3014656,3018752,18309120,18317312,167936,180224⟩
noncomputable def cert23341 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLXYLLYLLL"⟩
theorem ok23341 : PieceCert.flat 11 hs vs cert23341 box23341 = true := by decide +kernel
theorem good23341 : RootGood Board11Data.table 11 box23341 := PieceCert.flat_good hsPart vsPart cert23341 box23341 ok23341

noncomputable def box23342 : Box := ⟨3018752,3022848,18309120,18313216,167936,180224⟩
noncomputable def cert23342 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23342 : PieceCert.flat 11 hs vs cert23342 box23342 = true := by decide +kernel
theorem good23342 : RootGood Board11Data.table 11 box23342 := PieceCert.flat_good hsPart vsPart cert23342 box23342 ok23342

noncomputable def box23343 : Box := ⟨3018752,3022848,18313216,18317312,167936,174080⟩
noncomputable def cert23343 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok23343 : PieceCert.flat 11 hs vs cert23343 box23343 = true := by decide +kernel
theorem good23343 : RootGood Board11Data.table 11 box23343 := PieceCert.flat_good hsPart vsPart cert23343 box23343 ok23343

noncomputable def box23344 : Box := ⟨3018752,3020800,18313216,18317312,174080,180224⟩
noncomputable def cert23344 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23344 : PieceCert.flat 11 hs vs cert23344 box23344 = true := by decide +kernel
theorem good23344 : RootGood Board11Data.table 11 box23344 := PieceCert.flat_good hsPart vsPart cert23344 box23344 ok23344

noncomputable def box23345 : Box := ⟨3020800,3022848,18313216,18317312,174080,180224⟩
noncomputable def cert23345 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23345 : PieceCert.flat 11 hs vs cert23345 box23345 = true := by decide +kernel
theorem good23345 : RootGood Board11Data.table 11 box23345 := PieceCert.flat_good hsPart vsPart cert23345 box23345 ok23345

noncomputable def box23346 : Box := ⟨3018752,3022848,18313216,18317312,174080,180224⟩
theorem cut23346 : split 'X' box23346 = some (box23344, box23345) := by decide +kernel
theorem good23346 : RootGood Board11Data.table 11 box23346 := RootGood.of_split cut23346 good23344 good23345

noncomputable def box23347 : Box := ⟨3018752,3022848,18313216,18317312,167936,180224⟩
theorem cut23347 : split 'T' box23347 = some (box23343, box23346) := by decide +kernel
theorem good23347 : RootGood Board11Data.table 11 box23347 := RootGood.of_split cut23347 good23343 good23346

noncomputable def box23348 : Box := ⟨3018752,3022848,18309120,18317312,167936,180224⟩
theorem cut23348 : split 'Y' box23348 = some (box23342, box23347) := by decide +kernel
theorem good23348 : RootGood Board11Data.table 11 box23348 := RootGood.of_split cut23348 good23342 good23347

noncomputable def box23349 : Box := ⟨3014656,3022848,18309120,18317312,167936,180224⟩
theorem cut23349 : split 'X' box23349 = some (box23341, box23348) := by decide +kernel
theorem good23349 : RootGood Board11Data.table 11 box23349 := RootGood.of_split cut23349 good23341 good23348

noncomputable def box23350 : Box := ⟨3014656,3022848,18309120,18317312,155648,180224⟩
theorem cut23350 : split 'T' box23350 = some (box23340, box23349) := by decide +kernel
theorem good23350 : RootGood Board11Data.table 11 box23350 := RootGood.of_split cut23350 good23340 good23349

noncomputable def box23351 : Box := ⟨3014656,3022848,18300928,18317312,155648,180224⟩
theorem cut23351 : split 'Y' box23351 = some (box23329, box23350) := by decide +kernel
theorem good23351 : RootGood Board11Data.table 11 box23351 := RootGood.of_split cut23351 good23329 good23350

noncomputable def box23352 : Box := ⟨3022848,3026944,18300928,18305024,155648,167936⟩
noncomputable def cert23352 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23352 : PieceCert.flat 11 hs vs cert23352 box23352 = true := by decide +kernel
theorem good23352 : RootGood Board11Data.table 11 box23352 := PieceCert.flat_good hsPart vsPart cert23352 box23352 ok23352

noncomputable def box23353 : Box := ⟨3022848,3024896,18305024,18309120,155648,161792⟩
noncomputable def cert23353 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23353 : PieceCert.flat 11 hs vs cert23353 box23353 = true := by decide +kernel
theorem good23353 : RootGood Board11Data.table 11 box23353 := PieceCert.flat_good hsPart vsPart cert23353 box23353 ok23353

noncomputable def box23354 : Box := ⟨3024896,3026944,18305024,18309120,155648,161792⟩
noncomputable def cert23354 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23354 : PieceCert.flat 11 hs vs cert23354 box23354 = true := by decide +kernel
theorem good23354 : RootGood Board11Data.table 11 box23354 := PieceCert.flat_good hsPart vsPart cert23354 box23354 ok23354

noncomputable def box23355 : Box := ⟨3022848,3026944,18305024,18309120,155648,161792⟩
theorem cut23355 : split 'X' box23355 = some (box23353, box23354) := by decide +kernel
theorem good23355 : RootGood Board11Data.table 11 box23355 := RootGood.of_split cut23355 good23353 good23354

noncomputable def box23356 : Box := ⟨3022848,3026944,18305024,18309120,161792,167936⟩
noncomputable def cert23356 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23356 : PieceCert.flat 11 hs vs cert23356 box23356 = true := by decide +kernel
theorem good23356 : RootGood Board11Data.table 11 box23356 := PieceCert.flat_good hsPart vsPart cert23356 box23356 ok23356

noncomputable def box23357 : Box := ⟨3022848,3026944,18305024,18309120,155648,167936⟩
theorem cut23357 : split 'T' box23357 = some (box23355, box23356) := by decide +kernel
theorem good23357 : RootGood Board11Data.table 11 box23357 := RootGood.of_split cut23357 good23355 good23356

noncomputable def box23358 : Box := ⟨3022848,3026944,18300928,18309120,155648,167936⟩
theorem cut23358 : split 'Y' box23358 = some (box23352, box23357) := by decide +kernel
theorem good23358 : RootGood Board11Data.table 11 box23358 := RootGood.of_split cut23358 good23352 good23357

noncomputable def box23359 : Box := ⟨3026944,3031040,18300928,18305024,155648,167936⟩
noncomputable def cert23359 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23359 : PieceCert.flat 11 hs vs cert23359 box23359 = true := by decide +kernel
theorem good23359 : RootGood Board11Data.table 11 box23359 := PieceCert.flat_good hsPart vsPart cert23359 box23359 ok23359

noncomputable def box23360 : Box := ⟨3026944,3028992,18305024,18309120,155648,161792⟩
noncomputable def cert23360 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok23360 : PieceCert.flat 11 hs vs cert23360 box23360 = true := by decide +kernel
theorem good23360 : RootGood Board11Data.table 11 box23360 := PieceCert.flat_good hsPart vsPart cert23360 box23360 ok23360

noncomputable def box23361 : Box := ⟨3028992,3031040,18305024,18307072,155648,161792⟩
noncomputable def cert23361 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23361 : PieceCert.flat 11 hs vs cert23361 box23361 = true := by decide +kernel
theorem good23361 : RootGood Board11Data.table 11 box23361 := PieceCert.flat_good hsPart vsPart cert23361 box23361 ok23361

noncomputable def box23362 : Box := ⟨3028992,3031040,18307072,18309120,155648,161792⟩
noncomputable def cert23362 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok23362 : PieceCert.flat 11 hs vs cert23362 box23362 = true := by decide +kernel
theorem good23362 : RootGood Board11Data.table 11 box23362 := PieceCert.flat_good hsPart vsPart cert23362 box23362 ok23362

noncomputable def box23363 : Box := ⟨3028992,3031040,18305024,18309120,155648,161792⟩
theorem cut23363 : split 'Y' box23363 = some (box23361, box23362) := by decide +kernel
theorem good23363 : RootGood Board11Data.table 11 box23363 := RootGood.of_split cut23363 good23361 good23362

noncomputable def box23364 : Box := ⟨3026944,3031040,18305024,18309120,155648,161792⟩
theorem cut23364 : split 'X' box23364 = some (box23360, box23363) := by decide +kernel
theorem good23364 : RootGood Board11Data.table 11 box23364 := RootGood.of_split cut23364 good23360 good23363

noncomputable def box23365 : Box := ⟨3026944,3031040,18305024,18309120,161792,167936⟩
noncomputable def cert23365 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23365 : PieceCert.flat 11 hs vs cert23365 box23365 = true := by decide +kernel
theorem good23365 : RootGood Board11Data.table 11 box23365 := PieceCert.flat_good hsPart vsPart cert23365 box23365 ok23365

noncomputable def box23366 : Box := ⟨3026944,3031040,18305024,18309120,155648,167936⟩
theorem cut23366 : split 'T' box23366 = some (box23364, box23365) := by decide +kernel
theorem good23366 : RootGood Board11Data.table 11 box23366 := RootGood.of_split cut23366 good23364 good23365

noncomputable def box23367 : Box := ⟨3026944,3031040,18300928,18309120,155648,167936⟩
theorem cut23367 : split 'Y' box23367 = some (box23359, box23366) := by decide +kernel
theorem good23367 : RootGood Board11Data.table 11 box23367 := RootGood.of_split cut23367 good23359 good23366

noncomputable def box23368 : Box := ⟨3022848,3031040,18300928,18309120,155648,167936⟩
theorem cut23368 : split 'X' box23368 = some (box23358, box23367) := by decide +kernel
theorem good23368 : RootGood Board11Data.table 11 box23368 := RootGood.of_split cut23368 good23358 good23367

noncomputable def box23369 : Box := ⟨3022848,3026944,18300928,18305024,167936,174080⟩
noncomputable def cert23369 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23369 : PieceCert.flat 11 hs vs cert23369 box23369 = true := by decide +kernel
theorem good23369 : RootGood Board11Data.table 11 box23369 := PieceCert.flat_good hsPart vsPart cert23369 box23369 ok23369

noncomputable def box23370 : Box := ⟨3022848,3024896,18300928,18305024,174080,180224⟩
noncomputable def cert23370 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok23370 : PieceCert.flat 11 hs vs cert23370 box23370 = true := by decide +kernel
theorem good23370 : RootGood Board11Data.table 11 box23370 := PieceCert.flat_good hsPart vsPart cert23370 box23370 ok23370

noncomputable def box23371 : Box := ⟨3024896,3026944,18300928,18305024,174080,180224⟩
noncomputable def cert23371 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok23371 : PieceCert.flat 11 hs vs cert23371 box23371 = true := by decide +kernel
theorem good23371 : RootGood Board11Data.table 11 box23371 := PieceCert.flat_good hsPart vsPart cert23371 box23371 ok23371

noncomputable def box23372 : Box := ⟨3022848,3026944,18300928,18305024,174080,180224⟩
theorem cut23372 : split 'X' box23372 = some (box23370, box23371) := by decide +kernel
theorem good23372 : RootGood Board11Data.table 11 box23372 := RootGood.of_split cut23372 good23370 good23371

noncomputable def box23373 : Box := ⟨3022848,3026944,18300928,18305024,167936,180224⟩
theorem cut23373 : split 'T' box23373 = some (box23369, box23372) := by decide +kernel
theorem good23373 : RootGood Board11Data.table 11 box23373 := RootGood.of_split cut23373 good23369 good23372

noncomputable def box23374 : Box := ⟨3022848,3026944,18305024,18309120,167936,180224⟩
noncomputable def cert23374 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok23374 : PieceCert.flat 11 hs vs cert23374 box23374 = true := by decide +kernel
theorem good23374 : RootGood Board11Data.table 11 box23374 := PieceCert.flat_good hsPart vsPart cert23374 box23374 ok23374

noncomputable def box23375 : Box := ⟨3022848,3026944,18300928,18309120,167936,180224⟩
theorem cut23375 : split 'Y' box23375 = some (box23373, box23374) := by decide +kernel
theorem good23375 : RootGood Board11Data.table 11 box23375 := RootGood.of_split cut23375 good23373 good23374

noncomputable def box23376 : Box := ⟨3026944,3031040,18300928,18305024,167936,180224⟩
noncomputable def cert23376 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23376 : PieceCert.flat 11 hs vs cert23376 box23376 = true := by decide +kernel
theorem good23376 : RootGood Board11Data.table 11 box23376 := PieceCert.flat_good hsPart vsPart cert23376 box23376 ok23376

noncomputable def box23377 : Box := ⟨3026944,3031040,18305024,18309120,167936,180224⟩
noncomputable def cert23377 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok23377 : PieceCert.flat 11 hs vs cert23377 box23377 = true := by decide +kernel
theorem good23377 : RootGood Board11Data.table 11 box23377 := PieceCert.flat_good hsPart vsPart cert23377 box23377 ok23377

noncomputable def box23378 : Box := ⟨3026944,3031040,18300928,18309120,167936,180224⟩
theorem cut23378 : split 'Y' box23378 = some (box23376, box23377) := by decide +kernel
theorem good23378 : RootGood Board11Data.table 11 box23378 := RootGood.of_split cut23378 good23376 good23377

noncomputable def box23379 : Box := ⟨3022848,3031040,18300928,18309120,167936,180224⟩
theorem cut23379 : split 'X' box23379 = some (box23375, box23378) := by decide +kernel
theorem good23379 : RootGood Board11Data.table 11 box23379 := RootGood.of_split cut23379 good23375 good23378

noncomputable def box23380 : Box := ⟨3022848,3031040,18300928,18309120,155648,180224⟩
theorem cut23380 : split 'T' box23380 = some (box23368, box23379) := by decide +kernel
theorem good23380 : RootGood Board11Data.table 11 box23380 := RootGood.of_split cut23380 good23368 good23379

noncomputable def box23381 : Box := ⟨3022848,3026944,18309120,18313216,155648,167936⟩
noncomputable def cert23381 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok23381 : PieceCert.flat 11 hs vs cert23381 box23381 = true := by decide +kernel
theorem good23381 : RootGood Board11Data.table 11 box23381 := PieceCert.flat_good hsPart vsPart cert23381 box23381 ok23381

noncomputable def box23382 : Box := ⟨3022848,3026944,18313216,18317312,155648,161792⟩
noncomputable def cert23382 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23382 : PieceCert.flat 11 hs vs cert23382 box23382 = true := by decide +kernel
theorem good23382 : RootGood Board11Data.table 11 box23382 := PieceCert.flat_good hsPart vsPart cert23382 box23382 ok23382

noncomputable def box23383 : Box := ⟨3022848,3026944,18313216,18317312,161792,167936⟩
noncomputable def cert23383 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLYLTLXYLLYLL"⟩
theorem ok23383 : PieceCert.flat 11 hs vs cert23383 box23383 = true := by decide +kernel
theorem good23383 : RootGood Board11Data.table 11 box23383 := PieceCert.flat_good hsPart vsPart cert23383 box23383 ok23383

noncomputable def box23384 : Box := ⟨3022848,3026944,18313216,18317312,155648,167936⟩
theorem cut23384 : split 'T' box23384 = some (box23382, box23383) := by decide +kernel
theorem good23384 : RootGood Board11Data.table 11 box23384 := RootGood.of_split cut23384 good23382 good23383

noncomputable def box23385 : Box := ⟨3022848,3026944,18309120,18317312,155648,167936⟩
theorem cut23385 : split 'Y' box23385 = some (box23381, box23384) := by decide +kernel
theorem good23385 : RootGood Board11Data.table 11 box23385 := RootGood.of_split cut23385 good23381 good23384

noncomputable def box23386 : Box := ⟨3026944,3031040,18309120,18313216,155648,167936⟩
noncomputable def cert23386 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok23386 : PieceCert.flat 11 hs vs cert23386 box23386 = true := by decide +kernel
theorem good23386 : RootGood Board11Data.table 11 box23386 := PieceCert.flat_good hsPart vsPart cert23386 box23386 ok23386

noncomputable def box23387 : Box := ⟨3026944,3031040,18313216,18317312,155648,161792⟩
noncomputable def cert23387 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23387 : PieceCert.flat 11 hs vs cert23387 box23387 = true := by decide +kernel
theorem good23387 : RootGood Board11Data.table 11 box23387 := PieceCert.flat_good hsPart vsPart cert23387 box23387 ok23387

noncomputable def box23388 : Box := ⟨3026944,3031040,18313216,18317312,161792,167936⟩
noncomputable def cert23388 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23388 : PieceCert.flat 11 hs vs cert23388 box23388 = true := by decide +kernel
theorem good23388 : RootGood Board11Data.table 11 box23388 := PieceCert.flat_good hsPart vsPart cert23388 box23388 ok23388

noncomputable def box23389 : Box := ⟨3026944,3031040,18313216,18317312,155648,167936⟩
theorem cut23389 : split 'T' box23389 = some (box23387, box23388) := by decide +kernel
theorem good23389 : RootGood Board11Data.table 11 box23389 := RootGood.of_split cut23389 good23387 good23388

noncomputable def box23390 : Box := ⟨3026944,3031040,18309120,18317312,155648,167936⟩
theorem cut23390 : split 'Y' box23390 = some (box23386, box23389) := by decide +kernel
theorem good23390 : RootGood Board11Data.table 11 box23390 := RootGood.of_split cut23390 good23386 good23389

noncomputable def box23391 : Box := ⟨3022848,3031040,18309120,18317312,155648,167936⟩
theorem cut23391 : split 'X' box23391 = some (box23385, box23390) := by decide +kernel
theorem good23391 : RootGood Board11Data.table 11 box23391 := RootGood.of_split cut23391 good23385 good23390

noncomputable def box23392 : Box := ⟨3022848,3026944,18309120,18313216,167936,180224⟩
noncomputable def cert23392 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23392 : PieceCert.flat 11 hs vs cert23392 box23392 = true := by decide +kernel
theorem good23392 : RootGood Board11Data.table 11 box23392 := PieceCert.flat_good hsPart vsPart cert23392 box23392 ok23392

noncomputable def box23393 : Box := ⟨3022848,3026944,18313216,18317312,167936,174080⟩
noncomputable def cert23393 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23393 : PieceCert.flat 11 hs vs cert23393 box23393 = true := by decide +kernel
theorem good23393 : RootGood Board11Data.table 11 box23393 := PieceCert.flat_good hsPart vsPart cert23393 box23393 ok23393

noncomputable def box23394 : Box := ⟨3022848,3024896,18313216,18317312,174080,180224⟩
noncomputable def cert23394 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23394 : PieceCert.flat 11 hs vs cert23394 box23394 = true := by decide +kernel
theorem good23394 : RootGood Board11Data.table 11 box23394 := PieceCert.flat_good hsPart vsPart cert23394 box23394 ok23394

noncomputable def box23395 : Box := ⟨3024896,3026944,18313216,18317312,174080,180224⟩
noncomputable def cert23395 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23395 : PieceCert.flat 11 hs vs cert23395 box23395 = true := by decide +kernel
theorem good23395 : RootGood Board11Data.table 11 box23395 := PieceCert.flat_good hsPart vsPart cert23395 box23395 ok23395

noncomputable def box23396 : Box := ⟨3022848,3026944,18313216,18317312,174080,180224⟩
theorem cut23396 : split 'X' box23396 = some (box23394, box23395) := by decide +kernel
theorem good23396 : RootGood Board11Data.table 11 box23396 := RootGood.of_split cut23396 good23394 good23395

noncomputable def box23397 : Box := ⟨3022848,3026944,18313216,18317312,167936,180224⟩
theorem cut23397 : split 'T' box23397 = some (box23393, box23396) := by decide +kernel
theorem good23397 : RootGood Board11Data.table 11 box23397 := RootGood.of_split cut23397 good23393 good23396

noncomputable def box23398 : Box := ⟨3022848,3026944,18309120,18317312,167936,180224⟩
theorem cut23398 : split 'Y' box23398 = some (box23392, box23397) := by decide +kernel
theorem good23398 : RootGood Board11Data.table 11 box23398 := RootGood.of_split cut23398 good23392 good23397

noncomputable def box23399 : Box := ⟨3026944,3031040,18309120,18313216,167936,180224⟩
noncomputable def cert23399 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23399 : PieceCert.flat 11 hs vs cert23399 box23399 = true := by decide +kernel
theorem good23399 : RootGood Board11Data.table 11 box23399 := PieceCert.flat_good hsPart vsPart cert23399 box23399 ok23399

noncomputable def box23400 : Box := ⟨3026944,3031040,18313216,18317312,167936,174080⟩
noncomputable def cert23400 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23400 : PieceCert.flat 11 hs vs cert23400 box23400 = true := by decide +kernel
theorem good23400 : RootGood Board11Data.table 11 box23400 := PieceCert.flat_good hsPart vsPart cert23400 box23400 ok23400

noncomputable def box23401 : Box := ⟨3026944,3031040,18313216,18317312,174080,180224⟩
noncomputable def cert23401 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23401 : PieceCert.flat 11 hs vs cert23401 box23401 = true := by decide +kernel
theorem good23401 : RootGood Board11Data.table 11 box23401 := PieceCert.flat_good hsPart vsPart cert23401 box23401 ok23401

noncomputable def box23402 : Box := ⟨3026944,3031040,18313216,18317312,167936,180224⟩
theorem cut23402 : split 'T' box23402 = some (box23400, box23401) := by decide +kernel
theorem good23402 : RootGood Board11Data.table 11 box23402 := RootGood.of_split cut23402 good23400 good23401

noncomputable def box23403 : Box := ⟨3026944,3031040,18309120,18317312,167936,180224⟩
theorem cut23403 : split 'Y' box23403 = some (box23399, box23402) := by decide +kernel
theorem good23403 : RootGood Board11Data.table 11 box23403 := RootGood.of_split cut23403 good23399 good23402

noncomputable def box23404 : Box := ⟨3022848,3031040,18309120,18317312,167936,180224⟩
theorem cut23404 : split 'X' box23404 = some (box23398, box23403) := by decide +kernel
theorem good23404 : RootGood Board11Data.table 11 box23404 := RootGood.of_split cut23404 good23398 good23403

noncomputable def box23405 : Box := ⟨3022848,3031040,18309120,18317312,155648,180224⟩
theorem cut23405 : split 'T' box23405 = some (box23391, box23404) := by decide +kernel
theorem good23405 : RootGood Board11Data.table 11 box23405 := RootGood.of_split cut23405 good23391 good23404

noncomputable def box23406 : Box := ⟨3022848,3031040,18300928,18317312,155648,180224⟩
theorem cut23406 : split 'Y' box23406 = some (box23380, box23405) := by decide +kernel
theorem good23406 : RootGood Board11Data.table 11 box23406 := RootGood.of_split cut23406 good23380 good23405

noncomputable def box23407 : Box := ⟨3014656,3031040,18300928,18317312,155648,180224⟩
theorem cut23407 : split 'X' box23407 = some (box23351, box23406) := by decide +kernel
theorem good23407 : RootGood Board11Data.table 11 box23407 := RootGood.of_split cut23407 good23351 good23406

noncomputable def box23408 : Box := ⟨3014656,3031040,18300928,18317312,131072,180224⟩
theorem cut23408 : split 'T' box23408 = some (box23300, box23407) := by decide +kernel
theorem good23408 : RootGood Board11Data.table 11 box23408 := RootGood.of_split cut23408 good23300 good23407

noncomputable def box23409 : Box := ⟨3014656,3031040,18284544,18317312,131072,180224⟩
theorem cut23409 : split 'Y' box23409 = some (box23229, box23408) := by decide +kernel
theorem good23409 : RootGood Board11Data.table 11 box23409 := RootGood.of_split cut23409 good23229 good23408

noncomputable def box23410 : Box := ⟨3031040,3047424,18284544,18300928,131072,180224⟩
noncomputable def cert23410 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23410 : PieceCert.flat 11 hs vs cert23410 box23410 = true := by decide +kernel
theorem good23410 : RootGood Board11Data.table 11 box23410 := PieceCert.flat_good hsPart vsPart cert23410 box23410 ok23410

noncomputable def box23411 : Box := ⟨3031040,3039232,18300928,18309120,131072,155648⟩
noncomputable def cert23411 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23411 : PieceCert.flat 11 hs vs cert23411 box23411 = true := by decide +kernel
theorem good23411 : RootGood Board11Data.table 11 box23411 := PieceCert.flat_good hsPart vsPart cert23411 box23411 ok23411

noncomputable def box23412 : Box := ⟨3031040,3035136,18309120,18313216,131072,137216⟩
noncomputable def cert23412 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23412 : PieceCert.flat 11 hs vs cert23412 box23412 = true := by decide +kernel
theorem good23412 : RootGood Board11Data.table 11 box23412 := PieceCert.flat_good hsPart vsPart cert23412 box23412 ok23412

noncomputable def box23413 : Box := ⟨3031040,3035136,18309120,18313216,137216,143360⟩
noncomputable def cert23413 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok23413 : PieceCert.flat 11 hs vs cert23413 box23413 = true := by decide +kernel
theorem good23413 : RootGood Board11Data.table 11 box23413 := PieceCert.flat_good hsPart vsPart cert23413 box23413 ok23413

noncomputable def box23414 : Box := ⟨3031040,3035136,18309120,18313216,131072,143360⟩
theorem cut23414 : split 'T' box23414 = some (box23412, box23413) := by decide +kernel
theorem good23414 : RootGood Board11Data.table 11 box23414 := RootGood.of_split cut23414 good23412 good23413

noncomputable def box23415 : Box := ⟨3031040,3035136,18313216,18317312,131072,137216⟩
noncomputable def cert23415 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23415 : PieceCert.flat 11 hs vs cert23415 box23415 = true := by decide +kernel
theorem good23415 : RootGood Board11Data.table 11 box23415 := PieceCert.flat_good hsPart vsPart cert23415 box23415 ok23415

noncomputable def box23416 : Box := ⟨3031040,3035136,18313216,18317312,137216,143360⟩
noncomputable def cert23416 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLYTXYLLYLLLLLTLL"⟩
theorem ok23416 : PieceCert.flat 11 hs vs cert23416 box23416 = true := by decide +kernel
theorem good23416 : RootGood Board11Data.table 11 box23416 := PieceCert.flat_good hsPart vsPart cert23416 box23416 ok23416

noncomputable def box23417 : Box := ⟨3031040,3035136,18313216,18317312,131072,143360⟩
theorem cut23417 : split 'T' box23417 = some (box23415, box23416) := by decide +kernel
theorem good23417 : RootGood Board11Data.table 11 box23417 := RootGood.of_split cut23417 good23415 good23416

noncomputable def box23418 : Box := ⟨3031040,3035136,18309120,18317312,131072,143360⟩
theorem cut23418 : split 'Y' box23418 = some (box23414, box23417) := by decide +kernel
theorem good23418 : RootGood Board11Data.table 11 box23418 := RootGood.of_split cut23418 good23414 good23417

noncomputable def box23419 : Box := ⟨3035136,3039232,18309120,18313216,131072,137216⟩
noncomputable def cert23419 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23419 : PieceCert.flat 11 hs vs cert23419 box23419 = true := by decide +kernel
theorem good23419 : RootGood Board11Data.table 11 box23419 := PieceCert.flat_good hsPart vsPart cert23419 box23419 ok23419

noncomputable def box23420 : Box := ⟨3035136,3039232,18309120,18313216,137216,143360⟩
noncomputable def cert23420 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok23420 : PieceCert.flat 11 hs vs cert23420 box23420 = true := by decide +kernel
theorem good23420 : RootGood Board11Data.table 11 box23420 := PieceCert.flat_good hsPart vsPart cert23420 box23420 ok23420

noncomputable def box23421 : Box := ⟨3035136,3039232,18309120,18313216,131072,143360⟩
theorem cut23421 : split 'T' box23421 = some (box23419, box23420) := by decide +kernel
theorem good23421 : RootGood Board11Data.table 11 box23421 := RootGood.of_split cut23421 good23419 good23420

noncomputable def box23422 : Box := ⟨3035136,3039232,18313216,18317312,131072,137216⟩
noncomputable def cert23422 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23422 : PieceCert.flat 11 hs vs cert23422 box23422 = true := by decide +kernel
theorem good23422 : RootGood Board11Data.table 11 box23422 := PieceCert.flat_good hsPart vsPart cert23422 box23422 ok23422

noncomputable def box23423 : Box := ⟨3035136,3037184,18313216,18317312,137216,143360⟩
noncomputable def cert23423 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok23423 : PieceCert.flat 11 hs vs cert23423 box23423 = true := by decide +kernel
theorem good23423 : RootGood Board11Data.table 11 box23423 := PieceCert.flat_good hsPart vsPart cert23423 box23423 ok23423

noncomputable def box23424 : Box := ⟨3037184,3039232,18313216,18317312,137216,143360⟩
noncomputable def cert23424 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok23424 : PieceCert.flat 11 hs vs cert23424 box23424 = true := by decide +kernel
theorem good23424 : RootGood Board11Data.table 11 box23424 := PieceCert.flat_good hsPart vsPart cert23424 box23424 ok23424

noncomputable def box23425 : Box := ⟨3035136,3039232,18313216,18317312,137216,143360⟩
theorem cut23425 : split 'X' box23425 = some (box23423, box23424) := by decide +kernel
theorem good23425 : RootGood Board11Data.table 11 box23425 := RootGood.of_split cut23425 good23423 good23424

noncomputable def box23426 : Box := ⟨3035136,3039232,18313216,18317312,131072,143360⟩
theorem cut23426 : split 'T' box23426 = some (box23422, box23425) := by decide +kernel
theorem good23426 : RootGood Board11Data.table 11 box23426 := RootGood.of_split cut23426 good23422 good23425

noncomputable def box23427 : Box := ⟨3035136,3039232,18309120,18317312,131072,143360⟩
theorem cut23427 : split 'Y' box23427 = some (box23421, box23426) := by decide +kernel
theorem good23427 : RootGood Board11Data.table 11 box23427 := RootGood.of_split cut23427 good23421 good23426

noncomputable def box23428 : Box := ⟨3031040,3039232,18309120,18317312,131072,143360⟩
theorem cut23428 : split 'X' box23428 = some (box23418, box23427) := by decide +kernel
theorem good23428 : RootGood Board11Data.table 11 box23428 := RootGood.of_split cut23428 good23418 good23427

noncomputable def box23429 : Box := ⟨3031040,3035136,18309120,18313216,143360,149504⟩
noncomputable def cert23429 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23429 : PieceCert.flat 11 hs vs cert23429 box23429 = true := by decide +kernel
theorem good23429 : RootGood Board11Data.table 11 box23429 := PieceCert.flat_good hsPart vsPart cert23429 box23429 ok23429

noncomputable def box23430 : Box := ⟨3031040,3035136,18309120,18313216,149504,155648⟩
noncomputable def cert23430 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok23430 : PieceCert.flat 11 hs vs cert23430 box23430 = true := by decide +kernel
theorem good23430 : RootGood Board11Data.table 11 box23430 := PieceCert.flat_good hsPart vsPart cert23430 box23430 ok23430

noncomputable def box23431 : Box := ⟨3031040,3035136,18309120,18313216,143360,155648⟩
theorem cut23431 : split 'T' box23431 = some (box23429, box23430) := by decide +kernel
theorem good23431 : RootGood Board11Data.table 11 box23431 := RootGood.of_split cut23431 good23429 good23430

noncomputable def box23432 : Box := ⟨3031040,3035136,18313216,18317312,143360,155648⟩
noncomputable def cert23432 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23432 : PieceCert.flat 11 hs vs cert23432 box23432 = true := by decide +kernel
theorem good23432 : RootGood Board11Data.table 11 box23432 := PieceCert.flat_good hsPart vsPart cert23432 box23432 ok23432

noncomputable def box23433 : Box := ⟨3031040,3035136,18309120,18317312,143360,155648⟩
theorem cut23433 : split 'Y' box23433 = some (box23431, box23432) := by decide +kernel
theorem good23433 : RootGood Board11Data.table 11 box23433 := RootGood.of_split cut23433 good23431 good23432

noncomputable def box23434 : Box := ⟨3035136,3039232,18309120,18313216,143360,149504⟩
noncomputable def cert23434 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23434 : PieceCert.flat 11 hs vs cert23434 box23434 = true := by decide +kernel
theorem good23434 : RootGood Board11Data.table 11 box23434 := PieceCert.flat_good hsPart vsPart cert23434 box23434 ok23434

noncomputable def box23435 : Box := ⟨3035136,3037184,18309120,18313216,149504,155648⟩
noncomputable def cert23435 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok23435 : PieceCert.flat 11 hs vs cert23435 box23435 = true := by decide +kernel
theorem good23435 : RootGood Board11Data.table 11 box23435 := PieceCert.flat_good hsPart vsPart cert23435 box23435 ok23435

noncomputable def box23436 : Box := ⟨3037184,3039232,18309120,18313216,149504,155648⟩
noncomputable def cert23436 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTXLYLLLLTLL"⟩
theorem ok23436 : PieceCert.flat 11 hs vs cert23436 box23436 = true := by decide +kernel
theorem good23436 : RootGood Board11Data.table 11 box23436 := PieceCert.flat_good hsPart vsPart cert23436 box23436 ok23436

noncomputable def box23437 : Box := ⟨3035136,3039232,18309120,18313216,149504,155648⟩
theorem cut23437 : split 'X' box23437 = some (box23435, box23436) := by decide +kernel
theorem good23437 : RootGood Board11Data.table 11 box23437 := RootGood.of_split cut23437 good23435 good23436

noncomputable def box23438 : Box := ⟨3035136,3039232,18309120,18313216,143360,155648⟩
theorem cut23438 : split 'T' box23438 = some (box23434, box23437) := by decide +kernel
theorem good23438 : RootGood Board11Data.table 11 box23438 := RootGood.of_split cut23438 good23434 good23437

noncomputable def box23439 : Box := ⟨3035136,3039232,18313216,18317312,143360,155648⟩
noncomputable def cert23439 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23439 : PieceCert.flat 11 hs vs cert23439 box23439 = true := by decide +kernel
theorem good23439 : RootGood Board11Data.table 11 box23439 := PieceCert.flat_good hsPart vsPart cert23439 box23439 ok23439

noncomputable def box23440 : Box := ⟨3035136,3039232,18309120,18317312,143360,155648⟩
theorem cut23440 : split 'Y' box23440 = some (box23438, box23439) := by decide +kernel
theorem good23440 : RootGood Board11Data.table 11 box23440 := RootGood.of_split cut23440 good23438 good23439

noncomputable def box23441 : Box := ⟨3031040,3039232,18309120,18317312,143360,155648⟩
theorem cut23441 : split 'X' box23441 = some (box23433, box23440) := by decide +kernel
theorem good23441 : RootGood Board11Data.table 11 box23441 := RootGood.of_split cut23441 good23433 good23440

noncomputable def box23442 : Box := ⟨3031040,3039232,18309120,18317312,131072,155648⟩
theorem cut23442 : split 'T' box23442 = some (box23428, box23441) := by decide +kernel
theorem good23442 : RootGood Board11Data.table 11 box23442 := RootGood.of_split cut23442 good23428 good23441

noncomputable def box23443 : Box := ⟨3031040,3039232,18300928,18317312,131072,155648⟩
theorem cut23443 : split 'Y' box23443 = some (box23411, box23442) := by decide +kernel
theorem good23443 : RootGood Board11Data.table 11 box23443 := RootGood.of_split cut23443 good23411 good23442

noncomputable def box23444 : Box := ⟨3039232,3047424,18300928,18309120,131072,155648⟩
noncomputable def cert23444 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23444 : PieceCert.flat 11 hs vs cert23444 box23444 = true := by decide +kernel
theorem good23444 : RootGood Board11Data.table 11 box23444 := PieceCert.flat_good hsPart vsPart cert23444 box23444 ok23444

noncomputable def box23445 : Box := ⟨3039232,3043328,18309120,18313216,131072,143360⟩
noncomputable def cert23445 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTLLYLTLLL"⟩
theorem ok23445 : PieceCert.flat 11 hs vs cert23445 box23445 = true := by decide +kernel
theorem good23445 : RootGood Board11Data.table 11 box23445 := PieceCert.flat_good hsPart vsPart cert23445 box23445 ok23445

noncomputable def box23446 : Box := ⟨3039232,3043328,18313216,18317312,131072,137216⟩
noncomputable def cert23446 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23446 : PieceCert.flat 11 hs vs cert23446 box23446 = true := by decide +kernel
theorem good23446 : RootGood Board11Data.table 11 box23446 := PieceCert.flat_good hsPart vsPart cert23446 box23446 ok23446

noncomputable def box23447 : Box := ⟨3039232,3041280,18313216,18317312,137216,143360⟩
noncomputable def cert23447 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok23447 : PieceCert.flat 11 hs vs cert23447 box23447 = true := by decide +kernel
theorem good23447 : RootGood Board11Data.table 11 box23447 := PieceCert.flat_good hsPart vsPart cert23447 box23447 ok23447

noncomputable def box23448 : Box := ⟨3041280,3043328,18313216,18317312,137216,143360⟩
noncomputable def cert23448 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLTLL"⟩
theorem ok23448 : PieceCert.flat 11 hs vs cert23448 box23448 = true := by decide +kernel
theorem good23448 : RootGood Board11Data.table 11 box23448 := PieceCert.flat_good hsPart vsPart cert23448 box23448 ok23448

noncomputable def box23449 : Box := ⟨3039232,3043328,18313216,18317312,137216,143360⟩
theorem cut23449 : split 'X' box23449 = some (box23447, box23448) := by decide +kernel
theorem good23449 : RootGood Board11Data.table 11 box23449 := RootGood.of_split cut23449 good23447 good23448

noncomputable def box23450 : Box := ⟨3039232,3043328,18313216,18317312,131072,143360⟩
theorem cut23450 : split 'T' box23450 = some (box23446, box23449) := by decide +kernel
theorem good23450 : RootGood Board11Data.table 11 box23450 := RootGood.of_split cut23450 good23446 good23449

noncomputable def box23451 : Box := ⟨3039232,3043328,18309120,18317312,131072,143360⟩
theorem cut23451 : split 'Y' box23451 = some (box23445, box23450) := by decide +kernel
theorem good23451 : RootGood Board11Data.table 11 box23451 := RootGood.of_split cut23451 good23445 good23450

noncomputable def box23452 : Box := ⟨3043328,3047424,18309120,18313216,131072,143360⟩
noncomputable def cert23452 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23452 : PieceCert.flat 11 hs vs cert23452 box23452 = true := by decide +kernel
theorem good23452 : RootGood Board11Data.table 11 box23452 := PieceCert.flat_good hsPart vsPart cert23452 box23452 ok23452

noncomputable def box23453 : Box := ⟨3043328,3045376,18313216,18317312,131072,137216⟩
noncomputable def cert23453 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok23453 : PieceCert.flat 11 hs vs cert23453 box23453 = true := by decide +kernel
theorem good23453 : RootGood Board11Data.table 11 box23453 := PieceCert.flat_good hsPart vsPart cert23453 box23453 ok23453

noncomputable def box23454 : Box := ⟨3045376,3047424,18313216,18317312,131072,137216⟩
noncomputable def cert23454 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTXLYLLLTLL"⟩
theorem ok23454 : PieceCert.flat 11 hs vs cert23454 box23454 = true := by decide +kernel
theorem good23454 : RootGood Board11Data.table 11 box23454 := PieceCert.flat_good hsPart vsPart cert23454 box23454 ok23454

noncomputable def box23455 : Box := ⟨3043328,3047424,18313216,18317312,131072,137216⟩
theorem cut23455 : split 'X' box23455 = some (box23453, box23454) := by decide +kernel
theorem good23455 : RootGood Board11Data.table 11 box23455 := RootGood.of_split cut23455 good23453 good23454

noncomputable def box23456 : Box := ⟨3043328,3045376,18313216,18317312,137216,143360⟩
noncomputable def cert23456 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok23456 : PieceCert.flat 11 hs vs cert23456 box23456 = true := by decide +kernel
theorem good23456 : RootGood Board11Data.table 11 box23456 := PieceCert.flat_good hsPart vsPart cert23456 box23456 ok23456

noncomputable def box23457 : Box := ⟨3045376,3047424,18313216,18317312,137216,143360⟩
noncomputable def cert23457 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok23457 : PieceCert.flat 11 hs vs cert23457 box23457 = true := by decide +kernel
theorem good23457 : RootGood Board11Data.table 11 box23457 := PieceCert.flat_good hsPart vsPart cert23457 box23457 ok23457

noncomputable def box23458 : Box := ⟨3043328,3047424,18313216,18317312,137216,143360⟩
theorem cut23458 : split 'X' box23458 = some (box23456, box23457) := by decide +kernel
theorem good23458 : RootGood Board11Data.table 11 box23458 := RootGood.of_split cut23458 good23456 good23457

noncomputable def box23459 : Box := ⟨3043328,3047424,18313216,18317312,131072,143360⟩
theorem cut23459 : split 'T' box23459 = some (box23455, box23458) := by decide +kernel
theorem good23459 : RootGood Board11Data.table 11 box23459 := RootGood.of_split cut23459 good23455 good23458

noncomputable def box23460 : Box := ⟨3043328,3047424,18309120,18317312,131072,143360⟩
theorem cut23460 : split 'Y' box23460 = some (box23452, box23459) := by decide +kernel
theorem good23460 : RootGood Board11Data.table 11 box23460 := RootGood.of_split cut23460 good23452 good23459

noncomputable def box23461 : Box := ⟨3039232,3047424,18309120,18317312,131072,143360⟩
theorem cut23461 : split 'X' box23461 = some (box23451, box23460) := by decide +kernel
theorem good23461 : RootGood Board11Data.table 11 box23461 := RootGood.of_split cut23461 good23451 good23460

noncomputable def box23462 : Box := ⟨3039232,3043328,18309120,18313216,143360,149504⟩
noncomputable def cert23462 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23462 : PieceCert.flat 11 hs vs cert23462 box23462 = true := by decide +kernel
theorem good23462 : RootGood Board11Data.table 11 box23462 := PieceCert.flat_good hsPart vsPart cert23462 box23462 ok23462

noncomputable def box23463 : Box := ⟨3039232,3041280,18309120,18311168,149504,155648⟩
noncomputable def cert23463 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23463 : PieceCert.flat 11 hs vs cert23463 box23463 = true := by decide +kernel
theorem good23463 : RootGood Board11Data.table 11 box23463 := PieceCert.flat_good hsPart vsPart cert23463 box23463 ok23463

noncomputable def box23464 : Box := ⟨3039232,3041280,18311168,18313216,149504,155648⟩
noncomputable def cert23464 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23464 : PieceCert.flat 11 hs vs cert23464 box23464 = true := by decide +kernel
theorem good23464 : RootGood Board11Data.table 11 box23464 := PieceCert.flat_good hsPart vsPart cert23464 box23464 ok23464

noncomputable def box23465 : Box := ⟨3039232,3041280,18309120,18313216,149504,155648⟩
theorem cut23465 : split 'Y' box23465 = some (box23463, box23464) := by decide +kernel
theorem good23465 : RootGood Board11Data.table 11 box23465 := RootGood.of_split cut23465 good23463 good23464

noncomputable def box23466 : Box := ⟨3041280,3043328,18309120,18311168,149504,155648⟩
noncomputable def cert23466 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok23466 : PieceCert.flat 11 hs vs cert23466 box23466 = true := by decide +kernel
theorem good23466 : RootGood Board11Data.table 11 box23466 := PieceCert.flat_good hsPart vsPart cert23466 box23466 ok23466

noncomputable def box23467 : Box := ⟨3041280,3043328,18311168,18313216,149504,155648⟩
noncomputable def cert23467 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23467 : PieceCert.flat 11 hs vs cert23467 box23467 = true := by decide +kernel
theorem good23467 : RootGood Board11Data.table 11 box23467 := PieceCert.flat_good hsPart vsPart cert23467 box23467 ok23467

noncomputable def box23468 : Box := ⟨3041280,3043328,18309120,18313216,149504,155648⟩
theorem cut23468 : split 'Y' box23468 = some (box23466, box23467) := by decide +kernel
theorem good23468 : RootGood Board11Data.table 11 box23468 := RootGood.of_split cut23468 good23466 good23467

noncomputable def box23469 : Box := ⟨3039232,3043328,18309120,18313216,149504,155648⟩
theorem cut23469 : split 'X' box23469 = some (box23465, box23468) := by decide +kernel
theorem good23469 : RootGood Board11Data.table 11 box23469 := RootGood.of_split cut23469 good23465 good23468

noncomputable def box23470 : Box := ⟨3039232,3043328,18309120,18313216,143360,155648⟩
theorem cut23470 : split 'T' box23470 = some (box23462, box23469) := by decide +kernel
theorem good23470 : RootGood Board11Data.table 11 box23470 := RootGood.of_split cut23470 good23462 good23469

noncomputable def box23471 : Box := ⟨3039232,3043328,18313216,18317312,143360,155648⟩
noncomputable def cert23471 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23471 : PieceCert.flat 11 hs vs cert23471 box23471 = true := by decide +kernel
theorem good23471 : RootGood Board11Data.table 11 box23471 := PieceCert.flat_good hsPart vsPart cert23471 box23471 ok23471

noncomputable def box23472 : Box := ⟨3039232,3043328,18309120,18317312,143360,155648⟩
theorem cut23472 : split 'Y' box23472 = some (box23470, box23471) := by decide +kernel
theorem good23472 : RootGood Board11Data.table 11 box23472 := RootGood.of_split cut23472 good23470 good23471

noncomputable def box23473 : Box := ⟨3043328,3047424,18309120,18313216,143360,149504⟩
noncomputable def cert23473 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23473 : PieceCert.flat 11 hs vs cert23473 box23473 = true := by decide +kernel
theorem good23473 : RootGood Board11Data.table 11 box23473 := PieceCert.flat_good hsPart vsPart cert23473 box23473 ok23473

noncomputable def box23474 : Box := ⟨3043328,3045376,18309120,18313216,149504,155648⟩
noncomputable def cert23474 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok23474 : PieceCert.flat 11 hs vs cert23474 box23474 = true := by decide +kernel
theorem good23474 : RootGood Board11Data.table 11 box23474 := PieceCert.flat_good hsPart vsPart cert23474 box23474 ok23474

noncomputable def box23475 : Box := ⟨3045376,3047424,18309120,18313216,149504,155648⟩
noncomputable def cert23475 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok23475 : PieceCert.flat 11 hs vs cert23475 box23475 = true := by decide +kernel
theorem good23475 : RootGood Board11Data.table 11 box23475 := PieceCert.flat_good hsPart vsPart cert23475 box23475 ok23475

noncomputable def box23476 : Box := ⟨3043328,3047424,18309120,18313216,149504,155648⟩
theorem cut23476 : split 'X' box23476 = some (box23474, box23475) := by decide +kernel
theorem good23476 : RootGood Board11Data.table 11 box23476 := RootGood.of_split cut23476 good23474 good23475

noncomputable def box23477 : Box := ⟨3043328,3047424,18309120,18313216,143360,155648⟩
theorem cut23477 : split 'T' box23477 = some (box23473, box23476) := by decide +kernel
theorem good23477 : RootGood Board11Data.table 11 box23477 := RootGood.of_split cut23477 good23473 good23476

noncomputable def box23478 : Box := ⟨3043328,3047424,18313216,18317312,143360,155648⟩
noncomputable def cert23478 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23478 : PieceCert.flat 11 hs vs cert23478 box23478 = true := by decide +kernel
theorem good23478 : RootGood Board11Data.table 11 box23478 := PieceCert.flat_good hsPart vsPart cert23478 box23478 ok23478

noncomputable def box23479 : Box := ⟨3043328,3047424,18309120,18317312,143360,155648⟩
theorem cut23479 : split 'Y' box23479 = some (box23477, box23478) := by decide +kernel
theorem good23479 : RootGood Board11Data.table 11 box23479 := RootGood.of_split cut23479 good23477 good23478

noncomputable def box23480 : Box := ⟨3039232,3047424,18309120,18317312,143360,155648⟩
theorem cut23480 : split 'X' box23480 = some (box23472, box23479) := by decide +kernel
theorem good23480 : RootGood Board11Data.table 11 box23480 := RootGood.of_split cut23480 good23472 good23479

noncomputable def box23481 : Box := ⟨3039232,3047424,18309120,18317312,131072,155648⟩
theorem cut23481 : split 'T' box23481 = some (box23461, box23480) := by decide +kernel
theorem good23481 : RootGood Board11Data.table 11 box23481 := RootGood.of_split cut23481 good23461 good23480

noncomputable def box23482 : Box := ⟨3039232,3047424,18300928,18317312,131072,155648⟩
theorem cut23482 : split 'Y' box23482 = some (box23444, box23481) := by decide +kernel
theorem good23482 : RootGood Board11Data.table 11 box23482 := RootGood.of_split cut23482 good23444 good23481

noncomputable def box23483 : Box := ⟨3031040,3047424,18300928,18317312,131072,155648⟩
theorem cut23483 : split 'X' box23483 = some (box23443, box23482) := by decide +kernel
theorem good23483 : RootGood Board11Data.table 11 box23483 := RootGood.of_split cut23483 good23443 good23482

noncomputable def box23484 : Box := ⟨3031040,3035136,18300928,18305024,155648,167936⟩
noncomputable def cert23484 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23484 : PieceCert.flat 11 hs vs cert23484 box23484 = true := by decide +kernel
theorem good23484 : RootGood Board11Data.table 11 box23484 := PieceCert.flat_good hsPart vsPart cert23484 box23484 ok23484

noncomputable def box23485 : Box := ⟨3031040,3035136,18305024,18309120,155648,161792⟩
noncomputable def cert23485 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23485 : PieceCert.flat 11 hs vs cert23485 box23485 = true := by decide +kernel
theorem good23485 : RootGood Board11Data.table 11 box23485 := PieceCert.flat_good hsPart vsPart cert23485 box23485 ok23485

noncomputable def box23486 : Box := ⟨3031040,3035136,18305024,18309120,161792,167936⟩
noncomputable def cert23486 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23486 : PieceCert.flat 11 hs vs cert23486 box23486 = true := by decide +kernel
theorem good23486 : RootGood Board11Data.table 11 box23486 := PieceCert.flat_good hsPart vsPart cert23486 box23486 ok23486

noncomputable def box23487 : Box := ⟨3031040,3035136,18305024,18309120,155648,167936⟩
theorem cut23487 : split 'T' box23487 = some (box23485, box23486) := by decide +kernel
theorem good23487 : RootGood Board11Data.table 11 box23487 := RootGood.of_split cut23487 good23485 good23486

noncomputable def box23488 : Box := ⟨3031040,3035136,18300928,18309120,155648,167936⟩
theorem cut23488 : split 'Y' box23488 = some (box23484, box23487) := by decide +kernel
theorem good23488 : RootGood Board11Data.table 11 box23488 := RootGood.of_split cut23488 good23484 good23487

noncomputable def box23489 : Box := ⟨3035136,3039232,18300928,18305024,155648,167936⟩
noncomputable def cert23489 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23489 : PieceCert.flat 11 hs vs cert23489 box23489 = true := by decide +kernel
theorem good23489 : RootGood Board11Data.table 11 box23489 := PieceCert.flat_good hsPart vsPart cert23489 box23489 ok23489

noncomputable def box23490 : Box := ⟨3035136,3039232,18305024,18309120,155648,161792⟩
noncomputable def cert23490 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23490 : PieceCert.flat 11 hs vs cert23490 box23490 = true := by decide +kernel
theorem good23490 : RootGood Board11Data.table 11 box23490 := PieceCert.flat_good hsPart vsPart cert23490 box23490 ok23490

noncomputable def box23491 : Box := ⟨3035136,3039232,18305024,18309120,161792,167936⟩
noncomputable def cert23491 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23491 : PieceCert.flat 11 hs vs cert23491 box23491 = true := by decide +kernel
theorem good23491 : RootGood Board11Data.table 11 box23491 := PieceCert.flat_good hsPart vsPart cert23491 box23491 ok23491

noncomputable def box23492 : Box := ⟨3035136,3039232,18305024,18309120,155648,167936⟩
theorem cut23492 : split 'T' box23492 = some (box23490, box23491) := by decide +kernel
theorem good23492 : RootGood Board11Data.table 11 box23492 := RootGood.of_split cut23492 good23490 good23491

noncomputable def box23493 : Box := ⟨3035136,3039232,18300928,18309120,155648,167936⟩
theorem cut23493 : split 'Y' box23493 = some (box23489, box23492) := by decide +kernel
theorem good23493 : RootGood Board11Data.table 11 box23493 := RootGood.of_split cut23493 good23489 good23492

noncomputable def box23494 : Box := ⟨3031040,3039232,18300928,18309120,155648,167936⟩
theorem cut23494 : split 'X' box23494 = some (box23488, box23493) := by decide +kernel
theorem good23494 : RootGood Board11Data.table 11 box23494 := RootGood.of_split cut23494 good23488 good23493

noncomputable def box23495 : Box := ⟨3031040,3035136,18300928,18305024,167936,180224⟩
noncomputable def cert23495 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23495 : PieceCert.flat 11 hs vs cert23495 box23495 = true := by decide +kernel
theorem good23495 : RootGood Board11Data.table 11 box23495 := PieceCert.flat_good hsPart vsPart cert23495 box23495 ok23495

noncomputable def box23496 : Box := ⟨3031040,3035136,18305024,18309120,167936,180224⟩
noncomputable def cert23496 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok23496 : PieceCert.flat 11 hs vs cert23496 box23496 = true := by decide +kernel
theorem good23496 : RootGood Board11Data.table 11 box23496 := PieceCert.flat_good hsPart vsPart cert23496 box23496 ok23496

noncomputable def box23497 : Box := ⟨3031040,3035136,18300928,18309120,167936,180224⟩
theorem cut23497 : split 'Y' box23497 = some (box23495, box23496) := by decide +kernel
theorem good23497 : RootGood Board11Data.table 11 box23497 := RootGood.of_split cut23497 good23495 good23496

noncomputable def box23498 : Box := ⟨3035136,3039232,18300928,18305024,167936,180224⟩
noncomputable def cert23498 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23498 : PieceCert.flat 11 hs vs cert23498 box23498 = true := by decide +kernel
theorem good23498 : RootGood Board11Data.table 11 box23498 := PieceCert.flat_good hsPart vsPart cert23498 box23498 ok23498

noncomputable def box23499 : Box := ⟨3035136,3039232,18305024,18309120,167936,180224⟩
noncomputable def cert23499 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok23499 : PieceCert.flat 11 hs vs cert23499 box23499 = true := by decide +kernel
theorem good23499 : RootGood Board11Data.table 11 box23499 := PieceCert.flat_good hsPart vsPart cert23499 box23499 ok23499

noncomputable def box23500 : Box := ⟨3035136,3039232,18300928,18309120,167936,180224⟩
theorem cut23500 : split 'Y' box23500 = some (box23498, box23499) := by decide +kernel
theorem good23500 : RootGood Board11Data.table 11 box23500 := RootGood.of_split cut23500 good23498 good23499

noncomputable def box23501 : Box := ⟨3031040,3039232,18300928,18309120,167936,180224⟩
theorem cut23501 : split 'X' box23501 = some (box23497, box23500) := by decide +kernel
theorem good23501 : RootGood Board11Data.table 11 box23501 := RootGood.of_split cut23501 good23497 good23500

noncomputable def box23502 : Box := ⟨3031040,3039232,18300928,18309120,155648,180224⟩
theorem cut23502 : split 'T' box23502 = some (box23494, box23501) := by decide +kernel
theorem good23502 : RootGood Board11Data.table 11 box23502 := RootGood.of_split cut23502 good23494 good23501

noncomputable def box23503 : Box := ⟨3031040,3035136,18309120,18313216,155648,167936⟩
noncomputable def cert23503 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok23503 : PieceCert.flat 11 hs vs cert23503 box23503 = true := by decide +kernel
theorem good23503 : RootGood Board11Data.table 11 box23503 := PieceCert.flat_good hsPart vsPart cert23503 box23503 ok23503

noncomputable def box23504 : Box := ⟨3031040,3035136,18313216,18317312,155648,161792⟩
noncomputable def cert23504 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23504 : PieceCert.flat 11 hs vs cert23504 box23504 = true := by decide +kernel
theorem good23504 : RootGood Board11Data.table 11 box23504 := PieceCert.flat_good hsPart vsPart cert23504 box23504 ok23504

noncomputable def box23505 : Box := ⟨3031040,3035136,18313216,18317312,161792,167936⟩
noncomputable def cert23505 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23505 : PieceCert.flat 11 hs vs cert23505 box23505 = true := by decide +kernel
theorem good23505 : RootGood Board11Data.table 11 box23505 := PieceCert.flat_good hsPart vsPart cert23505 box23505 ok23505

noncomputable def box23506 : Box := ⟨3031040,3035136,18313216,18317312,155648,167936⟩
theorem cut23506 : split 'T' box23506 = some (box23504, box23505) := by decide +kernel
theorem good23506 : RootGood Board11Data.table 11 box23506 := RootGood.of_split cut23506 good23504 good23505

noncomputable def box23507 : Box := ⟨3031040,3035136,18309120,18317312,155648,167936⟩
theorem cut23507 : split 'Y' box23507 = some (box23503, box23506) := by decide +kernel
theorem good23507 : RootGood Board11Data.table 11 box23507 := RootGood.of_split cut23507 good23503 good23506

noncomputable def box23508 : Box := ⟨3035136,3039232,18309120,18313216,155648,167936⟩
noncomputable def cert23508 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok23508 : PieceCert.flat 11 hs vs cert23508 box23508 = true := by decide +kernel
theorem good23508 : RootGood Board11Data.table 11 box23508 := PieceCert.flat_good hsPart vsPart cert23508 box23508 ok23508

noncomputable def box23509 : Box := ⟨3035136,3039232,18313216,18317312,155648,161792⟩
noncomputable def cert23509 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23509 : PieceCert.flat 11 hs vs cert23509 box23509 = true := by decide +kernel
theorem good23509 : RootGood Board11Data.table 11 box23509 := PieceCert.flat_good hsPart vsPart cert23509 box23509 ok23509

noncomputable def box23510 : Box := ⟨3035136,3039232,18313216,18317312,161792,167936⟩
noncomputable def cert23510 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23510 : PieceCert.flat 11 hs vs cert23510 box23510 = true := by decide +kernel
theorem good23510 : RootGood Board11Data.table 11 box23510 := PieceCert.flat_good hsPart vsPart cert23510 box23510 ok23510

noncomputable def box23511 : Box := ⟨3035136,3039232,18313216,18317312,155648,167936⟩
theorem cut23511 : split 'T' box23511 = some (box23509, box23510) := by decide +kernel
theorem good23511 : RootGood Board11Data.table 11 box23511 := RootGood.of_split cut23511 good23509 good23510

noncomputable def box23512 : Box := ⟨3035136,3039232,18309120,18317312,155648,167936⟩
theorem cut23512 : split 'Y' box23512 = some (box23508, box23511) := by decide +kernel
theorem good23512 : RootGood Board11Data.table 11 box23512 := RootGood.of_split cut23512 good23508 good23511

noncomputable def box23513 : Box := ⟨3031040,3039232,18309120,18317312,155648,167936⟩
theorem cut23513 : split 'X' box23513 = some (box23507, box23512) := by decide +kernel
theorem good23513 : RootGood Board11Data.table 11 box23513 := RootGood.of_split cut23513 good23507 good23512

noncomputable def box23514 : Box := ⟨3031040,3035136,18309120,18313216,167936,180224⟩
noncomputable def cert23514 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23514 : PieceCert.flat 11 hs vs cert23514 box23514 = true := by decide +kernel
theorem good23514 : RootGood Board11Data.table 11 box23514 := PieceCert.flat_good hsPart vsPart cert23514 box23514 ok23514

noncomputable def box23515 : Box := ⟨3031040,3035136,18313216,18317312,167936,174080⟩
noncomputable def cert23515 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23515 : PieceCert.flat 11 hs vs cert23515 box23515 = true := by decide +kernel
theorem good23515 : RootGood Board11Data.table 11 box23515 := PieceCert.flat_good hsPart vsPart cert23515 box23515 ok23515

noncomputable def box23516 : Box := ⟨3031040,3035136,18313216,18317312,174080,180224⟩
noncomputable def cert23516 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23516 : PieceCert.flat 11 hs vs cert23516 box23516 = true := by decide +kernel
theorem good23516 : RootGood Board11Data.table 11 box23516 := PieceCert.flat_good hsPart vsPart cert23516 box23516 ok23516

noncomputable def box23517 : Box := ⟨3031040,3035136,18313216,18317312,167936,180224⟩
theorem cut23517 : split 'T' box23517 = some (box23515, box23516) := by decide +kernel
theorem good23517 : RootGood Board11Data.table 11 box23517 := RootGood.of_split cut23517 good23515 good23516

noncomputable def box23518 : Box := ⟨3031040,3035136,18309120,18317312,167936,180224⟩
theorem cut23518 : split 'Y' box23518 = some (box23514, box23517) := by decide +kernel
theorem good23518 : RootGood Board11Data.table 11 box23518 := RootGood.of_split cut23518 good23514 good23517

noncomputable def box23519 : Box := ⟨3035136,3039232,18309120,18313216,167936,180224⟩
noncomputable def cert23519 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23519 : PieceCert.flat 11 hs vs cert23519 box23519 = true := by decide +kernel
theorem good23519 : RootGood Board11Data.table 11 box23519 := PieceCert.flat_good hsPart vsPart cert23519 box23519 ok23519

noncomputable def box23520 : Box := ⟨3035136,3039232,18313216,18317312,167936,174080⟩
noncomputable def cert23520 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23520 : PieceCert.flat 11 hs vs cert23520 box23520 = true := by decide +kernel
theorem good23520 : RootGood Board11Data.table 11 box23520 := PieceCert.flat_good hsPart vsPart cert23520 box23520 ok23520

noncomputable def box23521 : Box := ⟨3035136,3039232,18313216,18317312,174080,180224⟩
noncomputable def cert23521 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23521 : PieceCert.flat 11 hs vs cert23521 box23521 = true := by decide +kernel
theorem good23521 : RootGood Board11Data.table 11 box23521 := PieceCert.flat_good hsPart vsPart cert23521 box23521 ok23521

noncomputable def box23522 : Box := ⟨3035136,3039232,18313216,18317312,167936,180224⟩
theorem cut23522 : split 'T' box23522 = some (box23520, box23521) := by decide +kernel
theorem good23522 : RootGood Board11Data.table 11 box23522 := RootGood.of_split cut23522 good23520 good23521

noncomputable def box23523 : Box := ⟨3035136,3039232,18309120,18317312,167936,180224⟩
theorem cut23523 : split 'Y' box23523 = some (box23519, box23522) := by decide +kernel
theorem good23523 : RootGood Board11Data.table 11 box23523 := RootGood.of_split cut23523 good23519 good23522

noncomputable def box23524 : Box := ⟨3031040,3039232,18309120,18317312,167936,180224⟩
theorem cut23524 : split 'X' box23524 = some (box23518, box23523) := by decide +kernel
theorem good23524 : RootGood Board11Data.table 11 box23524 := RootGood.of_split cut23524 good23518 good23523

noncomputable def box23525 : Box := ⟨3031040,3039232,18309120,18317312,155648,180224⟩
theorem cut23525 : split 'T' box23525 = some (box23513, box23524) := by decide +kernel
theorem good23525 : RootGood Board11Data.table 11 box23525 := RootGood.of_split cut23525 good23513 good23524

noncomputable def box23526 : Box := ⟨3031040,3039232,18300928,18317312,155648,180224⟩
theorem cut23526 : split 'Y' box23526 = some (box23502, box23525) := by decide +kernel
theorem good23526 : RootGood Board11Data.table 11 box23526 := RootGood.of_split cut23526 good23502 good23525

noncomputable def box23527 : Box := ⟨3039232,3043328,18300928,18305024,155648,167936⟩
noncomputable def cert23527 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23527 : PieceCert.flat 11 hs vs cert23527 box23527 = true := by decide +kernel
theorem good23527 : RootGood Board11Data.table 11 box23527 := PieceCert.flat_good hsPart vsPart cert23527 box23527 ok23527

noncomputable def box23528 : Box := ⟨3039232,3043328,18305024,18309120,155648,161792⟩
noncomputable def cert23528 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23528 : PieceCert.flat 11 hs vs cert23528 box23528 = true := by decide +kernel
theorem good23528 : RootGood Board11Data.table 11 box23528 := PieceCert.flat_good hsPart vsPart cert23528 box23528 ok23528

noncomputable def box23529 : Box := ⟨3039232,3043328,18305024,18309120,161792,167936⟩
noncomputable def cert23529 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23529 : PieceCert.flat 11 hs vs cert23529 box23529 = true := by decide +kernel
theorem good23529 : RootGood Board11Data.table 11 box23529 := PieceCert.flat_good hsPart vsPart cert23529 box23529 ok23529

noncomputable def box23530 : Box := ⟨3039232,3043328,18305024,18309120,155648,167936⟩
theorem cut23530 : split 'T' box23530 = some (box23528, box23529) := by decide +kernel
theorem good23530 : RootGood Board11Data.table 11 box23530 := RootGood.of_split cut23530 good23528 good23529

noncomputable def box23531 : Box := ⟨3039232,3043328,18300928,18309120,155648,167936⟩
theorem cut23531 : split 'Y' box23531 = some (box23527, box23530) := by decide +kernel
theorem good23531 : RootGood Board11Data.table 11 box23531 := RootGood.of_split cut23531 good23527 good23530

noncomputable def box23532 : Box := ⟨3043328,3047424,18300928,18305024,155648,167936⟩
noncomputable def cert23532 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23532 : PieceCert.flat 11 hs vs cert23532 box23532 = true := by decide +kernel
theorem good23532 : RootGood Board11Data.table 11 box23532 := PieceCert.flat_good hsPart vsPart cert23532 box23532 ok23532

noncomputable def box23533 : Box := ⟨3043328,3047424,18305024,18309120,155648,161792⟩
noncomputable def cert23533 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23533 : PieceCert.flat 11 hs vs cert23533 box23533 = true := by decide +kernel
theorem good23533 : RootGood Board11Data.table 11 box23533 := PieceCert.flat_good hsPart vsPart cert23533 box23533 ok23533

noncomputable def box23534 : Box := ⟨3043328,3047424,18305024,18309120,161792,167936⟩
noncomputable def cert23534 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
theorem ok23534 : PieceCert.flat 11 hs vs cert23534 box23534 = true := by decide +kernel
theorem good23534 : RootGood Board11Data.table 11 box23534 := PieceCert.flat_good hsPart vsPart cert23534 box23534 ok23534

noncomputable def box23535 : Box := ⟨3043328,3047424,18305024,18309120,155648,167936⟩
theorem cut23535 : split 'T' box23535 = some (box23533, box23534) := by decide +kernel
theorem good23535 : RootGood Board11Data.table 11 box23535 := RootGood.of_split cut23535 good23533 good23534

noncomputable def box23536 : Box := ⟨3043328,3047424,18300928,18309120,155648,167936⟩
theorem cut23536 : split 'Y' box23536 = some (box23532, box23535) := by decide +kernel
theorem good23536 : RootGood Board11Data.table 11 box23536 := RootGood.of_split cut23536 good23532 good23535

noncomputable def box23537 : Box := ⟨3039232,3047424,18300928,18309120,155648,167936⟩
theorem cut23537 : split 'X' box23537 = some (box23531, box23536) := by decide +kernel
theorem good23537 : RootGood Board11Data.table 11 box23537 := RootGood.of_split cut23537 good23531 good23536

noncomputable def box23538 : Box := ⟨3039232,3043328,18300928,18305024,167936,180224⟩
noncomputable def cert23538 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23538 : PieceCert.flat 11 hs vs cert23538 box23538 = true := by decide +kernel
theorem good23538 : RootGood Board11Data.table 11 box23538 := PieceCert.flat_good hsPart vsPart cert23538 box23538 ok23538

noncomputable def box23539 : Box := ⟨3039232,3043328,18305024,18309120,167936,180224⟩
noncomputable def cert23539 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYTXLYLLLLLLL"⟩
theorem ok23539 : PieceCert.flat 11 hs vs cert23539 box23539 = true := by decide +kernel
theorem good23539 : RootGood Board11Data.table 11 box23539 := PieceCert.flat_good hsPart vsPart cert23539 box23539 ok23539

noncomputable def box23540 : Box := ⟨3039232,3043328,18300928,18309120,167936,180224⟩
theorem cut23540 : split 'Y' box23540 = some (box23538, box23539) := by decide +kernel
theorem good23540 : RootGood Board11Data.table 11 box23540 := RootGood.of_split cut23540 good23538 good23539

noncomputable def box23541 : Box := ⟨3043328,3047424,18300928,18305024,167936,180224⟩
noncomputable def cert23541 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23541 : PieceCert.flat 11 hs vs cert23541 box23541 = true := by decide +kernel
theorem good23541 : RootGood Board11Data.table 11 box23541 := PieceCert.flat_good hsPart vsPart cert23541 box23541 ok23541

noncomputable def box23542 : Box := ⟨3043328,3047424,18305024,18309120,167936,174080⟩
noncomputable def cert23542 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYLLYLLLLYLLLLYTXYLLYLLLL"⟩
theorem ok23542 : PieceCert.flat 11 hs vs cert23542 box23542 = true := by decide +kernel
theorem good23542 : RootGood Board11Data.table 11 box23542 := PieceCert.flat_good hsPart vsPart cert23542 box23542 ok23542

noncomputable def box23543 : Box := ⟨3043328,3047424,18305024,18309120,174080,180224⟩
noncomputable def cert23543 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23543 : PieceCert.flat 11 hs vs cert23543 box23543 = true := by decide +kernel
theorem good23543 : RootGood Board11Data.table 11 box23543 := PieceCert.flat_good hsPart vsPart cert23543 box23543 ok23543

noncomputable def box23544 : Box := ⟨3043328,3047424,18305024,18309120,167936,180224⟩
theorem cut23544 : split 'T' box23544 = some (box23542, box23543) := by decide +kernel
theorem good23544 : RootGood Board11Data.table 11 box23544 := RootGood.of_split cut23544 good23542 good23543

noncomputable def box23545 : Box := ⟨3043328,3047424,18300928,18309120,167936,180224⟩
theorem cut23545 : split 'Y' box23545 = some (box23541, box23544) := by decide +kernel
theorem good23545 : RootGood Board11Data.table 11 box23545 := RootGood.of_split cut23545 good23541 good23544

noncomputable def box23546 : Box := ⟨3039232,3047424,18300928,18309120,167936,180224⟩
theorem cut23546 : split 'X' box23546 = some (box23540, box23545) := by decide +kernel
theorem good23546 : RootGood Board11Data.table 11 box23546 := RootGood.of_split cut23546 good23540 good23545

noncomputable def box23547 : Box := ⟨3039232,3047424,18300928,18309120,155648,180224⟩
theorem cut23547 : split 'T' box23547 = some (box23537, box23546) := by decide +kernel
theorem good23547 : RootGood Board11Data.table 11 box23547 := RootGood.of_split cut23547 good23537 good23546

noncomputable def box23548 : Box := ⟨3039232,3043328,18309120,18313216,155648,167936⟩
noncomputable def cert23548 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok23548 : PieceCert.flat 11 hs vs cert23548 box23548 = true := by decide +kernel
theorem good23548 : RootGood Board11Data.table 11 box23548 := PieceCert.flat_good hsPart vsPart cert23548 box23548 ok23548

noncomputable def box23549 : Box := ⟨3039232,3043328,18313216,18317312,155648,167936⟩
noncomputable def cert23549 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok23549 : PieceCert.flat 11 hs vs cert23549 box23549 = true := by decide +kernel
theorem good23549 : RootGood Board11Data.table 11 box23549 := PieceCert.flat_good hsPart vsPart cert23549 box23549 ok23549

noncomputable def box23550 : Box := ⟨3039232,3043328,18309120,18317312,155648,167936⟩
theorem cut23550 : split 'Y' box23550 = some (box23548, box23549) := by decide +kernel
theorem good23550 : RootGood Board11Data.table 11 box23550 := RootGood.of_split cut23550 good23548 good23549

noncomputable def box23551 : Box := ⟨3043328,3047424,18309120,18313216,155648,167936⟩
noncomputable def cert23551 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok23551 : PieceCert.flat 11 hs vs cert23551 box23551 = true := by decide +kernel
theorem good23551 : RootGood Board11Data.table 11 box23551 := PieceCert.flat_good hsPart vsPart cert23551 box23551 ok23551

noncomputable def box23552 : Box := ⟨3043328,3047424,18313216,18317312,155648,167936⟩
noncomputable def cert23552 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok23552 : PieceCert.flat 11 hs vs cert23552 box23552 = true := by decide +kernel
theorem good23552 : RootGood Board11Data.table 11 box23552 := PieceCert.flat_good hsPart vsPart cert23552 box23552 ok23552

noncomputable def box23553 : Box := ⟨3043328,3047424,18309120,18317312,155648,167936⟩
theorem cut23553 : split 'Y' box23553 = some (box23551, box23552) := by decide +kernel
theorem good23553 : RootGood Board11Data.table 11 box23553 := RootGood.of_split cut23553 good23551 good23552

noncomputable def box23554 : Box := ⟨3039232,3047424,18309120,18317312,155648,167936⟩
theorem cut23554 : split 'X' box23554 = some (box23550, box23553) := by decide +kernel
theorem good23554 : RootGood Board11Data.table 11 box23554 := RootGood.of_split cut23554 good23550 good23553

noncomputable def box23555 : Box := ⟨3039232,3043328,18309120,18313216,167936,180224⟩
noncomputable def cert23555 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23555 : PieceCert.flat 11 hs vs cert23555 box23555 = true := by decide +kernel
theorem good23555 : RootGood Board11Data.table 11 box23555 := PieceCert.flat_good hsPart vsPart cert23555 box23555 ok23555

noncomputable def box23556 : Box := ⟨3039232,3043328,18313216,18317312,167936,174080⟩
noncomputable def cert23556 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23556 : PieceCert.flat 11 hs vs cert23556 box23556 = true := by decide +kernel
theorem good23556 : RootGood Board11Data.table 11 box23556 := PieceCert.flat_good hsPart vsPart cert23556 box23556 ok23556

noncomputable def box23557 : Box := ⟨3039232,3043328,18313216,18317312,174080,180224⟩
noncomputable def cert23557 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23557 : PieceCert.flat 11 hs vs cert23557 box23557 = true := by decide +kernel
theorem good23557 : RootGood Board11Data.table 11 box23557 := PieceCert.flat_good hsPart vsPart cert23557 box23557 ok23557

noncomputable def box23558 : Box := ⟨3039232,3043328,18313216,18317312,167936,180224⟩
theorem cut23558 : split 'T' box23558 = some (box23556, box23557) := by decide +kernel
theorem good23558 : RootGood Board11Data.table 11 box23558 := RootGood.of_split cut23558 good23556 good23557

noncomputable def box23559 : Box := ⟨3039232,3043328,18309120,18317312,167936,180224⟩
theorem cut23559 : split 'Y' box23559 = some (box23555, box23558) := by decide +kernel
theorem good23559 : RootGood Board11Data.table 11 box23559 := RootGood.of_split cut23559 good23555 good23558

noncomputable def box23560 : Box := ⟨3043328,3047424,18309120,18313216,167936,180224⟩
noncomputable def cert23560 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23560 : PieceCert.flat 11 hs vs cert23560 box23560 = true := by decide +kernel
theorem good23560 : RootGood Board11Data.table 11 box23560 := PieceCert.flat_good hsPart vsPart cert23560 box23560 ok23560

noncomputable def box23561 : Box := ⟨3043328,3047424,18313216,18317312,167936,174080⟩
noncomputable def cert23561 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23561 : PieceCert.flat 11 hs vs cert23561 box23561 = true := by decide +kernel
theorem good23561 : RootGood Board11Data.table 11 box23561 := PieceCert.flat_good hsPart vsPart cert23561 box23561 ok23561

noncomputable def box23562 : Box := ⟨3043328,3047424,18313216,18317312,174080,180224⟩
noncomputable def cert23562 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23562 : PieceCert.flat 11 hs vs cert23562 box23562 = true := by decide +kernel
theorem good23562 : RootGood Board11Data.table 11 box23562 := PieceCert.flat_good hsPart vsPart cert23562 box23562 ok23562

noncomputable def box23563 : Box := ⟨3043328,3047424,18313216,18317312,167936,180224⟩
theorem cut23563 : split 'T' box23563 = some (box23561, box23562) := by decide +kernel
theorem good23563 : RootGood Board11Data.table 11 box23563 := RootGood.of_split cut23563 good23561 good23562

noncomputable def box23564 : Box := ⟨3043328,3047424,18309120,18317312,167936,180224⟩
theorem cut23564 : split 'Y' box23564 = some (box23560, box23563) := by decide +kernel
theorem good23564 : RootGood Board11Data.table 11 box23564 := RootGood.of_split cut23564 good23560 good23563

noncomputable def box23565 : Box := ⟨3039232,3047424,18309120,18317312,167936,180224⟩
theorem cut23565 : split 'X' box23565 = some (box23559, box23564) := by decide +kernel
theorem good23565 : RootGood Board11Data.table 11 box23565 := RootGood.of_split cut23565 good23559 good23564

noncomputable def box23566 : Box := ⟨3039232,3047424,18309120,18317312,155648,180224⟩
theorem cut23566 : split 'T' box23566 = some (box23554, box23565) := by decide +kernel
theorem good23566 : RootGood Board11Data.table 11 box23566 := RootGood.of_split cut23566 good23554 good23565

noncomputable def box23567 : Box := ⟨3039232,3047424,18300928,18317312,155648,180224⟩
theorem cut23567 : split 'Y' box23567 = some (box23547, box23566) := by decide +kernel
theorem good23567 : RootGood Board11Data.table 11 box23567 := RootGood.of_split cut23567 good23547 good23566

noncomputable def box23568 : Box := ⟨3031040,3047424,18300928,18317312,155648,180224⟩
theorem cut23568 : split 'X' box23568 = some (box23526, box23567) := by decide +kernel
theorem good23568 : RootGood Board11Data.table 11 box23568 := RootGood.of_split cut23568 good23526 good23567

noncomputable def box23569 : Box := ⟨3031040,3047424,18300928,18317312,131072,180224⟩
theorem cut23569 : split 'T' box23569 = some (box23483, box23568) := by decide +kernel
theorem good23569 : RootGood Board11Data.table 11 box23569 := RootGood.of_split cut23569 good23483 good23568

noncomputable def box23570 : Box := ⟨3031040,3047424,18284544,18317312,131072,180224⟩
theorem cut23570 : split 'Y' box23570 = some (box23410, box23569) := by decide +kernel
theorem good23570 : RootGood Board11Data.table 11 box23570 := RootGood.of_split cut23570 good23410 good23569

noncomputable def box23571 : Box := ⟨3014656,3047424,18284544,18317312,131072,180224⟩
theorem cut23571 : split 'X' box23571 = some (box23409, box23570) := by decide +kernel
theorem good23571 : RootGood Board11Data.table 11 box23571 := RootGood.of_split cut23571 good23409 good23570

noncomputable def box23572 : Box := ⟨3014656,3022848,18284544,18292736,180224,204800⟩
noncomputable def cert23572 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23572 : PieceCert.flat 11 hs vs cert23572 box23572 = true := by decide +kernel
theorem good23572 : RootGood Board11Data.table 11 box23572 := PieceCert.flat_good hsPart vsPart cert23572 box23572 ok23572

noncomputable def box23573 : Box := ⟨3014656,3018752,18292736,18300928,180224,192512⟩
noncomputable def cert23573 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLLLYLTLL"⟩
theorem ok23573 : PieceCert.flat 11 hs vs cert23573 box23573 = true := by decide +kernel
theorem good23573 : RootGood Board11Data.table 11 box23573 := PieceCert.flat_good hsPart vsPart cert23573 box23573 ok23573

noncomputable def box23574 : Box := ⟨3018752,3022848,18292736,18300928,180224,192512⟩
noncomputable def cert23574 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok23574 : PieceCert.flat 11 hs vs cert23574 box23574 = true := by decide +kernel
theorem good23574 : RootGood Board11Data.table 11 box23574 := PieceCert.flat_good hsPart vsPart cert23574 box23574 ok23574

noncomputable def box23575 : Box := ⟨3014656,3022848,18292736,18300928,180224,192512⟩
theorem cut23575 : split 'X' box23575 = some (box23573, box23574) := by decide +kernel
theorem good23575 : RootGood Board11Data.table 11 box23575 := RootGood.of_split cut23575 good23573 good23574

noncomputable def box23576 : Box := ⟨3014656,3018752,18292736,18300928,192512,204800⟩
noncomputable def cert23576 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok23576 : PieceCert.flat 11 hs vs cert23576 box23576 = true := by decide +kernel
theorem good23576 : RootGood Board11Data.table 11 box23576 := PieceCert.flat_good hsPart vsPart cert23576 box23576 ok23576

noncomputable def box23577 : Box := ⟨3018752,3022848,18292736,18300928,192512,204800⟩
noncomputable def cert23577 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok23577 : PieceCert.flat 11 hs vs cert23577 box23577 = true := by decide +kernel
theorem good23577 : RootGood Board11Data.table 11 box23577 := PieceCert.flat_good hsPart vsPart cert23577 box23577 ok23577

noncomputable def box23578 : Box := ⟨3014656,3022848,18292736,18300928,192512,204800⟩
theorem cut23578 : split 'X' box23578 = some (box23576, box23577) := by decide +kernel
theorem good23578 : RootGood Board11Data.table 11 box23578 := RootGood.of_split cut23578 good23576 good23577

noncomputable def box23579 : Box := ⟨3014656,3022848,18292736,18300928,180224,204800⟩
theorem cut23579 : split 'T' box23579 = some (box23575, box23578) := by decide +kernel
theorem good23579 : RootGood Board11Data.table 11 box23579 := RootGood.of_split cut23579 good23575 good23578

noncomputable def box23580 : Box := ⟨3014656,3022848,18284544,18300928,180224,204800⟩
theorem cut23580 : split 'Y' box23580 = some (box23572, box23579) := by decide +kernel
theorem good23580 : RootGood Board11Data.table 11 box23580 := RootGood.of_split cut23580 good23572 good23579

noncomputable def box23581 : Box := ⟨3022848,3031040,18284544,18292736,180224,204800⟩
noncomputable def cert23581 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23581 : PieceCert.flat 11 hs vs cert23581 box23581 = true := by decide +kernel
theorem good23581 : RootGood Board11Data.table 11 box23581 := PieceCert.flat_good hsPart vsPart cert23581 box23581 ok23581

noncomputable def box23582 : Box := ⟨3022848,3026944,18292736,18300928,180224,192512⟩
noncomputable def cert23582 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok23582 : PieceCert.flat 11 hs vs cert23582 box23582 = true := by decide +kernel
theorem good23582 : RootGood Board11Data.table 11 box23582 := PieceCert.flat_good hsPart vsPart cert23582 box23582 ok23582

noncomputable def box23583 : Box := ⟨3026944,3031040,18292736,18300928,180224,192512⟩
noncomputable def cert23583 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok23583 : PieceCert.flat 11 hs vs cert23583 box23583 = true := by decide +kernel
theorem good23583 : RootGood Board11Data.table 11 box23583 := PieceCert.flat_good hsPart vsPart cert23583 box23583 ok23583

noncomputable def box23584 : Box := ⟨3022848,3031040,18292736,18300928,180224,192512⟩
theorem cut23584 : split 'X' box23584 = some (box23582, box23583) := by decide +kernel
theorem good23584 : RootGood Board11Data.table 11 box23584 := RootGood.of_split cut23584 good23582 good23583

noncomputable def box23585 : Box := ⟨3022848,3026944,18292736,18300928,192512,204800⟩
noncomputable def cert23585 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok23585 : PieceCert.flat 11 hs vs cert23585 box23585 = true := by decide +kernel
theorem good23585 : RootGood Board11Data.table 11 box23585 := PieceCert.flat_good hsPart vsPart cert23585 box23585 ok23585

noncomputable def box23586 : Box := ⟨3026944,3031040,18292736,18300928,192512,204800⟩
noncomputable def cert23586 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYLLL"⟩
theorem ok23586 : PieceCert.flat 11 hs vs cert23586 box23586 = true := by decide +kernel
theorem good23586 : RootGood Board11Data.table 11 box23586 := PieceCert.flat_good hsPart vsPart cert23586 box23586 ok23586

noncomputable def box23587 : Box := ⟨3022848,3031040,18292736,18300928,192512,204800⟩
theorem cut23587 : split 'X' box23587 = some (box23585, box23586) := by decide +kernel
theorem good23587 : RootGood Board11Data.table 11 box23587 := RootGood.of_split cut23587 good23585 good23586

noncomputable def box23588 : Box := ⟨3022848,3031040,18292736,18300928,180224,204800⟩
theorem cut23588 : split 'T' box23588 = some (box23584, box23587) := by decide +kernel
theorem good23588 : RootGood Board11Data.table 11 box23588 := RootGood.of_split cut23588 good23584 good23587

noncomputable def box23589 : Box := ⟨3022848,3031040,18284544,18300928,180224,204800⟩
theorem cut23589 : split 'Y' box23589 = some (box23581, box23588) := by decide +kernel
theorem good23589 : RootGood Board11Data.table 11 box23589 := RootGood.of_split cut23589 good23581 good23588

noncomputable def box23590 : Box := ⟨3014656,3031040,18284544,18300928,180224,204800⟩
theorem cut23590 : split 'X' box23590 = some (box23580, box23589) := by decide +kernel
theorem good23590 : RootGood Board11Data.table 11 box23590 := RootGood.of_split cut23590 good23580 good23589

noncomputable def box23591 : Box := ⟨3014656,3022848,18284544,18292736,204800,217088⟩
noncomputable def cert23591 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23591 : PieceCert.flat 11 hs vs cert23591 box23591 = true := by decide +kernel
theorem good23591 : RootGood Board11Data.table 11 box23591 := PieceCert.flat_good hsPart vsPart cert23591 box23591 ok23591

noncomputable def box23592 : Box := ⟨3014656,3018752,18284544,18288640,217088,229376⟩
noncomputable def cert23592 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23592 : PieceCert.flat 11 hs vs cert23592 box23592 = true := by decide +kernel
theorem good23592 : RootGood Board11Data.table 11 box23592 := PieceCert.flat_good hsPart vsPart cert23592 box23592 ok23592

noncomputable def box23593 : Box := ⟨3014656,3018752,18288640,18292736,217088,229376⟩
noncomputable def cert23593 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok23593 : PieceCert.flat 11 hs vs cert23593 box23593 = true := by decide +kernel
theorem good23593 : RootGood Board11Data.table 11 box23593 := PieceCert.flat_good hsPart vsPart cert23593 box23593 ok23593

noncomputable def box23594 : Box := ⟨3014656,3018752,18284544,18292736,217088,229376⟩
theorem cut23594 : split 'Y' box23594 = some (box23592, box23593) := by decide +kernel
theorem good23594 : RootGood Board11Data.table 11 box23594 := RootGood.of_split cut23594 good23592 good23593

noncomputable def box23595 : Box := ⟨3018752,3022848,18284544,18292736,217088,229376⟩
noncomputable def cert23595 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok23595 : PieceCert.flat 11 hs vs cert23595 box23595 = true := by decide +kernel
theorem good23595 : RootGood Board11Data.table 11 box23595 := PieceCert.flat_good hsPart vsPart cert23595 box23595 ok23595

noncomputable def box23596 : Box := ⟨3014656,3022848,18284544,18292736,217088,229376⟩
theorem cut23596 : split 'X' box23596 = some (box23594, box23595) := by decide +kernel
theorem good23596 : RootGood Board11Data.table 11 box23596 := RootGood.of_split cut23596 good23594 good23595

noncomputable def box23597 : Box := ⟨3014656,3022848,18284544,18292736,204800,229376⟩
theorem cut23597 : split 'T' box23597 = some (box23591, box23596) := by decide +kernel
theorem good23597 : RootGood Board11Data.table 11 box23597 := RootGood.of_split cut23597 good23591 good23596

noncomputable def box23598 : Box := ⟨3014656,3018752,18292736,18300928,204800,217088⟩
noncomputable def cert23598 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTXLYLLLLTLL"⟩
theorem ok23598 : PieceCert.flat 11 hs vs cert23598 box23598 = true := by decide +kernel
theorem good23598 : RootGood Board11Data.table 11 box23598 := PieceCert.flat_good hsPart vsPart cert23598 box23598 ok23598

noncomputable def box23599 : Box := ⟨3018752,3022848,18292736,18296832,204800,217088⟩
noncomputable def cert23599 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23599 : PieceCert.flat 11 hs vs cert23599 box23599 = true := by decide +kernel
theorem good23599 : RootGood Board11Data.table 11 box23599 := PieceCert.flat_good hsPart vsPart cert23599 box23599 ok23599

noncomputable def box23600 : Box := ⟨3018752,3022848,18296832,18300928,204800,217088⟩
noncomputable def cert23600 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23600 : PieceCert.flat 11 hs vs cert23600 box23600 = true := by decide +kernel
theorem good23600 : RootGood Board11Data.table 11 box23600 := PieceCert.flat_good hsPart vsPart cert23600 box23600 ok23600

noncomputable def box23601 : Box := ⟨3018752,3022848,18292736,18300928,204800,217088⟩
theorem cut23601 : split 'Y' box23601 = some (box23599, box23600) := by decide +kernel
theorem good23601 : RootGood Board11Data.table 11 box23601 := RootGood.of_split cut23601 good23599 good23600

noncomputable def box23602 : Box := ⟨3014656,3022848,18292736,18300928,204800,217088⟩
theorem cut23602 : split 'X' box23602 = some (box23598, box23601) := by decide +kernel
theorem good23602 : RootGood Board11Data.table 11 box23602 := RootGood.of_split cut23602 good23598 good23601

noncomputable def box23603 : Box := ⟨3014656,3022848,18292736,18300928,217088,229376⟩
noncomputable def cert23603 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23603 : PieceCert.flat 11 hs vs cert23603 box23603 = true := by decide +kernel
theorem good23603 : RootGood Board11Data.table 11 box23603 := PieceCert.flat_good hsPart vsPart cert23603 box23603 ok23603

noncomputable def box23604 : Box := ⟨3014656,3022848,18292736,18300928,204800,229376⟩
theorem cut23604 : split 'T' box23604 = some (box23602, box23603) := by decide +kernel
theorem good23604 : RootGood Board11Data.table 11 box23604 := RootGood.of_split cut23604 good23602 good23603

noncomputable def box23605 : Box := ⟨3014656,3022848,18284544,18300928,204800,229376⟩
theorem cut23605 : split 'Y' box23605 = some (box23597, box23604) := by decide +kernel
theorem good23605 : RootGood Board11Data.table 11 box23605 := RootGood.of_split cut23605 good23597 good23604

noncomputable def box23606 : Box := ⟨3022848,3031040,18284544,18292736,204800,217088⟩
noncomputable def cert23606 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23606 : PieceCert.flat 11 hs vs cert23606 box23606 = true := by decide +kernel
theorem good23606 : RootGood Board11Data.table 11 box23606 := PieceCert.flat_good hsPart vsPart cert23606 box23606 ok23606

noncomputable def box23607 : Box := ⟨3022848,3026944,18284544,18292736,217088,229376⟩
noncomputable def cert23607 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23607 : PieceCert.flat 11 hs vs cert23607 box23607 = true := by decide +kernel
theorem good23607 : RootGood Board11Data.table 11 box23607 := PieceCert.flat_good hsPart vsPart cert23607 box23607 ok23607

noncomputable def box23608 : Box := ⟨3026944,3031040,18284544,18292736,217088,229376⟩
noncomputable def cert23608 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23608 : PieceCert.flat 11 hs vs cert23608 box23608 = true := by decide +kernel
theorem good23608 : RootGood Board11Data.table 11 box23608 := PieceCert.flat_good hsPart vsPart cert23608 box23608 ok23608

noncomputable def box23609 : Box := ⟨3022848,3031040,18284544,18292736,217088,229376⟩
theorem cut23609 : split 'X' box23609 = some (box23607, box23608) := by decide +kernel
theorem good23609 : RootGood Board11Data.table 11 box23609 := RootGood.of_split cut23609 good23607 good23608

noncomputable def box23610 : Box := ⟨3022848,3031040,18284544,18292736,204800,229376⟩
theorem cut23610 : split 'T' box23610 = some (box23606, box23609) := by decide +kernel
theorem good23610 : RootGood Board11Data.table 11 box23610 := RootGood.of_split cut23610 good23606 good23609

noncomputable def box23611 : Box := ⟨3022848,3026944,18292736,18296832,204800,217088⟩
noncomputable def cert23611 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23611 : PieceCert.flat 11 hs vs cert23611 box23611 = true := by decide +kernel
theorem good23611 : RootGood Board11Data.table 11 box23611 := PieceCert.flat_good hsPart vsPart cert23611 box23611 ok23611

noncomputable def box23612 : Box := ⟨3022848,3026944,18296832,18300928,204800,217088⟩
noncomputable def cert23612 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23612 : PieceCert.flat 11 hs vs cert23612 box23612 = true := by decide +kernel
theorem good23612 : RootGood Board11Data.table 11 box23612 := PieceCert.flat_good hsPart vsPart cert23612 box23612 ok23612

noncomputable def box23613 : Box := ⟨3022848,3026944,18292736,18300928,204800,217088⟩
theorem cut23613 : split 'Y' box23613 = some (box23611, box23612) := by decide +kernel
theorem good23613 : RootGood Board11Data.table 11 box23613 := RootGood.of_split cut23613 good23611 good23612

noncomputable def box23614 : Box := ⟨3026944,3031040,18292736,18296832,204800,217088⟩
noncomputable def cert23614 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23614 : PieceCert.flat 11 hs vs cert23614 box23614 = true := by decide +kernel
theorem good23614 : RootGood Board11Data.table 11 box23614 := PieceCert.flat_good hsPart vsPart cert23614 box23614 ok23614

noncomputable def box23615 : Box := ⟨3026944,3031040,18296832,18300928,204800,217088⟩
noncomputable def cert23615 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23615 : PieceCert.flat 11 hs vs cert23615 box23615 = true := by decide +kernel
theorem good23615 : RootGood Board11Data.table 11 box23615 := PieceCert.flat_good hsPart vsPart cert23615 box23615 ok23615

noncomputable def box23616 : Box := ⟨3026944,3031040,18292736,18300928,204800,217088⟩
theorem cut23616 : split 'Y' box23616 = some (box23614, box23615) := by decide +kernel
theorem good23616 : RootGood Board11Data.table 11 box23616 := RootGood.of_split cut23616 good23614 good23615

noncomputable def box23617 : Box := ⟨3022848,3031040,18292736,18300928,204800,217088⟩
theorem cut23617 : split 'X' box23617 = some (box23613, box23616) := by decide +kernel
theorem good23617 : RootGood Board11Data.table 11 box23617 := RootGood.of_split cut23617 good23613 good23616

noncomputable def box23618 : Box := ⟨3022848,3031040,18292736,18300928,217088,229376⟩
noncomputable def cert23618 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23618 : PieceCert.flat 11 hs vs cert23618 box23618 = true := by decide +kernel
theorem good23618 : RootGood Board11Data.table 11 box23618 := PieceCert.flat_good hsPart vsPart cert23618 box23618 ok23618

noncomputable def box23619 : Box := ⟨3022848,3031040,18292736,18300928,204800,229376⟩
theorem cut23619 : split 'T' box23619 = some (box23617, box23618) := by decide +kernel
theorem good23619 : RootGood Board11Data.table 11 box23619 := RootGood.of_split cut23619 good23617 good23618

noncomputable def box23620 : Box := ⟨3022848,3031040,18284544,18300928,204800,229376⟩
theorem cut23620 : split 'Y' box23620 = some (box23610, box23619) := by decide +kernel
theorem good23620 : RootGood Board11Data.table 11 box23620 := RootGood.of_split cut23620 good23610 good23619

noncomputable def box23621 : Box := ⟨3014656,3031040,18284544,18300928,204800,229376⟩
theorem cut23621 : split 'X' box23621 = some (box23605, box23620) := by decide +kernel
theorem good23621 : RootGood Board11Data.table 11 box23621 := RootGood.of_split cut23621 good23605 good23620

noncomputable def box23622 : Box := ⟨3014656,3031040,18284544,18300928,180224,229376⟩
theorem cut23622 : split 'T' box23622 = some (box23590, box23621) := by decide +kernel
theorem good23622 : RootGood Board11Data.table 11 box23622 := RootGood.of_split cut23622 good23590 good23621

noncomputable def box23623 : Box := ⟨3014656,3018752,18300928,18309120,180224,192512⟩
noncomputable def cert23623 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok23623 : PieceCert.flat 11 hs vs cert23623 box23623 = true := by decide +kernel
theorem good23623 : RootGood Board11Data.table 11 box23623 := PieceCert.flat_good hsPart vsPart cert23623 box23623 ok23623

noncomputable def box23624 : Box := ⟨3018752,3022848,18300928,18309120,180224,192512⟩
noncomputable def cert23624 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok23624 : PieceCert.flat 11 hs vs cert23624 box23624 = true := by decide +kernel
theorem good23624 : RootGood Board11Data.table 11 box23624 := PieceCert.flat_good hsPart vsPart cert23624 box23624 ok23624

noncomputable def box23625 : Box := ⟨3014656,3022848,18300928,18309120,180224,192512⟩
theorem cut23625 : split 'X' box23625 = some (box23623, box23624) := by decide +kernel
theorem good23625 : RootGood Board11Data.table 11 box23625 := RootGood.of_split cut23625 good23623 good23624

noncomputable def box23626 : Box := ⟨3014656,3022848,18300928,18309120,192512,204800⟩
noncomputable def cert23626 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23626 : PieceCert.flat 11 hs vs cert23626 box23626 = true := by decide +kernel
theorem good23626 : RootGood Board11Data.table 11 box23626 := PieceCert.flat_good hsPart vsPart cert23626 box23626 ok23626

noncomputable def box23627 : Box := ⟨3014656,3022848,18300928,18309120,180224,204800⟩
theorem cut23627 : split 'T' box23627 = some (box23625, box23626) := by decide +kernel
theorem good23627 : RootGood Board11Data.table 11 box23627 := RootGood.of_split cut23627 good23625 good23626

noncomputable def box23628 : Box := ⟨3014656,3018752,18309120,18317312,180224,192512⟩
noncomputable def cert23628 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok23628 : PieceCert.flat 11 hs vs cert23628 box23628 = true := by decide +kernel
theorem good23628 : RootGood Board11Data.table 11 box23628 := PieceCert.flat_good hsPart vsPart cert23628 box23628 ok23628

noncomputable def box23629 : Box := ⟨3018752,3022848,18309120,18317312,180224,192512⟩
noncomputable def cert23629 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTLLL"⟩
theorem ok23629 : PieceCert.flat 11 hs vs cert23629 box23629 = true := by decide +kernel
theorem good23629 : RootGood Board11Data.table 11 box23629 := PieceCert.flat_good hsPart vsPart cert23629 box23629 ok23629

noncomputable def box23630 : Box := ⟨3014656,3022848,18309120,18317312,180224,192512⟩
theorem cut23630 : split 'X' box23630 = some (box23628, box23629) := by decide +kernel
theorem good23630 : RootGood Board11Data.table 11 box23630 := RootGood.of_split cut23630 good23628 good23629

noncomputable def box23631 : Box := ⟨3014656,3022848,18309120,18317312,192512,204800⟩
noncomputable def cert23631 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok23631 : PieceCert.flat 11 hs vs cert23631 box23631 = true := by decide +kernel
theorem good23631 : RootGood Board11Data.table 11 box23631 := PieceCert.flat_good hsPart vsPart cert23631 box23631 ok23631

noncomputable def box23632 : Box := ⟨3014656,3022848,18309120,18317312,180224,204800⟩
theorem cut23632 : split 'T' box23632 = some (box23630, box23631) := by decide +kernel
theorem good23632 : RootGood Board11Data.table 11 box23632 := RootGood.of_split cut23632 good23630 good23631

noncomputable def box23633 : Box := ⟨3014656,3022848,18300928,18317312,180224,204800⟩
theorem cut23633 : split 'Y' box23633 = some (box23627, box23632) := by decide +kernel
theorem good23633 : RootGood Board11Data.table 11 box23633 := RootGood.of_split cut23633 good23627 good23632

noncomputable def box23634 : Box := ⟨3022848,3026944,18300928,18309120,180224,192512⟩
noncomputable def cert23634 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok23634 : PieceCert.flat 11 hs vs cert23634 box23634 = true := by decide +kernel
theorem good23634 : RootGood Board11Data.table 11 box23634 := PieceCert.flat_good hsPart vsPart cert23634 box23634 ok23634

noncomputable def box23635 : Box := ⟨3026944,3031040,18300928,18309120,180224,192512⟩
noncomputable def cert23635 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok23635 : PieceCert.flat 11 hs vs cert23635 box23635 = true := by decide +kernel
theorem good23635 : RootGood Board11Data.table 11 box23635 := PieceCert.flat_good hsPart vsPart cert23635 box23635 ok23635

noncomputable def box23636 : Box := ⟨3022848,3031040,18300928,18309120,180224,192512⟩
theorem cut23636 : split 'X' box23636 = some (box23634, box23635) := by decide +kernel
theorem good23636 : RootGood Board11Data.table 11 box23636 := RootGood.of_split cut23636 good23634 good23635

noncomputable def box23637 : Box := ⟨3022848,3031040,18300928,18309120,192512,204800⟩
noncomputable def cert23637 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23637 : PieceCert.flat 11 hs vs cert23637 box23637 = true := by decide +kernel
theorem good23637 : RootGood Board11Data.table 11 box23637 := PieceCert.flat_good hsPart vsPart cert23637 box23637 ok23637

noncomputable def box23638 : Box := ⟨3022848,3031040,18300928,18309120,180224,204800⟩
theorem cut23638 : split 'T' box23638 = some (box23636, box23637) := by decide +kernel
theorem good23638 : RootGood Board11Data.table 11 box23638 := RootGood.of_split cut23638 good23636 good23637

noncomputable def box23639 : Box := ⟨3022848,3031040,18309120,18317312,180224,192512⟩
noncomputable def cert23639 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok23639 : PieceCert.flat 11 hs vs cert23639 box23639 = true := by decide +kernel
theorem good23639 : RootGood Board11Data.table 11 box23639 := PieceCert.flat_good hsPart vsPart cert23639 box23639 ok23639

noncomputable def box23640 : Box := ⟨3022848,3031040,18309120,18317312,192512,204800⟩
noncomputable def cert23640 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYLLLL"⟩
theorem ok23640 : PieceCert.flat 11 hs vs cert23640 box23640 = true := by decide +kernel
theorem good23640 : RootGood Board11Data.table 11 box23640 := PieceCert.flat_good hsPart vsPart cert23640 box23640 ok23640

noncomputable def box23641 : Box := ⟨3022848,3031040,18309120,18317312,180224,204800⟩
theorem cut23641 : split 'T' box23641 = some (box23639, box23640) := by decide +kernel
theorem good23641 : RootGood Board11Data.table 11 box23641 := RootGood.of_split cut23641 good23639 good23640

noncomputable def box23642 : Box := ⟨3022848,3031040,18300928,18317312,180224,204800⟩
theorem cut23642 : split 'Y' box23642 = some (box23638, box23641) := by decide +kernel
theorem good23642 : RootGood Board11Data.table 11 box23642 := RootGood.of_split cut23642 good23638 good23641

noncomputable def box23643 : Box := ⟨3014656,3031040,18300928,18317312,180224,204800⟩
theorem cut23643 : split 'X' box23643 = some (box23633, box23642) := by decide +kernel
theorem good23643 : RootGood Board11Data.table 11 box23643 := RootGood.of_split cut23643 good23633 good23642

noncomputable def box23644 : Box := ⟨3014656,3018752,18300928,18309120,204800,217088⟩
noncomputable def cert23644 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23644 : PieceCert.flat 11 hs vs cert23644 box23644 = true := by decide +kernel
theorem good23644 : RootGood Board11Data.table 11 box23644 := PieceCert.flat_good hsPart vsPart cert23644 box23644 ok23644

noncomputable def box23645 : Box := ⟨3018752,3022848,18300928,18309120,204800,217088⟩
noncomputable def cert23645 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23645 : PieceCert.flat 11 hs vs cert23645 box23645 = true := by decide +kernel
theorem good23645 : RootGood Board11Data.table 11 box23645 := PieceCert.flat_good hsPart vsPart cert23645 box23645 ok23645

noncomputable def box23646 : Box := ⟨3014656,3022848,18300928,18309120,204800,217088⟩
theorem cut23646 : split 'X' box23646 = some (box23644, box23645) := by decide +kernel
theorem good23646 : RootGood Board11Data.table 11 box23646 := RootGood.of_split cut23646 good23644 good23645

noncomputable def box23647 : Box := ⟨3014656,3022848,18300928,18309120,217088,229376⟩
noncomputable def cert23647 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok23647 : PieceCert.flat 11 hs vs cert23647 box23647 = true := by decide +kernel
theorem good23647 : RootGood Board11Data.table 11 box23647 := PieceCert.flat_good hsPart vsPart cert23647 box23647 ok23647

noncomputable def box23648 : Box := ⟨3014656,3022848,18300928,18309120,204800,229376⟩
theorem cut23648 : split 'T' box23648 = some (box23646, box23647) := by decide +kernel
theorem good23648 : RootGood Board11Data.table 11 box23648 := RootGood.of_split cut23648 good23646 good23647

noncomputable def box23649 : Box := ⟨3014656,3022848,18309120,18317312,204800,229376⟩
noncomputable def cert23649 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23649 : PieceCert.flat 11 hs vs cert23649 box23649 = true := by decide +kernel
theorem good23649 : RootGood Board11Data.table 11 box23649 := PieceCert.flat_good hsPart vsPart cert23649 box23649 ok23649

noncomputable def box23650 : Box := ⟨3014656,3022848,18300928,18317312,204800,229376⟩
theorem cut23650 : split 'Y' box23650 = some (box23648, box23649) := by decide +kernel
theorem good23650 : RootGood Board11Data.table 11 box23650 := RootGood.of_split cut23650 good23648 good23649

noncomputable def box23651 : Box := ⟨3022848,3026944,18300928,18309120,204800,217088⟩
noncomputable def cert23651 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23651 : PieceCert.flat 11 hs vs cert23651 box23651 = true := by decide +kernel
theorem good23651 : RootGood Board11Data.table 11 box23651 := PieceCert.flat_good hsPart vsPart cert23651 box23651 ok23651

noncomputable def box23652 : Box := ⟨3026944,3031040,18300928,18309120,204800,217088⟩
noncomputable def cert23652 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok23652 : PieceCert.flat 11 hs vs cert23652 box23652 = true := by decide +kernel
theorem good23652 : RootGood Board11Data.table 11 box23652 := PieceCert.flat_good hsPart vsPart cert23652 box23652 ok23652

noncomputable def box23653 : Box := ⟨3022848,3031040,18300928,18309120,204800,217088⟩
theorem cut23653 : split 'X' box23653 = some (box23651, box23652) := by decide +kernel
theorem good23653 : RootGood Board11Data.table 11 box23653 := RootGood.of_split cut23653 good23651 good23652

noncomputable def box23654 : Box := ⟨3022848,3031040,18300928,18309120,217088,229376⟩
noncomputable def cert23654 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYTLLLYTLLLL"⟩
theorem ok23654 : PieceCert.flat 11 hs vs cert23654 box23654 = true := by decide +kernel
theorem good23654 : RootGood Board11Data.table 11 box23654 := PieceCert.flat_good hsPart vsPart cert23654 box23654 ok23654

noncomputable def box23655 : Box := ⟨3022848,3031040,18300928,18309120,204800,229376⟩
theorem cut23655 : split 'T' box23655 = some (box23653, box23654) := by decide +kernel
theorem good23655 : RootGood Board11Data.table 11 box23655 := RootGood.of_split cut23655 good23653 good23654

noncomputable def box23656 : Box := ⟨3022848,3031040,18309120,18317312,204800,229376⟩
noncomputable def cert23656 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23656 : PieceCert.flat 11 hs vs cert23656 box23656 = true := by decide +kernel
theorem good23656 : RootGood Board11Data.table 11 box23656 := PieceCert.flat_good hsPart vsPart cert23656 box23656 ok23656

noncomputable def box23657 : Box := ⟨3022848,3031040,18300928,18317312,204800,229376⟩
theorem cut23657 : split 'Y' box23657 = some (box23655, box23656) := by decide +kernel
theorem good23657 : RootGood Board11Data.table 11 box23657 := RootGood.of_split cut23657 good23655 good23656

noncomputable def box23658 : Box := ⟨3014656,3031040,18300928,18317312,204800,229376⟩
theorem cut23658 : split 'X' box23658 = some (box23650, box23657) := by decide +kernel
theorem good23658 : RootGood Board11Data.table 11 box23658 := RootGood.of_split cut23658 good23650 good23657

noncomputable def box23659 : Box := ⟨3014656,3031040,18300928,18317312,180224,229376⟩
theorem cut23659 : split 'T' box23659 = some (box23643, box23658) := by decide +kernel
theorem good23659 : RootGood Board11Data.table 11 box23659 := RootGood.of_split cut23659 good23643 good23658

noncomputable def box23660 : Box := ⟨3014656,3031040,18284544,18317312,180224,229376⟩
theorem cut23660 : split 'Y' box23660 = some (box23622, box23659) := by decide +kernel
theorem good23660 : RootGood Board11Data.table 11 box23660 := RootGood.of_split cut23660 good23622 good23659

noncomputable def box23661 : Box := ⟨3031040,3039232,18284544,18292736,180224,204800⟩
noncomputable def cert23661 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23661 : PieceCert.flat 11 hs vs cert23661 box23661 = true := by decide +kernel
theorem good23661 : RootGood Board11Data.table 11 box23661 := PieceCert.flat_good hsPart vsPart cert23661 box23661 ok23661

noncomputable def box23662 : Box := ⟨3031040,3035136,18292736,18300928,180224,192512⟩
noncomputable def cert23662 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23662 : PieceCert.flat 11 hs vs cert23662 box23662 = true := by decide +kernel
theorem good23662 : RootGood Board11Data.table 11 box23662 := PieceCert.flat_good hsPart vsPart cert23662 box23662 ok23662

noncomputable def box23663 : Box := ⟨3035136,3039232,18292736,18300928,180224,192512⟩
noncomputable def cert23663 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23663 : PieceCert.flat 11 hs vs cert23663 box23663 = true := by decide +kernel
theorem good23663 : RootGood Board11Data.table 11 box23663 := PieceCert.flat_good hsPart vsPart cert23663 box23663 ok23663

noncomputable def box23664 : Box := ⟨3031040,3039232,18292736,18300928,180224,192512⟩
theorem cut23664 : split 'X' box23664 = some (box23662, box23663) := by decide +kernel
theorem good23664 : RootGood Board11Data.table 11 box23664 := RootGood.of_split cut23664 good23662 good23663

noncomputable def box23665 : Box := ⟨3031040,3039232,18292736,18300928,192512,204800⟩
noncomputable def cert23665 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23665 : PieceCert.flat 11 hs vs cert23665 box23665 = true := by decide +kernel
theorem good23665 : RootGood Board11Data.table 11 box23665 := PieceCert.flat_good hsPart vsPart cert23665 box23665 ok23665

noncomputable def box23666 : Box := ⟨3031040,3039232,18292736,18300928,180224,204800⟩
theorem cut23666 : split 'T' box23666 = some (box23664, box23665) := by decide +kernel
theorem good23666 : RootGood Board11Data.table 11 box23666 := RootGood.of_split cut23666 good23664 good23665

noncomputable def box23667 : Box := ⟨3031040,3039232,18284544,18300928,180224,204800⟩
theorem cut23667 : split 'Y' box23667 = some (box23661, box23666) := by decide +kernel
theorem good23667 : RootGood Board11Data.table 11 box23667 := RootGood.of_split cut23667 good23661 good23666

noncomputable def box23668 : Box := ⟨3039232,3047424,18284544,18292736,180224,204800⟩
noncomputable def cert23668 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23668 : PieceCert.flat 11 hs vs cert23668 box23668 = true := by decide +kernel
theorem good23668 : RootGood Board11Data.table 11 box23668 := PieceCert.flat_good hsPart vsPart cert23668 box23668 ok23668

noncomputable def box23669 : Box := ⟨3039232,3043328,18292736,18300928,180224,192512⟩
noncomputable def cert23669 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23669 : PieceCert.flat 11 hs vs cert23669 box23669 = true := by decide +kernel
theorem good23669 : RootGood Board11Data.table 11 box23669 := PieceCert.flat_good hsPart vsPart cert23669 box23669 ok23669

noncomputable def box23670 : Box := ⟨3043328,3047424,18292736,18300928,180224,192512⟩
noncomputable def cert23670 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23670 : PieceCert.flat 11 hs vs cert23670 box23670 = true := by decide +kernel
theorem good23670 : RootGood Board11Data.table 11 box23670 := PieceCert.flat_good hsPart vsPart cert23670 box23670 ok23670

noncomputable def box23671 : Box := ⟨3039232,3047424,18292736,18300928,180224,192512⟩
theorem cut23671 : split 'X' box23671 = some (box23669, box23670) := by decide +kernel
theorem good23671 : RootGood Board11Data.table 11 box23671 := RootGood.of_split cut23671 good23669 good23670

noncomputable def box23672 : Box := ⟨3039232,3047424,18292736,18300928,192512,204800⟩
noncomputable def cert23672 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23672 : PieceCert.flat 11 hs vs cert23672 box23672 = true := by decide +kernel
theorem good23672 : RootGood Board11Data.table 11 box23672 := PieceCert.flat_good hsPart vsPart cert23672 box23672 ok23672

noncomputable def box23673 : Box := ⟨3039232,3047424,18292736,18300928,180224,204800⟩
theorem cut23673 : split 'T' box23673 = some (box23671, box23672) := by decide +kernel
theorem good23673 : RootGood Board11Data.table 11 box23673 := RootGood.of_split cut23673 good23671 good23672

noncomputable def box23674 : Box := ⟨3039232,3047424,18284544,18300928,180224,204800⟩
theorem cut23674 : split 'Y' box23674 = some (box23668, box23673) := by decide +kernel
theorem good23674 : RootGood Board11Data.table 11 box23674 := RootGood.of_split cut23674 good23668 good23673

noncomputable def box23675 : Box := ⟨3031040,3047424,18284544,18300928,180224,204800⟩
theorem cut23675 : split 'X' box23675 = some (box23667, box23674) := by decide +kernel
theorem good23675 : RootGood Board11Data.table 11 box23675 := RootGood.of_split cut23675 good23667 good23674

noncomputable def box23676 : Box := ⟨3031040,3039232,18284544,18292736,204800,229376⟩
noncomputable def cert23676 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLTLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23676 : PieceCert.flat 11 hs vs cert23676 box23676 = true := by decide +kernel
theorem good23676 : RootGood Board11Data.table 11 box23676 := PieceCert.flat_good hsPart vsPart cert23676 box23676 ok23676

noncomputable def box23677 : Box := ⟨3031040,3035136,18292736,18296832,204800,210944⟩
noncomputable def cert23677 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok23677 : PieceCert.flat 11 hs vs cert23677 box23677 = true := by decide +kernel
theorem good23677 : RootGood Board11Data.table 11 box23677 := PieceCert.flat_good hsPart vsPart cert23677 box23677 ok23677

noncomputable def box23678 : Box := ⟨3031040,3035136,18292736,18296832,210944,217088⟩
noncomputable def cert23678 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23678 : PieceCert.flat 11 hs vs cert23678 box23678 = true := by decide +kernel
theorem good23678 : RootGood Board11Data.table 11 box23678 := PieceCert.flat_good hsPart vsPart cert23678 box23678 ok23678

noncomputable def box23679 : Box := ⟨3031040,3035136,18292736,18296832,204800,217088⟩
theorem cut23679 : split 'T' box23679 = some (box23677, box23678) := by decide +kernel
theorem good23679 : RootGood Board11Data.table 11 box23679 := RootGood.of_split cut23679 good23677 good23678

noncomputable def box23680 : Box := ⟨3031040,3035136,18296832,18300928,204800,217088⟩
noncomputable def cert23680 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23680 : PieceCert.flat 11 hs vs cert23680 box23680 = true := by decide +kernel
theorem good23680 : RootGood Board11Data.table 11 box23680 := PieceCert.flat_good hsPart vsPart cert23680 box23680 ok23680

noncomputable def box23681 : Box := ⟨3031040,3035136,18292736,18300928,204800,217088⟩
theorem cut23681 : split 'Y' box23681 = some (box23679, box23680) := by decide +kernel
theorem good23681 : RootGood Board11Data.table 11 box23681 := RootGood.of_split cut23681 good23679 good23680

noncomputable def box23682 : Box := ⟨3035136,3039232,18292736,18296832,204800,210944⟩
noncomputable def cert23682 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23682 : PieceCert.flat 11 hs vs cert23682 box23682 = true := by decide +kernel
theorem good23682 : RootGood Board11Data.table 11 box23682 := PieceCert.flat_good hsPart vsPart cert23682 box23682 ok23682

noncomputable def box23683 : Box := ⟨3035136,3039232,18292736,18296832,210944,217088⟩
noncomputable def cert23683 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok23683 : PieceCert.flat 11 hs vs cert23683 box23683 = true := by decide +kernel
theorem good23683 : RootGood Board11Data.table 11 box23683 := PieceCert.flat_good hsPart vsPart cert23683 box23683 ok23683

noncomputable def box23684 : Box := ⟨3035136,3039232,18292736,18296832,204800,217088⟩
theorem cut23684 : split 'T' box23684 = some (box23682, box23683) := by decide +kernel
theorem good23684 : RootGood Board11Data.table 11 box23684 := RootGood.of_split cut23684 good23682 good23683

noncomputable def box23685 : Box := ⟨3035136,3039232,18296832,18300928,204800,217088⟩
noncomputable def cert23685 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23685 : PieceCert.flat 11 hs vs cert23685 box23685 = true := by decide +kernel
theorem good23685 : RootGood Board11Data.table 11 box23685 := PieceCert.flat_good hsPart vsPart cert23685 box23685 ok23685

noncomputable def box23686 : Box := ⟨3035136,3039232,18292736,18300928,204800,217088⟩
theorem cut23686 : split 'Y' box23686 = some (box23684, box23685) := by decide +kernel
theorem good23686 : RootGood Board11Data.table 11 box23686 := RootGood.of_split cut23686 good23684 good23685

noncomputable def box23687 : Box := ⟨3031040,3039232,18292736,18300928,204800,217088⟩
theorem cut23687 : split 'X' box23687 = some (box23681, box23686) := by decide +kernel
theorem good23687 : RootGood Board11Data.table 11 box23687 := RootGood.of_split cut23687 good23681 good23686

noncomputable def box23688 : Box := ⟨3031040,3039232,18292736,18300928,217088,229376⟩
noncomputable def cert23688 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23688 : PieceCert.flat 11 hs vs cert23688 box23688 = true := by decide +kernel
theorem good23688 : RootGood Board11Data.table 11 box23688 := PieceCert.flat_good hsPart vsPart cert23688 box23688 ok23688

noncomputable def box23689 : Box := ⟨3031040,3039232,18292736,18300928,204800,229376⟩
theorem cut23689 : split 'T' box23689 = some (box23687, box23688) := by decide +kernel
theorem good23689 : RootGood Board11Data.table 11 box23689 := RootGood.of_split cut23689 good23687 good23688

noncomputable def box23690 : Box := ⟨3031040,3039232,18284544,18300928,204800,229376⟩
theorem cut23690 : split 'Y' box23690 = some (box23676, box23689) := by decide +kernel
theorem good23690 : RootGood Board11Data.table 11 box23690 := RootGood.of_split cut23690 good23676 good23689

noncomputable def box23691 : Box := ⟨3039232,3047424,18284544,18292736,204800,229376⟩
noncomputable def cert23691 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23691 : PieceCert.flat 11 hs vs cert23691 box23691 = true := by decide +kernel
theorem good23691 : RootGood Board11Data.table 11 box23691 := PieceCert.flat_good hsPart vsPart cert23691 box23691 ok23691

noncomputable def box23692 : Box := ⟨3039232,3043328,18292736,18296832,204800,210944⟩
noncomputable def cert23692 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23692 : PieceCert.flat 11 hs vs cert23692 box23692 = true := by decide +kernel
theorem good23692 : RootGood Board11Data.table 11 box23692 := PieceCert.flat_good hsPart vsPart cert23692 box23692 ok23692

noncomputable def box23693 : Box := ⟨3039232,3043328,18292736,18296832,210944,217088⟩
noncomputable def cert23693 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23693 : PieceCert.flat 11 hs vs cert23693 box23693 = true := by decide +kernel
theorem good23693 : RootGood Board11Data.table 11 box23693 := PieceCert.flat_good hsPart vsPart cert23693 box23693 ok23693

noncomputable def box23694 : Box := ⟨3039232,3043328,18292736,18296832,204800,217088⟩
theorem cut23694 : split 'T' box23694 = some (box23692, box23693) := by decide +kernel
theorem good23694 : RootGood Board11Data.table 11 box23694 := RootGood.of_split cut23694 good23692 good23693

noncomputable def box23695 : Box := ⟨3039232,3043328,18296832,18300928,204800,217088⟩
noncomputable def cert23695 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23695 : PieceCert.flat 11 hs vs cert23695 box23695 = true := by decide +kernel
theorem good23695 : RootGood Board11Data.table 11 box23695 := PieceCert.flat_good hsPart vsPart cert23695 box23695 ok23695

noncomputable def box23696 : Box := ⟨3039232,3043328,18292736,18300928,204800,217088⟩
theorem cut23696 : split 'Y' box23696 = some (box23694, box23695) := by decide +kernel
theorem good23696 : RootGood Board11Data.table 11 box23696 := RootGood.of_split cut23696 good23694 good23695

noncomputable def box23697 : Box := ⟨3043328,3047424,18292736,18296832,204800,210944⟩
noncomputable def cert23697 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23697 : PieceCert.flat 11 hs vs cert23697 box23697 = true := by decide +kernel
theorem good23697 : RootGood Board11Data.table 11 box23697 := PieceCert.flat_good hsPart vsPart cert23697 box23697 ok23697

noncomputable def box23698 : Box := ⟨3043328,3047424,18292736,18296832,210944,217088⟩
noncomputable def cert23698 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23698 : PieceCert.flat 11 hs vs cert23698 box23698 = true := by decide +kernel
theorem good23698 : RootGood Board11Data.table 11 box23698 := PieceCert.flat_good hsPart vsPart cert23698 box23698 ok23698

noncomputable def box23699 : Box := ⟨3043328,3047424,18292736,18296832,204800,217088⟩
theorem cut23699 : split 'T' box23699 = some (box23697, box23698) := by decide +kernel
theorem good23699 : RootGood Board11Data.table 11 box23699 := RootGood.of_split cut23699 good23697 good23698

noncomputable def box23700 : Box := ⟨3043328,3047424,18296832,18300928,204800,217088⟩
noncomputable def cert23700 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23700 : PieceCert.flat 11 hs vs cert23700 box23700 = true := by decide +kernel
theorem good23700 : RootGood Board11Data.table 11 box23700 := PieceCert.flat_good hsPart vsPart cert23700 box23700 ok23700

noncomputable def box23701 : Box := ⟨3043328,3047424,18292736,18300928,204800,217088⟩
theorem cut23701 : split 'Y' box23701 = some (box23699, box23700) := by decide +kernel
theorem good23701 : RootGood Board11Data.table 11 box23701 := RootGood.of_split cut23701 good23699 good23700

noncomputable def box23702 : Box := ⟨3039232,3047424,18292736,18300928,204800,217088⟩
theorem cut23702 : split 'X' box23702 = some (box23696, box23701) := by decide +kernel
theorem good23702 : RootGood Board11Data.table 11 box23702 := RootGood.of_split cut23702 good23696 good23701

noncomputable def box23703 : Box := ⟨3039232,3047424,18292736,18300928,217088,229376⟩
noncomputable def cert23703 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23703 : PieceCert.flat 11 hs vs cert23703 box23703 = true := by decide +kernel
theorem good23703 : RootGood Board11Data.table 11 box23703 := PieceCert.flat_good hsPart vsPart cert23703 box23703 ok23703

noncomputable def box23704 : Box := ⟨3039232,3047424,18292736,18300928,204800,229376⟩
theorem cut23704 : split 'T' box23704 = some (box23702, box23703) := by decide +kernel
theorem good23704 : RootGood Board11Data.table 11 box23704 := RootGood.of_split cut23704 good23702 good23703

noncomputable def box23705 : Box := ⟨3039232,3047424,18284544,18300928,204800,229376⟩
theorem cut23705 : split 'Y' box23705 = some (box23691, box23704) := by decide +kernel
theorem good23705 : RootGood Board11Data.table 11 box23705 := RootGood.of_split cut23705 good23691 good23704

noncomputable def box23706 : Box := ⟨3031040,3047424,18284544,18300928,204800,229376⟩
theorem cut23706 : split 'X' box23706 = some (box23690, box23705) := by decide +kernel
theorem good23706 : RootGood Board11Data.table 11 box23706 := RootGood.of_split cut23706 good23690 good23705

noncomputable def box23707 : Box := ⟨3031040,3047424,18284544,18300928,180224,229376⟩
theorem cut23707 : split 'T' box23707 = some (box23675, box23706) := by decide +kernel
theorem good23707 : RootGood Board11Data.table 11 box23707 := RootGood.of_split cut23707 good23675 good23706

noncomputable def box23708 : Box := ⟨3031040,3035136,18300928,18309120,180224,192512⟩
noncomputable def cert23708 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok23708 : PieceCert.flat 11 hs vs cert23708 box23708 = true := by decide +kernel
theorem good23708 : RootGood Board11Data.table 11 box23708 := PieceCert.flat_good hsPart vsPart cert23708 box23708 ok23708

noncomputable def box23709 : Box := ⟨3035136,3039232,18300928,18309120,180224,192512⟩
noncomputable def cert23709 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYTLLLLTLL"⟩
theorem ok23709 : PieceCert.flat 11 hs vs cert23709 box23709 = true := by decide +kernel
theorem good23709 : RootGood Board11Data.table 11 box23709 := PieceCert.flat_good hsPart vsPart cert23709 box23709 ok23709

noncomputable def box23710 : Box := ⟨3031040,3039232,18300928,18309120,180224,192512⟩
theorem cut23710 : split 'X' box23710 = some (box23708, box23709) := by decide +kernel
theorem good23710 : RootGood Board11Data.table 11 box23710 := RootGood.of_split cut23710 good23708 good23709

noncomputable def box23711 : Box := ⟨3031040,3039232,18300928,18309120,192512,204800⟩
noncomputable def cert23711 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23711 : PieceCert.flat 11 hs vs cert23711 box23711 = true := by decide +kernel
theorem good23711 : RootGood Board11Data.table 11 box23711 := PieceCert.flat_good hsPart vsPart cert23711 box23711 ok23711

noncomputable def box23712 : Box := ⟨3031040,3039232,18300928,18309120,180224,204800⟩
theorem cut23712 : split 'T' box23712 = some (box23710, box23711) := by decide +kernel
theorem good23712 : RootGood Board11Data.table 11 box23712 := RootGood.of_split cut23712 good23710 good23711

noncomputable def box23713 : Box := ⟨3031040,3035136,18309120,18317312,180224,192512⟩
noncomputable def cert23713 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok23713 : PieceCert.flat 11 hs vs cert23713 box23713 = true := by decide +kernel
theorem good23713 : RootGood Board11Data.table 11 box23713 := PieceCert.flat_good hsPart vsPart cert23713 box23713 ok23713

noncomputable def box23714 : Box := ⟨3035136,3039232,18309120,18317312,180224,192512⟩
noncomputable def cert23714 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLXLYLLTLL"⟩
theorem ok23714 : PieceCert.flat 11 hs vs cert23714 box23714 = true := by decide +kernel
theorem good23714 : RootGood Board11Data.table 11 box23714 := PieceCert.flat_good hsPart vsPart cert23714 box23714 ok23714

noncomputable def box23715 : Box := ⟨3031040,3039232,18309120,18317312,180224,192512⟩
theorem cut23715 : split 'X' box23715 = some (box23713, box23714) := by decide +kernel
theorem good23715 : RootGood Board11Data.table 11 box23715 := RootGood.of_split cut23715 good23713 good23714

noncomputable def box23716 : Box := ⟨3031040,3035136,18309120,18317312,192512,204800⟩
noncomputable def cert23716 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok23716 : PieceCert.flat 11 hs vs cert23716 box23716 = true := by decide +kernel
theorem good23716 : RootGood Board11Data.table 11 box23716 := PieceCert.flat_good hsPart vsPart cert23716 box23716 ok23716

noncomputable def box23717 : Box := ⟨3035136,3039232,18309120,18317312,192512,204800⟩
noncomputable def cert23717 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok23717 : PieceCert.flat 11 hs vs cert23717 box23717 = true := by decide +kernel
theorem good23717 : RootGood Board11Data.table 11 box23717 := PieceCert.flat_good hsPart vsPart cert23717 box23717 ok23717

noncomputable def box23718 : Box := ⟨3031040,3039232,18309120,18317312,192512,204800⟩
theorem cut23718 : split 'X' box23718 = some (box23716, box23717) := by decide +kernel
theorem good23718 : RootGood Board11Data.table 11 box23718 := RootGood.of_split cut23718 good23716 good23717

noncomputable def box23719 : Box := ⟨3031040,3039232,18309120,18317312,180224,204800⟩
theorem cut23719 : split 'T' box23719 = some (box23715, box23718) := by decide +kernel
theorem good23719 : RootGood Board11Data.table 11 box23719 := RootGood.of_split cut23719 good23715 good23718

noncomputable def box23720 : Box := ⟨3031040,3039232,18300928,18317312,180224,204800⟩
theorem cut23720 : split 'Y' box23720 = some (box23712, box23719) := by decide +kernel
theorem good23720 : RootGood Board11Data.table 11 box23720 := RootGood.of_split cut23720 good23712 good23719

noncomputable def box23721 : Box := ⟨3039232,3043328,18300928,18309120,180224,192512⟩
noncomputable def cert23721 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok23721 : PieceCert.flat 11 hs vs cert23721 box23721 = true := by decide +kernel
theorem good23721 : RootGood Board11Data.table 11 box23721 := PieceCert.flat_good hsPart vsPart cert23721 box23721 ok23721

noncomputable def box23722 : Box := ⟨3043328,3047424,18300928,18309120,180224,192512⟩
noncomputable def cert23722 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXYLLYLLLLTLL"⟩
theorem ok23722 : PieceCert.flat 11 hs vs cert23722 box23722 = true := by decide +kernel
theorem good23722 : RootGood Board11Data.table 11 box23722 := PieceCert.flat_good hsPart vsPart cert23722 box23722 ok23722

noncomputable def box23723 : Box := ⟨3039232,3047424,18300928,18309120,180224,192512⟩
theorem cut23723 : split 'X' box23723 = some (box23721, box23722) := by decide +kernel
theorem good23723 : RootGood Board11Data.table 11 box23723 := RootGood.of_split cut23723 good23721 good23722

noncomputable def box23724 : Box := ⟨3039232,3047424,18300928,18309120,192512,204800⟩
noncomputable def cert23724 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23724 : PieceCert.flat 11 hs vs cert23724 box23724 = true := by decide +kernel
theorem good23724 : RootGood Board11Data.table 11 box23724 := PieceCert.flat_good hsPart vsPart cert23724 box23724 ok23724

noncomputable def box23725 : Box := ⟨3039232,3047424,18300928,18309120,180224,204800⟩
theorem cut23725 : split 'T' box23725 = some (box23723, box23724) := by decide +kernel
theorem good23725 : RootGood Board11Data.table 11 box23725 := RootGood.of_split cut23725 good23723 good23724

noncomputable def box23726 : Box := ⟨3039232,3043328,18309120,18317312,180224,192512⟩
noncomputable def cert23726 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLTLL"⟩
theorem ok23726 : PieceCert.flat 11 hs vs cert23726 box23726 = true := by decide +kernel
theorem good23726 : RootGood Board11Data.table 11 box23726 := PieceCert.flat_good hsPart vsPart cert23726 box23726 ok23726

noncomputable def box23727 : Box := ⟨3043328,3047424,18309120,18317312,180224,192512⟩
noncomputable def cert23727 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLLYLTLLTLL"⟩
theorem ok23727 : PieceCert.flat 11 hs vs cert23727 box23727 = true := by decide +kernel
theorem good23727 : RootGood Board11Data.table 11 box23727 := PieceCert.flat_good hsPart vsPart cert23727 box23727 ok23727

noncomputable def box23728 : Box := ⟨3039232,3047424,18309120,18317312,180224,192512⟩
theorem cut23728 : split 'X' box23728 = some (box23726, box23727) := by decide +kernel
theorem good23728 : RootGood Board11Data.table 11 box23728 := RootGood.of_split cut23728 good23726 good23727

noncomputable def box23729 : Box := ⟨3039232,3043328,18309120,18317312,192512,204800⟩
noncomputable def cert23729 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok23729 : PieceCert.flat 11 hs vs cert23729 box23729 = true := by decide +kernel
theorem good23729 : RootGood Board11Data.table 11 box23729 := PieceCert.flat_good hsPart vsPart cert23729 box23729 ok23729

noncomputable def box23730 : Box := ⟨3043328,3047424,18309120,18317312,192512,204800⟩
noncomputable def cert23730 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok23730 : PieceCert.flat 11 hs vs cert23730 box23730 = true := by decide +kernel
theorem good23730 : RootGood Board11Data.table 11 box23730 := PieceCert.flat_good hsPart vsPart cert23730 box23730 ok23730

noncomputable def box23731 : Box := ⟨3039232,3047424,18309120,18317312,192512,204800⟩
theorem cut23731 : split 'X' box23731 = some (box23729, box23730) := by decide +kernel
theorem good23731 : RootGood Board11Data.table 11 box23731 := RootGood.of_split cut23731 good23729 good23730

noncomputable def box23732 : Box := ⟨3039232,3047424,18309120,18317312,180224,204800⟩
theorem cut23732 : split 'T' box23732 = some (box23728, box23731) := by decide +kernel
theorem good23732 : RootGood Board11Data.table 11 box23732 := RootGood.of_split cut23732 good23728 good23731

noncomputable def box23733 : Box := ⟨3039232,3047424,18300928,18317312,180224,204800⟩
theorem cut23733 : split 'Y' box23733 = some (box23725, box23732) := by decide +kernel
theorem good23733 : RootGood Board11Data.table 11 box23733 := RootGood.of_split cut23733 good23725 good23732

noncomputable def box23734 : Box := ⟨3031040,3047424,18300928,18317312,180224,204800⟩
theorem cut23734 : split 'X' box23734 = some (box23720, box23733) := by decide +kernel
theorem good23734 : RootGood Board11Data.table 11 box23734 := RootGood.of_split cut23734 good23720 good23733

noncomputable def box23735 : Box := ⟨3031040,3035136,18300928,18309120,204800,217088⟩
noncomputable def cert23735 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23735 : PieceCert.flat 11 hs vs cert23735 box23735 = true := by decide +kernel
theorem good23735 : RootGood Board11Data.table 11 box23735 := PieceCert.flat_good hsPart vsPart cert23735 box23735 ok23735

noncomputable def box23736 : Box := ⟨3035136,3039232,18300928,18309120,204800,217088⟩
noncomputable def cert23736 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23736 : PieceCert.flat 11 hs vs cert23736 box23736 = true := by decide +kernel
theorem good23736 : RootGood Board11Data.table 11 box23736 := PieceCert.flat_good hsPart vsPart cert23736 box23736 ok23736

noncomputable def box23737 : Box := ⟨3031040,3039232,18300928,18309120,204800,217088⟩
theorem cut23737 : split 'X' box23737 = some (box23735, box23736) := by decide +kernel
theorem good23737 : RootGood Board11Data.table 11 box23737 := RootGood.of_split cut23737 good23735 good23736

noncomputable def box23738 : Box := ⟨3031040,3039232,18300928,18309120,217088,229376⟩
noncomputable def cert23738 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok23738 : PieceCert.flat 11 hs vs cert23738 box23738 = true := by decide +kernel
theorem good23738 : RootGood Board11Data.table 11 box23738 := PieceCert.flat_good hsPart vsPart cert23738 box23738 ok23738

noncomputable def box23739 : Box := ⟨3031040,3039232,18300928,18309120,204800,229376⟩
theorem cut23739 : split 'T' box23739 = some (box23737, box23738) := by decide +kernel
theorem good23739 : RootGood Board11Data.table 11 box23739 := RootGood.of_split cut23739 good23737 good23738

noncomputable def box23740 : Box := ⟨3031040,3039232,18309120,18317312,204800,229376⟩
noncomputable def cert23740 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23740 : PieceCert.flat 11 hs vs cert23740 box23740 = true := by decide +kernel
theorem good23740 : RootGood Board11Data.table 11 box23740 := PieceCert.flat_good hsPart vsPart cert23740 box23740 ok23740

noncomputable def box23741 : Box := ⟨3031040,3039232,18300928,18317312,204800,229376⟩
theorem cut23741 : split 'Y' box23741 = some (box23739, box23740) := by decide +kernel
theorem good23741 : RootGood Board11Data.table 11 box23741 := RootGood.of_split cut23741 good23739 good23740

noncomputable def box23742 : Box := ⟨3039232,3043328,18300928,18309120,204800,217088⟩
noncomputable def cert23742 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok23742 : PieceCert.flat 11 hs vs cert23742 box23742 = true := by decide +kernel
theorem good23742 : RootGood Board11Data.table 11 box23742 := PieceCert.flat_good hsPart vsPart cert23742 box23742 ok23742

noncomputable def box23743 : Box := ⟨3043328,3047424,18300928,18309120,204800,217088⟩
noncomputable def cert23743 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok23743 : PieceCert.flat 11 hs vs cert23743 box23743 = true := by decide +kernel
theorem good23743 : RootGood Board11Data.table 11 box23743 := PieceCert.flat_good hsPart vsPart cert23743 box23743 ok23743

noncomputable def box23744 : Box := ⟨3039232,3047424,18300928,18309120,204800,217088⟩
theorem cut23744 : split 'X' box23744 = some (box23742, box23743) := by decide +kernel
theorem good23744 : RootGood Board11Data.table 11 box23744 := RootGood.of_split cut23744 good23742 good23743

noncomputable def box23745 : Box := ⟨3039232,3047424,18300928,18309120,217088,229376⟩
noncomputable def cert23745 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok23745 : PieceCert.flat 11 hs vs cert23745 box23745 = true := by decide +kernel
theorem good23745 : RootGood Board11Data.table 11 box23745 := PieceCert.flat_good hsPart vsPart cert23745 box23745 ok23745

noncomputable def box23746 : Box := ⟨3039232,3047424,18300928,18309120,204800,229376⟩
theorem cut23746 : split 'T' box23746 = some (box23744, box23745) := by decide +kernel
theorem good23746 : RootGood Board11Data.table 11 box23746 := RootGood.of_split cut23746 good23744 good23745

noncomputable def box23747 : Box := ⟨3039232,3047424,18309120,18317312,204800,229376⟩
noncomputable def cert23747 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23747 : PieceCert.flat 11 hs vs cert23747 box23747 = true := by decide +kernel
theorem good23747 : RootGood Board11Data.table 11 box23747 := PieceCert.flat_good hsPart vsPart cert23747 box23747 ok23747

noncomputable def box23748 : Box := ⟨3039232,3047424,18300928,18317312,204800,229376⟩
theorem cut23748 : split 'Y' box23748 = some (box23746, box23747) := by decide +kernel
theorem good23748 : RootGood Board11Data.table 11 box23748 := RootGood.of_split cut23748 good23746 good23747

noncomputable def box23749 : Box := ⟨3031040,3047424,18300928,18317312,204800,229376⟩
theorem cut23749 : split 'X' box23749 = some (box23741, box23748) := by decide +kernel
theorem good23749 : RootGood Board11Data.table 11 box23749 := RootGood.of_split cut23749 good23741 good23748

noncomputable def box23750 : Box := ⟨3031040,3047424,18300928,18317312,180224,229376⟩
theorem cut23750 : split 'T' box23750 = some (box23734, box23749) := by decide +kernel
theorem good23750 : RootGood Board11Data.table 11 box23750 := RootGood.of_split cut23750 good23734 good23749

noncomputable def box23751 : Box := ⟨3031040,3047424,18284544,18317312,180224,229376⟩
theorem cut23751 : split 'Y' box23751 = some (box23707, box23750) := by decide +kernel
theorem good23751 : RootGood Board11Data.table 11 box23751 := RootGood.of_split cut23751 good23707 good23750

noncomputable def box23752 : Box := ⟨3014656,3047424,18284544,18317312,180224,229376⟩
theorem cut23752 : split 'X' box23752 = some (box23660, box23751) := by decide +kernel
theorem good23752 : RootGood Board11Data.table 11 box23752 := RootGood.of_split cut23752 good23660 good23751

noncomputable def box23753 : Box := ⟨3014656,3047424,18284544,18317312,131072,229376⟩
theorem cut23753 : split 'T' box23753 = some (box23571, box23752) := by decide +kernel
theorem good23753 : RootGood Board11Data.table 11 box23753 := RootGood.of_split cut23753 good23571 good23752

noncomputable def box23754 : Box := ⟨3014656,3018752,18317312,18321408,131072,143360⟩
noncomputable def cert23754 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23754 : PieceCert.flat 11 hs vs cert23754 box23754 = true := by decide +kernel
theorem good23754 : RootGood Board11Data.table 11 box23754 := PieceCert.flat_good hsPart vsPart cert23754 box23754 ok23754

noncomputable def box23755 : Box := ⟨3014656,3016704,18321408,18325504,131072,137216⟩
noncomputable def cert23755 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok23755 : PieceCert.flat 11 hs vs cert23755 box23755 = true := by decide +kernel
theorem good23755 : RootGood Board11Data.table 11 box23755 := PieceCert.flat_good hsPart vsPart cert23755 box23755 ok23755

noncomputable def box23756 : Box := ⟨3016704,3018752,18321408,18325504,131072,137216⟩
noncomputable def cert23756 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLL"⟩
theorem ok23756 : PieceCert.flat 11 hs vs cert23756 box23756 = true := by decide +kernel
theorem good23756 : RootGood Board11Data.table 11 box23756 := PieceCert.flat_good hsPart vsPart cert23756 box23756 ok23756

noncomputable def box23757 : Box := ⟨3014656,3018752,18321408,18325504,131072,137216⟩
theorem cut23757 : split 'X' box23757 = some (box23755, box23756) := by decide +kernel
theorem good23757 : RootGood Board11Data.table 11 box23757 := RootGood.of_split cut23757 good23755 good23756

noncomputable def box23758 : Box := ⟨3014656,3018752,18321408,18325504,137216,143360⟩
noncomputable def cert23758 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok23758 : PieceCert.flat 11 hs vs cert23758 box23758 = true := by decide +kernel
theorem good23758 : RootGood Board11Data.table 11 box23758 := PieceCert.flat_good hsPart vsPart cert23758 box23758 ok23758

noncomputable def box23759 : Box := ⟨3014656,3018752,18321408,18325504,131072,143360⟩
theorem cut23759 : split 'T' box23759 = some (box23757, box23758) := by decide +kernel
theorem good23759 : RootGood Board11Data.table 11 box23759 := RootGood.of_split cut23759 good23757 good23758

noncomputable def box23760 : Box := ⟨3014656,3018752,18317312,18325504,131072,143360⟩
theorem cut23760 : split 'Y' box23760 = some (box23754, box23759) := by decide +kernel
theorem good23760 : RootGood Board11Data.table 11 box23760 := RootGood.of_split cut23760 good23754 good23759

noncomputable def box23761 : Box := ⟨3018752,3022848,18317312,18321408,131072,143360⟩
noncomputable def cert23761 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23761 : PieceCert.flat 11 hs vs cert23761 box23761 = true := by decide +kernel
theorem good23761 : RootGood Board11Data.table 11 box23761 := PieceCert.flat_good hsPart vsPart cert23761 box23761 ok23761

noncomputable def box23762 : Box := ⟨3018752,3022848,18321408,18325504,131072,137216⟩
noncomputable def cert23762 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23762 : PieceCert.flat 11 hs vs cert23762 box23762 = true := by decide +kernel
theorem good23762 : RootGood Board11Data.table 11 box23762 := PieceCert.flat_good hsPart vsPart cert23762 box23762 ok23762

noncomputable def box23763 : Box := ⟨3018752,3022848,18321408,18325504,137216,143360⟩
noncomputable def cert23763 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok23763 : PieceCert.flat 11 hs vs cert23763 box23763 = true := by decide +kernel
theorem good23763 : RootGood Board11Data.table 11 box23763 := PieceCert.flat_good hsPart vsPart cert23763 box23763 ok23763

noncomputable def box23764 : Box := ⟨3018752,3022848,18321408,18325504,131072,143360⟩
theorem cut23764 : split 'T' box23764 = some (box23762, box23763) := by decide +kernel
theorem good23764 : RootGood Board11Data.table 11 box23764 := RootGood.of_split cut23764 good23762 good23763

noncomputable def box23765 : Box := ⟨3018752,3022848,18317312,18325504,131072,143360⟩
theorem cut23765 : split 'Y' box23765 = some (box23761, box23764) := by decide +kernel
theorem good23765 : RootGood Board11Data.table 11 box23765 := RootGood.of_split cut23765 good23761 good23764

noncomputable def box23766 : Box := ⟨3014656,3022848,18317312,18325504,131072,143360⟩
theorem cut23766 : split 'X' box23766 = some (box23760, box23765) := by decide +kernel
theorem good23766 : RootGood Board11Data.table 11 box23766 := RootGood.of_split cut23766 good23760 good23765

noncomputable def box23767 : Box := ⟨3014656,3016704,18317312,18321408,143360,149504⟩
noncomputable def cert23767 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23767 : PieceCert.flat 11 hs vs cert23767 box23767 = true := by decide +kernel
theorem good23767 : RootGood Board11Data.table 11 box23767 := PieceCert.flat_good hsPart vsPart cert23767 box23767 ok23767

noncomputable def box23768 : Box := ⟨3016704,3018752,18317312,18321408,143360,149504⟩
noncomputable def cert23768 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23768 : PieceCert.flat 11 hs vs cert23768 box23768 = true := by decide +kernel
theorem good23768 : RootGood Board11Data.table 11 box23768 := PieceCert.flat_good hsPart vsPart cert23768 box23768 ok23768

noncomputable def box23769 : Box := ⟨3014656,3018752,18317312,18321408,143360,149504⟩
theorem cut23769 : split 'X' box23769 = some (box23767, box23768) := by decide +kernel
theorem good23769 : RootGood Board11Data.table 11 box23769 := RootGood.of_split cut23769 good23767 good23768

noncomputable def box23770 : Box := ⟨3014656,3018752,18317312,18321408,149504,155648⟩
noncomputable def cert23770 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23770 : PieceCert.flat 11 hs vs cert23770 box23770 = true := by decide +kernel
theorem good23770 : RootGood Board11Data.table 11 box23770 := PieceCert.flat_good hsPart vsPart cert23770 box23770 ok23770

noncomputable def box23771 : Box := ⟨3014656,3018752,18317312,18321408,143360,155648⟩
theorem cut23771 : split 'T' box23771 = some (box23769, box23770) := by decide +kernel
theorem good23771 : RootGood Board11Data.table 11 box23771 := RootGood.of_split cut23771 good23769 good23770

noncomputable def box23772 : Box := ⟨3014656,3018752,18321408,18325504,143360,155648⟩
noncomputable def cert23772 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23772 : PieceCert.flat 11 hs vs cert23772 box23772 = true := by decide +kernel
theorem good23772 : RootGood Board11Data.table 11 box23772 := PieceCert.flat_good hsPart vsPart cert23772 box23772 ok23772

noncomputable def box23773 : Box := ⟨3014656,3018752,18317312,18325504,143360,155648⟩
theorem cut23773 : split 'Y' box23773 = some (box23771, box23772) := by decide +kernel
theorem good23773 : RootGood Board11Data.table 11 box23773 := RootGood.of_split cut23773 good23771 good23772

noncomputable def box23774 : Box := ⟨3018752,3020800,18317312,18321408,143360,149504⟩
noncomputable def cert23774 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23774 : PieceCert.flat 11 hs vs cert23774 box23774 = true := by decide +kernel
theorem good23774 : RootGood Board11Data.table 11 box23774 := PieceCert.flat_good hsPart vsPart cert23774 box23774 ok23774

noncomputable def box23775 : Box := ⟨3020800,3022848,18317312,18321408,143360,149504⟩
noncomputable def cert23775 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23775 : PieceCert.flat 11 hs vs cert23775 box23775 = true := by decide +kernel
theorem good23775 : RootGood Board11Data.table 11 box23775 := PieceCert.flat_good hsPart vsPart cert23775 box23775 ok23775

noncomputable def box23776 : Box := ⟨3018752,3022848,18317312,18321408,143360,149504⟩
theorem cut23776 : split 'X' box23776 = some (box23774, box23775) := by decide +kernel
theorem good23776 : RootGood Board11Data.table 11 box23776 := RootGood.of_split cut23776 good23774 good23775

noncomputable def box23777 : Box := ⟨3018752,3022848,18317312,18321408,149504,155648⟩
noncomputable def cert23777 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23777 : PieceCert.flat 11 hs vs cert23777 box23777 = true := by decide +kernel
theorem good23777 : RootGood Board11Data.table 11 box23777 := PieceCert.flat_good hsPart vsPart cert23777 box23777 ok23777

noncomputable def box23778 : Box := ⟨3018752,3022848,18317312,18321408,143360,155648⟩
theorem cut23778 : split 'T' box23778 = some (box23776, box23777) := by decide +kernel
theorem good23778 : RootGood Board11Data.table 11 box23778 := RootGood.of_split cut23778 good23776 good23777

noncomputable def box23779 : Box := ⟨3018752,3022848,18321408,18325504,143360,155648⟩
noncomputable def cert23779 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23779 : PieceCert.flat 11 hs vs cert23779 box23779 = true := by decide +kernel
theorem good23779 : RootGood Board11Data.table 11 box23779 := PieceCert.flat_good hsPart vsPart cert23779 box23779 ok23779

noncomputable def box23780 : Box := ⟨3018752,3022848,18317312,18325504,143360,155648⟩
theorem cut23780 : split 'Y' box23780 = some (box23778, box23779) := by decide +kernel
theorem good23780 : RootGood Board11Data.table 11 box23780 := RootGood.of_split cut23780 good23778 good23779

noncomputable def box23781 : Box := ⟨3014656,3022848,18317312,18325504,143360,155648⟩
theorem cut23781 : split 'X' box23781 = some (box23773, box23780) := by decide +kernel
theorem good23781 : RootGood Board11Data.table 11 box23781 := RootGood.of_split cut23781 good23773 good23780

noncomputable def box23782 : Box := ⟨3014656,3022848,18317312,18325504,131072,155648⟩
theorem cut23782 : split 'T' box23782 = some (box23766, box23781) := by decide +kernel
theorem good23782 : RootGood Board11Data.table 11 box23782 := RootGood.of_split cut23782 good23766 good23781

noncomputable def box23783 : Box := ⟨3014656,3018752,18325504,18333696,131072,143360⟩
noncomputable def cert23783 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23783 : PieceCert.flat 11 hs vs cert23783 box23783 = true := by decide +kernel
theorem good23783 : RootGood Board11Data.table 11 box23783 := PieceCert.flat_good hsPart vsPart cert23783 box23783 ok23783

noncomputable def box23784 : Box := ⟨3018752,3022848,18325504,18333696,131072,143360⟩
noncomputable def cert23784 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23784 : PieceCert.flat 11 hs vs cert23784 box23784 = true := by decide +kernel
theorem good23784 : RootGood Board11Data.table 11 box23784 := PieceCert.flat_good hsPart vsPart cert23784 box23784 ok23784

noncomputable def box23785 : Box := ⟨3014656,3022848,18325504,18333696,131072,143360⟩
theorem cut23785 : split 'X' box23785 = some (box23783, box23784) := by decide +kernel
theorem good23785 : RootGood Board11Data.table 11 box23785 := RootGood.of_split cut23785 good23783 good23784

noncomputable def box23786 : Box := ⟨3014656,3022848,18325504,18333696,143360,155648⟩
noncomputable def cert23786 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok23786 : PieceCert.flat 11 hs vs cert23786 box23786 = true := by decide +kernel
theorem good23786 : RootGood Board11Data.table 11 box23786 := PieceCert.flat_good hsPart vsPart cert23786 box23786 ok23786

noncomputable def box23787 : Box := ⟨3014656,3022848,18325504,18333696,131072,155648⟩
theorem cut23787 : split 'T' box23787 = some (box23785, box23786) := by decide +kernel
theorem good23787 : RootGood Board11Data.table 11 box23787 := RootGood.of_split cut23787 good23785 good23786

noncomputable def box23788 : Box := ⟨3014656,3022848,18317312,18333696,131072,155648⟩
theorem cut23788 : split 'Y' box23788 = some (box23782, box23787) := by decide +kernel
theorem good23788 : RootGood Board11Data.table 11 box23788 := RootGood.of_split cut23788 good23782 good23787

noncomputable def box23789 : Box := ⟨3022848,3026944,18317312,18321408,131072,143360⟩
noncomputable def cert23789 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23789 : PieceCert.flat 11 hs vs cert23789 box23789 = true := by decide +kernel
theorem good23789 : RootGood Board11Data.table 11 box23789 := PieceCert.flat_good hsPart vsPart cert23789 box23789 ok23789

noncomputable def box23790 : Box := ⟨3022848,3026944,18321408,18325504,131072,137216⟩
noncomputable def cert23790 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23790 : PieceCert.flat 11 hs vs cert23790 box23790 = true := by decide +kernel
theorem good23790 : RootGood Board11Data.table 11 box23790 := PieceCert.flat_good hsPart vsPart cert23790 box23790 ok23790

noncomputable def box23791 : Box := ⟨3022848,3026944,18321408,18325504,137216,143360⟩
noncomputable def cert23791 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok23791 : PieceCert.flat 11 hs vs cert23791 box23791 = true := by decide +kernel
theorem good23791 : RootGood Board11Data.table 11 box23791 := PieceCert.flat_good hsPart vsPart cert23791 box23791 ok23791

noncomputable def box23792 : Box := ⟨3022848,3026944,18321408,18325504,131072,143360⟩
theorem cut23792 : split 'T' box23792 = some (box23790, box23791) := by decide +kernel
theorem good23792 : RootGood Board11Data.table 11 box23792 := RootGood.of_split cut23792 good23790 good23791

noncomputable def box23793 : Box := ⟨3022848,3026944,18317312,18325504,131072,143360⟩
theorem cut23793 : split 'Y' box23793 = some (box23789, box23792) := by decide +kernel
theorem good23793 : RootGood Board11Data.table 11 box23793 := RootGood.of_split cut23793 good23789 good23792

noncomputable def box23794 : Box := ⟨3026944,3031040,18317312,18321408,131072,143360⟩
noncomputable def cert23794 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23794 : PieceCert.flat 11 hs vs cert23794 box23794 = true := by decide +kernel
theorem good23794 : RootGood Board11Data.table 11 box23794 := PieceCert.flat_good hsPart vsPart cert23794 box23794 ok23794

noncomputable def box23795 : Box := ⟨3026944,3031040,18321408,18325504,131072,137216⟩
noncomputable def cert23795 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok23795 : PieceCert.flat 11 hs vs cert23795 box23795 = true := by decide +kernel
theorem good23795 : RootGood Board11Data.table 11 box23795 := PieceCert.flat_good hsPart vsPart cert23795 box23795 ok23795

noncomputable def box23796 : Box := ⟨3026944,3031040,18321408,18325504,137216,143360⟩
noncomputable def cert23796 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLLLYTXYLLYLLLL"⟩
theorem ok23796 : PieceCert.flat 11 hs vs cert23796 box23796 = true := by decide +kernel
theorem good23796 : RootGood Board11Data.table 11 box23796 := PieceCert.flat_good hsPart vsPart cert23796 box23796 ok23796

noncomputable def box23797 : Box := ⟨3026944,3031040,18321408,18325504,131072,143360⟩
theorem cut23797 : split 'T' box23797 = some (box23795, box23796) := by decide +kernel
theorem good23797 : RootGood Board11Data.table 11 box23797 := RootGood.of_split cut23797 good23795 good23796

noncomputable def box23798 : Box := ⟨3026944,3031040,18317312,18325504,131072,143360⟩
theorem cut23798 : split 'Y' box23798 = some (box23794, box23797) := by decide +kernel
theorem good23798 : RootGood Board11Data.table 11 box23798 := RootGood.of_split cut23798 good23794 good23797

noncomputable def box23799 : Box := ⟨3022848,3031040,18317312,18325504,131072,143360⟩
theorem cut23799 : split 'X' box23799 = some (box23793, box23798) := by decide +kernel
theorem good23799 : RootGood Board11Data.table 11 box23799 := RootGood.of_split cut23799 good23793 good23798

noncomputable def box23800 : Box := ⟨3022848,3024896,18317312,18321408,143360,149504⟩
noncomputable def cert23800 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23800 : PieceCert.flat 11 hs vs cert23800 box23800 = true := by decide +kernel
theorem good23800 : RootGood Board11Data.table 11 box23800 := PieceCert.flat_good hsPart vsPart cert23800 box23800 ok23800

noncomputable def box23801 : Box := ⟨3024896,3026944,18317312,18321408,143360,149504⟩
noncomputable def cert23801 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok23801 : PieceCert.flat 11 hs vs cert23801 box23801 = true := by decide +kernel
theorem good23801 : RootGood Board11Data.table 11 box23801 := PieceCert.flat_good hsPart vsPart cert23801 box23801 ok23801

noncomputable def box23802 : Box := ⟨3022848,3026944,18317312,18321408,143360,149504⟩
theorem cut23802 : split 'X' box23802 = some (box23800, box23801) := by decide +kernel
theorem good23802 : RootGood Board11Data.table 11 box23802 := RootGood.of_split cut23802 good23800 good23801

noncomputable def box23803 : Box := ⟨3022848,3026944,18317312,18321408,149504,155648⟩
noncomputable def cert23803 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23803 : PieceCert.flat 11 hs vs cert23803 box23803 = true := by decide +kernel
theorem good23803 : RootGood Board11Data.table 11 box23803 := PieceCert.flat_good hsPart vsPart cert23803 box23803 ok23803

noncomputable def box23804 : Box := ⟨3022848,3026944,18317312,18321408,143360,155648⟩
theorem cut23804 : split 'T' box23804 = some (box23802, box23803) := by decide +kernel
theorem good23804 : RootGood Board11Data.table 11 box23804 := RootGood.of_split cut23804 good23802 good23803

noncomputable def box23805 : Box := ⟨3022848,3026944,18321408,18325504,143360,155648⟩
noncomputable def cert23805 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23805 : PieceCert.flat 11 hs vs cert23805 box23805 = true := by decide +kernel
theorem good23805 : RootGood Board11Data.table 11 box23805 := PieceCert.flat_good hsPart vsPart cert23805 box23805 ok23805

noncomputable def box23806 : Box := ⟨3022848,3026944,18317312,18325504,143360,155648⟩
theorem cut23806 : split 'Y' box23806 = some (box23804, box23805) := by decide +kernel
theorem good23806 : RootGood Board11Data.table 11 box23806 := RootGood.of_split cut23806 good23804 good23805

noncomputable def box23807 : Box := ⟨3026944,3028992,18317312,18321408,143360,149504⟩
noncomputable def cert23807 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23807 : PieceCert.flat 11 hs vs cert23807 box23807 = true := by decide +kernel
theorem good23807 : RootGood Board11Data.table 11 box23807 := PieceCert.flat_good hsPart vsPart cert23807 box23807 ok23807

noncomputable def box23808 : Box := ⟨3028992,3031040,18317312,18321408,143360,149504⟩
noncomputable def cert23808 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23808 : PieceCert.flat 11 hs vs cert23808 box23808 = true := by decide +kernel
theorem good23808 : RootGood Board11Data.table 11 box23808 := PieceCert.flat_good hsPart vsPart cert23808 box23808 ok23808

noncomputable def box23809 : Box := ⟨3026944,3031040,18317312,18321408,143360,149504⟩
theorem cut23809 : split 'X' box23809 = some (box23807, box23808) := by decide +kernel
theorem good23809 : RootGood Board11Data.table 11 box23809 := RootGood.of_split cut23809 good23807 good23808

noncomputable def box23810 : Box := ⟨3026944,3031040,18317312,18321408,149504,155648⟩
noncomputable def cert23810 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23810 : PieceCert.flat 11 hs vs cert23810 box23810 = true := by decide +kernel
theorem good23810 : RootGood Board11Data.table 11 box23810 := PieceCert.flat_good hsPart vsPart cert23810 box23810 ok23810

noncomputable def box23811 : Box := ⟨3026944,3031040,18317312,18321408,143360,155648⟩
theorem cut23811 : split 'T' box23811 = some (box23809, box23810) := by decide +kernel
theorem good23811 : RootGood Board11Data.table 11 box23811 := RootGood.of_split cut23811 good23809 good23810

noncomputable def box23812 : Box := ⟨3026944,3031040,18321408,18325504,143360,155648⟩
noncomputable def cert23812 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23812 : PieceCert.flat 11 hs vs cert23812 box23812 = true := by decide +kernel
theorem good23812 : RootGood Board11Data.table 11 box23812 := PieceCert.flat_good hsPart vsPart cert23812 box23812 ok23812

noncomputable def box23813 : Box := ⟨3026944,3031040,18317312,18325504,143360,155648⟩
theorem cut23813 : split 'Y' box23813 = some (box23811, box23812) := by decide +kernel
theorem good23813 : RootGood Board11Data.table 11 box23813 := RootGood.of_split cut23813 good23811 good23812

noncomputable def box23814 : Box := ⟨3022848,3031040,18317312,18325504,143360,155648⟩
theorem cut23814 : split 'X' box23814 = some (box23806, box23813) := by decide +kernel
theorem good23814 : RootGood Board11Data.table 11 box23814 := RootGood.of_split cut23814 good23806 good23813

noncomputable def box23815 : Box := ⟨3022848,3031040,18317312,18325504,131072,155648⟩
theorem cut23815 : split 'T' box23815 = some (box23799, box23814) := by decide +kernel
theorem good23815 : RootGood Board11Data.table 11 box23815 := RootGood.of_split cut23815 good23799 good23814

noncomputable def box23816 : Box := ⟨3022848,3026944,18325504,18333696,131072,143360⟩
noncomputable def cert23816 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23816 : PieceCert.flat 11 hs vs cert23816 box23816 = true := by decide +kernel
theorem good23816 : RootGood Board11Data.table 11 box23816 := PieceCert.flat_good hsPart vsPart cert23816 box23816 ok23816

noncomputable def box23817 : Box := ⟨3026944,3031040,18325504,18329600,131072,143360⟩
noncomputable def cert23817 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23817 : PieceCert.flat 11 hs vs cert23817 box23817 = true := by decide +kernel
theorem good23817 : RootGood Board11Data.table 11 box23817 := PieceCert.flat_good hsPart vsPart cert23817 box23817 ok23817

noncomputable def box23818 : Box := ⟨3026944,3031040,18329600,18333696,131072,137216⟩
noncomputable def cert23818 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok23818 : PieceCert.flat 11 hs vs cert23818 box23818 = true := by decide +kernel
theorem good23818 : RootGood Board11Data.table 11 box23818 := PieceCert.flat_good hsPart vsPart cert23818 box23818 ok23818

noncomputable def box23819 : Box := ⟨3026944,3028992,18329600,18333696,137216,143360⟩
noncomputable def cert23819 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23819 : PieceCert.flat 11 hs vs cert23819 box23819 = true := by decide +kernel
theorem good23819 : RootGood Board11Data.table 11 box23819 := PieceCert.flat_good hsPart vsPart cert23819 box23819 ok23819

noncomputable def box23820 : Box := ⟨3028992,3031040,18329600,18333696,137216,143360⟩
noncomputable def cert23820 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23820 : PieceCert.flat 11 hs vs cert23820 box23820 = true := by decide +kernel
theorem good23820 : RootGood Board11Data.table 11 box23820 := PieceCert.flat_good hsPart vsPart cert23820 box23820 ok23820

noncomputable def box23821 : Box := ⟨3026944,3031040,18329600,18333696,137216,143360⟩
theorem cut23821 : split 'X' box23821 = some (box23819, box23820) := by decide +kernel
theorem good23821 : RootGood Board11Data.table 11 box23821 := RootGood.of_split cut23821 good23819 good23820

noncomputable def box23822 : Box := ⟨3026944,3031040,18329600,18333696,131072,143360⟩
theorem cut23822 : split 'T' box23822 = some (box23818, box23821) := by decide +kernel
theorem good23822 : RootGood Board11Data.table 11 box23822 := RootGood.of_split cut23822 good23818 good23821

noncomputable def box23823 : Box := ⟨3026944,3031040,18325504,18333696,131072,143360⟩
theorem cut23823 : split 'Y' box23823 = some (box23817, box23822) := by decide +kernel
theorem good23823 : RootGood Board11Data.table 11 box23823 := RootGood.of_split cut23823 good23817 good23822

noncomputable def box23824 : Box := ⟨3022848,3031040,18325504,18333696,131072,143360⟩
theorem cut23824 : split 'X' box23824 = some (box23816, box23823) := by decide +kernel
theorem good23824 : RootGood Board11Data.table 11 box23824 := RootGood.of_split cut23824 good23816 good23823

noncomputable def box23825 : Box := ⟨3022848,3031040,18325504,18333696,143360,155648⟩
noncomputable def cert23825 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok23825 : PieceCert.flat 11 hs vs cert23825 box23825 = true := by decide +kernel
theorem good23825 : RootGood Board11Data.table 11 box23825 := PieceCert.flat_good hsPart vsPart cert23825 box23825 ok23825

noncomputable def box23826 : Box := ⟨3022848,3031040,18325504,18333696,131072,155648⟩
theorem cut23826 : split 'T' box23826 = some (box23824, box23825) := by decide +kernel
theorem good23826 : RootGood Board11Data.table 11 box23826 := RootGood.of_split cut23826 good23824 good23825

noncomputable def box23827 : Box := ⟨3022848,3031040,18317312,18333696,131072,155648⟩
theorem cut23827 : split 'Y' box23827 = some (box23815, box23826) := by decide +kernel
theorem good23827 : RootGood Board11Data.table 11 box23827 := RootGood.of_split cut23827 good23815 good23826

noncomputable def box23828 : Box := ⟨3014656,3031040,18317312,18333696,131072,155648⟩
theorem cut23828 : split 'X' box23828 = some (box23788, box23827) := by decide +kernel
theorem good23828 : RootGood Board11Data.table 11 box23828 := RootGood.of_split cut23828 good23788 good23827

noncomputable def box23829 : Box := ⟨3014656,3018752,18317312,18325504,155648,167936⟩
noncomputable def cert23829 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok23829 : PieceCert.flat 11 hs vs cert23829 box23829 = true := by decide +kernel
theorem good23829 : RootGood Board11Data.table 11 box23829 := PieceCert.flat_good hsPart vsPart cert23829 box23829 ok23829

noncomputable def box23830 : Box := ⟨3018752,3022848,18317312,18325504,155648,167936⟩
noncomputable def cert23830 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok23830 : PieceCert.flat 11 hs vs cert23830 box23830 = true := by decide +kernel
theorem good23830 : RootGood Board11Data.table 11 box23830 := PieceCert.flat_good hsPart vsPart cert23830 box23830 ok23830

noncomputable def box23831 : Box := ⟨3014656,3022848,18317312,18325504,155648,167936⟩
theorem cut23831 : split 'X' box23831 = some (box23829, box23830) := by decide +kernel
theorem good23831 : RootGood Board11Data.table 11 box23831 := RootGood.of_split cut23831 good23829 good23830

noncomputable def box23832 : Box := ⟨3014656,3022848,18317312,18325504,167936,180224⟩
noncomputable def cert23832 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23832 : PieceCert.flat 11 hs vs cert23832 box23832 = true := by decide +kernel
theorem good23832 : RootGood Board11Data.table 11 box23832 := PieceCert.flat_good hsPart vsPart cert23832 box23832 ok23832

noncomputable def box23833 : Box := ⟨3014656,3022848,18317312,18325504,155648,180224⟩
theorem cut23833 : split 'T' box23833 = some (box23831, box23832) := by decide +kernel
theorem good23833 : RootGood Board11Data.table 11 box23833 := RootGood.of_split cut23833 good23831 good23832

noncomputable def box23834 : Box := ⟨3014656,3018752,18325504,18333696,155648,167936⟩
noncomputable def cert23834 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23834 : PieceCert.flat 11 hs vs cert23834 box23834 = true := by decide +kernel
theorem good23834 : RootGood Board11Data.table 11 box23834 := PieceCert.flat_good hsPart vsPart cert23834 box23834 ok23834

noncomputable def box23835 : Box := ⟨3018752,3022848,18325504,18333696,155648,167936⟩
noncomputable def cert23835 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23835 : PieceCert.flat 11 hs vs cert23835 box23835 = true := by decide +kernel
theorem good23835 : RootGood Board11Data.table 11 box23835 := PieceCert.flat_good hsPart vsPart cert23835 box23835 ok23835

noncomputable def box23836 : Box := ⟨3014656,3022848,18325504,18333696,155648,167936⟩
theorem cut23836 : split 'X' box23836 = some (box23834, box23835) := by decide +kernel
theorem good23836 : RootGood Board11Data.table 11 box23836 := RootGood.of_split cut23836 good23834 good23835

noncomputable def box23837 : Box := ⟨3014656,3022848,18325504,18333696,167936,180224⟩
noncomputable def cert23837 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23837 : PieceCert.flat 11 hs vs cert23837 box23837 = true := by decide +kernel
theorem good23837 : RootGood Board11Data.table 11 box23837 := PieceCert.flat_good hsPart vsPart cert23837 box23837 ok23837

noncomputable def box23838 : Box := ⟨3014656,3022848,18325504,18333696,155648,180224⟩
theorem cut23838 : split 'T' box23838 = some (box23836, box23837) := by decide +kernel
theorem good23838 : RootGood Board11Data.table 11 box23838 := RootGood.of_split cut23838 good23836 good23837

noncomputable def box23839 : Box := ⟨3014656,3022848,18317312,18333696,155648,180224⟩
theorem cut23839 : split 'Y' box23839 = some (box23833, box23838) := by decide +kernel
theorem good23839 : RootGood Board11Data.table 11 box23839 := RootGood.of_split cut23839 good23833 good23838

noncomputable def box23840 : Box := ⟨3022848,3026944,18317312,18325504,155648,167936⟩
noncomputable def cert23840 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok23840 : PieceCert.flat 11 hs vs cert23840 box23840 = true := by decide +kernel
theorem good23840 : RootGood Board11Data.table 11 box23840 := PieceCert.flat_good hsPart vsPart cert23840 box23840 ok23840

noncomputable def box23841 : Box := ⟨3026944,3028992,18317312,18321408,155648,161792⟩
noncomputable def cert23841 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok23841 : PieceCert.flat 11 hs vs cert23841 box23841 = true := by decide +kernel
theorem good23841 : RootGood Board11Data.table 11 box23841 := PieceCert.flat_good hsPart vsPart cert23841 box23841 ok23841

noncomputable def box23842 : Box := ⟨3028992,3031040,18317312,18321408,155648,161792⟩
noncomputable def cert23842 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23842 : PieceCert.flat 11 hs vs cert23842 box23842 = true := by decide +kernel
theorem good23842 : RootGood Board11Data.table 11 box23842 := PieceCert.flat_good hsPart vsPart cert23842 box23842 ok23842

noncomputable def box23843 : Box := ⟨3026944,3031040,18317312,18321408,155648,161792⟩
theorem cut23843 : split 'X' box23843 = some (box23841, box23842) := by decide +kernel
theorem good23843 : RootGood Board11Data.table 11 box23843 := RootGood.of_split cut23843 good23841 good23842

noncomputable def box23844 : Box := ⟨3026944,3031040,18317312,18321408,161792,167936⟩
noncomputable def cert23844 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23844 : PieceCert.flat 11 hs vs cert23844 box23844 = true := by decide +kernel
theorem good23844 : RootGood Board11Data.table 11 box23844 := PieceCert.flat_good hsPart vsPart cert23844 box23844 ok23844

noncomputable def box23845 : Box := ⟨3026944,3031040,18317312,18321408,155648,167936⟩
theorem cut23845 : split 'T' box23845 = some (box23843, box23844) := by decide +kernel
theorem good23845 : RootGood Board11Data.table 11 box23845 := RootGood.of_split cut23845 good23843 good23844

noncomputable def box23846 : Box := ⟨3026944,3031040,18321408,18325504,155648,167936⟩
noncomputable def cert23846 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23846 : PieceCert.flat 11 hs vs cert23846 box23846 = true := by decide +kernel
theorem good23846 : RootGood Board11Data.table 11 box23846 := PieceCert.flat_good hsPart vsPart cert23846 box23846 ok23846

noncomputable def box23847 : Box := ⟨3026944,3031040,18317312,18325504,155648,167936⟩
theorem cut23847 : split 'Y' box23847 = some (box23845, box23846) := by decide +kernel
theorem good23847 : RootGood Board11Data.table 11 box23847 := RootGood.of_split cut23847 good23845 good23846

noncomputable def box23848 : Box := ⟨3022848,3031040,18317312,18325504,155648,167936⟩
theorem cut23848 : split 'X' box23848 = some (box23840, box23847) := by decide +kernel
theorem good23848 : RootGood Board11Data.table 11 box23848 := RootGood.of_split cut23848 good23840 good23847

noncomputable def box23849 : Box := ⟨3022848,3031040,18317312,18325504,167936,180224⟩
noncomputable def cert23849 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23849 : PieceCert.flat 11 hs vs cert23849 box23849 = true := by decide +kernel
theorem good23849 : RootGood Board11Data.table 11 box23849 := PieceCert.flat_good hsPart vsPart cert23849 box23849 ok23849

noncomputable def box23850 : Box := ⟨3022848,3031040,18317312,18325504,155648,180224⟩
theorem cut23850 : split 'T' box23850 = some (box23848, box23849) := by decide +kernel
theorem good23850 : RootGood Board11Data.table 11 box23850 := RootGood.of_split cut23850 good23848 good23849

noncomputable def box23851 : Box := ⟨3022848,3026944,18325504,18333696,155648,167936⟩
noncomputable def cert23851 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23851 : PieceCert.flat 11 hs vs cert23851 box23851 = true := by decide +kernel
theorem good23851 : RootGood Board11Data.table 11 box23851 := PieceCert.flat_good hsPart vsPart cert23851 box23851 ok23851

noncomputable def box23852 : Box := ⟨3026944,3031040,18325504,18333696,155648,167936⟩
noncomputable def cert23852 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23852 : PieceCert.flat 11 hs vs cert23852 box23852 = true := by decide +kernel
theorem good23852 : RootGood Board11Data.table 11 box23852 := PieceCert.flat_good hsPart vsPart cert23852 box23852 ok23852

noncomputable def box23853 : Box := ⟨3022848,3031040,18325504,18333696,155648,167936⟩
theorem cut23853 : split 'X' box23853 = some (box23851, box23852) := by decide +kernel
theorem good23853 : RootGood Board11Data.table 11 box23853 := RootGood.of_split cut23853 good23851 good23852

noncomputable def box23854 : Box := ⟨3022848,3031040,18325504,18333696,167936,180224⟩
noncomputable def cert23854 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLYTLLLLL"⟩
theorem ok23854 : PieceCert.flat 11 hs vs cert23854 box23854 = true := by decide +kernel
theorem good23854 : RootGood Board11Data.table 11 box23854 := PieceCert.flat_good hsPart vsPart cert23854 box23854 ok23854

noncomputable def box23855 : Box := ⟨3022848,3031040,18325504,18333696,155648,180224⟩
theorem cut23855 : split 'T' box23855 = some (box23853, box23854) := by decide +kernel
theorem good23855 : RootGood Board11Data.table 11 box23855 := RootGood.of_split cut23855 good23853 good23854

noncomputable def box23856 : Box := ⟨3022848,3031040,18317312,18333696,155648,180224⟩
theorem cut23856 : split 'Y' box23856 = some (box23850, box23855) := by decide +kernel
theorem good23856 : RootGood Board11Data.table 11 box23856 := RootGood.of_split cut23856 good23850 good23855

noncomputable def box23857 : Box := ⟨3014656,3031040,18317312,18333696,155648,180224⟩
theorem cut23857 : split 'X' box23857 = some (box23839, box23856) := by decide +kernel
theorem good23857 : RootGood Board11Data.table 11 box23857 := RootGood.of_split cut23857 good23839 good23856

noncomputable def box23858 : Box := ⟨3014656,3031040,18317312,18333696,131072,180224⟩
theorem cut23858 : split 'T' box23858 = some (box23828, box23857) := by decide +kernel
theorem good23858 : RootGood Board11Data.table 11 box23858 := RootGood.of_split cut23858 good23828 good23857

noncomputable def box23859 : Box := ⟨3014656,3018752,18333696,18341888,131072,143360⟩
noncomputable def cert23859 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23859 : PieceCert.flat 11 hs vs cert23859 box23859 = true := by decide +kernel
theorem good23859 : RootGood Board11Data.table 11 box23859 := PieceCert.flat_good hsPart vsPart cert23859 box23859 ok23859

noncomputable def box23860 : Box := ⟨3018752,3022848,18333696,18341888,131072,143360⟩
noncomputable def cert23860 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23860 : PieceCert.flat 11 hs vs cert23860 box23860 = true := by decide +kernel
theorem good23860 : RootGood Board11Data.table 11 box23860 := PieceCert.flat_good hsPart vsPart cert23860 box23860 ok23860

noncomputable def box23861 : Box := ⟨3014656,3022848,18333696,18341888,131072,143360⟩
theorem cut23861 : split 'X' box23861 = some (box23859, box23860) := by decide +kernel
theorem good23861 : RootGood Board11Data.table 11 box23861 := RootGood.of_split cut23861 good23859 good23860

noncomputable def box23862 : Box := ⟨3014656,3022848,18333696,18341888,143360,155648⟩
noncomputable def cert23862 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok23862 : PieceCert.flat 11 hs vs cert23862 box23862 = true := by decide +kernel
theorem good23862 : RootGood Board11Data.table 11 box23862 := PieceCert.flat_good hsPart vsPart cert23862 box23862 ok23862

noncomputable def box23863 : Box := ⟨3014656,3022848,18333696,18341888,131072,155648⟩
theorem cut23863 : split 'T' box23863 = some (box23861, box23862) := by decide +kernel
theorem good23863 : RootGood Board11Data.table 11 box23863 := RootGood.of_split cut23863 good23861 good23862

noncomputable def box23864 : Box := ⟨3014656,3022848,18341888,18350080,131072,155648⟩
noncomputable def cert23864 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLYLLXYLLYLL"⟩
theorem ok23864 : PieceCert.flat 11 hs vs cert23864 box23864 = true := by decide +kernel
theorem good23864 : RootGood Board11Data.table 11 box23864 := PieceCert.flat_good hsPart vsPart cert23864 box23864 ok23864

noncomputable def box23865 : Box := ⟨3014656,3022848,18333696,18350080,131072,155648⟩
theorem cut23865 : split 'Y' box23865 = some (box23863, box23864) := by decide +kernel
theorem good23865 : RootGood Board11Data.table 11 box23865 := RootGood.of_split cut23865 good23863 good23864

noncomputable def box23866 : Box := ⟨3022848,3026944,18333696,18341888,131072,143360⟩
noncomputable def cert23866 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23866 : PieceCert.flat 11 hs vs cert23866 box23866 = true := by decide +kernel
theorem good23866 : RootGood Board11Data.table 11 box23866 := PieceCert.flat_good hsPart vsPart cert23866 box23866 ok23866

noncomputable def box23867 : Box := ⟨3026944,3031040,18333696,18341888,131072,143360⟩
noncomputable def cert23867 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23867 : PieceCert.flat 11 hs vs cert23867 box23867 = true := by decide +kernel
theorem good23867 : RootGood Board11Data.table 11 box23867 := PieceCert.flat_good hsPart vsPart cert23867 box23867 ok23867

noncomputable def box23868 : Box := ⟨3022848,3031040,18333696,18341888,131072,143360⟩
theorem cut23868 : split 'X' box23868 = some (box23866, box23867) := by decide +kernel
theorem good23868 : RootGood Board11Data.table 11 box23868 := RootGood.of_split cut23868 good23866 good23867

noncomputable def box23869 : Box := ⟨3022848,3031040,18333696,18341888,143360,155648⟩
noncomputable def cert23869 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23869 : PieceCert.flat 11 hs vs cert23869 box23869 = true := by decide +kernel
theorem good23869 : RootGood Board11Data.table 11 box23869 := PieceCert.flat_good hsPart vsPart cert23869 box23869 ok23869

noncomputable def box23870 : Box := ⟨3022848,3031040,18333696,18341888,131072,155648⟩
theorem cut23870 : split 'T' box23870 = some (box23868, box23869) := by decide +kernel
theorem good23870 : RootGood Board11Data.table 11 box23870 := RootGood.of_split cut23870 good23868 good23869

noncomputable def box23871 : Box := ⟨3022848,3031040,18341888,18350080,131072,155648⟩
noncomputable def cert23871 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok23871 : PieceCert.flat 11 hs vs cert23871 box23871 = true := by decide +kernel
theorem good23871 : RootGood Board11Data.table 11 box23871 := PieceCert.flat_good hsPart vsPart cert23871 box23871 ok23871

noncomputable def box23872 : Box := ⟨3022848,3031040,18333696,18350080,131072,155648⟩
theorem cut23872 : split 'Y' box23872 = some (box23870, box23871) := by decide +kernel
theorem good23872 : RootGood Board11Data.table 11 box23872 := RootGood.of_split cut23872 good23870 good23871

noncomputable def box23873 : Box := ⟨3014656,3031040,18333696,18350080,131072,155648⟩
theorem cut23873 : split 'X' box23873 = some (box23865, box23872) := by decide +kernel
theorem good23873 : RootGood Board11Data.table 11 box23873 := RootGood.of_split cut23873 good23865 good23872

noncomputable def box23874 : Box := ⟨3014656,3022848,18333696,18341888,155648,180224⟩
noncomputable def cert23874 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok23874 : PieceCert.flat 11 hs vs cert23874 box23874 = true := by decide +kernel
theorem good23874 : RootGood Board11Data.table 11 box23874 := PieceCert.flat_good hsPart vsPart cert23874 box23874 ok23874

noncomputable def box23875 : Box := ⟨3014656,3022848,18341888,18350080,155648,180224⟩
noncomputable def cert23875 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLYLLXYLLYLL"⟩
theorem ok23875 : PieceCert.flat 11 hs vs cert23875 box23875 = true := by decide +kernel
theorem good23875 : RootGood Board11Data.table 11 box23875 := PieceCert.flat_good hsPart vsPart cert23875 box23875 ok23875

noncomputable def box23876 : Box := ⟨3014656,3022848,18333696,18350080,155648,180224⟩
theorem cut23876 : split 'Y' box23876 = some (box23874, box23875) := by decide +kernel
theorem good23876 : RootGood Board11Data.table 11 box23876 := RootGood.of_split cut23876 good23874 good23875

noncomputable def box23877 : Box := ⟨3022848,3031040,18333696,18350080,155648,180224⟩
noncomputable def cert23877 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok23877 : PieceCert.flat 11 hs vs cert23877 box23877 = true := by decide +kernel
theorem good23877 : RootGood Board11Data.table 11 box23877 := PieceCert.flat_good hsPart vsPart cert23877 box23877 ok23877

noncomputable def box23878 : Box := ⟨3014656,3031040,18333696,18350080,155648,180224⟩
theorem cut23878 : split 'X' box23878 = some (box23876, box23877) := by decide +kernel
theorem good23878 : RootGood Board11Data.table 11 box23878 := RootGood.of_split cut23878 good23876 good23877

noncomputable def box23879 : Box := ⟨3014656,3031040,18333696,18350080,131072,180224⟩
theorem cut23879 : split 'T' box23879 = some (box23873, box23878) := by decide +kernel
theorem good23879 : RootGood Board11Data.table 11 box23879 := RootGood.of_split cut23879 good23873 good23878

noncomputable def box23880 : Box := ⟨3014656,3031040,18317312,18350080,131072,180224⟩
theorem cut23880 : split 'Y' box23880 = some (box23858, box23879) := by decide +kernel
theorem good23880 : RootGood Board11Data.table 11 box23880 := RootGood.of_split cut23880 good23858 good23879

noncomputable def box23881 : Box := ⟨3031040,3035136,18317312,18321408,131072,143360⟩
noncomputable def cert23881 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23881 : PieceCert.flat 11 hs vs cert23881 box23881 = true := by decide +kernel
theorem good23881 : RootGood Board11Data.table 11 box23881 := PieceCert.flat_good hsPart vsPart cert23881 box23881 ok23881

noncomputable def box23882 : Box := ⟨3031040,3035136,18321408,18325504,131072,137216⟩
noncomputable def cert23882 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok23882 : PieceCert.flat 11 hs vs cert23882 box23882 = true := by decide +kernel
theorem good23882 : RootGood Board11Data.table 11 box23882 := PieceCert.flat_good hsPart vsPart cert23882 box23882 ok23882

noncomputable def box23883 : Box := ⟨3031040,3035136,18321408,18325504,137216,143360⟩
noncomputable def cert23883 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23883 : PieceCert.flat 11 hs vs cert23883 box23883 = true := by decide +kernel
theorem good23883 : RootGood Board11Data.table 11 box23883 := PieceCert.flat_good hsPart vsPart cert23883 box23883 ok23883

noncomputable def box23884 : Box := ⟨3031040,3035136,18321408,18325504,131072,143360⟩
theorem cut23884 : split 'T' box23884 = some (box23882, box23883) := by decide +kernel
theorem good23884 : RootGood Board11Data.table 11 box23884 := RootGood.of_split cut23884 good23882 good23883

noncomputable def box23885 : Box := ⟨3031040,3035136,18317312,18325504,131072,143360⟩
theorem cut23885 : split 'Y' box23885 = some (box23881, box23884) := by decide +kernel
theorem good23885 : RootGood Board11Data.table 11 box23885 := RootGood.of_split cut23885 good23881 good23884

noncomputable def box23886 : Box := ⟨3035136,3039232,18317312,18321408,131072,143360⟩
noncomputable def cert23886 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23886 : PieceCert.flat 11 hs vs cert23886 box23886 = true := by decide +kernel
theorem good23886 : RootGood Board11Data.table 11 box23886 := PieceCert.flat_good hsPart vsPart cert23886 box23886 ok23886

noncomputable def box23887 : Box := ⟨3035136,3039232,18321408,18325504,131072,137216⟩
noncomputable def cert23887 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok23887 : PieceCert.flat 11 hs vs cert23887 box23887 = true := by decide +kernel
theorem good23887 : RootGood Board11Data.table 11 box23887 := PieceCert.flat_good hsPart vsPart cert23887 box23887 ok23887

noncomputable def box23888 : Box := ⟨3035136,3039232,18321408,18325504,137216,143360⟩
noncomputable def cert23888 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23888 : PieceCert.flat 11 hs vs cert23888 box23888 = true := by decide +kernel
theorem good23888 : RootGood Board11Data.table 11 box23888 := PieceCert.flat_good hsPart vsPart cert23888 box23888 ok23888

noncomputable def box23889 : Box := ⟨3035136,3039232,18321408,18325504,131072,143360⟩
theorem cut23889 : split 'T' box23889 = some (box23887, box23888) := by decide +kernel
theorem good23889 : RootGood Board11Data.table 11 box23889 := RootGood.of_split cut23889 good23887 good23888

noncomputable def box23890 : Box := ⟨3035136,3039232,18317312,18325504,131072,143360⟩
theorem cut23890 : split 'Y' box23890 = some (box23886, box23889) := by decide +kernel
theorem good23890 : RootGood Board11Data.table 11 box23890 := RootGood.of_split cut23890 good23886 good23889

noncomputable def box23891 : Box := ⟨3031040,3039232,18317312,18325504,131072,143360⟩
theorem cut23891 : split 'X' box23891 = some (box23885, box23890) := by decide +kernel
theorem good23891 : RootGood Board11Data.table 11 box23891 := RootGood.of_split cut23891 good23885 good23890

noncomputable def box23892 : Box := ⟨3031040,3033088,18317312,18321408,143360,149504⟩
noncomputable def cert23892 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23892 : PieceCert.flat 11 hs vs cert23892 box23892 = true := by decide +kernel
theorem good23892 : RootGood Board11Data.table 11 box23892 := PieceCert.flat_good hsPart vsPart cert23892 box23892 ok23892

noncomputable def box23893 : Box := ⟨3033088,3035136,18317312,18321408,143360,149504⟩
noncomputable def cert23893 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23893 : PieceCert.flat 11 hs vs cert23893 box23893 = true := by decide +kernel
theorem good23893 : RootGood Board11Data.table 11 box23893 := PieceCert.flat_good hsPart vsPart cert23893 box23893 ok23893

noncomputable def box23894 : Box := ⟨3031040,3035136,18317312,18321408,143360,149504⟩
theorem cut23894 : split 'X' box23894 = some (box23892, box23893) := by decide +kernel
theorem good23894 : RootGood Board11Data.table 11 box23894 := RootGood.of_split cut23894 good23892 good23893

noncomputable def box23895 : Box := ⟨3031040,3035136,18317312,18321408,149504,155648⟩
noncomputable def cert23895 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTXLYLLL"⟩
theorem ok23895 : PieceCert.flat 11 hs vs cert23895 box23895 = true := by decide +kernel
theorem good23895 : RootGood Board11Data.table 11 box23895 := PieceCert.flat_good hsPart vsPart cert23895 box23895 ok23895

noncomputable def box23896 : Box := ⟨3031040,3035136,18317312,18321408,143360,155648⟩
theorem cut23896 : split 'T' box23896 = some (box23894, box23895) := by decide +kernel
theorem good23896 : RootGood Board11Data.table 11 box23896 := RootGood.of_split cut23896 good23894 good23895

noncomputable def box23897 : Box := ⟨3031040,3035136,18321408,18325504,143360,155648⟩
noncomputable def cert23897 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23897 : PieceCert.flat 11 hs vs cert23897 box23897 = true := by decide +kernel
theorem good23897 : RootGood Board11Data.table 11 box23897 := PieceCert.flat_good hsPart vsPart cert23897 box23897 ok23897

noncomputable def box23898 : Box := ⟨3031040,3035136,18317312,18325504,143360,155648⟩
theorem cut23898 : split 'Y' box23898 = some (box23896, box23897) := by decide +kernel
theorem good23898 : RootGood Board11Data.table 11 box23898 := RootGood.of_split cut23898 good23896 good23897

noncomputable def box23899 : Box := ⟨3035136,3037184,18317312,18321408,143360,149504⟩
noncomputable def cert23899 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23899 : PieceCert.flat 11 hs vs cert23899 box23899 = true := by decide +kernel
theorem good23899 : RootGood Board11Data.table 11 box23899 := PieceCert.flat_good hsPart vsPart cert23899 box23899 ok23899

noncomputable def box23900 : Box := ⟨3037184,3039232,18317312,18321408,143360,149504⟩
noncomputable def cert23900 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok23900 : PieceCert.flat 11 hs vs cert23900 box23900 = true := by decide +kernel
theorem good23900 : RootGood Board11Data.table 11 box23900 := PieceCert.flat_good hsPart vsPart cert23900 box23900 ok23900

noncomputable def box23901 : Box := ⟨3035136,3039232,18317312,18321408,143360,149504⟩
theorem cut23901 : split 'X' box23901 = some (box23899, box23900) := by decide +kernel
theorem good23901 : RootGood Board11Data.table 11 box23901 := RootGood.of_split cut23901 good23899 good23900

noncomputable def box23902 : Box := ⟨3035136,3039232,18317312,18321408,149504,155648⟩
noncomputable def cert23902 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok23902 : PieceCert.flat 11 hs vs cert23902 box23902 = true := by decide +kernel
theorem good23902 : RootGood Board11Data.table 11 box23902 := PieceCert.flat_good hsPart vsPart cert23902 box23902 ok23902

noncomputable def box23903 : Box := ⟨3035136,3039232,18317312,18321408,143360,155648⟩
theorem cut23903 : split 'T' box23903 = some (box23901, box23902) := by decide +kernel
theorem good23903 : RootGood Board11Data.table 11 box23903 := RootGood.of_split cut23903 good23901 good23902

noncomputable def box23904 : Box := ⟨3035136,3039232,18321408,18325504,143360,155648⟩
noncomputable def cert23904 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23904 : PieceCert.flat 11 hs vs cert23904 box23904 = true := by decide +kernel
theorem good23904 : RootGood Board11Data.table 11 box23904 := PieceCert.flat_good hsPart vsPart cert23904 box23904 ok23904

noncomputable def box23905 : Box := ⟨3035136,3039232,18317312,18325504,143360,155648⟩
theorem cut23905 : split 'Y' box23905 = some (box23903, box23904) := by decide +kernel
theorem good23905 : RootGood Board11Data.table 11 box23905 := RootGood.of_split cut23905 good23903 good23904

noncomputable def box23906 : Box := ⟨3031040,3039232,18317312,18325504,143360,155648⟩
theorem cut23906 : split 'X' box23906 = some (box23898, box23905) := by decide +kernel
theorem good23906 : RootGood Board11Data.table 11 box23906 := RootGood.of_split cut23906 good23898 good23905

noncomputable def box23907 : Box := ⟨3031040,3039232,18317312,18325504,131072,155648⟩
theorem cut23907 : split 'T' box23907 = some (box23891, box23906) := by decide +kernel
theorem good23907 : RootGood Board11Data.table 11 box23907 := RootGood.of_split cut23907 good23891 good23906

noncomputable def box23908 : Box := ⟨3031040,3035136,18325504,18329600,131072,143360⟩
noncomputable def cert23908 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23908 : PieceCert.flat 11 hs vs cert23908 box23908 = true := by decide +kernel
theorem good23908 : RootGood Board11Data.table 11 box23908 := PieceCert.flat_good hsPart vsPart cert23908 box23908 ok23908

noncomputable def box23909 : Box := ⟨3031040,3035136,18329600,18333696,131072,137216⟩
noncomputable def cert23909 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok23909 : PieceCert.flat 11 hs vs cert23909 box23909 = true := by decide +kernel
theorem good23909 : RootGood Board11Data.table 11 box23909 := PieceCert.flat_good hsPart vsPart cert23909 box23909 ok23909

noncomputable def box23910 : Box := ⟨3031040,3035136,18329600,18333696,137216,143360⟩
noncomputable def cert23910 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLLLL"⟩
theorem ok23910 : PieceCert.flat 11 hs vs cert23910 box23910 = true := by decide +kernel
theorem good23910 : RootGood Board11Data.table 11 box23910 := PieceCert.flat_good hsPart vsPart cert23910 box23910 ok23910

noncomputable def box23911 : Box := ⟨3031040,3035136,18329600,18333696,131072,143360⟩
theorem cut23911 : split 'T' box23911 = some (box23909, box23910) := by decide +kernel
theorem good23911 : RootGood Board11Data.table 11 box23911 := RootGood.of_split cut23911 good23909 good23910

noncomputable def box23912 : Box := ⟨3031040,3035136,18325504,18333696,131072,143360⟩
theorem cut23912 : split 'Y' box23912 = some (box23908, box23911) := by decide +kernel
theorem good23912 : RootGood Board11Data.table 11 box23912 := RootGood.of_split cut23912 good23908 good23911

noncomputable def box23913 : Box := ⟨3035136,3039232,18325504,18333696,131072,143360⟩
noncomputable def cert23913 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23913 : PieceCert.flat 11 hs vs cert23913 box23913 = true := by decide +kernel
theorem good23913 : RootGood Board11Data.table 11 box23913 := PieceCert.flat_good hsPart vsPart cert23913 box23913 ok23913

noncomputable def box23914 : Box := ⟨3031040,3039232,18325504,18333696,131072,143360⟩
theorem cut23914 : split 'X' box23914 = some (box23912, box23913) := by decide +kernel
theorem good23914 : RootGood Board11Data.table 11 box23914 := RootGood.of_split cut23914 good23912 good23913

noncomputable def box23915 : Box := ⟨3031040,3039232,18325504,18333696,143360,155648⟩
noncomputable def cert23915 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23915 : PieceCert.flat 11 hs vs cert23915 box23915 = true := by decide +kernel
theorem good23915 : RootGood Board11Data.table 11 box23915 := PieceCert.flat_good hsPart vsPart cert23915 box23915 ok23915

noncomputable def box23916 : Box := ⟨3031040,3039232,18325504,18333696,131072,155648⟩
theorem cut23916 : split 'T' box23916 = some (box23914, box23915) := by decide +kernel
theorem good23916 : RootGood Board11Data.table 11 box23916 := RootGood.of_split cut23916 good23914 good23915

noncomputable def box23917 : Box := ⟨3031040,3039232,18317312,18333696,131072,155648⟩
theorem cut23917 : split 'Y' box23917 = some (box23907, box23916) := by decide +kernel
theorem good23917 : RootGood Board11Data.table 11 box23917 := RootGood.of_split cut23917 good23907 good23916

noncomputable def box23918 : Box := ⟨3039232,3043328,18317312,18321408,131072,143360⟩
noncomputable def cert23918 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23918 : PieceCert.flat 11 hs vs cert23918 box23918 = true := by decide +kernel
theorem good23918 : RootGood Board11Data.table 11 box23918 := PieceCert.flat_good hsPart vsPart cert23918 box23918 ok23918

noncomputable def box23919 : Box := ⟨3039232,3043328,18321408,18325504,131072,137216⟩
noncomputable def cert23919 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok23919 : PieceCert.flat 11 hs vs cert23919 box23919 = true := by decide +kernel
theorem good23919 : RootGood Board11Data.table 11 box23919 := PieceCert.flat_good hsPart vsPart cert23919 box23919 ok23919

noncomputable def box23920 : Box := ⟨3039232,3043328,18321408,18325504,137216,143360⟩
noncomputable def cert23920 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYTLLLL"⟩
theorem ok23920 : PieceCert.flat 11 hs vs cert23920 box23920 = true := by decide +kernel
theorem good23920 : RootGood Board11Data.table 11 box23920 := PieceCert.flat_good hsPart vsPart cert23920 box23920 ok23920

noncomputable def box23921 : Box := ⟨3039232,3043328,18321408,18325504,131072,143360⟩
theorem cut23921 : split 'T' box23921 = some (box23919, box23920) := by decide +kernel
theorem good23921 : RootGood Board11Data.table 11 box23921 := RootGood.of_split cut23921 good23919 good23920

noncomputable def box23922 : Box := ⟨3039232,3043328,18317312,18325504,131072,143360⟩
theorem cut23922 : split 'Y' box23922 = some (box23918, box23921) := by decide +kernel
theorem good23922 : RootGood Board11Data.table 11 box23922 := RootGood.of_split cut23922 good23918 good23921

noncomputable def box23923 : Box := ⟨3043328,3047424,18317312,18321408,131072,143360⟩
noncomputable def cert23923 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23923 : PieceCert.flat 11 hs vs cert23923 box23923 = true := by decide +kernel
theorem good23923 : RootGood Board11Data.table 11 box23923 := PieceCert.flat_good hsPart vsPart cert23923 box23923 ok23923

noncomputable def box23924 : Box := ⟨3043328,3045376,18321408,18325504,131072,137216⟩
noncomputable def cert23924 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok23924 : PieceCert.flat 11 hs vs cert23924 box23924 = true := by decide +kernel
theorem good23924 : RootGood Board11Data.table 11 box23924 := PieceCert.flat_good hsPart vsPart cert23924 box23924 ok23924

noncomputable def box23925 : Box := ⟨3045376,3047424,18321408,18325504,131072,137216⟩
noncomputable def cert23925 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok23925 : PieceCert.flat 11 hs vs cert23925 box23925 = true := by decide +kernel
theorem good23925 : RootGood Board11Data.table 11 box23925 := PieceCert.flat_good hsPart vsPart cert23925 box23925 ok23925

noncomputable def box23926 : Box := ⟨3043328,3047424,18321408,18325504,131072,137216⟩
theorem cut23926 : split 'X' box23926 = some (box23924, box23925) := by decide +kernel
theorem good23926 : RootGood Board11Data.table 11 box23926 := RootGood.of_split cut23926 good23924 good23925

noncomputable def box23927 : Box := ⟨3043328,3045376,18321408,18325504,137216,143360⟩
noncomputable def cert23927 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok23927 : PieceCert.flat 11 hs vs cert23927 box23927 = true := by decide +kernel
theorem good23927 : RootGood Board11Data.table 11 box23927 := PieceCert.flat_good hsPart vsPart cert23927 box23927 ok23927

noncomputable def box23928 : Box := ⟨3045376,3047424,18321408,18325504,137216,143360⟩
noncomputable def cert23928 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok23928 : PieceCert.flat 11 hs vs cert23928 box23928 = true := by decide +kernel
theorem good23928 : RootGood Board11Data.table 11 box23928 := PieceCert.flat_good hsPart vsPart cert23928 box23928 ok23928

noncomputable def box23929 : Box := ⟨3043328,3047424,18321408,18325504,137216,143360⟩
theorem cut23929 : split 'X' box23929 = some (box23927, box23928) := by decide +kernel
theorem good23929 : RootGood Board11Data.table 11 box23929 := RootGood.of_split cut23929 good23927 good23928

noncomputable def box23930 : Box := ⟨3043328,3047424,18321408,18325504,131072,143360⟩
theorem cut23930 : split 'T' box23930 = some (box23926, box23929) := by decide +kernel
theorem good23930 : RootGood Board11Data.table 11 box23930 := RootGood.of_split cut23930 good23926 good23929

noncomputable def box23931 : Box := ⟨3043328,3047424,18317312,18325504,131072,143360⟩
theorem cut23931 : split 'Y' box23931 = some (box23923, box23930) := by decide +kernel
theorem good23931 : RootGood Board11Data.table 11 box23931 := RootGood.of_split cut23931 good23923 good23930

noncomputable def box23932 : Box := ⟨3039232,3047424,18317312,18325504,131072,143360⟩
theorem cut23932 : split 'X' box23932 = some (box23922, box23931) := by decide +kernel
theorem good23932 : RootGood Board11Data.table 11 box23932 := RootGood.of_split cut23932 good23922 good23931

noncomputable def box23933 : Box := ⟨3039232,3043328,18317312,18321408,143360,149504⟩
noncomputable def cert23933 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok23933 : PieceCert.flat 11 hs vs cert23933 box23933 = true := by decide +kernel
theorem good23933 : RootGood Board11Data.table 11 box23933 := PieceCert.flat_good hsPart vsPart cert23933 box23933 ok23933

noncomputable def box23934 : Box := ⟨3039232,3043328,18317312,18321408,149504,155648⟩
noncomputable def cert23934 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok23934 : PieceCert.flat 11 hs vs cert23934 box23934 = true := by decide +kernel
theorem good23934 : RootGood Board11Data.table 11 box23934 := PieceCert.flat_good hsPart vsPart cert23934 box23934 ok23934

noncomputable def box23935 : Box := ⟨3039232,3043328,18317312,18321408,143360,155648⟩
theorem cut23935 : split 'T' box23935 = some (box23933, box23934) := by decide +kernel
theorem good23935 : RootGood Board11Data.table 11 box23935 := RootGood.of_split cut23935 good23933 good23934

noncomputable def box23936 : Box := ⟨3039232,3043328,18321408,18325504,143360,155648⟩
noncomputable def cert23936 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23936 : PieceCert.flat 11 hs vs cert23936 box23936 = true := by decide +kernel
theorem good23936 : RootGood Board11Data.table 11 box23936 := PieceCert.flat_good hsPart vsPart cert23936 box23936 ok23936

noncomputable def box23937 : Box := ⟨3039232,3043328,18317312,18325504,143360,155648⟩
theorem cut23937 : split 'Y' box23937 = some (box23935, box23936) := by decide +kernel
theorem good23937 : RootGood Board11Data.table 11 box23937 := RootGood.of_split cut23937 good23935 good23936

noncomputable def box23938 : Box := ⟨3043328,3047424,18317312,18321408,143360,149504⟩
noncomputable def cert23938 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok23938 : PieceCert.flat 11 hs vs cert23938 box23938 = true := by decide +kernel
theorem good23938 : RootGood Board11Data.table 11 box23938 := PieceCert.flat_good hsPart vsPart cert23938 box23938 ok23938

noncomputable def box23939 : Box := ⟨3043328,3047424,18317312,18321408,149504,155648⟩
noncomputable def cert23939 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok23939 : PieceCert.flat 11 hs vs cert23939 box23939 = true := by decide +kernel
theorem good23939 : RootGood Board11Data.table 11 box23939 := PieceCert.flat_good hsPart vsPart cert23939 box23939 ok23939

noncomputable def box23940 : Box := ⟨3043328,3047424,18317312,18321408,143360,155648⟩
theorem cut23940 : split 'T' box23940 = some (box23938, box23939) := by decide +kernel
theorem good23940 : RootGood Board11Data.table 11 box23940 := RootGood.of_split cut23940 good23938 good23939

noncomputable def box23941 : Box := ⟨3043328,3047424,18321408,18325504,143360,155648⟩
noncomputable def cert23941 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23941 : PieceCert.flat 11 hs vs cert23941 box23941 = true := by decide +kernel
theorem good23941 : RootGood Board11Data.table 11 box23941 := PieceCert.flat_good hsPart vsPart cert23941 box23941 ok23941

noncomputable def box23942 : Box := ⟨3043328,3047424,18317312,18325504,143360,155648⟩
theorem cut23942 : split 'Y' box23942 = some (box23940, box23941) := by decide +kernel
theorem good23942 : RootGood Board11Data.table 11 box23942 := RootGood.of_split cut23942 good23940 good23941

noncomputable def box23943 : Box := ⟨3039232,3047424,18317312,18325504,143360,155648⟩
theorem cut23943 : split 'X' box23943 = some (box23937, box23942) := by decide +kernel
theorem good23943 : RootGood Board11Data.table 11 box23943 := RootGood.of_split cut23943 good23937 good23942

noncomputable def box23944 : Box := ⟨3039232,3047424,18317312,18325504,131072,155648⟩
theorem cut23944 : split 'T' box23944 = some (box23932, box23943) := by decide +kernel
theorem good23944 : RootGood Board11Data.table 11 box23944 := RootGood.of_split cut23944 good23932 good23943

noncomputable def box23945 : Box := ⟨3039232,3043328,18325504,18333696,131072,143360⟩
noncomputable def cert23945 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23945 : PieceCert.flat 11 hs vs cert23945 box23945 = true := by decide +kernel
theorem good23945 : RootGood Board11Data.table 11 box23945 := PieceCert.flat_good hsPart vsPart cert23945 box23945 ok23945

noncomputable def box23946 : Box := ⟨3043328,3047424,18325504,18333696,131072,143360⟩
noncomputable def cert23946 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23946 : PieceCert.flat 11 hs vs cert23946 box23946 = true := by decide +kernel
theorem good23946 : RootGood Board11Data.table 11 box23946 := PieceCert.flat_good hsPart vsPart cert23946 box23946 ok23946

noncomputable def box23947 : Box := ⟨3039232,3047424,18325504,18333696,131072,143360⟩
theorem cut23947 : split 'X' box23947 = some (box23945, box23946) := by decide +kernel
theorem good23947 : RootGood Board11Data.table 11 box23947 := RootGood.of_split cut23947 good23945 good23946

noncomputable def box23948 : Box := ⟨3039232,3047424,18325504,18333696,143360,155648⟩
noncomputable def cert23948 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23948 : PieceCert.flat 11 hs vs cert23948 box23948 = true := by decide +kernel
theorem good23948 : RootGood Board11Data.table 11 box23948 := PieceCert.flat_good hsPart vsPart cert23948 box23948 ok23948

noncomputable def box23949 : Box := ⟨3039232,3047424,18325504,18333696,131072,155648⟩
theorem cut23949 : split 'T' box23949 = some (box23947, box23948) := by decide +kernel
theorem good23949 : RootGood Board11Data.table 11 box23949 := RootGood.of_split cut23949 good23947 good23948

noncomputable def box23950 : Box := ⟨3039232,3047424,18317312,18333696,131072,155648⟩
theorem cut23950 : split 'Y' box23950 = some (box23944, box23949) := by decide +kernel
theorem good23950 : RootGood Board11Data.table 11 box23950 := RootGood.of_split cut23950 good23944 good23949

noncomputable def box23951 : Box := ⟨3031040,3047424,18317312,18333696,131072,155648⟩
theorem cut23951 : split 'X' box23951 = some (box23917, box23950) := by decide +kernel
theorem good23951 : RootGood Board11Data.table 11 box23951 := RootGood.of_split cut23951 good23917 good23950

noncomputable def box23952 : Box := ⟨3031040,3033088,18317312,18321408,155648,161792⟩
noncomputable def cert23952 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23952 : PieceCert.flat 11 hs vs cert23952 box23952 = true := by decide +kernel
theorem good23952 : RootGood Board11Data.table 11 box23952 := PieceCert.flat_good hsPart vsPart cert23952 box23952 ok23952

noncomputable def box23953 : Box := ⟨3033088,3035136,18317312,18321408,155648,161792⟩
noncomputable def cert23953 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23953 : PieceCert.flat 11 hs vs cert23953 box23953 = true := by decide +kernel
theorem good23953 : RootGood Board11Data.table 11 box23953 := PieceCert.flat_good hsPart vsPart cert23953 box23953 ok23953

noncomputable def box23954 : Box := ⟨3031040,3035136,18317312,18321408,155648,161792⟩
theorem cut23954 : split 'X' box23954 = some (box23952, box23953) := by decide +kernel
theorem good23954 : RootGood Board11Data.table 11 box23954 := RootGood.of_split cut23954 good23952 good23953

noncomputable def box23955 : Box := ⟨3031040,3035136,18317312,18321408,161792,167936⟩
noncomputable def cert23955 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23955 : PieceCert.flat 11 hs vs cert23955 box23955 = true := by decide +kernel
theorem good23955 : RootGood Board11Data.table 11 box23955 := PieceCert.flat_good hsPart vsPart cert23955 box23955 ok23955

noncomputable def box23956 : Box := ⟨3031040,3035136,18317312,18321408,155648,167936⟩
theorem cut23956 : split 'T' box23956 = some (box23954, box23955) := by decide +kernel
theorem good23956 : RootGood Board11Data.table 11 box23956 := RootGood.of_split cut23956 good23954 good23955

noncomputable def box23957 : Box := ⟨3031040,3035136,18321408,18325504,155648,167936⟩
noncomputable def cert23957 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23957 : PieceCert.flat 11 hs vs cert23957 box23957 = true := by decide +kernel
theorem good23957 : RootGood Board11Data.table 11 box23957 := PieceCert.flat_good hsPart vsPart cert23957 box23957 ok23957

noncomputable def box23958 : Box := ⟨3031040,3035136,18317312,18325504,155648,167936⟩
theorem cut23958 : split 'Y' box23958 = some (box23956, box23957) := by decide +kernel
theorem good23958 : RootGood Board11Data.table 11 box23958 := RootGood.of_split cut23958 good23956 good23957

noncomputable def box23959 : Box := ⟨3035136,3037184,18317312,18321408,155648,161792⟩
noncomputable def cert23959 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23959 : PieceCert.flat 11 hs vs cert23959 box23959 = true := by decide +kernel
theorem good23959 : RootGood Board11Data.table 11 box23959 := PieceCert.flat_good hsPart vsPart cert23959 box23959 ok23959

noncomputable def box23960 : Box := ⟨3037184,3039232,18317312,18321408,155648,161792⟩
noncomputable def cert23960 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23960 : PieceCert.flat 11 hs vs cert23960 box23960 = true := by decide +kernel
theorem good23960 : RootGood Board11Data.table 11 box23960 := PieceCert.flat_good hsPart vsPart cert23960 box23960 ok23960

noncomputable def box23961 : Box := ⟨3035136,3039232,18317312,18321408,155648,161792⟩
theorem cut23961 : split 'X' box23961 = some (box23959, box23960) := by decide +kernel
theorem good23961 : RootGood Board11Data.table 11 box23961 := RootGood.of_split cut23961 good23959 good23960

noncomputable def box23962 : Box := ⟨3035136,3039232,18317312,18321408,161792,167936⟩
noncomputable def cert23962 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23962 : PieceCert.flat 11 hs vs cert23962 box23962 = true := by decide +kernel
theorem good23962 : RootGood Board11Data.table 11 box23962 := PieceCert.flat_good hsPart vsPart cert23962 box23962 ok23962

noncomputable def box23963 : Box := ⟨3035136,3039232,18317312,18321408,155648,167936⟩
theorem cut23963 : split 'T' box23963 = some (box23961, box23962) := by decide +kernel
theorem good23963 : RootGood Board11Data.table 11 box23963 := RootGood.of_split cut23963 good23961 good23962

noncomputable def box23964 : Box := ⟨3035136,3039232,18321408,18325504,155648,167936⟩
noncomputable def cert23964 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23964 : PieceCert.flat 11 hs vs cert23964 box23964 = true := by decide +kernel
theorem good23964 : RootGood Board11Data.table 11 box23964 := PieceCert.flat_good hsPart vsPart cert23964 box23964 ok23964

noncomputable def box23965 : Box := ⟨3035136,3039232,18317312,18325504,155648,167936⟩
theorem cut23965 : split 'Y' box23965 = some (box23963, box23964) := by decide +kernel
theorem good23965 : RootGood Board11Data.table 11 box23965 := RootGood.of_split cut23965 good23963 good23964

noncomputable def box23966 : Box := ⟨3031040,3039232,18317312,18325504,155648,167936⟩
theorem cut23966 : split 'X' box23966 = some (box23958, box23965) := by decide +kernel
theorem good23966 : RootGood Board11Data.table 11 box23966 := RootGood.of_split cut23966 good23958 good23965

noncomputable def box23967 : Box := ⟨3031040,3039232,18317312,18325504,167936,180224⟩
noncomputable def cert23967 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23967 : PieceCert.flat 11 hs vs cert23967 box23967 = true := by decide +kernel
theorem good23967 : RootGood Board11Data.table 11 box23967 := PieceCert.flat_good hsPart vsPart cert23967 box23967 ok23967

noncomputable def box23968 : Box := ⟨3031040,3039232,18317312,18325504,155648,180224⟩
theorem cut23968 : split 'T' box23968 = some (box23966, box23967) := by decide +kernel
theorem good23968 : RootGood Board11Data.table 11 box23968 := RootGood.of_split cut23968 good23966 good23967

noncomputable def box23969 : Box := ⟨3031040,3035136,18325504,18333696,155648,167936⟩
noncomputable def cert23969 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23969 : PieceCert.flat 11 hs vs cert23969 box23969 = true := by decide +kernel
theorem good23969 : RootGood Board11Data.table 11 box23969 := PieceCert.flat_good hsPart vsPart cert23969 box23969 ok23969

noncomputable def box23970 : Box := ⟨3035136,3039232,18325504,18333696,155648,167936⟩
noncomputable def cert23970 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23970 : PieceCert.flat 11 hs vs cert23970 box23970 = true := by decide +kernel
theorem good23970 : RootGood Board11Data.table 11 box23970 := PieceCert.flat_good hsPart vsPart cert23970 box23970 ok23970

noncomputable def box23971 : Box := ⟨3031040,3039232,18325504,18333696,155648,167936⟩
theorem cut23971 : split 'X' box23971 = some (box23969, box23970) := by decide +kernel
theorem good23971 : RootGood Board11Data.table 11 box23971 := RootGood.of_split cut23971 good23969 good23970

noncomputable def box23972 : Box := ⟨3031040,3039232,18325504,18333696,167936,180224⟩
noncomputable def cert23972 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLLLYTXYLLYLLLL"⟩
theorem ok23972 : PieceCert.flat 11 hs vs cert23972 box23972 = true := by decide +kernel
theorem good23972 : RootGood Board11Data.table 11 box23972 := PieceCert.flat_good hsPart vsPart cert23972 box23972 ok23972

noncomputable def box23973 : Box := ⟨3031040,3039232,18325504,18333696,155648,180224⟩
theorem cut23973 : split 'T' box23973 = some (box23971, box23972) := by decide +kernel
theorem good23973 : RootGood Board11Data.table 11 box23973 := RootGood.of_split cut23973 good23971 good23972

noncomputable def box23974 : Box := ⟨3031040,3039232,18317312,18333696,155648,180224⟩
theorem cut23974 : split 'Y' box23974 = some (box23968, box23973) := by decide +kernel
theorem good23974 : RootGood Board11Data.table 11 box23974 := RootGood.of_split cut23974 good23968 good23973

noncomputable def box23975 : Box := ⟨3039232,3041280,18317312,18321408,155648,161792⟩
noncomputable def cert23975 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23975 : PieceCert.flat 11 hs vs cert23975 box23975 = true := by decide +kernel
theorem good23975 : RootGood Board11Data.table 11 box23975 := PieceCert.flat_good hsPart vsPart cert23975 box23975 ok23975

noncomputable def box23976 : Box := ⟨3041280,3043328,18317312,18321408,155648,161792⟩
noncomputable def cert23976 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23976 : PieceCert.flat 11 hs vs cert23976 box23976 = true := by decide +kernel
theorem good23976 : RootGood Board11Data.table 11 box23976 := PieceCert.flat_good hsPart vsPart cert23976 box23976 ok23976

noncomputable def box23977 : Box := ⟨3039232,3043328,18317312,18321408,155648,161792⟩
theorem cut23977 : split 'X' box23977 = some (box23975, box23976) := by decide +kernel
theorem good23977 : RootGood Board11Data.table 11 box23977 := RootGood.of_split cut23977 good23975 good23976

noncomputable def box23978 : Box := ⟨3039232,3043328,18317312,18321408,161792,167936⟩
noncomputable def cert23978 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23978 : PieceCert.flat 11 hs vs cert23978 box23978 = true := by decide +kernel
theorem good23978 : RootGood Board11Data.table 11 box23978 := PieceCert.flat_good hsPart vsPart cert23978 box23978 ok23978

noncomputable def box23979 : Box := ⟨3039232,3043328,18317312,18321408,155648,167936⟩
theorem cut23979 : split 'T' box23979 = some (box23977, box23978) := by decide +kernel
theorem good23979 : RootGood Board11Data.table 11 box23979 := RootGood.of_split cut23979 good23977 good23978

noncomputable def box23980 : Box := ⟨3039232,3043328,18321408,18325504,155648,167936⟩
noncomputable def cert23980 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23980 : PieceCert.flat 11 hs vs cert23980 box23980 = true := by decide +kernel
theorem good23980 : RootGood Board11Data.table 11 box23980 := PieceCert.flat_good hsPart vsPart cert23980 box23980 ok23980

noncomputable def box23981 : Box := ⟨3039232,3043328,18317312,18325504,155648,167936⟩
theorem cut23981 : split 'Y' box23981 = some (box23979, box23980) := by decide +kernel
theorem good23981 : RootGood Board11Data.table 11 box23981 := RootGood.of_split cut23981 good23979 good23980

noncomputable def box23982 : Box := ⟨3043328,3045376,18317312,18321408,155648,161792⟩
noncomputable def cert23982 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23982 : PieceCert.flat 11 hs vs cert23982 box23982 = true := by decide +kernel
theorem good23982 : RootGood Board11Data.table 11 box23982 := PieceCert.flat_good hsPart vsPart cert23982 box23982 ok23982

noncomputable def box23983 : Box := ⟨3045376,3047424,18317312,18321408,155648,161792⟩
noncomputable def cert23983 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23983 : PieceCert.flat 11 hs vs cert23983 box23983 = true := by decide +kernel
theorem good23983 : RootGood Board11Data.table 11 box23983 := PieceCert.flat_good hsPart vsPart cert23983 box23983 ok23983

noncomputable def box23984 : Box := ⟨3043328,3047424,18317312,18321408,155648,161792⟩
theorem cut23984 : split 'X' box23984 = some (box23982, box23983) := by decide +kernel
theorem good23984 : RootGood Board11Data.table 11 box23984 := RootGood.of_split cut23984 good23982 good23983

noncomputable def box23985 : Box := ⟨3043328,3047424,18317312,18321408,161792,167936⟩
noncomputable def cert23985 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23985 : PieceCert.flat 11 hs vs cert23985 box23985 = true := by decide +kernel
theorem good23985 : RootGood Board11Data.table 11 box23985 := PieceCert.flat_good hsPart vsPart cert23985 box23985 ok23985

noncomputable def box23986 : Box := ⟨3043328,3047424,18317312,18321408,155648,167936⟩
theorem cut23986 : split 'T' box23986 = some (box23984, box23985) := by decide +kernel
theorem good23986 : RootGood Board11Data.table 11 box23986 := RootGood.of_split cut23986 good23984 good23985

noncomputable def box23987 : Box := ⟨3043328,3047424,18321408,18325504,155648,167936⟩
noncomputable def cert23987 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23987 : PieceCert.flat 11 hs vs cert23987 box23987 = true := by decide +kernel
theorem good23987 : RootGood Board11Data.table 11 box23987 := PieceCert.flat_good hsPart vsPart cert23987 box23987 ok23987

noncomputable def box23988 : Box := ⟨3043328,3047424,18317312,18325504,155648,167936⟩
theorem cut23988 : split 'Y' box23988 = some (box23986, box23987) := by decide +kernel
theorem good23988 : RootGood Board11Data.table 11 box23988 := RootGood.of_split cut23988 good23986 good23987

noncomputable def box23989 : Box := ⟨3039232,3047424,18317312,18325504,155648,167936⟩
theorem cut23989 : split 'X' box23989 = some (box23981, box23988) := by decide +kernel
theorem good23989 : RootGood Board11Data.table 11 box23989 := RootGood.of_split cut23989 good23981 good23988

noncomputable def box23990 : Box := ⟨3039232,3047424,18317312,18325504,167936,180224⟩
noncomputable def cert23990 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23990 : PieceCert.flat 11 hs vs cert23990 box23990 = true := by decide +kernel
theorem good23990 : RootGood Board11Data.table 11 box23990 := PieceCert.flat_good hsPart vsPart cert23990 box23990 ok23990

noncomputable def box23991 : Box := ⟨3039232,3047424,18317312,18325504,155648,180224⟩
theorem cut23991 : split 'T' box23991 = some (box23989, box23990) := by decide +kernel
theorem good23991 : RootGood Board11Data.table 11 box23991 := RootGood.of_split cut23991 good23989 good23990

noncomputable def box23992 : Box := ⟨3039232,3043328,18325504,18333696,155648,167936⟩
noncomputable def cert23992 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok23992 : PieceCert.flat 11 hs vs cert23992 box23992 = true := by decide +kernel
theorem good23992 : RootGood Board11Data.table 11 box23992 := PieceCert.flat_good hsPart vsPart cert23992 box23992 ok23992

noncomputable def box23993 : Box := ⟨3043328,3047424,18325504,18333696,155648,167936⟩
noncomputable def cert23993 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok23993 : PieceCert.flat 11 hs vs cert23993 box23993 = true := by decide +kernel
theorem good23993 : RootGood Board11Data.table 11 box23993 := PieceCert.flat_good hsPart vsPart cert23993 box23993 ok23993

noncomputable def box23994 : Box := ⟨3039232,3047424,18325504,18333696,155648,167936⟩
theorem cut23994 : split 'X' box23994 = some (box23992, box23993) := by decide +kernel
theorem good23994 : RootGood Board11Data.table 11 box23994 := RootGood.of_split cut23994 good23992 good23993

noncomputable def box23995 : Box := ⟨3039232,3047424,18325504,18333696,167936,180224⟩
noncomputable def cert23995 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYTLLLYLLLL"⟩
theorem ok23995 : PieceCert.flat 11 hs vs cert23995 box23995 = true := by decide +kernel
theorem good23995 : RootGood Board11Data.table 11 box23995 := PieceCert.flat_good hsPart vsPart cert23995 box23995 ok23995

noncomputable def box23996 : Box := ⟨3039232,3047424,18325504,18333696,155648,180224⟩
theorem cut23996 : split 'T' box23996 = some (box23994, box23995) := by decide +kernel
theorem good23996 : RootGood Board11Data.table 11 box23996 := RootGood.of_split cut23996 good23994 good23995

noncomputable def box23997 : Box := ⟨3039232,3047424,18317312,18333696,155648,180224⟩
theorem cut23997 : split 'Y' box23997 = some (box23991, box23996) := by decide +kernel
theorem good23997 : RootGood Board11Data.table 11 box23997 := RootGood.of_split cut23997 good23991 good23996

noncomputable def box23998 : Box := ⟨3031040,3047424,18317312,18333696,155648,180224⟩
theorem cut23998 : split 'X' box23998 = some (box23974, box23997) := by decide +kernel
theorem good23998 : RootGood Board11Data.table 11 box23998 := RootGood.of_split cut23998 good23974 good23997

noncomputable def box23999 : Box := ⟨3031040,3047424,18317312,18333696,131072,180224⟩
theorem cut23999 : split 'T' box23999 = some (box23951, box23998) := by decide +kernel
theorem good23999 : RootGood Board11Data.table 11 box23999 := RootGood.of_split cut23999 good23951 good23998

noncomputable def box24000 : Box := ⟨3031040,3035136,18333696,18341888,131072,143360⟩
noncomputable def cert24000 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24000 : PieceCert.flat 11 hs vs cert24000 box24000 = true := by decide +kernel
theorem good24000 : RootGood Board11Data.table 11 box24000 := PieceCert.flat_good hsPart vsPart cert24000 box24000 ok24000

noncomputable def box24001 : Box := ⟨3035136,3039232,18333696,18341888,131072,143360⟩
noncomputable def cert24001 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24001 : PieceCert.flat 11 hs vs cert24001 box24001 = true := by decide +kernel
theorem good24001 : RootGood Board11Data.table 11 box24001 := PieceCert.flat_good hsPart vsPart cert24001 box24001 ok24001

noncomputable def box24002 : Box := ⟨3031040,3039232,18333696,18341888,131072,143360⟩
theorem cut24002 : split 'X' box24002 = some (box24000, box24001) := by decide +kernel
theorem good24002 : RootGood Board11Data.table 11 box24002 := RootGood.of_split cut24002 good24000 good24001

noncomputable def box24003 : Box := ⟨3031040,3039232,18333696,18341888,143360,155648⟩
noncomputable def cert24003 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24003 : PieceCert.flat 11 hs vs cert24003 box24003 = true := by decide +kernel
theorem good24003 : RootGood Board11Data.table 11 box24003 := PieceCert.flat_good hsPart vsPart cert24003 box24003 ok24003

noncomputable def box24004 : Box := ⟨3031040,3039232,18333696,18341888,131072,155648⟩
theorem cut24004 : split 'T' box24004 = some (box24002, box24003) := by decide +kernel
theorem good24004 : RootGood Board11Data.table 11 box24004 := RootGood.of_split cut24004 good24002 good24003

noncomputable def box24005 : Box := ⟨3031040,3039232,18341888,18350080,131072,155648⟩
noncomputable def cert24005 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok24005 : PieceCert.flat 11 hs vs cert24005 box24005 = true := by decide +kernel
theorem good24005 : RootGood Board11Data.table 11 box24005 := PieceCert.flat_good hsPart vsPart cert24005 box24005 ok24005

noncomputable def box24006 : Box := ⟨3031040,3039232,18333696,18350080,131072,155648⟩
theorem cut24006 : split 'Y' box24006 = some (box24004, box24005) := by decide +kernel
theorem good24006 : RootGood Board11Data.table 11 box24006 := RootGood.of_split cut24006 good24004 good24005

noncomputable def box24007 : Box := ⟨3039232,3043328,18333696,18341888,131072,143360⟩
noncomputable def cert24007 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24007 : PieceCert.flat 11 hs vs cert24007 box24007 = true := by decide +kernel
theorem good24007 : RootGood Board11Data.table 11 box24007 := PieceCert.flat_good hsPart vsPart cert24007 box24007 ok24007

noncomputable def box24008 : Box := ⟨3043328,3047424,18333696,18341888,131072,143360⟩
noncomputable def cert24008 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24008 : PieceCert.flat 11 hs vs cert24008 box24008 = true := by decide +kernel
theorem good24008 : RootGood Board11Data.table 11 box24008 := PieceCert.flat_good hsPart vsPart cert24008 box24008 ok24008

noncomputable def box24009 : Box := ⟨3039232,3047424,18333696,18341888,131072,143360⟩
theorem cut24009 : split 'X' box24009 = some (box24007, box24008) := by decide +kernel
theorem good24009 : RootGood Board11Data.table 11 box24009 := RootGood.of_split cut24009 good24007 good24008

noncomputable def box24010 : Box := ⟨3039232,3047424,18333696,18341888,143360,155648⟩
noncomputable def cert24010 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24010 : PieceCert.flat 11 hs vs cert24010 box24010 = true := by decide +kernel
theorem good24010 : RootGood Board11Data.table 11 box24010 := PieceCert.flat_good hsPart vsPart cert24010 box24010 ok24010

noncomputable def box24011 : Box := ⟨3039232,3047424,18333696,18341888,131072,155648⟩
theorem cut24011 : split 'T' box24011 = some (box24009, box24010) := by decide +kernel
theorem good24011 : RootGood Board11Data.table 11 box24011 := RootGood.of_split cut24011 good24009 good24010

noncomputable def box24012 : Box := ⟨3039232,3047424,18341888,18350080,131072,143360⟩
noncomputable def cert24012 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok24012 : PieceCert.flat 11 hs vs cert24012 box24012 = true := by decide +kernel
theorem good24012 : RootGood Board11Data.table 11 box24012 := PieceCert.flat_good hsPart vsPart cert24012 box24012 ok24012

noncomputable def box24013 : Box := ⟨3039232,3047424,18341888,18350080,143360,155648⟩
noncomputable def cert24013 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok24013 : PieceCert.flat 11 hs vs cert24013 box24013 = true := by decide +kernel
theorem good24013 : RootGood Board11Data.table 11 box24013 := PieceCert.flat_good hsPart vsPart cert24013 box24013 ok24013

noncomputable def box24014 : Box := ⟨3039232,3047424,18341888,18350080,131072,155648⟩
theorem cut24014 : split 'T' box24014 = some (box24012, box24013) := by decide +kernel
theorem good24014 : RootGood Board11Data.table 11 box24014 := RootGood.of_split cut24014 good24012 good24013

noncomputable def box24015 : Box := ⟨3039232,3047424,18333696,18350080,131072,155648⟩
theorem cut24015 : split 'Y' box24015 = some (box24011, box24014) := by decide +kernel
theorem good24015 : RootGood Board11Data.table 11 box24015 := RootGood.of_split cut24015 good24011 good24014

noncomputable def box24016 : Box := ⟨3031040,3047424,18333696,18350080,131072,155648⟩
theorem cut24016 : split 'X' box24016 = some (box24006, box24015) := by decide +kernel
theorem good24016 : RootGood Board11Data.table 11 box24016 := RootGood.of_split cut24016 good24006 good24015

noncomputable def box24017 : Box := ⟨3031040,3039232,18333696,18350080,155648,180224⟩
noncomputable def cert24017 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok24017 : PieceCert.flat 11 hs vs cert24017 box24017 = true := by decide +kernel
theorem good24017 : RootGood Board11Data.table 11 box24017 := PieceCert.flat_good hsPart vsPart cert24017 box24017 ok24017

noncomputable def box24018 : Box := ⟨3039232,3047424,18333696,18350080,155648,180224⟩
noncomputable def cert24018 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok24018 : PieceCert.flat 11 hs vs cert24018 box24018 = true := by decide +kernel
theorem good24018 : RootGood Board11Data.table 11 box24018 := PieceCert.flat_good hsPart vsPart cert24018 box24018 ok24018

noncomputable def box24019 : Box := ⟨3031040,3047424,18333696,18350080,155648,180224⟩
theorem cut24019 : split 'X' box24019 = some (box24017, box24018) := by decide +kernel
theorem good24019 : RootGood Board11Data.table 11 box24019 := RootGood.of_split cut24019 good24017 good24018

noncomputable def box24020 : Box := ⟨3031040,3047424,18333696,18350080,131072,180224⟩
theorem cut24020 : split 'T' box24020 = some (box24016, box24019) := by decide +kernel
theorem good24020 : RootGood Board11Data.table 11 box24020 := RootGood.of_split cut24020 good24016 good24019

noncomputable def box24021 : Box := ⟨3031040,3047424,18317312,18350080,131072,180224⟩
theorem cut24021 : split 'Y' box24021 = some (box23999, box24020) := by decide +kernel
theorem good24021 : RootGood Board11Data.table 11 box24021 := RootGood.of_split cut24021 good23999 good24020

noncomputable def box24022 : Box := ⟨3014656,3047424,18317312,18350080,131072,180224⟩
theorem cut24022 : split 'X' box24022 = some (box23880, box24021) := by decide +kernel
theorem good24022 : RootGood Board11Data.table 11 box24022 := RootGood.of_split cut24022 good23880 good24021

noncomputable def box24023 : Box := ⟨3014656,3018752,18317312,18325504,180224,192512⟩
noncomputable def cert24023 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24023 : PieceCert.flat 11 hs vs cert24023 box24023 = true := by decide +kernel
theorem good24023 : RootGood Board11Data.table 11 box24023 := PieceCert.flat_good hsPart vsPart cert24023 box24023 ok24023

noncomputable def box24024 : Box := ⟨3018752,3022848,18317312,18325504,180224,192512⟩
noncomputable def cert24024 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24024 : PieceCert.flat 11 hs vs cert24024 box24024 = true := by decide +kernel
theorem good24024 : RootGood Board11Data.table 11 box24024 := PieceCert.flat_good hsPart vsPart cert24024 box24024 ok24024

noncomputable def box24025 : Box := ⟨3014656,3022848,18317312,18325504,180224,192512⟩
theorem cut24025 : split 'X' box24025 = some (box24023, box24024) := by decide +kernel
theorem good24025 : RootGood Board11Data.table 11 box24025 := RootGood.of_split cut24025 good24023 good24024

noncomputable def box24026 : Box := ⟨3014656,3022848,18317312,18325504,192512,204800⟩
noncomputable def cert24026 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24026 : PieceCert.flat 11 hs vs cert24026 box24026 = true := by decide +kernel
theorem good24026 : RootGood Board11Data.table 11 box24026 := PieceCert.flat_good hsPart vsPart cert24026 box24026 ok24026

noncomputable def box24027 : Box := ⟨3014656,3022848,18317312,18325504,180224,204800⟩
theorem cut24027 : split 'T' box24027 = some (box24025, box24026) := by decide +kernel
theorem good24027 : RootGood Board11Data.table 11 box24027 := RootGood.of_split cut24027 good24025 good24026

noncomputable def box24028 : Box := ⟨3014656,3022848,18325504,18333696,180224,204800⟩
noncomputable def cert24028 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24028 : PieceCert.flat 11 hs vs cert24028 box24028 = true := by decide +kernel
theorem good24028 : RootGood Board11Data.table 11 box24028 := PieceCert.flat_good hsPart vsPart cert24028 box24028 ok24028

noncomputable def box24029 : Box := ⟨3014656,3022848,18317312,18333696,180224,204800⟩
theorem cut24029 : split 'Y' box24029 = some (box24027, box24028) := by decide +kernel
theorem good24029 : RootGood Board11Data.table 11 box24029 := RootGood.of_split cut24029 good24027 good24028

noncomputable def box24030 : Box := ⟨3022848,3031040,18317312,18325504,180224,192512⟩
noncomputable def cert24030 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24030 : PieceCert.flat 11 hs vs cert24030 box24030 = true := by decide +kernel
theorem good24030 : RootGood Board11Data.table 11 box24030 := PieceCert.flat_good hsPart vsPart cert24030 box24030 ok24030

noncomputable def box24031 : Box := ⟨3022848,3031040,18317312,18325504,192512,204800⟩
noncomputable def cert24031 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24031 : PieceCert.flat 11 hs vs cert24031 box24031 = true := by decide +kernel
theorem good24031 : RootGood Board11Data.table 11 box24031 := PieceCert.flat_good hsPart vsPart cert24031 box24031 ok24031

noncomputable def box24032 : Box := ⟨3022848,3031040,18317312,18325504,180224,204800⟩
theorem cut24032 : split 'T' box24032 = some (box24030, box24031) := by decide +kernel
theorem good24032 : RootGood Board11Data.table 11 box24032 := RootGood.of_split cut24032 good24030 good24031

noncomputable def box24033 : Box := ⟨3022848,3031040,18325504,18333696,180224,204800⟩
noncomputable def cert24033 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24033 : PieceCert.flat 11 hs vs cert24033 box24033 = true := by decide +kernel
theorem good24033 : RootGood Board11Data.table 11 box24033 := PieceCert.flat_good hsPart vsPart cert24033 box24033 ok24033

noncomputable def box24034 : Box := ⟨3022848,3031040,18317312,18333696,180224,204800⟩
theorem cut24034 : split 'Y' box24034 = some (box24032, box24033) := by decide +kernel
theorem good24034 : RootGood Board11Data.table 11 box24034 := RootGood.of_split cut24034 good24032 good24033

noncomputable def box24035 : Box := ⟨3014656,3031040,18317312,18333696,180224,204800⟩
theorem cut24035 : split 'X' box24035 = some (box24029, box24034) := by decide +kernel
theorem good24035 : RootGood Board11Data.table 11 box24035 := RootGood.of_split cut24035 good24029 good24034

noncomputable def box24036 : Box := ⟨3014656,3022848,18317312,18333696,204800,229376⟩
noncomputable def cert24036 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLXYTLLLYTLLLL"⟩
theorem ok24036 : PieceCert.flat 11 hs vs cert24036 box24036 = true := by decide +kernel
theorem good24036 : RootGood Board11Data.table 11 box24036 := PieceCert.flat_good hsPart vsPart cert24036 box24036 ok24036

noncomputable def box24037 : Box := ⟨3022848,3031040,18317312,18333696,204800,229376⟩
noncomputable def cert24037 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok24037 : PieceCert.flat 11 hs vs cert24037 box24037 = true := by decide +kernel
theorem good24037 : RootGood Board11Data.table 11 box24037 := PieceCert.flat_good hsPart vsPart cert24037 box24037 ok24037

noncomputable def box24038 : Box := ⟨3014656,3031040,18317312,18333696,204800,229376⟩
theorem cut24038 : split 'X' box24038 = some (box24036, box24037) := by decide +kernel
theorem good24038 : RootGood Board11Data.table 11 box24038 := RootGood.of_split cut24038 good24036 good24037

noncomputable def box24039 : Box := ⟨3014656,3031040,18317312,18333696,180224,229376⟩
theorem cut24039 : split 'T' box24039 = some (box24035, box24038) := by decide +kernel
theorem good24039 : RootGood Board11Data.table 11 box24039 := RootGood.of_split cut24039 good24035 good24038

noncomputable def box24040 : Box := ⟨3014656,3022848,18333696,18350080,180224,204800⟩
noncomputable def cert24040 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok24040 : PieceCert.flat 11 hs vs cert24040 box24040 = true := by decide +kernel
theorem good24040 : RootGood Board11Data.table 11 box24040 := PieceCert.flat_good hsPart vsPart cert24040 box24040 ok24040

noncomputable def box24041 : Box := ⟨3022848,3031040,18333696,18350080,180224,204800⟩
noncomputable def cert24041 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok24041 : PieceCert.flat 11 hs vs cert24041 box24041 = true := by decide +kernel
theorem good24041 : RootGood Board11Data.table 11 box24041 := PieceCert.flat_good hsPart vsPart cert24041 box24041 ok24041

noncomputable def box24042 : Box := ⟨3014656,3031040,18333696,18350080,180224,204800⟩
theorem cut24042 : split 'X' box24042 = some (box24040, box24041) := by decide +kernel
theorem good24042 : RootGood Board11Data.table 11 box24042 := RootGood.of_split cut24042 good24040 good24041

noncomputable def box24043 : Box := ⟨3014656,3031040,18333696,18350080,204800,229376⟩
noncomputable def cert24043 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok24043 : PieceCert.flat 11 hs vs cert24043 box24043 = true := by decide +kernel
theorem good24043 : RootGood Board11Data.table 11 box24043 := PieceCert.flat_good hsPart vsPart cert24043 box24043 ok24043

noncomputable def box24044 : Box := ⟨3014656,3031040,18333696,18350080,180224,229376⟩
theorem cut24044 : split 'T' box24044 = some (box24042, box24043) := by decide +kernel
theorem good24044 : RootGood Board11Data.table 11 box24044 := RootGood.of_split cut24044 good24042 good24043

noncomputable def box24045 : Box := ⟨3014656,3031040,18317312,18350080,180224,229376⟩
theorem cut24045 : split 'Y' box24045 = some (box24039, box24044) := by decide +kernel
theorem good24045 : RootGood Board11Data.table 11 box24045 := RootGood.of_split cut24045 good24039 good24044

noncomputable def box24046 : Box := ⟨3031040,3039232,18317312,18325504,180224,192512⟩
noncomputable def cert24046 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24046 : PieceCert.flat 11 hs vs cert24046 box24046 = true := by decide +kernel
theorem good24046 : RootGood Board11Data.table 11 box24046 := PieceCert.flat_good hsPart vsPart cert24046 box24046 ok24046

noncomputable def box24047 : Box := ⟨3031040,3039232,18317312,18325504,192512,204800⟩
noncomputable def cert24047 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24047 : PieceCert.flat 11 hs vs cert24047 box24047 = true := by decide +kernel
theorem good24047 : RootGood Board11Data.table 11 box24047 := PieceCert.flat_good hsPart vsPart cert24047 box24047 ok24047

noncomputable def box24048 : Box := ⟨3031040,3039232,18317312,18325504,180224,204800⟩
theorem cut24048 : split 'T' box24048 = some (box24046, box24047) := by decide +kernel
theorem good24048 : RootGood Board11Data.table 11 box24048 := RootGood.of_split cut24048 good24046 good24047

noncomputable def box24049 : Box := ⟨3031040,3039232,18325504,18333696,180224,204800⟩
noncomputable def cert24049 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24049 : PieceCert.flat 11 hs vs cert24049 box24049 = true := by decide +kernel
theorem good24049 : RootGood Board11Data.table 11 box24049 := PieceCert.flat_good hsPart vsPart cert24049 box24049 ok24049

noncomputable def box24050 : Box := ⟨3031040,3039232,18317312,18333696,180224,204800⟩
theorem cut24050 : split 'Y' box24050 = some (box24048, box24049) := by decide +kernel
theorem good24050 : RootGood Board11Data.table 11 box24050 := RootGood.of_split cut24050 good24048 good24049

noncomputable def box24051 : Box := ⟨3039232,3047424,18317312,18325504,180224,192512⟩
noncomputable def cert24051 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24051 : PieceCert.flat 11 hs vs cert24051 box24051 = true := by decide +kernel
theorem good24051 : RootGood Board11Data.table 11 box24051 := PieceCert.flat_good hsPart vsPart cert24051 box24051 ok24051

noncomputable def box24052 : Box := ⟨3039232,3047424,18317312,18325504,192512,204800⟩
noncomputable def cert24052 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24052 : PieceCert.flat 11 hs vs cert24052 box24052 = true := by decide +kernel
theorem good24052 : RootGood Board11Data.table 11 box24052 := PieceCert.flat_good hsPart vsPart cert24052 box24052 ok24052

noncomputable def box24053 : Box := ⟨3039232,3047424,18317312,18325504,180224,204800⟩
theorem cut24053 : split 'T' box24053 = some (box24051, box24052) := by decide +kernel
theorem good24053 : RootGood Board11Data.table 11 box24053 := RootGood.of_split cut24053 good24051 good24052

noncomputable def box24054 : Box := ⟨3039232,3047424,18325504,18333696,180224,204800⟩
noncomputable def cert24054 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24054 : PieceCert.flat 11 hs vs cert24054 box24054 = true := by decide +kernel
theorem good24054 : RootGood Board11Data.table 11 box24054 := PieceCert.flat_good hsPart vsPart cert24054 box24054 ok24054

noncomputable def box24055 : Box := ⟨3039232,3047424,18317312,18333696,180224,204800⟩
theorem cut24055 : split 'Y' box24055 = some (box24053, box24054) := by decide +kernel
theorem good24055 : RootGood Board11Data.table 11 box24055 := RootGood.of_split cut24055 good24053 good24054

noncomputable def box24056 : Box := ⟨3031040,3047424,18317312,18333696,180224,204800⟩
theorem cut24056 : split 'X' box24056 = some (box24050, box24055) := by decide +kernel
theorem good24056 : RootGood Board11Data.table 11 box24056 := RootGood.of_split cut24056 good24050 good24055

noncomputable def box24057 : Box := ⟨3031040,3039232,18317312,18333696,204800,229376⟩
noncomputable def cert24057 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLXLYLLLYTLLLL"⟩
theorem ok24057 : PieceCert.flat 11 hs vs cert24057 box24057 = true := by decide +kernel
theorem good24057 : RootGood Board11Data.table 11 box24057 := PieceCert.flat_good hsPart vsPart cert24057 box24057 ok24057

noncomputable def box24058 : Box := ⟨3039232,3047424,18317312,18333696,204800,229376⟩
noncomputable def cert24058 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTXYLLYLLLLL"⟩
theorem ok24058 : PieceCert.flat 11 hs vs cert24058 box24058 = true := by decide +kernel
theorem good24058 : RootGood Board11Data.table 11 box24058 := PieceCert.flat_good hsPart vsPart cert24058 box24058 ok24058

noncomputable def box24059 : Box := ⟨3031040,3047424,18317312,18333696,204800,229376⟩
theorem cut24059 : split 'X' box24059 = some (box24057, box24058) := by decide +kernel
theorem good24059 : RootGood Board11Data.table 11 box24059 := RootGood.of_split cut24059 good24057 good24058

noncomputable def box24060 : Box := ⟨3031040,3047424,18317312,18333696,180224,229376⟩
theorem cut24060 : split 'T' box24060 = some (box24056, box24059) := by decide +kernel
theorem good24060 : RootGood Board11Data.table 11 box24060 := RootGood.of_split cut24060 good24056 good24059

noncomputable def box24061 : Box := ⟨3031040,3039232,18333696,18341888,180224,204800⟩
noncomputable def cert24061 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXLYTLLL"⟩
theorem ok24061 : PieceCert.flat 11 hs vs cert24061 box24061 = true := by decide +kernel
theorem good24061 : RootGood Board11Data.table 11 box24061 := PieceCert.flat_good hsPart vsPart cert24061 box24061 ok24061

noncomputable def box24062 : Box := ⟨3031040,3039232,18341888,18350080,180224,204800⟩
noncomputable def cert24062 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok24062 : PieceCert.flat 11 hs vs cert24062 box24062 = true := by decide +kernel
theorem good24062 : RootGood Board11Data.table 11 box24062 := PieceCert.flat_good hsPart vsPart cert24062 box24062 ok24062

noncomputable def box24063 : Box := ⟨3031040,3039232,18333696,18350080,180224,204800⟩
theorem cut24063 : split 'Y' box24063 = some (box24061, box24062) := by decide +kernel
theorem good24063 : RootGood Board11Data.table 11 box24063 := RootGood.of_split cut24063 good24061 good24062

noncomputable def box24064 : Box := ⟨3039232,3047424,18333696,18341888,180224,204800⟩
noncomputable def cert24064 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok24064 : PieceCert.flat 11 hs vs cert24064 box24064 = true := by decide +kernel
theorem good24064 : RootGood Board11Data.table 11 box24064 := PieceCert.flat_good hsPart vsPart cert24064 box24064 ok24064

noncomputable def box24065 : Box := ⟨3039232,3047424,18341888,18350080,180224,204800⟩
noncomputable def cert24065 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok24065 : PieceCert.flat 11 hs vs cert24065 box24065 = true := by decide +kernel
theorem good24065 : RootGood Board11Data.table 11 box24065 := PieceCert.flat_good hsPart vsPart cert24065 box24065 ok24065

noncomputable def box24066 : Box := ⟨3039232,3047424,18333696,18350080,180224,204800⟩
theorem cut24066 : split 'Y' box24066 = some (box24064, box24065) := by decide +kernel
theorem good24066 : RootGood Board11Data.table 11 box24066 := RootGood.of_split cut24066 good24064 good24065

noncomputable def box24067 : Box := ⟨3031040,3047424,18333696,18350080,180224,204800⟩
theorem cut24067 : split 'X' box24067 = some (box24063, box24066) := by decide +kernel
theorem good24067 : RootGood Board11Data.table 11 box24067 := RootGood.of_split cut24067 good24063 good24066

noncomputable def box24068 : Box := ⟨3031040,3039232,18333696,18350080,204800,229376⟩
noncomputable def cert24068 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24068 : PieceCert.flat 11 hs vs cert24068 box24068 = true := by decide +kernel
theorem good24068 : RootGood Board11Data.table 11 box24068 := PieceCert.flat_good hsPart vsPart cert24068 box24068 ok24068

noncomputable def box24069 : Box := ⟨3039232,3047424,18333696,18350080,204800,229376⟩
noncomputable def cert24069 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24069 : PieceCert.flat 11 hs vs cert24069 box24069 = true := by decide +kernel
theorem good24069 : RootGood Board11Data.table 11 box24069 := PieceCert.flat_good hsPart vsPart cert24069 box24069 ok24069

noncomputable def box24070 : Box := ⟨3031040,3047424,18333696,18350080,204800,229376⟩
theorem cut24070 : split 'X' box24070 = some (box24068, box24069) := by decide +kernel
theorem good24070 : RootGood Board11Data.table 11 box24070 := RootGood.of_split cut24070 good24068 good24069

noncomputable def box24071 : Box := ⟨3031040,3047424,18333696,18350080,180224,229376⟩
theorem cut24071 : split 'T' box24071 = some (box24067, box24070) := by decide +kernel
theorem good24071 : RootGood Board11Data.table 11 box24071 := RootGood.of_split cut24071 good24067 good24070

noncomputable def box24072 : Box := ⟨3031040,3047424,18317312,18350080,180224,229376⟩
theorem cut24072 : split 'Y' box24072 = some (box24060, box24071) := by decide +kernel
theorem good24072 : RootGood Board11Data.table 11 box24072 := RootGood.of_split cut24072 good24060 good24071

noncomputable def box24073 : Box := ⟨3014656,3047424,18317312,18350080,180224,229376⟩
theorem cut24073 : split 'X' box24073 = some (box24045, box24072) := by decide +kernel
theorem good24073 : RootGood Board11Data.table 11 box24073 := RootGood.of_split cut24073 good24045 good24072

noncomputable def box24074 : Box := ⟨3014656,3047424,18317312,18350080,131072,229376⟩
theorem cut24074 : split 'T' box24074 = some (box24022, box24073) := by decide +kernel
theorem good24074 : RootGood Board11Data.table 11 box24074 := RootGood.of_split cut24074 good24022 good24073

noncomputable def box24075 : Box := ⟨3014656,3047424,18284544,18350080,131072,229376⟩
theorem cut24075 : split 'Y' box24075 = some (box23753, box24074) := by decide +kernel
theorem good24075 : RootGood Board11Data.table 11 box24075 := RootGood.of_split cut24075 good23753 good24074

end SqPack.T2.Roots11.R_5_34_1

namespace SqPack.T2.Roots11.R_45_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box12109 : Box := ⟨23724032,23740416,23527424,23543808,229376,253952⟩
noncomputable def cert12109 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 14, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYTLLLYTLLLL"⟩
theorem ok12109 : PieceCert.flat 11 hs vs cert12109 box12109 = true := by decide +kernel
theorem good12109 : RootGood Board11Data.table 11 box12109 := PieceCert.flat_good hsPart vsPart cert12109 box12109 ok12109

noncomputable def box12110 : Box := ⟨23724032,23732224,23527424,23543808,253952,278528⟩
noncomputable def cert12110 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 9, 0, 0],
  [7, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok12110 : PieceCert.flat 11 hs vs cert12110 box12110 = true := by decide +kernel
theorem good12110 : RootGood Board11Data.table 11 box12110 := PieceCert.flat_good hsPart vsPart cert12110 box12110 ok12110

noncomputable def box12111 : Box := ⟨23732224,23740416,23527424,23543808,253952,278528⟩
noncomputable def cert12111 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 9, 0, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTLLLL"⟩
theorem ok12111 : PieceCert.flat 11 hs vs cert12111 box12111 = true := by decide +kernel
theorem good12111 : RootGood Board11Data.table 11 box12111 := PieceCert.flat_good hsPart vsPart cert12111 box12111 ok12111

noncomputable def box12112 : Box := ⟨23724032,23740416,23527424,23543808,253952,278528⟩
theorem cut12112 : split 'X' box12112 = some (box12110, box12111) := by decide +kernel
theorem good12112 : RootGood Board11Data.table 11 box12112 := RootGood.of_split cut12112 good12110 good12111

noncomputable def box12113 : Box := ⟨23724032,23740416,23527424,23543808,229376,278528⟩
theorem cut12113 : split 'T' box12113 = some (box12109, box12112) := by decide +kernel
theorem good12113 : RootGood Board11Data.table 11 box12113 := RootGood.of_split cut12113 good12109 good12112

noncomputable def box12114 : Box := ⟨23724032,23732224,23543808,23560192,229376,253952⟩
noncomputable def cert12114 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok12114 : PieceCert.flat 11 hs vs cert12114 box12114 = true := by decide +kernel
theorem good12114 : RootGood Board11Data.table 11 box12114 := PieceCert.flat_good hsPart vsPart cert12114 box12114 ok12114

noncomputable def box12115 : Box := ⟨23732224,23740416,23543808,23560192,229376,253952⟩
noncomputable def cert12115 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 8, 0, 0, 0],
  [7, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok12115 : PieceCert.flat 11 hs vs cert12115 box12115 = true := by decide +kernel
theorem good12115 : RootGood Board11Data.table 11 box12115 := PieceCert.flat_good hsPart vsPart cert12115 box12115 ok12115

noncomputable def box12116 : Box := ⟨23724032,23740416,23543808,23560192,229376,253952⟩
theorem cut12116 : split 'X' box12116 = some (box12114, box12115) := by decide +kernel
theorem good12116 : RootGood Board11Data.table 11 box12116 := RootGood.of_split cut12116 good12114 good12115

noncomputable def box12117 : Box := ⟨23724032,23732224,23543808,23560192,253952,278528⟩
noncomputable def cert12117 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok12117 : PieceCert.flat 11 hs vs cert12117 box12117 = true := by decide +kernel
theorem good12117 : RootGood Board11Data.table 11 box12117 := PieceCert.flat_good hsPart vsPart cert12117 box12117 ok12117

noncomputable def box12118 : Box := ⟨23732224,23740416,23543808,23560192,253952,278528⟩
noncomputable def cert12118 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 8, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok12118 : PieceCert.flat 11 hs vs cert12118 box12118 = true := by decide +kernel
theorem good12118 : RootGood Board11Data.table 11 box12118 := PieceCert.flat_good hsPart vsPart cert12118 box12118 ok12118

noncomputable def box12119 : Box := ⟨23724032,23740416,23543808,23560192,253952,278528⟩
theorem cut12119 : split 'X' box12119 = some (box12117, box12118) := by decide +kernel
theorem good12119 : RootGood Board11Data.table 11 box12119 := RootGood.of_split cut12119 good12117 good12118

noncomputable def box12120 : Box := ⟨23724032,23740416,23543808,23560192,229376,278528⟩
theorem cut12120 : split 'T' box12120 = some (box12116, box12119) := by decide +kernel
theorem good12120 : RootGood Board11Data.table 11 box12120 := RootGood.of_split cut12120 good12116 good12119

noncomputable def box12121 : Box := ⟨23724032,23740416,23527424,23560192,229376,278528⟩
theorem cut12121 : split 'Y' box12121 = some (box12113, box12120) := by decide +kernel
theorem good12121 : RootGood Board11Data.table 11 box12121 := RootGood.of_split cut12121 good12113 good12120

noncomputable def box12122 : Box := ⟨23740416,23756800,23527424,23543808,229376,253952⟩
noncomputable def cert12122 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 9, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok12122 : PieceCert.flat 11 hs vs cert12122 box12122 = true := by decide +kernel
theorem good12122 : RootGood Board11Data.table 11 box12122 := PieceCert.flat_good hsPart vsPart cert12122 box12122 ok12122

noncomputable def box12123 : Box := ⟨23740416,23748608,23527424,23543808,253952,278528⟩
noncomputable def cert12123 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 9, 0, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12123 : PieceCert.flat 11 hs vs cert12123 box12123 = true := by decide +kernel
theorem good12123 : RootGood Board11Data.table 11 box12123 := PieceCert.flat_good hsPart vsPart cert12123 box12123 ok12123

noncomputable def box12124 : Box := ⟨23748608,23756800,23527424,23543808,253952,278528⟩
noncomputable def cert12124 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 10, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12124 : PieceCert.flat 11 hs vs cert12124 box12124 = true := by decide +kernel
theorem good12124 : RootGood Board11Data.table 11 box12124 := PieceCert.flat_good hsPart vsPart cert12124 box12124 ok12124

noncomputable def box12125 : Box := ⟨23740416,23756800,23527424,23543808,253952,278528⟩
theorem cut12125 : split 'X' box12125 = some (box12123, box12124) := by decide +kernel
theorem good12125 : RootGood Board11Data.table 11 box12125 := RootGood.of_split cut12125 good12123 good12124

noncomputable def box12126 : Box := ⟨23740416,23756800,23527424,23543808,229376,278528⟩
theorem cut12126 : split 'T' box12126 = some (box12122, box12125) := by decide +kernel
theorem good12126 : RootGood Board11Data.table 11 box12126 := RootGood.of_split cut12126 good12122 good12125

noncomputable def box12127 : Box := ⟨23740416,23748608,23543808,23560192,229376,253952⟩
noncomputable def cert12127 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 8, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok12127 : PieceCert.flat 11 hs vs cert12127 box12127 = true := by decide +kernel
theorem good12127 : RootGood Board11Data.table 11 box12127 := PieceCert.flat_good hsPart vsPart cert12127 box12127 ok12127

noncomputable def box12128 : Box := ⟨23748608,23756800,23543808,23560192,229376,253952⟩
noncomputable def cert12128 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok12128 : PieceCert.flat 11 hs vs cert12128 box12128 = true := by decide +kernel
theorem good12128 : RootGood Board11Data.table 11 box12128 := PieceCert.flat_good hsPart vsPart cert12128 box12128 ok12128

noncomputable def box12129 : Box := ⟨23740416,23756800,23543808,23560192,229376,253952⟩
theorem cut12129 : split 'X' box12129 = some (box12127, box12128) := by decide +kernel
theorem good12129 : RootGood Board11Data.table 11 box12129 := RootGood.of_split cut12129 good12127 good12128

noncomputable def box12130 : Box := ⟨23740416,23748608,23543808,23560192,253952,278528⟩
noncomputable def cert12130 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 8, 0, 0, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12130 : PieceCert.flat 11 hs vs cert12130 box12130 = true := by decide +kernel
theorem good12130 : RootGood Board11Data.table 11 box12130 := PieceCert.flat_good hsPart vsPart cert12130 box12130 ok12130

noncomputable def box12131 : Box := ⟨23748608,23756800,23543808,23560192,253952,278528⟩
noncomputable def cert12131 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 8, 0, 0, 0],
  [7, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok12131 : PieceCert.flat 11 hs vs cert12131 box12131 = true := by decide +kernel
theorem good12131 : RootGood Board11Data.table 11 box12131 := PieceCert.flat_good hsPart vsPart cert12131 box12131 ok12131

noncomputable def box12132 : Box := ⟨23740416,23756800,23543808,23560192,253952,278528⟩
theorem cut12132 : split 'X' box12132 = some (box12130, box12131) := by decide +kernel
theorem good12132 : RootGood Board11Data.table 11 box12132 := RootGood.of_split cut12132 good12130 good12131

noncomputable def box12133 : Box := ⟨23740416,23756800,23543808,23560192,229376,278528⟩
theorem cut12133 : split 'T' box12133 = some (box12129, box12132) := by decide +kernel
theorem good12133 : RootGood Board11Data.table 11 box12133 := RootGood.of_split cut12133 good12129 good12132

noncomputable def box12134 : Box := ⟨23740416,23756800,23527424,23560192,229376,278528⟩
theorem cut12134 : split 'Y' box12134 = some (box12126, box12133) := by decide +kernel
theorem good12134 : RootGood Board11Data.table 11 box12134 := RootGood.of_split cut12134 good12126 good12133

noncomputable def box12135 : Box := ⟨23724032,23756800,23527424,23560192,229376,278528⟩
theorem cut12135 : split 'X' box12135 = some (box12121, box12134) := by decide +kernel
theorem good12135 : RootGood Board11Data.table 11 box12135 := RootGood.of_split cut12135 good12121 good12134

noncomputable def box12136 : Box := ⟨23724032,23740416,23527424,23543808,278528,303104⟩
noncomputable def cert12136 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 9, 0, 0, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok12136 : PieceCert.flat 11 hs vs cert12136 box12136 = true := by decide +kernel
theorem good12136 : RootGood Board11Data.table 11 box12136 := PieceCert.flat_good hsPart vsPart cert12136 box12136 ok12136

noncomputable def box12137 : Box := ⟨23724032,23732224,23527424,23543808,303104,327680⟩
noncomputable def cert12137 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12137 : PieceCert.flat 11 hs vs cert12137 box12137 = true := by decide +kernel
theorem good12137 : RootGood Board11Data.table 11 box12137 := PieceCert.flat_good hsPart vsPart cert12137 box12137 ok12137

noncomputable def box12138 : Box := ⟨23732224,23740416,23527424,23543808,303104,327680⟩
noncomputable def cert12138 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12138 : PieceCert.flat 11 hs vs cert12138 box12138 = true := by decide +kernel
theorem good12138 : RootGood Board11Data.table 11 box12138 := PieceCert.flat_good hsPart vsPart cert12138 box12138 ok12138

noncomputable def box12139 : Box := ⟨23724032,23740416,23527424,23543808,303104,327680⟩
theorem cut12139 : split 'X' box12139 = some (box12137, box12138) := by decide +kernel
theorem good12139 : RootGood Board11Data.table 11 box12139 := RootGood.of_split cut12139 good12137 good12138

noncomputable def box12140 : Box := ⟨23724032,23740416,23527424,23543808,278528,327680⟩
theorem cut12140 : split 'T' box12140 = some (box12136, box12139) := by decide +kernel
theorem good12140 : RootGood Board11Data.table 11 box12140 := RootGood.of_split cut12140 good12136 good12139

noncomputable def box12141 : Box := ⟨23724032,23740416,23543808,23560192,278528,327680⟩
noncomputable def cert12141 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12141 : PieceCert.flat 11 hs vs cert12141 box12141 = true := by decide +kernel
theorem good12141 : RootGood Board11Data.table 11 box12141 := PieceCert.flat_good hsPart vsPart cert12141 box12141 ok12141

noncomputable def box12142 : Box := ⟨23724032,23740416,23527424,23560192,278528,327680⟩
theorem cut12142 : split 'Y' box12142 = some (box12140, box12141) := by decide +kernel
theorem good12142 : RootGood Board11Data.table 11 box12142 := RootGood.of_split cut12142 good12140 good12141

noncomputable def box12143 : Box := ⟨23740416,23756800,23527424,23543808,278528,327680⟩
noncomputable def cert12143 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 8, 0, 0, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok12143 : PieceCert.flat 11 hs vs cert12143 box12143 = true := by decide +kernel
theorem good12143 : RootGood Board11Data.table 11 box12143 := PieceCert.flat_good hsPart vsPart cert12143 box12143 ok12143

noncomputable def box12144 : Box := ⟨23740416,23756800,23543808,23560192,278528,327680⟩
noncomputable def cert12144 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 4, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLL"⟩
theorem ok12144 : PieceCert.flat 11 hs vs cert12144 box12144 = true := by decide +kernel
theorem good12144 : RootGood Board11Data.table 11 box12144 := PieceCert.flat_good hsPart vsPart cert12144 box12144 ok12144

noncomputable def box12145 : Box := ⟨23740416,23756800,23527424,23560192,278528,327680⟩
theorem cut12145 : split 'Y' box12145 = some (box12143, box12144) := by decide +kernel
theorem good12145 : RootGood Board11Data.table 11 box12145 := RootGood.of_split cut12145 good12143 good12144

noncomputable def box12146 : Box := ⟨23724032,23756800,23527424,23560192,278528,327680⟩
theorem cut12146 : split 'X' box12146 = some (box12142, box12145) := by decide +kernel
theorem good12146 : RootGood Board11Data.table 11 box12146 := RootGood.of_split cut12146 good12142 good12145

noncomputable def box12147 : Box := ⟨23724032,23756800,23527424,23560192,229376,327680⟩
theorem cut12147 : split 'T' box12147 = some (box12135, box12146) := by decide +kernel
theorem good12147 : RootGood Board11Data.table 11 box12147 := RootGood.of_split cut12147 good12135 good12146

noncomputable def box12148 : Box := ⟨23724032,23732224,23560192,23568384,229376,241664⟩
noncomputable def cert12148 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12148 : PieceCert.flat 11 hs vs cert12148 box12148 = true := by decide +kernel
theorem good12148 : RootGood Board11Data.table 11 box12148 := PieceCert.flat_good hsPart vsPart cert12148 box12148 ok12148

noncomputable def box12149 : Box := ⟨23724032,23732224,23560192,23568384,241664,253952⟩
noncomputable def cert12149 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok12149 : PieceCert.flat 11 hs vs cert12149 box12149 = true := by decide +kernel
theorem good12149 : RootGood Board11Data.table 11 box12149 := PieceCert.flat_good hsPart vsPart cert12149 box12149 ok12149

noncomputable def box12150 : Box := ⟨23724032,23732224,23560192,23568384,229376,253952⟩
theorem cut12150 : split 'T' box12150 = some (box12148, box12149) := by decide +kernel
theorem good12150 : RootGood Board11Data.table 11 box12150 := RootGood.of_split cut12150 good12148 good12149

noncomputable def box12151 : Box := ⟨23724032,23732224,23568384,23576576,229376,253952⟩
noncomputable def cert12151 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12151 : PieceCert.flat 11 hs vs cert12151 box12151 = true := by decide +kernel
theorem good12151 : RootGood Board11Data.table 11 box12151 := PieceCert.flat_good hsPart vsPart cert12151 box12151 ok12151

noncomputable def box12152 : Box := ⟨23724032,23732224,23560192,23576576,229376,253952⟩
theorem cut12152 : split 'Y' box12152 = some (box12150, box12151) := by decide +kernel
theorem good12152 : RootGood Board11Data.table 11 box12152 := RootGood.of_split cut12152 good12150 good12151

noncomputable def box12153 : Box := ⟨23732224,23740416,23560192,23568384,229376,241664⟩
noncomputable def cert12153 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok12153 : PieceCert.flat 11 hs vs cert12153 box12153 = true := by decide +kernel
theorem good12153 : RootGood Board11Data.table 11 box12153 := PieceCert.flat_good hsPart vsPart cert12153 box12153 ok12153

noncomputable def box12154 : Box := ⟨23732224,23740416,23560192,23568384,241664,253952⟩
noncomputable def cert12154 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [7, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok12154 : PieceCert.flat 11 hs vs cert12154 box12154 = true := by decide +kernel
theorem good12154 : RootGood Board11Data.table 11 box12154 := PieceCert.flat_good hsPart vsPart cert12154 box12154 ok12154

noncomputable def box12155 : Box := ⟨23732224,23740416,23560192,23568384,229376,253952⟩
theorem cut12155 : split 'T' box12155 = some (box12153, box12154) := by decide +kernel
theorem good12155 : RootGood Board11Data.table 11 box12155 := RootGood.of_split cut12155 good12153 good12154

noncomputable def box12156 : Box := ⟨23732224,23740416,23568384,23576576,229376,253952⟩
noncomputable def cert12156 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12156 : PieceCert.flat 11 hs vs cert12156 box12156 = true := by decide +kernel
theorem good12156 : RootGood Board11Data.table 11 box12156 := PieceCert.flat_good hsPart vsPart cert12156 box12156 ok12156

noncomputable def box12157 : Box := ⟨23732224,23740416,23560192,23576576,229376,253952⟩
theorem cut12157 : split 'Y' box12157 = some (box12155, box12156) := by decide +kernel
theorem good12157 : RootGood Board11Data.table 11 box12157 := RootGood.of_split cut12157 good12155 good12156

noncomputable def box12158 : Box := ⟨23724032,23740416,23560192,23576576,229376,253952⟩
theorem cut12158 : split 'X' box12158 = some (box12152, box12157) := by decide +kernel
theorem good12158 : RootGood Board11Data.table 11 box12158 := RootGood.of_split cut12158 good12152 good12157

noncomputable def box12159 : Box := ⟨23724032,23732224,23560192,23576576,253952,278528⟩
noncomputable def cert12159 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok12159 : PieceCert.flat 11 hs vs cert12159 box12159 = true := by decide +kernel
theorem good12159 : RootGood Board11Data.table 11 box12159 := PieceCert.flat_good hsPart vsPart cert12159 box12159 ok12159

noncomputable def box12160 : Box := ⟨23732224,23740416,23560192,23576576,253952,278528⟩
noncomputable def cert12160 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 8, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12160 : PieceCert.flat 11 hs vs cert12160 box12160 = true := by decide +kernel
theorem good12160 : RootGood Board11Data.table 11 box12160 := PieceCert.flat_good hsPart vsPart cert12160 box12160 ok12160

noncomputable def box12161 : Box := ⟨23724032,23740416,23560192,23576576,253952,278528⟩
theorem cut12161 : split 'X' box12161 = some (box12159, box12160) := by decide +kernel
theorem good12161 : RootGood Board11Data.table 11 box12161 := RootGood.of_split cut12161 good12159 good12160

noncomputable def box12162 : Box := ⟨23724032,23740416,23560192,23576576,229376,278528⟩
theorem cut12162 : split 'T' box12162 = some (box12158, box12161) := by decide +kernel
theorem good12162 : RootGood Board11Data.table 11 box12162 := RootGood.of_split cut12162 good12158 good12161

noncomputable def box12163 : Box := ⟨23724032,23732224,23576576,23592960,229376,253952⟩
noncomputable def cert12163 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12163 : PieceCert.flat 11 hs vs cert12163 box12163 = true := by decide +kernel
theorem good12163 : RootGood Board11Data.table 11 box12163 := PieceCert.flat_good hsPart vsPart cert12163 box12163 ok12163

noncomputable def box12164 : Box := ⟨23732224,23740416,23576576,23592960,229376,253952⟩
noncomputable def cert12164 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12164 : PieceCert.flat 11 hs vs cert12164 box12164 = true := by decide +kernel
theorem good12164 : RootGood Board11Data.table 11 box12164 := PieceCert.flat_good hsPart vsPart cert12164 box12164 ok12164

noncomputable def box12165 : Box := ⟨23724032,23740416,23576576,23592960,229376,253952⟩
theorem cut12165 : split 'X' box12165 = some (box12163, box12164) := by decide +kernel
theorem good12165 : RootGood Board11Data.table 11 box12165 := RootGood.of_split cut12165 good12163 good12164

noncomputable def box12166 : Box := ⟨23724032,23732224,23576576,23592960,253952,278528⟩
noncomputable def cert12166 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12166 : PieceCert.flat 11 hs vs cert12166 box12166 = true := by decide +kernel
theorem good12166 : RootGood Board11Data.table 11 box12166 := PieceCert.flat_good hsPart vsPart cert12166 box12166 ok12166

noncomputable def box12167 : Box := ⟨23732224,23740416,23576576,23592960,253952,278528⟩
noncomputable def cert12167 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12167 : PieceCert.flat 11 hs vs cert12167 box12167 = true := by decide +kernel
theorem good12167 : RootGood Board11Data.table 11 box12167 := PieceCert.flat_good hsPart vsPart cert12167 box12167 ok12167

noncomputable def box12168 : Box := ⟨23724032,23740416,23576576,23592960,253952,278528⟩
theorem cut12168 : split 'X' box12168 = some (box12166, box12167) := by decide +kernel
theorem good12168 : RootGood Board11Data.table 11 box12168 := RootGood.of_split cut12168 good12166 good12167

noncomputable def box12169 : Box := ⟨23724032,23740416,23576576,23592960,229376,278528⟩
theorem cut12169 : split 'T' box12169 = some (box12165, box12168) := by decide +kernel
theorem good12169 : RootGood Board11Data.table 11 box12169 := RootGood.of_split cut12169 good12165 good12168

noncomputable def box12170 : Box := ⟨23724032,23740416,23560192,23592960,229376,278528⟩
theorem cut12170 : split 'Y' box12170 = some (box12162, box12169) := by decide +kernel
theorem good12170 : RootGood Board11Data.table 11 box12170 := RootGood.of_split cut12170 good12162 good12169

noncomputable def box12171 : Box := ⟨23740416,23748608,23560192,23576576,229376,253952⟩
noncomputable def cert12171 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok12171 : PieceCert.flat 11 hs vs cert12171 box12171 = true := by decide +kernel
theorem good12171 : RootGood Board11Data.table 11 box12171 := PieceCert.flat_good hsPart vsPart cert12171 box12171 ok12171

noncomputable def box12172 : Box := ⟨23748608,23756800,23560192,23576576,229376,253952⟩
noncomputable def cert12172 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 8, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok12172 : PieceCert.flat 11 hs vs cert12172 box12172 = true := by decide +kernel
theorem good12172 : RootGood Board11Data.table 11 box12172 := PieceCert.flat_good hsPart vsPart cert12172 box12172 ok12172

noncomputable def box12173 : Box := ⟨23740416,23756800,23560192,23576576,229376,253952⟩
theorem cut12173 : split 'X' box12173 = some (box12171, box12172) := by decide +kernel
theorem good12173 : RootGood Board11Data.table 11 box12173 := RootGood.of_split cut12173 good12171 good12172

noncomputable def box12174 : Box := ⟨23740416,23748608,23560192,23576576,253952,278528⟩
noncomputable def cert12174 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 4, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok12174 : PieceCert.flat 11 hs vs cert12174 box12174 = true := by decide +kernel
theorem good12174 : RootGood Board11Data.table 11 box12174 := PieceCert.flat_good hsPart vsPart cert12174 box12174 ok12174

noncomputable def box12175 : Box := ⟨23748608,23756800,23560192,23576576,253952,278528⟩
noncomputable def cert12175 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok12175 : PieceCert.flat 11 hs vs cert12175 box12175 = true := by decide +kernel
theorem good12175 : RootGood Board11Data.table 11 box12175 := PieceCert.flat_good hsPart vsPart cert12175 box12175 ok12175

noncomputable def box12176 : Box := ⟨23740416,23756800,23560192,23576576,253952,278528⟩
theorem cut12176 : split 'X' box12176 = some (box12174, box12175) := by decide +kernel
theorem good12176 : RootGood Board11Data.table 11 box12176 := RootGood.of_split cut12176 good12174 good12175

noncomputable def box12177 : Box := ⟨23740416,23756800,23560192,23576576,229376,278528⟩
theorem cut12177 : split 'T' box12177 = some (box12173, box12176) := by decide +kernel
theorem good12177 : RootGood Board11Data.table 11 box12177 := RootGood.of_split cut12177 good12173 good12176

noncomputable def box12178 : Box := ⟨23740416,23748608,23576576,23592960,229376,253952⟩
noncomputable def cert12178 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12178 : PieceCert.flat 11 hs vs cert12178 box12178 = true := by decide +kernel
theorem good12178 : RootGood Board11Data.table 11 box12178 := PieceCert.flat_good hsPart vsPart cert12178 box12178 ok12178

noncomputable def box12179 : Box := ⟨23748608,23756800,23576576,23592960,229376,253952⟩
noncomputable def cert12179 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12179 : PieceCert.flat 11 hs vs cert12179 box12179 = true := by decide +kernel
theorem good12179 : RootGood Board11Data.table 11 box12179 := PieceCert.flat_good hsPart vsPart cert12179 box12179 ok12179

noncomputable def box12180 : Box := ⟨23740416,23756800,23576576,23592960,229376,253952⟩
theorem cut12180 : split 'X' box12180 = some (box12178, box12179) := by decide +kernel
theorem good12180 : RootGood Board11Data.table 11 box12180 := RootGood.of_split cut12180 good12178 good12179

noncomputable def box12181 : Box := ⟨23740416,23748608,23576576,23592960,253952,278528⟩
noncomputable def cert12181 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12181 : PieceCert.flat 11 hs vs cert12181 box12181 = true := by decide +kernel
theorem good12181 : RootGood Board11Data.table 11 box12181 := PieceCert.flat_good hsPart vsPart cert12181 box12181 ok12181

noncomputable def box12182 : Box := ⟨23748608,23756800,23576576,23592960,253952,278528⟩
noncomputable def cert12182 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12182 : PieceCert.flat 11 hs vs cert12182 box12182 = true := by decide +kernel
theorem good12182 : RootGood Board11Data.table 11 box12182 := PieceCert.flat_good hsPart vsPart cert12182 box12182 ok12182

noncomputable def box12183 : Box := ⟨23740416,23756800,23576576,23592960,253952,278528⟩
theorem cut12183 : split 'X' box12183 = some (box12181, box12182) := by decide +kernel
theorem good12183 : RootGood Board11Data.table 11 box12183 := RootGood.of_split cut12183 good12181 good12182

noncomputable def box12184 : Box := ⟨23740416,23756800,23576576,23592960,229376,278528⟩
theorem cut12184 : split 'T' box12184 = some (box12180, box12183) := by decide +kernel
theorem good12184 : RootGood Board11Data.table 11 box12184 := RootGood.of_split cut12184 good12180 good12183

noncomputable def box12185 : Box := ⟨23740416,23756800,23560192,23592960,229376,278528⟩
theorem cut12185 : split 'Y' box12185 = some (box12177, box12184) := by decide +kernel
theorem good12185 : RootGood Board11Data.table 11 box12185 := RootGood.of_split cut12185 good12177 good12184

noncomputable def box12186 : Box := ⟨23724032,23756800,23560192,23592960,229376,278528⟩
theorem cut12186 : split 'X' box12186 = some (box12170, box12185) := by decide +kernel
theorem good12186 : RootGood Board11Data.table 11 box12186 := RootGood.of_split cut12186 good12170 good12185

noncomputable def box12187 : Box := ⟨23724032,23740416,23560192,23576576,278528,327680⟩
noncomputable def cert12187 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12187 : PieceCert.flat 11 hs vs cert12187 box12187 = true := by decide +kernel
theorem good12187 : RootGood Board11Data.table 11 box12187 := PieceCert.flat_good hsPart vsPart cert12187 box12187 ok12187

noncomputable def box12188 : Box := ⟨23724032,23740416,23576576,23592960,278528,303104⟩
noncomputable def cert12188 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok12188 : PieceCert.flat 11 hs vs cert12188 box12188 = true := by decide +kernel
theorem good12188 : RootGood Board11Data.table 11 box12188 := PieceCert.flat_good hsPart vsPart cert12188 box12188 ok12188

noncomputable def box12189 : Box := ⟨23724032,23740416,23576576,23592960,303104,327680⟩
noncomputable def cert12189 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12189 : PieceCert.flat 11 hs vs cert12189 box12189 = true := by decide +kernel
theorem good12189 : RootGood Board11Data.table 11 box12189 := PieceCert.flat_good hsPart vsPart cert12189 box12189 ok12189

noncomputable def box12190 : Box := ⟨23724032,23740416,23576576,23592960,278528,327680⟩
theorem cut12190 : split 'T' box12190 = some (box12188, box12189) := by decide +kernel
theorem good12190 : RootGood Board11Data.table 11 box12190 := RootGood.of_split cut12190 good12188 good12189

noncomputable def box12191 : Box := ⟨23724032,23740416,23560192,23592960,278528,327680⟩
theorem cut12191 : split 'Y' box12191 = some (box12187, box12190) := by decide +kernel
theorem good12191 : RootGood Board11Data.table 11 box12191 := RootGood.of_split cut12191 good12187 good12190

noncomputable def box12192 : Box := ⟨23740416,23748608,23560192,23576576,278528,303104⟩
noncomputable def cert12192 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [7, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok12192 : PieceCert.flat 11 hs vs cert12192 box12192 = true := by decide +kernel
theorem good12192 : RootGood Board11Data.table 11 box12192 := PieceCert.flat_good hsPart vsPart cert12192 box12192 ok12192

noncomputable def box12193 : Box := ⟨23748608,23756800,23560192,23576576,278528,303104⟩
noncomputable def cert12193 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok12193 : PieceCert.flat 11 hs vs cert12193 box12193 = true := by decide +kernel
theorem good12193 : RootGood Board11Data.table 11 box12193 := PieceCert.flat_good hsPart vsPart cert12193 box12193 ok12193

noncomputable def box12194 : Box := ⟨23740416,23756800,23560192,23576576,278528,303104⟩
theorem cut12194 : split 'X' box12194 = some (box12192, box12193) := by decide +kernel
theorem good12194 : RootGood Board11Data.table 11 box12194 := RootGood.of_split cut12194 good12192 good12193

noncomputable def box12195 : Box := ⟨23740416,23756800,23560192,23576576,303104,327680⟩
noncomputable def cert12195 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12195 : PieceCert.flat 11 hs vs cert12195 box12195 = true := by decide +kernel
theorem good12195 : RootGood Board11Data.table 11 box12195 := PieceCert.flat_good hsPart vsPart cert12195 box12195 ok12195

noncomputable def box12196 : Box := ⟨23740416,23756800,23560192,23576576,278528,327680⟩
theorem cut12196 : split 'T' box12196 = some (box12194, box12195) := by decide +kernel
theorem good12196 : RootGood Board11Data.table 11 box12196 := RootGood.of_split cut12196 good12194 good12195

noncomputable def box12197 : Box := ⟨23740416,23756800,23576576,23592960,278528,303104⟩
noncomputable def cert12197 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok12197 : PieceCert.flat 11 hs vs cert12197 box12197 = true := by decide +kernel
theorem good12197 : RootGood Board11Data.table 11 box12197 := PieceCert.flat_good hsPart vsPart cert12197 box12197 ok12197

noncomputable def box12198 : Box := ⟨23740416,23756800,23576576,23592960,303104,327680⟩
noncomputable def cert12198 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok12198 : PieceCert.flat 11 hs vs cert12198 box12198 = true := by decide +kernel
theorem good12198 : RootGood Board11Data.table 11 box12198 := PieceCert.flat_good hsPart vsPart cert12198 box12198 ok12198

noncomputable def box12199 : Box := ⟨23740416,23756800,23576576,23592960,278528,327680⟩
theorem cut12199 : split 'T' box12199 = some (box12197, box12198) := by decide +kernel
theorem good12199 : RootGood Board11Data.table 11 box12199 := RootGood.of_split cut12199 good12197 good12198

noncomputable def box12200 : Box := ⟨23740416,23756800,23560192,23592960,278528,327680⟩
theorem cut12200 : split 'Y' box12200 = some (box12196, box12199) := by decide +kernel
theorem good12200 : RootGood Board11Data.table 11 box12200 := RootGood.of_split cut12200 good12196 good12199

noncomputable def box12201 : Box := ⟨23724032,23756800,23560192,23592960,278528,327680⟩
theorem cut12201 : split 'X' box12201 = some (box12191, box12200) := by decide +kernel
theorem good12201 : RootGood Board11Data.table 11 box12201 := RootGood.of_split cut12201 good12191 good12200

noncomputable def box12202 : Box := ⟨23724032,23756800,23560192,23592960,229376,327680⟩
theorem cut12202 : split 'T' box12202 = some (box12186, box12201) := by decide +kernel
theorem good12202 : RootGood Board11Data.table 11 box12202 := RootGood.of_split cut12202 good12186 good12201

noncomputable def box12203 : Box := ⟨23724032,23756800,23527424,23592960,229376,327680⟩
theorem cut12203 : split 'Y' box12203 = some (box12147, box12202) := by decide +kernel
theorem good12203 : RootGood Board11Data.table 11 box12203 := RootGood.of_split cut12203 good12147 good12202

noncomputable def box12204 : Box := ⟨23756800,23773184,23527424,23543808,229376,253952⟩
noncomputable def cert12204 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 14, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok12204 : PieceCert.flat 11 hs vs cert12204 box12204 = true := by decide +kernel
theorem good12204 : RootGood Board11Data.table 11 box12204 := PieceCert.flat_good hsPart vsPart cert12204 box12204 ok12204

noncomputable def box12205 : Box := ⟨23756800,23764992,23527424,23543808,253952,278528⟩
noncomputable def cert12205 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 9, 0, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12205 : PieceCert.flat 11 hs vs cert12205 box12205 = true := by decide +kernel
theorem good12205 : RootGood Board11Data.table 11 box12205 := PieceCert.flat_good hsPart vsPart cert12205 box12205 ok12205

noncomputable def box12206 : Box := ⟨23764992,23773184,23527424,23543808,253952,278528⟩
noncomputable def cert12206 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 9, 0, 0],
  [7, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12206 : PieceCert.flat 11 hs vs cert12206 box12206 = true := by decide +kernel
theorem good12206 : RootGood Board11Data.table 11 box12206 := PieceCert.flat_good hsPart vsPart cert12206 box12206 ok12206

noncomputable def box12207 : Box := ⟨23756800,23773184,23527424,23543808,253952,278528⟩
theorem cut12207 : split 'X' box12207 = some (box12205, box12206) := by decide +kernel
theorem good12207 : RootGood Board11Data.table 11 box12207 := RootGood.of_split cut12207 good12205 good12206

noncomputable def box12208 : Box := ⟨23756800,23773184,23527424,23543808,229376,278528⟩
theorem cut12208 : split 'T' box12208 = some (box12204, box12207) := by decide +kernel
theorem good12208 : RootGood Board11Data.table 11 box12208 := RootGood.of_split cut12208 good12204 good12207

noncomputable def box12209 : Box := ⟨23756800,23764992,23543808,23560192,229376,253952⟩
noncomputable def cert12209 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok12209 : PieceCert.flat 11 hs vs cert12209 box12209 = true := by decide +kernel
theorem good12209 : RootGood Board11Data.table 11 box12209 := PieceCert.flat_good hsPart vsPart cert12209 box12209 ok12209

noncomputable def box12210 : Box := ⟨23764992,23773184,23543808,23560192,229376,253952⟩
noncomputable def cert12210 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 8, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok12210 : PieceCert.flat 11 hs vs cert12210 box12210 = true := by decide +kernel
theorem good12210 : RootGood Board11Data.table 11 box12210 := PieceCert.flat_good hsPart vsPart cert12210 box12210 ok12210

noncomputable def box12211 : Box := ⟨23756800,23773184,23543808,23560192,229376,253952⟩
theorem cut12211 : split 'X' box12211 = some (box12209, box12210) := by decide +kernel
theorem good12211 : RootGood Board11Data.table 11 box12211 := RootGood.of_split cut12211 good12209 good12210

noncomputable def box12212 : Box := ⟨23756800,23764992,23543808,23560192,253952,278528⟩
noncomputable def cert12212 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 9, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok12212 : PieceCert.flat 11 hs vs cert12212 box12212 = true := by decide +kernel
theorem good12212 : RootGood Board11Data.table 11 box12212 := PieceCert.flat_good hsPart vsPart cert12212 box12212 ok12212

noncomputable def box12213 : Box := ⟨23764992,23773184,23543808,23560192,253952,278528⟩
noncomputable def cert12213 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 9, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok12213 : PieceCert.flat 11 hs vs cert12213 box12213 = true := by decide +kernel
theorem good12213 : RootGood Board11Data.table 11 box12213 := PieceCert.flat_good hsPart vsPart cert12213 box12213 ok12213

noncomputable def box12214 : Box := ⟨23756800,23773184,23543808,23560192,253952,278528⟩
theorem cut12214 : split 'X' box12214 = some (box12212, box12213) := by decide +kernel
theorem good12214 : RootGood Board11Data.table 11 box12214 := RootGood.of_split cut12214 good12212 good12213

noncomputable def box12215 : Box := ⟨23756800,23773184,23543808,23560192,229376,278528⟩
theorem cut12215 : split 'T' box12215 = some (box12211, box12214) := by decide +kernel
theorem good12215 : RootGood Board11Data.table 11 box12215 := RootGood.of_split cut12215 good12211 good12214

noncomputable def box12216 : Box := ⟨23756800,23773184,23527424,23560192,229376,278528⟩
theorem cut12216 : split 'Y' box12216 = some (box12208, box12215) := by decide +kernel
theorem good12216 : RootGood Board11Data.table 11 box12216 := RootGood.of_split cut12216 good12208 good12215

noncomputable def box12217 : Box := ⟨23773184,23789568,23527424,23543808,229376,253952⟩
noncomputable def cert12217 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 9, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12217 : PieceCert.flat 11 hs vs cert12217 box12217 = true := by decide +kernel
theorem good12217 : RootGood Board11Data.table 11 box12217 := PieceCert.flat_good hsPart vsPart cert12217 box12217 ok12217

noncomputable def box12218 : Box := ⟨23773184,23789568,23527424,23543808,253952,278528⟩
noncomputable def cert12218 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 9, 0, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12218 : PieceCert.flat 11 hs vs cert12218 box12218 = true := by decide +kernel
theorem good12218 : RootGood Board11Data.table 11 box12218 := PieceCert.flat_good hsPart vsPart cert12218 box12218 ok12218

noncomputable def box12219 : Box := ⟨23773184,23789568,23527424,23543808,229376,278528⟩
theorem cut12219 : split 'T' box12219 = some (box12217, box12218) := by decide +kernel
theorem good12219 : RootGood Board11Data.table 11 box12219 := RootGood.of_split cut12219 good12217 good12218

noncomputable def box12220 : Box := ⟨23773184,23789568,23543808,23560192,229376,253952⟩
noncomputable def cert12220 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 9, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok12220 : PieceCert.flat 11 hs vs cert12220 box12220 = true := by decide +kernel
theorem good12220 : RootGood Board11Data.table 11 box12220 := PieceCert.flat_good hsPart vsPart cert12220 box12220 ok12220

noncomputable def box12221 : Box := ⟨23773184,23781376,23543808,23560192,253952,278528⟩
noncomputable def cert12221 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12221 : PieceCert.flat 11 hs vs cert12221 box12221 = true := by decide +kernel
theorem good12221 : RootGood Board11Data.table 11 box12221 := PieceCert.flat_good hsPart vsPart cert12221 box12221 ok12221

noncomputable def box12222 : Box := ⟨23781376,23789568,23543808,23560192,253952,278528⟩
noncomputable def cert12222 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok12222 : PieceCert.flat 11 hs vs cert12222 box12222 = true := by decide +kernel
theorem good12222 : RootGood Board11Data.table 11 box12222 := PieceCert.flat_good hsPart vsPart cert12222 box12222 ok12222

noncomputable def box12223 : Box := ⟨23773184,23789568,23543808,23560192,253952,278528⟩
theorem cut12223 : split 'X' box12223 = some (box12221, box12222) := by decide +kernel
theorem good12223 : RootGood Board11Data.table 11 box12223 := RootGood.of_split cut12223 good12221 good12222

noncomputable def box12224 : Box := ⟨23773184,23789568,23543808,23560192,229376,278528⟩
theorem cut12224 : split 'T' box12224 = some (box12220, box12223) := by decide +kernel
theorem good12224 : RootGood Board11Data.table 11 box12224 := RootGood.of_split cut12224 good12220 good12223

noncomputable def box12225 : Box := ⟨23773184,23789568,23527424,23560192,229376,278528⟩
theorem cut12225 : split 'Y' box12225 = some (box12219, box12224) := by decide +kernel
theorem good12225 : RootGood Board11Data.table 11 box12225 := RootGood.of_split cut12225 good12219 good12224

noncomputable def box12226 : Box := ⟨23756800,23789568,23527424,23560192,229376,278528⟩
theorem cut12226 : split 'X' box12226 = some (box12216, box12225) := by decide +kernel
theorem good12226 : RootGood Board11Data.table 11 box12226 := RootGood.of_split cut12226 good12216 good12225

noncomputable def box12227 : Box := ⟨23756800,23773184,23527424,23543808,278528,327680⟩
noncomputable def cert12227 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 9, 0, 0, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12227 : PieceCert.flat 11 hs vs cert12227 box12227 = true := by decide +kernel
theorem good12227 : RootGood Board11Data.table 11 box12227 := PieceCert.flat_good hsPart vsPart cert12227 box12227 ok12227

noncomputable def box12228 : Box := ⟨23756800,23773184,23543808,23560192,278528,327680⟩
noncomputable def cert12228 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 9, 0, 0, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok12228 : PieceCert.flat 11 hs vs cert12228 box12228 = true := by decide +kernel
theorem good12228 : RootGood Board11Data.table 11 box12228 := PieceCert.flat_good hsPart vsPart cert12228 box12228 ok12228

noncomputable def box12229 : Box := ⟨23756800,23773184,23527424,23560192,278528,327680⟩
theorem cut12229 : split 'Y' box12229 = some (box12227, box12228) := by decide +kernel
theorem good12229 : RootGood Board11Data.table 11 box12229 := RootGood.of_split cut12229 good12227 good12228

noncomputable def box12230 : Box := ⟨23773184,23789568,23527424,23543808,278528,327680⟩
noncomputable def cert12230 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 8, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTLXLYLL"⟩
theorem ok12230 : PieceCert.flat 11 hs vs cert12230 box12230 = true := by decide +kernel
theorem good12230 : RootGood Board11Data.table 11 box12230 := PieceCert.flat_good hsPart vsPart cert12230 box12230 ok12230

noncomputable def box12231 : Box := ⟨23773184,23789568,23543808,23560192,278528,327680⟩
noncomputable def cert12231 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12231 : PieceCert.flat 11 hs vs cert12231 box12231 = true := by decide +kernel
theorem good12231 : RootGood Board11Data.table 11 box12231 := PieceCert.flat_good hsPart vsPart cert12231 box12231 ok12231

noncomputable def box12232 : Box := ⟨23773184,23789568,23527424,23560192,278528,327680⟩
theorem cut12232 : split 'Y' box12232 = some (box12230, box12231) := by decide +kernel
theorem good12232 : RootGood Board11Data.table 11 box12232 := RootGood.of_split cut12232 good12230 good12231

noncomputable def box12233 : Box := ⟨23756800,23789568,23527424,23560192,278528,327680⟩
theorem cut12233 : split 'X' box12233 = some (box12229, box12232) := by decide +kernel
theorem good12233 : RootGood Board11Data.table 11 box12233 := RootGood.of_split cut12233 good12229 good12232

noncomputable def box12234 : Box := ⟨23756800,23789568,23527424,23560192,229376,327680⟩
theorem cut12234 : split 'T' box12234 = some (box12226, box12233) := by decide +kernel
theorem good12234 : RootGood Board11Data.table 11 box12234 := RootGood.of_split cut12234 good12226 good12233

noncomputable def box12235 : Box := ⟨23756800,23764992,23560192,23576576,229376,253952⟩
noncomputable def cert12235 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 4, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok12235 : PieceCert.flat 11 hs vs cert12235 box12235 = true := by decide +kernel
theorem good12235 : RootGood Board11Data.table 11 box12235 := PieceCert.flat_good hsPart vsPart cert12235 box12235 ok12235

noncomputable def box12236 : Box := ⟨23764992,23773184,23560192,23576576,229376,253952⟩
noncomputable def cert12236 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [7, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLXYLLYLLL"⟩
theorem ok12236 : PieceCert.flat 11 hs vs cert12236 box12236 = true := by decide +kernel
theorem good12236 : RootGood Board11Data.table 11 box12236 := PieceCert.flat_good hsPart vsPart cert12236 box12236 ok12236

noncomputable def box12237 : Box := ⟨23756800,23773184,23560192,23576576,229376,253952⟩
theorem cut12237 : split 'X' box12237 = some (box12235, box12236) := by decide +kernel
theorem good12237 : RootGood Board11Data.table 11 box12237 := RootGood.of_split cut12237 good12235 good12236

noncomputable def box12238 : Box := ⟨23756800,23764992,23560192,23576576,253952,278528⟩
noncomputable def cert12238 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok12238 : PieceCert.flat 11 hs vs cert12238 box12238 = true := by decide +kernel
theorem good12238 : RootGood Board11Data.table 11 box12238 := PieceCert.flat_good hsPart vsPart cert12238 box12238 ok12238

noncomputable def box12239 : Box := ⟨23764992,23773184,23560192,23576576,253952,278528⟩
noncomputable def cert12239 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 8, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12239 : PieceCert.flat 11 hs vs cert12239 box12239 = true := by decide +kernel
theorem good12239 : RootGood Board11Data.table 11 box12239 := PieceCert.flat_good hsPart vsPart cert12239 box12239 ok12239

noncomputable def box12240 : Box := ⟨23756800,23773184,23560192,23576576,253952,278528⟩
theorem cut12240 : split 'X' box12240 = some (box12238, box12239) := by decide +kernel
theorem good12240 : RootGood Board11Data.table 11 box12240 := RootGood.of_split cut12240 good12238 good12239

noncomputable def box12241 : Box := ⟨23756800,23773184,23560192,23576576,229376,278528⟩
theorem cut12241 : split 'T' box12241 = some (box12237, box12240) := by decide +kernel
theorem good12241 : RootGood Board11Data.table 11 box12241 := RootGood.of_split cut12241 good12237 good12240

noncomputable def box12242 : Box := ⟨23756800,23764992,23576576,23592960,229376,253952⟩
noncomputable def cert12242 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12242 : PieceCert.flat 11 hs vs cert12242 box12242 = true := by decide +kernel
theorem good12242 : RootGood Board11Data.table 11 box12242 := PieceCert.flat_good hsPart vsPart cert12242 box12242 ok12242

noncomputable def box12243 : Box := ⟨23764992,23773184,23576576,23592960,229376,253952⟩
noncomputable def cert12243 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12243 : PieceCert.flat 11 hs vs cert12243 box12243 = true := by decide +kernel
theorem good12243 : RootGood Board11Data.table 11 box12243 := PieceCert.flat_good hsPart vsPart cert12243 box12243 ok12243

noncomputable def box12244 : Box := ⟨23756800,23773184,23576576,23592960,229376,253952⟩
theorem cut12244 : split 'X' box12244 = some (box12242, box12243) := by decide +kernel
theorem good12244 : RootGood Board11Data.table 11 box12244 := RootGood.of_split cut12244 good12242 good12243

noncomputable def box12245 : Box := ⟨23756800,23764992,23576576,23592960,253952,278528⟩
noncomputable def cert12245 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12245 : PieceCert.flat 11 hs vs cert12245 box12245 = true := by decide +kernel
theorem good12245 : RootGood Board11Data.table 11 box12245 := PieceCert.flat_good hsPart vsPart cert12245 box12245 ok12245

noncomputable def box12246 : Box := ⟨23764992,23773184,23576576,23592960,253952,278528⟩
noncomputable def cert12246 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 5, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12246 : PieceCert.flat 11 hs vs cert12246 box12246 = true := by decide +kernel
theorem good12246 : RootGood Board11Data.table 11 box12246 := PieceCert.flat_good hsPart vsPart cert12246 box12246 ok12246

noncomputable def box12247 : Box := ⟨23756800,23773184,23576576,23592960,253952,278528⟩
theorem cut12247 : split 'X' box12247 = some (box12245, box12246) := by decide +kernel
theorem good12247 : RootGood Board11Data.table 11 box12247 := RootGood.of_split cut12247 good12245 good12246

noncomputable def box12248 : Box := ⟨23756800,23773184,23576576,23592960,229376,278528⟩
theorem cut12248 : split 'T' box12248 = some (box12244, box12247) := by decide +kernel
theorem good12248 : RootGood Board11Data.table 11 box12248 := RootGood.of_split cut12248 good12244 good12247

noncomputable def box12249 : Box := ⟨23756800,23773184,23560192,23592960,229376,278528⟩
theorem cut12249 : split 'Y' box12249 = some (box12241, box12248) := by decide +kernel
theorem good12249 : RootGood Board11Data.table 11 box12249 := RootGood.of_split cut12249 good12241 good12248

noncomputable def box12250 : Box := ⟨23773184,23789568,23560192,23576576,229376,253952⟩
noncomputable def cert12250 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLXYLLYLLLLYLL"⟩
theorem ok12250 : PieceCert.flat 11 hs vs cert12250 box12250 = true := by decide +kernel
theorem good12250 : RootGood Board11Data.table 11 box12250 := PieceCert.flat_good hsPart vsPart cert12250 box12250 ok12250

noncomputable def box12251 : Box := ⟨23773184,23781376,23560192,23576576,253952,278528⟩
noncomputable def cert12251 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12251 : PieceCert.flat 11 hs vs cert12251 box12251 = true := by decide +kernel
theorem good12251 : RootGood Board11Data.table 11 box12251 := PieceCert.flat_good hsPart vsPart cert12251 box12251 ok12251

noncomputable def box12252 : Box := ⟨23781376,23789568,23560192,23576576,253952,278528⟩
noncomputable def cert12252 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 8, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok12252 : PieceCert.flat 11 hs vs cert12252 box12252 = true := by decide +kernel
theorem good12252 : RootGood Board11Data.table 11 box12252 := PieceCert.flat_good hsPart vsPart cert12252 box12252 ok12252

noncomputable def box12253 : Box := ⟨23773184,23789568,23560192,23576576,253952,278528⟩
theorem cut12253 : split 'X' box12253 = some (box12251, box12252) := by decide +kernel
theorem good12253 : RootGood Board11Data.table 11 box12253 := RootGood.of_split cut12253 good12251 good12252

noncomputable def box12254 : Box := ⟨23773184,23789568,23560192,23576576,229376,278528⟩
theorem cut12254 : split 'T' box12254 = some (box12250, box12253) := by decide +kernel
theorem good12254 : RootGood Board11Data.table 11 box12254 := RootGood.of_split cut12254 good12250 good12253

noncomputable def box12255 : Box := ⟨23773184,23789568,23576576,23592960,229376,253952⟩
noncomputable def cert12255 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 3, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLLL"⟩
theorem ok12255 : PieceCert.flat 11 hs vs cert12255 box12255 = true := by decide +kernel
theorem good12255 : RootGood Board11Data.table 11 box12255 := PieceCert.flat_good hsPart vsPart cert12255 box12255 ok12255

noncomputable def box12256 : Box := ⟨23773184,23781376,23576576,23592960,253952,278528⟩
noncomputable def cert12256 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 5, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12256 : PieceCert.flat 11 hs vs cert12256 box12256 = true := by decide +kernel
theorem good12256 : RootGood Board11Data.table 11 box12256 := PieceCert.flat_good hsPart vsPart cert12256 box12256 ok12256

noncomputable def box12257 : Box := ⟨23781376,23789568,23576576,23592960,253952,278528⟩
noncomputable def cert12257 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 5, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12257 : PieceCert.flat 11 hs vs cert12257 box12257 = true := by decide +kernel
theorem good12257 : RootGood Board11Data.table 11 box12257 := PieceCert.flat_good hsPart vsPart cert12257 box12257 ok12257

noncomputable def box12258 : Box := ⟨23773184,23789568,23576576,23592960,253952,278528⟩
theorem cut12258 : split 'X' box12258 = some (box12256, box12257) := by decide +kernel
theorem good12258 : RootGood Board11Data.table 11 box12258 := RootGood.of_split cut12258 good12256 good12257

noncomputable def box12259 : Box := ⟨23773184,23789568,23576576,23592960,229376,278528⟩
theorem cut12259 : split 'T' box12259 = some (box12255, box12258) := by decide +kernel
theorem good12259 : RootGood Board11Data.table 11 box12259 := RootGood.of_split cut12259 good12255 good12258

noncomputable def box12260 : Box := ⟨23773184,23789568,23560192,23592960,229376,278528⟩
theorem cut12260 : split 'Y' box12260 = some (box12254, box12259) := by decide +kernel
theorem good12260 : RootGood Board11Data.table 11 box12260 := RootGood.of_split cut12260 good12254 good12259

noncomputable def box12261 : Box := ⟨23756800,23789568,23560192,23592960,229376,278528⟩
theorem cut12261 : split 'X' box12261 = some (box12249, box12260) := by decide +kernel
theorem good12261 : RootGood Board11Data.table 11 box12261 := RootGood.of_split cut12261 good12249 good12260

noncomputable def box12262 : Box := ⟨23756800,23764992,23560192,23576576,278528,303104⟩
noncomputable def cert12262 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYLLXYLLYLLL"⟩
theorem ok12262 : PieceCert.flat 11 hs vs cert12262 box12262 = true := by decide +kernel
theorem good12262 : RootGood Board11Data.table 11 box12262 := PieceCert.flat_good hsPart vsPart cert12262 box12262 ok12262

noncomputable def box12263 : Box := ⟨23764992,23773184,23560192,23576576,278528,303104⟩
noncomputable def cert12263 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12263 : PieceCert.flat 11 hs vs cert12263 box12263 = true := by decide +kernel
theorem good12263 : RootGood Board11Data.table 11 box12263 := PieceCert.flat_good hsPart vsPart cert12263 box12263 ok12263

noncomputable def box12264 : Box := ⟨23756800,23773184,23560192,23576576,278528,303104⟩
theorem cut12264 : split 'X' box12264 = some (box12262, box12263) := by decide +kernel
theorem good12264 : RootGood Board11Data.table 11 box12264 := RootGood.of_split cut12264 good12262 good12263

noncomputable def box12265 : Box := ⟨23756800,23773184,23560192,23576576,303104,327680⟩
noncomputable def cert12265 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12265 : PieceCert.flat 11 hs vs cert12265 box12265 = true := by decide +kernel
theorem good12265 : RootGood Board11Data.table 11 box12265 := PieceCert.flat_good hsPart vsPart cert12265 box12265 ok12265

noncomputable def box12266 : Box := ⟨23756800,23773184,23560192,23576576,278528,327680⟩
theorem cut12266 : split 'T' box12266 = some (box12264, box12265) := by decide +kernel
theorem good12266 : RootGood Board11Data.table 11 box12266 := RootGood.of_split cut12266 good12264 good12265

noncomputable def box12267 : Box := ⟨23756800,23773184,23576576,23592960,278528,327680⟩
noncomputable def cert12267 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [7, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok12267 : PieceCert.flat 11 hs vs cert12267 box12267 = true := by decide +kernel
theorem good12267 : RootGood Board11Data.table 11 box12267 := PieceCert.flat_good hsPart vsPart cert12267 box12267 ok12267

noncomputable def box12268 : Box := ⟨23756800,23773184,23560192,23592960,278528,327680⟩
theorem cut12268 : split 'Y' box12268 = some (box12266, box12267) := by decide +kernel
theorem good12268 : RootGood Board11Data.table 11 box12268 := RootGood.of_split cut12268 good12266 good12267

noncomputable def box12269 : Box := ⟨23773184,23781376,23560192,23576576,278528,303104⟩
noncomputable def cert12269 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12269 : PieceCert.flat 11 hs vs cert12269 box12269 = true := by decide +kernel
theorem good12269 : RootGood Board11Data.table 11 box12269 := PieceCert.flat_good hsPart vsPart cert12269 box12269 ok12269

noncomputable def box12270 : Box := ⟨23781376,23789568,23560192,23576576,278528,303104⟩
noncomputable def cert12270 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 8, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 4, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12270 : PieceCert.flat 11 hs vs cert12270 box12270 = true := by decide +kernel
theorem good12270 : RootGood Board11Data.table 11 box12270 := PieceCert.flat_good hsPart vsPart cert12270 box12270 ok12270

noncomputable def box12271 : Box := ⟨23773184,23789568,23560192,23576576,278528,303104⟩
theorem cut12271 : split 'X' box12271 = some (box12269, box12270) := by decide +kernel
theorem good12271 : RootGood Board11Data.table 11 box12271 := RootGood.of_split cut12271 good12269 good12270

noncomputable def box12272 : Box := ⟨23773184,23789568,23560192,23576576,303104,327680⟩
noncomputable def cert12272 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12272 : PieceCert.flat 11 hs vs cert12272 box12272 = true := by decide +kernel
theorem good12272 : RootGood Board11Data.table 11 box12272 := PieceCert.flat_good hsPart vsPart cert12272 box12272 ok12272

noncomputable def box12273 : Box := ⟨23773184,23789568,23560192,23576576,278528,327680⟩
theorem cut12273 : split 'T' box12273 = some (box12271, box12272) := by decide +kernel
theorem good12273 : RootGood Board11Data.table 11 box12273 := RootGood.of_split cut12273 good12271 good12272

noncomputable def box12274 : Box := ⟨23773184,23781376,23576576,23592960,278528,303104⟩
noncomputable def cert12274 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 5, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12274 : PieceCert.flat 11 hs vs cert12274 box12274 = true := by decide +kernel
theorem good12274 : RootGood Board11Data.table 11 box12274 := PieceCert.flat_good hsPart vsPart cert12274 box12274 ok12274

noncomputable def box12275 : Box := ⟨23781376,23789568,23576576,23592960,278528,303104⟩
noncomputable def cert12275 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 5, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12275 : PieceCert.flat 11 hs vs cert12275 box12275 = true := by decide +kernel
theorem good12275 : RootGood Board11Data.table 11 box12275 := PieceCert.flat_good hsPart vsPart cert12275 box12275 ok12275

noncomputable def box12276 : Box := ⟨23773184,23789568,23576576,23592960,278528,303104⟩
theorem cut12276 : split 'X' box12276 = some (box12274, box12275) := by decide +kernel
theorem good12276 : RootGood Board11Data.table 11 box12276 := RootGood.of_split cut12276 good12274 good12275

noncomputable def box12277 : Box := ⟨23773184,23789568,23576576,23592960,303104,327680⟩
noncomputable def cert12277 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
theorem ok12277 : PieceCert.flat 11 hs vs cert12277 box12277 = true := by decide +kernel
theorem good12277 : RootGood Board11Data.table 11 box12277 := PieceCert.flat_good hsPart vsPart cert12277 box12277 ok12277

noncomputable def box12278 : Box := ⟨23773184,23789568,23576576,23592960,278528,327680⟩
theorem cut12278 : split 'T' box12278 = some (box12276, box12277) := by decide +kernel
theorem good12278 : RootGood Board11Data.table 11 box12278 := RootGood.of_split cut12278 good12276 good12277

noncomputable def box12279 : Box := ⟨23773184,23789568,23560192,23592960,278528,327680⟩
theorem cut12279 : split 'Y' box12279 = some (box12273, box12278) := by decide +kernel
theorem good12279 : RootGood Board11Data.table 11 box12279 := RootGood.of_split cut12279 good12273 good12278

noncomputable def box12280 : Box := ⟨23756800,23789568,23560192,23592960,278528,327680⟩
theorem cut12280 : split 'X' box12280 = some (box12268, box12279) := by decide +kernel
theorem good12280 : RootGood Board11Data.table 11 box12280 := RootGood.of_split cut12280 good12268 good12279

noncomputable def box12281 : Box := ⟨23756800,23789568,23560192,23592960,229376,327680⟩
theorem cut12281 : split 'T' box12281 = some (box12261, box12280) := by decide +kernel
theorem good12281 : RootGood Board11Data.table 11 box12281 := RootGood.of_split cut12281 good12261 good12280

noncomputable def box12282 : Box := ⟨23756800,23789568,23527424,23592960,229376,327680⟩
theorem cut12282 : split 'Y' box12282 = some (box12234, box12281) := by decide +kernel
theorem good12282 : RootGood Board11Data.table 11 box12282 := RootGood.of_split cut12282 good12234 good12281

noncomputable def box12283 : Box := ⟨23724032,23789568,23527424,23592960,229376,327680⟩
theorem cut12283 : split 'X' box12283 = some (box12203, box12282) := by decide +kernel
theorem good12283 : RootGood Board11Data.table 11 box12283 := RootGood.of_split cut12283 good12203 good12282

end SqPack.T2.Roots11.R_45_44_1

namespace SqPack.T2.Roots11.R_5_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box17143 : Box := ⟨2883584,2949120,18219008,18284544,131072,229376⟩
noncomputable def cert17143 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17143 : PieceCert.flat 11 hs vs cert17143 box17143 = true := by decide +kernel
theorem good17143 : RootGood Board11Data.table 11 box17143 := PieceCert.flat_good hsPart vsPart cert17143 box17143 ok17143

noncomputable def box17144 : Box := ⟨2883584,2916352,18219008,18251776,229376,327680⟩
noncomputable def cert17144 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17144 : PieceCert.flat 11 hs vs cert17144 box17144 = true := by decide +kernel
theorem good17144 : RootGood Board11Data.table 11 box17144 := PieceCert.flat_good hsPart vsPart cert17144 box17144 ok17144

noncomputable def box17145 : Box := ⟨2883584,2899968,18251776,18268160,229376,278528⟩
noncomputable def cert17145 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17145 : PieceCert.flat 11 hs vs cert17145 box17145 = true := by decide +kernel
theorem good17145 : RootGood Board11Data.table 11 box17145 := PieceCert.flat_good hsPart vsPart cert17145 box17145 ok17145

noncomputable def box17146 : Box := ⟨2883584,2891776,18268160,18276352,229376,253952⟩
noncomputable def cert17146 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17146 : PieceCert.flat 11 hs vs cert17146 box17146 = true := by decide +kernel
theorem good17146 : RootGood Board11Data.table 11 box17146 := PieceCert.flat_good hsPart vsPart cert17146 box17146 ok17146

noncomputable def box17147 : Box := ⟨2883584,2887680,18276352,18284544,229376,241664⟩
noncomputable def cert17147 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok17147 : PieceCert.flat 11 hs vs cert17147 box17147 = true := by decide +kernel
theorem good17147 : RootGood Board11Data.table 11 box17147 := PieceCert.flat_good hsPart vsPart cert17147 box17147 ok17147

noncomputable def box17148 : Box := ⟨2887680,2891776,18276352,18284544,229376,241664⟩
noncomputable def cert17148 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTXYTXLYLLLLYLLL"⟩
theorem ok17148 : PieceCert.flat 11 hs vs cert17148 box17148 = true := by decide +kernel
theorem good17148 : RootGood Board11Data.table 11 box17148 := PieceCert.flat_good hsPart vsPart cert17148 box17148 ok17148

noncomputable def box17149 : Box := ⟨2883584,2891776,18276352,18284544,229376,241664⟩
theorem cut17149 : split 'X' box17149 = some (box17147, box17148) := by decide +kernel
theorem good17149 : RootGood Board11Data.table 11 box17149 := RootGood.of_split cut17149 good17147 good17148

noncomputable def box17150 : Box := ⟨2883584,2887680,18276352,18280448,241664,253952⟩
noncomputable def cert17150 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17150 : PieceCert.flat 11 hs vs cert17150 box17150 = true := by decide +kernel
theorem good17150 : RootGood Board11Data.table 11 box17150 := PieceCert.flat_good hsPart vsPart cert17150 box17150 ok17150

noncomputable def box17151 : Box := ⟨2883584,2887680,18280448,18284544,241664,253952⟩
noncomputable def cert17151 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17151 : PieceCert.flat 11 hs vs cert17151 box17151 = true := by decide +kernel
theorem good17151 : RootGood Board11Data.table 11 box17151 := PieceCert.flat_good hsPart vsPart cert17151 box17151 ok17151

noncomputable def box17152 : Box := ⟨2883584,2887680,18276352,18284544,241664,253952⟩
theorem cut17152 : split 'Y' box17152 = some (box17150, box17151) := by decide +kernel
theorem good17152 : RootGood Board11Data.table 11 box17152 := RootGood.of_split cut17152 good17150 good17151

noncomputable def box17153 : Box := ⟨2887680,2891776,18276352,18280448,241664,253952⟩
noncomputable def cert17153 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLL"⟩
theorem ok17153 : PieceCert.flat 11 hs vs cert17153 box17153 = true := by decide +kernel
theorem good17153 : RootGood Board11Data.table 11 box17153 := PieceCert.flat_good hsPart vsPart cert17153 box17153 ok17153

noncomputable def box17154 : Box := ⟨2887680,2891776,18280448,18284544,241664,253952⟩
noncomputable def cert17154 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17154 : PieceCert.flat 11 hs vs cert17154 box17154 = true := by decide +kernel
theorem good17154 : RootGood Board11Data.table 11 box17154 := PieceCert.flat_good hsPart vsPart cert17154 box17154 ok17154

noncomputable def box17155 : Box := ⟨2887680,2891776,18276352,18284544,241664,253952⟩
theorem cut17155 : split 'Y' box17155 = some (box17153, box17154) := by decide +kernel
theorem good17155 : RootGood Board11Data.table 11 box17155 := RootGood.of_split cut17155 good17153 good17154

noncomputable def box17156 : Box := ⟨2883584,2891776,18276352,18284544,241664,253952⟩
theorem cut17156 : split 'X' box17156 = some (box17152, box17155) := by decide +kernel
theorem good17156 : RootGood Board11Data.table 11 box17156 := RootGood.of_split cut17156 good17152 good17155

noncomputable def box17157 : Box := ⟨2883584,2891776,18276352,18284544,229376,253952⟩
theorem cut17157 : split 'T' box17157 = some (box17149, box17156) := by decide +kernel
theorem good17157 : RootGood Board11Data.table 11 box17157 := RootGood.of_split cut17157 good17149 good17156

noncomputable def box17158 : Box := ⟨2883584,2891776,18268160,18284544,229376,253952⟩
theorem cut17158 : split 'Y' box17158 = some (box17146, box17157) := by decide +kernel
theorem good17158 : RootGood Board11Data.table 11 box17158 := RootGood.of_split cut17158 good17146 good17157

noncomputable def box17159 : Box := ⟨2891776,2899968,18268160,18276352,229376,253952⟩
noncomputable def cert17159 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17159 : PieceCert.flat 11 hs vs cert17159 box17159 = true := by decide +kernel
theorem good17159 : RootGood Board11Data.table 11 box17159 := PieceCert.flat_good hsPart vsPart cert17159 box17159 ok17159

noncomputable def box17160 : Box := ⟨2891776,2895872,18276352,18284544,229376,241664⟩
noncomputable def cert17160 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17160 : PieceCert.flat 11 hs vs cert17160 box17160 = true := by decide +kernel
theorem good17160 : RootGood Board11Data.table 11 box17160 := PieceCert.flat_good hsPart vsPart cert17160 box17160 ok17160

noncomputable def box17161 : Box := ⟨2895872,2899968,18276352,18284544,229376,241664⟩
noncomputable def cert17161 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17161 : PieceCert.flat 11 hs vs cert17161 box17161 = true := by decide +kernel
theorem good17161 : RootGood Board11Data.table 11 box17161 := PieceCert.flat_good hsPart vsPart cert17161 box17161 ok17161

noncomputable def box17162 : Box := ⟨2891776,2899968,18276352,18284544,229376,241664⟩
theorem cut17162 : split 'X' box17162 = some (box17160, box17161) := by decide +kernel
theorem good17162 : RootGood Board11Data.table 11 box17162 := RootGood.of_split cut17162 good17160 good17161

noncomputable def box17163 : Box := ⟨2891776,2895872,18276352,18284544,241664,253952⟩
noncomputable def cert17163 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17163 : PieceCert.flat 11 hs vs cert17163 box17163 = true := by decide +kernel
theorem good17163 : RootGood Board11Data.table 11 box17163 := PieceCert.flat_good hsPart vsPart cert17163 box17163 ok17163

noncomputable def box17164 : Box := ⟨2895872,2899968,18276352,18284544,241664,253952⟩
noncomputable def cert17164 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17164 : PieceCert.flat 11 hs vs cert17164 box17164 = true := by decide +kernel
theorem good17164 : RootGood Board11Data.table 11 box17164 := PieceCert.flat_good hsPart vsPart cert17164 box17164 ok17164

noncomputable def box17165 : Box := ⟨2891776,2899968,18276352,18284544,241664,253952⟩
theorem cut17165 : split 'X' box17165 = some (box17163, box17164) := by decide +kernel
theorem good17165 : RootGood Board11Data.table 11 box17165 := RootGood.of_split cut17165 good17163 good17164

noncomputable def box17166 : Box := ⟨2891776,2899968,18276352,18284544,229376,253952⟩
theorem cut17166 : split 'T' box17166 = some (box17162, box17165) := by decide +kernel
theorem good17166 : RootGood Board11Data.table 11 box17166 := RootGood.of_split cut17166 good17162 good17165

noncomputable def box17167 : Box := ⟨2891776,2899968,18268160,18284544,229376,253952⟩
theorem cut17167 : split 'Y' box17167 = some (box17159, box17166) := by decide +kernel
theorem good17167 : RootGood Board11Data.table 11 box17167 := RootGood.of_split cut17167 good17159 good17166

noncomputable def box17168 : Box := ⟨2883584,2899968,18268160,18284544,229376,253952⟩
theorem cut17168 : split 'X' box17168 = some (box17158, box17167) := by decide +kernel
theorem good17168 : RootGood Board11Data.table 11 box17168 := RootGood.of_split cut17168 good17158 good17167

noncomputable def box17169 : Box := ⟨2883584,2891776,18268160,18276352,253952,278528⟩
noncomputable def cert17169 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17169 : PieceCert.flat 11 hs vs cert17169 box17169 = true := by decide +kernel
theorem good17169 : RootGood Board11Data.table 11 box17169 := PieceCert.flat_good hsPart vsPart cert17169 box17169 ok17169

noncomputable def box17170 : Box := ⟨2883584,2891776,18276352,18284544,253952,266240⟩
noncomputable def cert17170 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok17170 : PieceCert.flat 11 hs vs cert17170 box17170 = true := by decide +kernel
theorem good17170 : RootGood Board11Data.table 11 box17170 := PieceCert.flat_good hsPart vsPart cert17170 box17170 ok17170

noncomputable def box17171 : Box := ⟨2883584,2891776,18276352,18284544,266240,278528⟩
noncomputable def cert17171 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17171 : PieceCert.flat 11 hs vs cert17171 box17171 = true := by decide +kernel
theorem good17171 : RootGood Board11Data.table 11 box17171 := PieceCert.flat_good hsPart vsPart cert17171 box17171 ok17171

noncomputable def box17172 : Box := ⟨2883584,2891776,18276352,18284544,253952,278528⟩
theorem cut17172 : split 'T' box17172 = some (box17170, box17171) := by decide +kernel
theorem good17172 : RootGood Board11Data.table 11 box17172 := RootGood.of_split cut17172 good17170 good17171

noncomputable def box17173 : Box := ⟨2883584,2891776,18268160,18284544,253952,278528⟩
theorem cut17173 : split 'Y' box17173 = some (box17169, box17172) := by decide +kernel
theorem good17173 : RootGood Board11Data.table 11 box17173 := RootGood.of_split cut17173 good17169 good17172

noncomputable def box17174 : Box := ⟨2891776,2899968,18268160,18276352,253952,278528⟩
noncomputable def cert17174 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17174 : PieceCert.flat 11 hs vs cert17174 box17174 = true := by decide +kernel
theorem good17174 : RootGood Board11Data.table 11 box17174 := PieceCert.flat_good hsPart vsPart cert17174 box17174 ok17174

noncomputable def box17175 : Box := ⟨2891776,2899968,18276352,18284544,253952,266240⟩
noncomputable def cert17175 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok17175 : PieceCert.flat 11 hs vs cert17175 box17175 = true := by decide +kernel
theorem good17175 : RootGood Board11Data.table 11 box17175 := PieceCert.flat_good hsPart vsPart cert17175 box17175 ok17175

noncomputable def box17176 : Box := ⟨2891776,2899968,18276352,18284544,266240,278528⟩
noncomputable def cert17176 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17176 : PieceCert.flat 11 hs vs cert17176 box17176 = true := by decide +kernel
theorem good17176 : RootGood Board11Data.table 11 box17176 := PieceCert.flat_good hsPart vsPart cert17176 box17176 ok17176

noncomputable def box17177 : Box := ⟨2891776,2899968,18276352,18284544,253952,278528⟩
theorem cut17177 : split 'T' box17177 = some (box17175, box17176) := by decide +kernel
theorem good17177 : RootGood Board11Data.table 11 box17177 := RootGood.of_split cut17177 good17175 good17176

noncomputable def box17178 : Box := ⟨2891776,2899968,18268160,18284544,253952,278528⟩
theorem cut17178 : split 'Y' box17178 = some (box17174, box17177) := by decide +kernel
theorem good17178 : RootGood Board11Data.table 11 box17178 := RootGood.of_split cut17178 good17174 good17177

noncomputable def box17179 : Box := ⟨2883584,2899968,18268160,18284544,253952,278528⟩
theorem cut17179 : split 'X' box17179 = some (box17173, box17178) := by decide +kernel
theorem good17179 : RootGood Board11Data.table 11 box17179 := RootGood.of_split cut17179 good17173 good17178

noncomputable def box17180 : Box := ⟨2883584,2899968,18268160,18284544,229376,278528⟩
theorem cut17180 : split 'T' box17180 = some (box17168, box17179) := by decide +kernel
theorem good17180 : RootGood Board11Data.table 11 box17180 := RootGood.of_split cut17180 good17168 good17179

noncomputable def box17181 : Box := ⟨2883584,2899968,18251776,18284544,229376,278528⟩
theorem cut17181 : split 'Y' box17181 = some (box17145, box17180) := by decide +kernel
theorem good17181 : RootGood Board11Data.table 11 box17181 := RootGood.of_split cut17181 good17145 good17180

noncomputable def box17182 : Box := ⟨2899968,2916352,18251776,18268160,229376,278528⟩
noncomputable def cert17182 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17182 : PieceCert.flat 11 hs vs cert17182 box17182 = true := by decide +kernel
theorem good17182 : RootGood Board11Data.table 11 box17182 := PieceCert.flat_good hsPart vsPart cert17182 box17182 ok17182

noncomputable def box17183 : Box := ⟨2899968,2908160,18268160,18276352,229376,253952⟩
noncomputable def cert17183 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17183 : PieceCert.flat 11 hs vs cert17183 box17183 = true := by decide +kernel
theorem good17183 : RootGood Board11Data.table 11 box17183 := PieceCert.flat_good hsPart vsPart cert17183 box17183 ok17183

noncomputable def box17184 : Box := ⟨2899968,2904064,18276352,18284544,229376,241664⟩
noncomputable def cert17184 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17184 : PieceCert.flat 11 hs vs cert17184 box17184 = true := by decide +kernel
theorem good17184 : RootGood Board11Data.table 11 box17184 := PieceCert.flat_good hsPart vsPart cert17184 box17184 ok17184

noncomputable def box17185 : Box := ⟨2904064,2908160,18276352,18284544,229376,241664⟩
noncomputable def cert17185 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17185 : PieceCert.flat 11 hs vs cert17185 box17185 = true := by decide +kernel
theorem good17185 : RootGood Board11Data.table 11 box17185 := PieceCert.flat_good hsPart vsPart cert17185 box17185 ok17185

noncomputable def box17186 : Box := ⟨2899968,2908160,18276352,18284544,229376,241664⟩
theorem cut17186 : split 'X' box17186 = some (box17184, box17185) := by decide +kernel
theorem good17186 : RootGood Board11Data.table 11 box17186 := RootGood.of_split cut17186 good17184 good17185

noncomputable def box17187 : Box := ⟨2899968,2908160,18276352,18284544,241664,253952⟩
noncomputable def cert17187 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYLLLYLTXYLLYLLL"⟩
theorem ok17187 : PieceCert.flat 11 hs vs cert17187 box17187 = true := by decide +kernel
theorem good17187 : RootGood Board11Data.table 11 box17187 := PieceCert.flat_good hsPart vsPart cert17187 box17187 ok17187

noncomputable def box17188 : Box := ⟨2899968,2908160,18276352,18284544,229376,253952⟩
theorem cut17188 : split 'T' box17188 = some (box17186, box17187) := by decide +kernel
theorem good17188 : RootGood Board11Data.table 11 box17188 := RootGood.of_split cut17188 good17186 good17187

noncomputable def box17189 : Box := ⟨2899968,2908160,18268160,18284544,229376,253952⟩
theorem cut17189 : split 'Y' box17189 = some (box17183, box17188) := by decide +kernel
theorem good17189 : RootGood Board11Data.table 11 box17189 := RootGood.of_split cut17189 good17183 good17188

noncomputable def box17190 : Box := ⟨2908160,2916352,18268160,18276352,229376,253952⟩
noncomputable def cert17190 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17190 : PieceCert.flat 11 hs vs cert17190 box17190 = true := by decide +kernel
theorem good17190 : RootGood Board11Data.table 11 box17190 := PieceCert.flat_good hsPart vsPart cert17190 box17190 ok17190

noncomputable def box17191 : Box := ⟨2908160,2916352,18276352,18284544,229376,241664⟩
noncomputable def cert17191 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTXYLLLLYLTLLYLTLXYLTLLL"⟩
theorem ok17191 : PieceCert.flat 11 hs vs cert17191 box17191 = true := by decide +kernel
theorem good17191 : RootGood Board11Data.table 11 box17191 := PieceCert.flat_good hsPart vsPart cert17191 box17191 ok17191

noncomputable def box17192 : Box := ⟨2908160,2916352,18276352,18284544,241664,253952⟩
noncomputable def cert17192 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17192 : PieceCert.flat 11 hs vs cert17192 box17192 = true := by decide +kernel
theorem good17192 : RootGood Board11Data.table 11 box17192 := PieceCert.flat_good hsPart vsPart cert17192 box17192 ok17192

noncomputable def box17193 : Box := ⟨2908160,2916352,18276352,18284544,229376,253952⟩
theorem cut17193 : split 'T' box17193 = some (box17191, box17192) := by decide +kernel
theorem good17193 : RootGood Board11Data.table 11 box17193 := RootGood.of_split cut17193 good17191 good17192

noncomputable def box17194 : Box := ⟨2908160,2916352,18268160,18284544,229376,253952⟩
theorem cut17194 : split 'Y' box17194 = some (box17190, box17193) := by decide +kernel
theorem good17194 : RootGood Board11Data.table 11 box17194 := RootGood.of_split cut17194 good17190 good17193

noncomputable def box17195 : Box := ⟨2899968,2916352,18268160,18284544,229376,253952⟩
theorem cut17195 : split 'X' box17195 = some (box17189, box17194) := by decide +kernel
theorem good17195 : RootGood Board11Data.table 11 box17195 := RootGood.of_split cut17195 good17189 good17194

noncomputable def box17196 : Box := ⟨2899968,2908160,18268160,18276352,253952,266240⟩
noncomputable def cert17196 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17196 : PieceCert.flat 11 hs vs cert17196 box17196 = true := by decide +kernel
theorem good17196 : RootGood Board11Data.table 11 box17196 := PieceCert.flat_good hsPart vsPart cert17196 box17196 ok17196

noncomputable def box17197 : Box := ⟨2899968,2904064,18268160,18276352,266240,278528⟩
noncomputable def cert17197 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok17197 : PieceCert.flat 11 hs vs cert17197 box17197 = true := by decide +kernel
theorem good17197 : RootGood Board11Data.table 11 box17197 := PieceCert.flat_good hsPart vsPart cert17197 box17197 ok17197

noncomputable def box17198 : Box := ⟨2904064,2908160,18268160,18276352,266240,278528⟩
noncomputable def cert17198 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYTXYLLYLLLL"⟩
theorem ok17198 : PieceCert.flat 11 hs vs cert17198 box17198 = true := by decide +kernel
theorem good17198 : RootGood Board11Data.table 11 box17198 := PieceCert.flat_good hsPart vsPart cert17198 box17198 ok17198

noncomputable def box17199 : Box := ⟨2899968,2908160,18268160,18276352,266240,278528⟩
theorem cut17199 : split 'X' box17199 = some (box17197, box17198) := by decide +kernel
theorem good17199 : RootGood Board11Data.table 11 box17199 := RootGood.of_split cut17199 good17197 good17198

noncomputable def box17200 : Box := ⟨2899968,2908160,18268160,18276352,253952,278528⟩
theorem cut17200 : split 'T' box17200 = some (box17196, box17199) := by decide +kernel
theorem good17200 : RootGood Board11Data.table 11 box17200 := RootGood.of_split cut17200 good17196 good17199

noncomputable def box17201 : Box := ⟨2899968,2908160,18276352,18284544,253952,266240⟩
noncomputable def cert17201 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok17201 : PieceCert.flat 11 hs vs cert17201 box17201 = true := by decide +kernel
theorem good17201 : RootGood Board11Data.table 11 box17201 := PieceCert.flat_good hsPart vsPart cert17201 box17201 ok17201

noncomputable def box17202 : Box := ⟨2899968,2908160,18276352,18284544,266240,278528⟩
noncomputable def cert17202 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17202 : PieceCert.flat 11 hs vs cert17202 box17202 = true := by decide +kernel
theorem good17202 : RootGood Board11Data.table 11 box17202 := PieceCert.flat_good hsPart vsPart cert17202 box17202 ok17202

noncomputable def box17203 : Box := ⟨2899968,2908160,18276352,18284544,253952,278528⟩
theorem cut17203 : split 'T' box17203 = some (box17201, box17202) := by decide +kernel
theorem good17203 : RootGood Board11Data.table 11 box17203 := RootGood.of_split cut17203 good17201 good17202

noncomputable def box17204 : Box := ⟨2899968,2908160,18268160,18284544,253952,278528⟩
theorem cut17204 : split 'Y' box17204 = some (box17200, box17203) := by decide +kernel
theorem good17204 : RootGood Board11Data.table 11 box17204 := RootGood.of_split cut17204 good17200 good17203

noncomputable def box17205 : Box := ⟨2908160,2916352,18268160,18276352,253952,266240⟩
noncomputable def cert17205 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17205 : PieceCert.flat 11 hs vs cert17205 box17205 = true := by decide +kernel
theorem good17205 : RootGood Board11Data.table 11 box17205 := PieceCert.flat_good hsPart vsPart cert17205 box17205 ok17205

noncomputable def box17206 : Box := ⟨2908160,2912256,18268160,18272256,266240,278528⟩
noncomputable def cert17206 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17206 : PieceCert.flat 11 hs vs cert17206 box17206 = true := by decide +kernel
theorem good17206 : RootGood Board11Data.table 11 box17206 := PieceCert.flat_good hsPart vsPart cert17206 box17206 ok17206

noncomputable def box17207 : Box := ⟨2908160,2912256,18272256,18276352,266240,278528⟩
noncomputable def cert17207 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17207 : PieceCert.flat 11 hs vs cert17207 box17207 = true := by decide +kernel
theorem good17207 : RootGood Board11Data.table 11 box17207 := PieceCert.flat_good hsPart vsPart cert17207 box17207 ok17207

noncomputable def box17208 : Box := ⟨2908160,2912256,18268160,18276352,266240,278528⟩
theorem cut17208 : split 'Y' box17208 = some (box17206, box17207) := by decide +kernel
theorem good17208 : RootGood Board11Data.table 11 box17208 := RootGood.of_split cut17208 good17206 good17207

noncomputable def box17209 : Box := ⟨2912256,2916352,18268160,18276352,266240,278528⟩
noncomputable def cert17209 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17209 : PieceCert.flat 11 hs vs cert17209 box17209 = true := by decide +kernel
theorem good17209 : RootGood Board11Data.table 11 box17209 := PieceCert.flat_good hsPart vsPart cert17209 box17209 ok17209

noncomputable def box17210 : Box := ⟨2908160,2916352,18268160,18276352,266240,278528⟩
theorem cut17210 : split 'X' box17210 = some (box17208, box17209) := by decide +kernel
theorem good17210 : RootGood Board11Data.table 11 box17210 := RootGood.of_split cut17210 good17208 good17209

noncomputable def box17211 : Box := ⟨2908160,2916352,18268160,18276352,253952,278528⟩
theorem cut17211 : split 'T' box17211 = some (box17205, box17210) := by decide +kernel
theorem good17211 : RootGood Board11Data.table 11 box17211 := RootGood.of_split cut17211 good17205 good17210

noncomputable def box17212 : Box := ⟨2908160,2916352,18276352,18284544,253952,266240⟩
noncomputable def cert17212 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok17212 : PieceCert.flat 11 hs vs cert17212 box17212 = true := by decide +kernel
theorem good17212 : RootGood Board11Data.table 11 box17212 := PieceCert.flat_good hsPart vsPart cert17212 box17212 ok17212

noncomputable def box17213 : Box := ⟨2908160,2916352,18276352,18284544,266240,278528⟩
noncomputable def cert17213 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17213 : PieceCert.flat 11 hs vs cert17213 box17213 = true := by decide +kernel
theorem good17213 : RootGood Board11Data.table 11 box17213 := PieceCert.flat_good hsPart vsPart cert17213 box17213 ok17213

noncomputable def box17214 : Box := ⟨2908160,2916352,18276352,18284544,253952,278528⟩
theorem cut17214 : split 'T' box17214 = some (box17212, box17213) := by decide +kernel
theorem good17214 : RootGood Board11Data.table 11 box17214 := RootGood.of_split cut17214 good17212 good17213

noncomputable def box17215 : Box := ⟨2908160,2916352,18268160,18284544,253952,278528⟩
theorem cut17215 : split 'Y' box17215 = some (box17211, box17214) := by decide +kernel
theorem good17215 : RootGood Board11Data.table 11 box17215 := RootGood.of_split cut17215 good17211 good17214

noncomputable def box17216 : Box := ⟨2899968,2916352,18268160,18284544,253952,278528⟩
theorem cut17216 : split 'X' box17216 = some (box17204, box17215) := by decide +kernel
theorem good17216 : RootGood Board11Data.table 11 box17216 := RootGood.of_split cut17216 good17204 good17215

noncomputable def box17217 : Box := ⟨2899968,2916352,18268160,18284544,229376,278528⟩
theorem cut17217 : split 'T' box17217 = some (box17195, box17216) := by decide +kernel
theorem good17217 : RootGood Board11Data.table 11 box17217 := RootGood.of_split cut17217 good17195 good17216

noncomputable def box17218 : Box := ⟨2899968,2916352,18251776,18284544,229376,278528⟩
theorem cut17218 : split 'Y' box17218 = some (box17182, box17217) := by decide +kernel
theorem good17218 : RootGood Board11Data.table 11 box17218 := RootGood.of_split cut17218 good17182 good17217

noncomputable def box17219 : Box := ⟨2883584,2916352,18251776,18284544,229376,278528⟩
theorem cut17219 : split 'X' box17219 = some (box17181, box17218) := by decide +kernel
theorem good17219 : RootGood Board11Data.table 11 box17219 := RootGood.of_split cut17219 good17181 good17218

noncomputable def box17220 : Box := ⟨2883584,2891776,18251776,18259968,278528,303104⟩
noncomputable def cert17220 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17220 : PieceCert.flat 11 hs vs cert17220 box17220 = true := by decide +kernel
theorem good17220 : RootGood Board11Data.table 11 box17220 := PieceCert.flat_good hsPart vsPart cert17220 box17220 ok17220

noncomputable def box17221 : Box := ⟨2883584,2891776,18259968,18268160,278528,290816⟩
noncomputable def cert17221 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17221 : PieceCert.flat 11 hs vs cert17221 box17221 = true := by decide +kernel
theorem good17221 : RootGood Board11Data.table 11 box17221 := PieceCert.flat_good hsPart vsPart cert17221 box17221 ok17221

noncomputable def box17222 : Box := ⟨2883584,2887680,18259968,18268160,290816,303104⟩
noncomputable def cert17222 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17222 : PieceCert.flat 11 hs vs cert17222 box17222 = true := by decide +kernel
theorem good17222 : RootGood Board11Data.table 11 box17222 := PieceCert.flat_good hsPart vsPart cert17222 box17222 ok17222

noncomputable def box17223 : Box := ⟨2887680,2891776,18259968,18268160,290816,303104⟩
noncomputable def cert17223 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLLLLYLL"⟩
theorem ok17223 : PieceCert.flat 11 hs vs cert17223 box17223 = true := by decide +kernel
theorem good17223 : RootGood Board11Data.table 11 box17223 := PieceCert.flat_good hsPart vsPart cert17223 box17223 ok17223

noncomputable def box17224 : Box := ⟨2883584,2891776,18259968,18268160,290816,303104⟩
theorem cut17224 : split 'X' box17224 = some (box17222, box17223) := by decide +kernel
theorem good17224 : RootGood Board11Data.table 11 box17224 := RootGood.of_split cut17224 good17222 good17223

noncomputable def box17225 : Box := ⟨2883584,2891776,18259968,18268160,278528,303104⟩
theorem cut17225 : split 'T' box17225 = some (box17221, box17224) := by decide +kernel
theorem good17225 : RootGood Board11Data.table 11 box17225 := RootGood.of_split cut17225 good17221 good17224

noncomputable def box17226 : Box := ⟨2883584,2891776,18251776,18268160,278528,303104⟩
theorem cut17226 : split 'Y' box17226 = some (box17220, box17225) := by decide +kernel
theorem good17226 : RootGood Board11Data.table 11 box17226 := RootGood.of_split cut17226 good17220 good17225

noncomputable def box17227 : Box := ⟨2891776,2899968,18251776,18268160,278528,303104⟩
noncomputable def cert17227 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17227 : PieceCert.flat 11 hs vs cert17227 box17227 = true := by decide +kernel
theorem good17227 : RootGood Board11Data.table 11 box17227 := PieceCert.flat_good hsPart vsPart cert17227 box17227 ok17227

noncomputable def box17228 : Box := ⟨2883584,2899968,18251776,18268160,278528,303104⟩
theorem cut17228 : split 'X' box17228 = some (box17226, box17227) := by decide +kernel
theorem good17228 : RootGood Board11Data.table 11 box17228 := RootGood.of_split cut17228 good17226 good17227

noncomputable def box17229 : Box := ⟨2883584,2891776,18251776,18268160,303104,327680⟩
noncomputable def cert17229 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok17229 : PieceCert.flat 11 hs vs cert17229 box17229 = true := by decide +kernel
theorem good17229 : RootGood Board11Data.table 11 box17229 := PieceCert.flat_good hsPart vsPart cert17229 box17229 ok17229

noncomputable def box17230 : Box := ⟨2891776,2899968,18251776,18268160,303104,327680⟩
noncomputable def cert17230 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok17230 : PieceCert.flat 11 hs vs cert17230 box17230 = true := by decide +kernel
theorem good17230 : RootGood Board11Data.table 11 box17230 := PieceCert.flat_good hsPart vsPart cert17230 box17230 ok17230

noncomputable def box17231 : Box := ⟨2883584,2899968,18251776,18268160,303104,327680⟩
theorem cut17231 : split 'X' box17231 = some (box17229, box17230) := by decide +kernel
theorem good17231 : RootGood Board11Data.table 11 box17231 := RootGood.of_split cut17231 good17229 good17230

noncomputable def box17232 : Box := ⟨2883584,2899968,18251776,18268160,278528,327680⟩
theorem cut17232 : split 'T' box17232 = some (box17228, box17231) := by decide +kernel
theorem good17232 : RootGood Board11Data.table 11 box17232 := RootGood.of_split cut17232 good17228 good17231

noncomputable def box17233 : Box := ⟨2883584,2887680,18268160,18276352,278528,290816⟩
noncomputable def cert17233 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok17233 : PieceCert.flat 11 hs vs cert17233 box17233 = true := by decide +kernel
theorem good17233 : RootGood Board11Data.table 11 box17233 := PieceCert.flat_good hsPart vsPart cert17233 box17233 ok17233

noncomputable def box17234 : Box := ⟨2887680,2891776,18268160,18276352,278528,290816⟩
noncomputable def cert17234 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTXLYLLLLL"⟩
theorem ok17234 : PieceCert.flat 11 hs vs cert17234 box17234 = true := by decide +kernel
theorem good17234 : RootGood Board11Data.table 11 box17234 := PieceCert.flat_good hsPart vsPart cert17234 box17234 ok17234

noncomputable def box17235 : Box := ⟨2883584,2891776,18268160,18276352,278528,290816⟩
theorem cut17235 : split 'X' box17235 = some (box17233, box17234) := by decide +kernel
theorem good17235 : RootGood Board11Data.table 11 box17235 := RootGood.of_split cut17235 good17233 good17234

noncomputable def box17236 : Box := ⟨2883584,2891776,18268160,18276352,290816,303104⟩
noncomputable def cert17236 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17236 : PieceCert.flat 11 hs vs cert17236 box17236 = true := by decide +kernel
theorem good17236 : RootGood Board11Data.table 11 box17236 := PieceCert.flat_good hsPart vsPart cert17236 box17236 ok17236

noncomputable def box17237 : Box := ⟨2883584,2891776,18268160,18276352,278528,303104⟩
theorem cut17237 : split 'T' box17237 = some (box17235, box17236) := by decide +kernel
theorem good17237 : RootGood Board11Data.table 11 box17237 := RootGood.of_split cut17237 good17235 good17236

noncomputable def box17238 : Box := ⟨2883584,2891776,18276352,18284544,278528,303104⟩
noncomputable def cert17238 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17238 : PieceCert.flat 11 hs vs cert17238 box17238 = true := by decide +kernel
theorem good17238 : RootGood Board11Data.table 11 box17238 := PieceCert.flat_good hsPart vsPart cert17238 box17238 ok17238

noncomputable def box17239 : Box := ⟨2883584,2891776,18268160,18284544,278528,303104⟩
theorem cut17239 : split 'Y' box17239 = some (box17237, box17238) := by decide +kernel
theorem good17239 : RootGood Board11Data.table 11 box17239 := RootGood.of_split cut17239 good17237 good17238

noncomputable def box17240 : Box := ⟨2891776,2895872,18268160,18276352,278528,290816⟩
noncomputable def cert17240 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17240 : PieceCert.flat 11 hs vs cert17240 box17240 = true := by decide +kernel
theorem good17240 : RootGood Board11Data.table 11 box17240 := PieceCert.flat_good hsPart vsPart cert17240 box17240 ok17240

noncomputable def box17241 : Box := ⟨2895872,2899968,18268160,18276352,278528,290816⟩
noncomputable def cert17241 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17241 : PieceCert.flat 11 hs vs cert17241 box17241 = true := by decide +kernel
theorem good17241 : RootGood Board11Data.table 11 box17241 := PieceCert.flat_good hsPart vsPart cert17241 box17241 ok17241

noncomputable def box17242 : Box := ⟨2891776,2899968,18268160,18276352,278528,290816⟩
theorem cut17242 : split 'X' box17242 = some (box17240, box17241) := by decide +kernel
theorem good17242 : RootGood Board11Data.table 11 box17242 := RootGood.of_split cut17242 good17240 good17241

noncomputable def box17243 : Box := ⟨2891776,2899968,18268160,18276352,290816,303104⟩
noncomputable def cert17243 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17243 : PieceCert.flat 11 hs vs cert17243 box17243 = true := by decide +kernel
theorem good17243 : RootGood Board11Data.table 11 box17243 := PieceCert.flat_good hsPart vsPart cert17243 box17243 ok17243

noncomputable def box17244 : Box := ⟨2891776,2899968,18268160,18276352,278528,303104⟩
theorem cut17244 : split 'T' box17244 = some (box17242, box17243) := by decide +kernel
theorem good17244 : RootGood Board11Data.table 11 box17244 := RootGood.of_split cut17244 good17242 good17243

noncomputable def box17245 : Box := ⟨2891776,2899968,18276352,18284544,278528,303104⟩
noncomputable def cert17245 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17245 : PieceCert.flat 11 hs vs cert17245 box17245 = true := by decide +kernel
theorem good17245 : RootGood Board11Data.table 11 box17245 := PieceCert.flat_good hsPart vsPart cert17245 box17245 ok17245

noncomputable def box17246 : Box := ⟨2891776,2899968,18268160,18284544,278528,303104⟩
theorem cut17246 : split 'Y' box17246 = some (box17244, box17245) := by decide +kernel
theorem good17246 : RootGood Board11Data.table 11 box17246 := RootGood.of_split cut17246 good17244 good17245

noncomputable def box17247 : Box := ⟨2883584,2899968,18268160,18284544,278528,303104⟩
theorem cut17247 : split 'X' box17247 = some (box17239, box17246) := by decide +kernel
theorem good17247 : RootGood Board11Data.table 11 box17247 := RootGood.of_split cut17247 good17239 good17246

noncomputable def box17248 : Box := ⟨2883584,2891776,18268160,18284544,303104,327680⟩
noncomputable def cert17248 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLXYLLLYLTLLXYLLYLL"⟩
theorem ok17248 : PieceCert.flat 11 hs vs cert17248 box17248 = true := by decide +kernel
theorem good17248 : RootGood Board11Data.table 11 box17248 := PieceCert.flat_good hsPart vsPart cert17248 box17248 ok17248

noncomputable def box17249 : Box := ⟨2891776,2899968,18268160,18284544,303104,327680⟩
noncomputable def cert17249 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17249 : PieceCert.flat 11 hs vs cert17249 box17249 = true := by decide +kernel
theorem good17249 : RootGood Board11Data.table 11 box17249 := PieceCert.flat_good hsPart vsPart cert17249 box17249 ok17249

noncomputable def box17250 : Box := ⟨2883584,2899968,18268160,18284544,303104,327680⟩
theorem cut17250 : split 'X' box17250 = some (box17248, box17249) := by decide +kernel
theorem good17250 : RootGood Board11Data.table 11 box17250 := RootGood.of_split cut17250 good17248 good17249

noncomputable def box17251 : Box := ⟨2883584,2899968,18268160,18284544,278528,327680⟩
theorem cut17251 : split 'T' box17251 = some (box17247, box17250) := by decide +kernel
theorem good17251 : RootGood Board11Data.table 11 box17251 := RootGood.of_split cut17251 good17247 good17250

noncomputable def box17252 : Box := ⟨2883584,2899968,18251776,18284544,278528,327680⟩
theorem cut17252 : split 'Y' box17252 = some (box17232, box17251) := by decide +kernel
theorem good17252 : RootGood Board11Data.table 11 box17252 := RootGood.of_split cut17252 good17232 good17251

noncomputable def box17253 : Box := ⟨2899968,2908160,18251776,18268160,278528,303104⟩
noncomputable def cert17253 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17253 : PieceCert.flat 11 hs vs cert17253 box17253 = true := by decide +kernel
theorem good17253 : RootGood Board11Data.table 11 box17253 := PieceCert.flat_good hsPart vsPart cert17253 box17253 ok17253

noncomputable def box17254 : Box := ⟨2908160,2916352,18251776,18268160,278528,303104⟩
noncomputable def cert17254 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17254 : PieceCert.flat 11 hs vs cert17254 box17254 = true := by decide +kernel
theorem good17254 : RootGood Board11Data.table 11 box17254 := PieceCert.flat_good hsPart vsPart cert17254 box17254 ok17254

noncomputable def box17255 : Box := ⟨2899968,2916352,18251776,18268160,278528,303104⟩
theorem cut17255 : split 'X' box17255 = some (box17253, box17254) := by decide +kernel
theorem good17255 : RootGood Board11Data.table 11 box17255 := RootGood.of_split cut17255 good17253 good17254

noncomputable def box17256 : Box := ⟨2899968,2908160,18251776,18268160,303104,327680⟩
noncomputable def cert17256 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok17256 : PieceCert.flat 11 hs vs cert17256 box17256 = true := by decide +kernel
theorem good17256 : RootGood Board11Data.table 11 box17256 := PieceCert.flat_good hsPart vsPart cert17256 box17256 ok17256

noncomputable def box17257 : Box := ⟨2908160,2916352,18251776,18259968,303104,327680⟩
noncomputable def cert17257 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17257 : PieceCert.flat 11 hs vs cert17257 box17257 = true := by decide +kernel
theorem good17257 : RootGood Board11Data.table 11 box17257 := PieceCert.flat_good hsPart vsPart cert17257 box17257 ok17257

noncomputable def box17258 : Box := ⟨2908160,2916352,18259968,18268160,303104,327680⟩
noncomputable def cert17258 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYTXYTLLLYTXYLLYLLLLLL"⟩
theorem ok17258 : PieceCert.flat 11 hs vs cert17258 box17258 = true := by decide +kernel
theorem good17258 : RootGood Board11Data.table 11 box17258 := PieceCert.flat_good hsPart vsPart cert17258 box17258 ok17258

noncomputable def box17259 : Box := ⟨2908160,2916352,18251776,18268160,303104,327680⟩
theorem cut17259 : split 'Y' box17259 = some (box17257, box17258) := by decide +kernel
theorem good17259 : RootGood Board11Data.table 11 box17259 := RootGood.of_split cut17259 good17257 good17258

noncomputable def box17260 : Box := ⟨2899968,2916352,18251776,18268160,303104,327680⟩
theorem cut17260 : split 'X' box17260 = some (box17256, box17259) := by decide +kernel
theorem good17260 : RootGood Board11Data.table 11 box17260 := RootGood.of_split cut17260 good17256 good17259

noncomputable def box17261 : Box := ⟨2899968,2916352,18251776,18268160,278528,327680⟩
theorem cut17261 : split 'T' box17261 = some (box17255, box17260) := by decide +kernel
theorem good17261 : RootGood Board11Data.table 11 box17261 := RootGood.of_split cut17261 good17255 good17260

noncomputable def box17262 : Box := ⟨2899968,2904064,18268160,18276352,278528,290816⟩
noncomputable def cert17262 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17262 : PieceCert.flat 11 hs vs cert17262 box17262 = true := by decide +kernel
theorem good17262 : RootGood Board11Data.table 11 box17262 := PieceCert.flat_good hsPart vsPart cert17262 box17262 ok17262

noncomputable def box17263 : Box := ⟨2904064,2908160,18268160,18276352,278528,290816⟩
noncomputable def cert17263 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok17263 : PieceCert.flat 11 hs vs cert17263 box17263 = true := by decide +kernel
theorem good17263 : RootGood Board11Data.table 11 box17263 := PieceCert.flat_good hsPart vsPart cert17263 box17263 ok17263

noncomputable def box17264 : Box := ⟨2899968,2908160,18268160,18276352,278528,290816⟩
theorem cut17264 : split 'X' box17264 = some (box17262, box17263) := by decide +kernel
theorem good17264 : RootGood Board11Data.table 11 box17264 := RootGood.of_split cut17264 good17262 good17263

noncomputable def box17265 : Box := ⟨2899968,2908160,18268160,18276352,290816,303104⟩
noncomputable def cert17265 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17265 : PieceCert.flat 11 hs vs cert17265 box17265 = true := by decide +kernel
theorem good17265 : RootGood Board11Data.table 11 box17265 := PieceCert.flat_good hsPart vsPart cert17265 box17265 ok17265

noncomputable def box17266 : Box := ⟨2899968,2908160,18268160,18276352,278528,303104⟩
theorem cut17266 : split 'T' box17266 = some (box17264, box17265) := by decide +kernel
theorem good17266 : RootGood Board11Data.table 11 box17266 := RootGood.of_split cut17266 good17264 good17265

noncomputable def box17267 : Box := ⟨2899968,2908160,18276352,18284544,278528,303104⟩
noncomputable def cert17267 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17267 : PieceCert.flat 11 hs vs cert17267 box17267 = true := by decide +kernel
theorem good17267 : RootGood Board11Data.table 11 box17267 := PieceCert.flat_good hsPart vsPart cert17267 box17267 ok17267

noncomputable def box17268 : Box := ⟨2899968,2908160,18268160,18284544,278528,303104⟩
theorem cut17268 : split 'Y' box17268 = some (box17266, box17267) := by decide +kernel
theorem good17268 : RootGood Board11Data.table 11 box17268 := RootGood.of_split cut17268 good17266 good17267

noncomputable def box17269 : Box := ⟨2908160,2916352,18268160,18284544,278528,303104⟩
noncomputable def cert17269 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok17269 : PieceCert.flat 11 hs vs cert17269 box17269 = true := by decide +kernel
theorem good17269 : RootGood Board11Data.table 11 box17269 := PieceCert.flat_good hsPart vsPart cert17269 box17269 ok17269

noncomputable def box17270 : Box := ⟨2899968,2916352,18268160,18284544,278528,303104⟩
theorem cut17270 : split 'X' box17270 = some (box17268, box17269) := by decide +kernel
theorem good17270 : RootGood Board11Data.table 11 box17270 := RootGood.of_split cut17270 good17268 good17269

noncomputable def box17271 : Box := ⟨2899968,2908160,18268160,18284544,303104,327680⟩
noncomputable def cert17271 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17271 : PieceCert.flat 11 hs vs cert17271 box17271 = true := by decide +kernel
theorem good17271 : RootGood Board11Data.table 11 box17271 := PieceCert.flat_good hsPart vsPart cert17271 box17271 ok17271

noncomputable def box17272 : Box := ⟨2908160,2916352,18268160,18284544,303104,327680⟩
noncomputable def cert17272 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17272 : PieceCert.flat 11 hs vs cert17272 box17272 = true := by decide +kernel
theorem good17272 : RootGood Board11Data.table 11 box17272 := PieceCert.flat_good hsPart vsPart cert17272 box17272 ok17272

noncomputable def box17273 : Box := ⟨2899968,2916352,18268160,18284544,303104,327680⟩
theorem cut17273 : split 'X' box17273 = some (box17271, box17272) := by decide +kernel
theorem good17273 : RootGood Board11Data.table 11 box17273 := RootGood.of_split cut17273 good17271 good17272

noncomputable def box17274 : Box := ⟨2899968,2916352,18268160,18284544,278528,327680⟩
theorem cut17274 : split 'T' box17274 = some (box17270, box17273) := by decide +kernel
theorem good17274 : RootGood Board11Data.table 11 box17274 := RootGood.of_split cut17274 good17270 good17273

noncomputable def box17275 : Box := ⟨2899968,2916352,18251776,18284544,278528,327680⟩
theorem cut17275 : split 'Y' box17275 = some (box17261, box17274) := by decide +kernel
theorem good17275 : RootGood Board11Data.table 11 box17275 := RootGood.of_split cut17275 good17261 good17274

noncomputable def box17276 : Box := ⟨2883584,2916352,18251776,18284544,278528,327680⟩
theorem cut17276 : split 'X' box17276 = some (box17252, box17275) := by decide +kernel
theorem good17276 : RootGood Board11Data.table 11 box17276 := RootGood.of_split cut17276 good17252 good17275

noncomputable def box17277 : Box := ⟨2883584,2916352,18251776,18284544,229376,327680⟩
theorem cut17277 : split 'T' box17277 = some (box17219, box17276) := by decide +kernel
theorem good17277 : RootGood Board11Data.table 11 box17277 := RootGood.of_split cut17277 good17219 good17276

noncomputable def box17278 : Box := ⟨2883584,2916352,18219008,18284544,229376,327680⟩
theorem cut17278 : split 'Y' box17278 = some (box17144, box17277) := by decide +kernel
theorem good17278 : RootGood Board11Data.table 11 box17278 := RootGood.of_split cut17278 good17144 good17277

noncomputable def box17279 : Box := ⟨2916352,2949120,18219008,18251776,229376,327680⟩
noncomputable def cert17279 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17279 : PieceCert.flat 11 hs vs cert17279 box17279 = true := by decide +kernel
theorem good17279 : RootGood Board11Data.table 11 box17279 := PieceCert.flat_good hsPart vsPart cert17279 box17279 ok17279

noncomputable def box17280 : Box := ⟨2916352,2932736,18251776,18268160,229376,278528⟩
noncomputable def cert17280 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17280 : PieceCert.flat 11 hs vs cert17280 box17280 = true := by decide +kernel
theorem good17280 : RootGood Board11Data.table 11 box17280 := PieceCert.flat_good hsPart vsPart cert17280 box17280 ok17280

noncomputable def box17281 : Box := ⟨2916352,2924544,18268160,18284544,229376,253952⟩
noncomputable def cert17281 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17281 : PieceCert.flat 11 hs vs cert17281 box17281 = true := by decide +kernel
theorem good17281 : RootGood Board11Data.table 11 box17281 := PieceCert.flat_good hsPart vsPart cert17281 box17281 ok17281

noncomputable def box17282 : Box := ⟨2924544,2932736,18268160,18284544,229376,253952⟩
noncomputable def cert17282 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17282 : PieceCert.flat 11 hs vs cert17282 box17282 = true := by decide +kernel
theorem good17282 : RootGood Board11Data.table 11 box17282 := PieceCert.flat_good hsPart vsPart cert17282 box17282 ok17282

noncomputable def box17283 : Box := ⟨2916352,2932736,18268160,18284544,229376,253952⟩
theorem cut17283 : split 'X' box17283 = some (box17281, box17282) := by decide +kernel
theorem good17283 : RootGood Board11Data.table 11 box17283 := RootGood.of_split cut17283 good17281 good17282

noncomputable def box17284 : Box := ⟨2916352,2924544,18268160,18276352,253952,266240⟩
noncomputable def cert17284 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17284 : PieceCert.flat 11 hs vs cert17284 box17284 = true := by decide +kernel
theorem good17284 : RootGood Board11Data.table 11 box17284 := PieceCert.flat_good hsPart vsPart cert17284 box17284 ok17284

noncomputable def box17285 : Box := ⟨2916352,2920448,18268160,18276352,266240,278528⟩
noncomputable def cert17285 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17285 : PieceCert.flat 11 hs vs cert17285 box17285 = true := by decide +kernel
theorem good17285 : RootGood Board11Data.table 11 box17285 := PieceCert.flat_good hsPart vsPart cert17285 box17285 ok17285

noncomputable def box17286 : Box := ⟨2920448,2924544,18268160,18276352,266240,278528⟩
noncomputable def cert17286 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok17286 : PieceCert.flat 11 hs vs cert17286 box17286 = true := by decide +kernel
theorem good17286 : RootGood Board11Data.table 11 box17286 := PieceCert.flat_good hsPart vsPart cert17286 box17286 ok17286

noncomputable def box17287 : Box := ⟨2916352,2924544,18268160,18276352,266240,278528⟩
theorem cut17287 : split 'X' box17287 = some (box17285, box17286) := by decide +kernel
theorem good17287 : RootGood Board11Data.table 11 box17287 := RootGood.of_split cut17287 good17285 good17286

noncomputable def box17288 : Box := ⟨2916352,2924544,18268160,18276352,253952,278528⟩
theorem cut17288 : split 'T' box17288 = some (box17284, box17287) := by decide +kernel
theorem good17288 : RootGood Board11Data.table 11 box17288 := RootGood.of_split cut17288 good17284 good17287

noncomputable def box17289 : Box := ⟨2916352,2920448,18276352,18284544,253952,266240⟩
noncomputable def cert17289 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok17289 : PieceCert.flat 11 hs vs cert17289 box17289 = true := by decide +kernel
theorem good17289 : RootGood Board11Data.table 11 box17289 := PieceCert.flat_good hsPart vsPart cert17289 box17289 ok17289

noncomputable def box17290 : Box := ⟨2920448,2924544,18276352,18284544,253952,266240⟩
noncomputable def cert17290 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok17290 : PieceCert.flat 11 hs vs cert17290 box17290 = true := by decide +kernel
theorem good17290 : RootGood Board11Data.table 11 box17290 := PieceCert.flat_good hsPart vsPart cert17290 box17290 ok17290

noncomputable def box17291 : Box := ⟨2916352,2924544,18276352,18284544,253952,266240⟩
theorem cut17291 : split 'X' box17291 = some (box17289, box17290) := by decide +kernel
theorem good17291 : RootGood Board11Data.table 11 box17291 := RootGood.of_split cut17291 good17289 good17290

noncomputable def box17292 : Box := ⟨2916352,2924544,18276352,18284544,266240,278528⟩
noncomputable def cert17292 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17292 : PieceCert.flat 11 hs vs cert17292 box17292 = true := by decide +kernel
theorem good17292 : RootGood Board11Data.table 11 box17292 := PieceCert.flat_good hsPart vsPart cert17292 box17292 ok17292

noncomputable def box17293 : Box := ⟨2916352,2924544,18276352,18284544,253952,278528⟩
theorem cut17293 : split 'T' box17293 = some (box17291, box17292) := by decide +kernel
theorem good17293 : RootGood Board11Data.table 11 box17293 := RootGood.of_split cut17293 good17291 good17292

noncomputable def box17294 : Box := ⟨2916352,2924544,18268160,18284544,253952,278528⟩
theorem cut17294 : split 'Y' box17294 = some (box17288, box17293) := by decide +kernel
theorem good17294 : RootGood Board11Data.table 11 box17294 := RootGood.of_split cut17294 good17288 good17293

noncomputable def box17295 : Box := ⟨2924544,2932736,18268160,18276352,253952,278528⟩
noncomputable def cert17295 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17295 : PieceCert.flat 11 hs vs cert17295 box17295 = true := by decide +kernel
theorem good17295 : RootGood Board11Data.table 11 box17295 := PieceCert.flat_good hsPart vsPart cert17295 box17295 ok17295

noncomputable def box17296 : Box := ⟨2924544,2928640,18276352,18280448,253952,266240⟩
noncomputable def cert17296 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17296 : PieceCert.flat 11 hs vs cert17296 box17296 = true := by decide +kernel
theorem good17296 : RootGood Board11Data.table 11 box17296 := PieceCert.flat_good hsPart vsPart cert17296 box17296 ok17296

noncomputable def box17297 : Box := ⟨2924544,2928640,18280448,18284544,253952,266240⟩
noncomputable def cert17297 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 6, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17297 : PieceCert.flat 11 hs vs cert17297 box17297 = true := by decide +kernel
theorem good17297 : RootGood Board11Data.table 11 box17297 := PieceCert.flat_good hsPart vsPart cert17297 box17297 ok17297

noncomputable def box17298 : Box := ⟨2924544,2928640,18276352,18284544,253952,266240⟩
theorem cut17298 : split 'Y' box17298 = some (box17296, box17297) := by decide +kernel
theorem good17298 : RootGood Board11Data.table 11 box17298 := RootGood.of_split cut17298 good17296 good17297

noncomputable def box17299 : Box := ⟨2928640,2932736,18276352,18280448,253952,266240⟩
noncomputable def cert17299 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17299 : PieceCert.flat 11 hs vs cert17299 box17299 = true := by decide +kernel
theorem good17299 : RootGood Board11Data.table 11 box17299 := PieceCert.flat_good hsPart vsPart cert17299 box17299 ok17299

noncomputable def box17300 : Box := ⟨2928640,2932736,18280448,18284544,253952,266240⟩
noncomputable def cert17300 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 6, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17300 : PieceCert.flat 11 hs vs cert17300 box17300 = true := by decide +kernel
theorem good17300 : RootGood Board11Data.table 11 box17300 := PieceCert.flat_good hsPart vsPart cert17300 box17300 ok17300

noncomputable def box17301 : Box := ⟨2928640,2932736,18276352,18284544,253952,266240⟩
theorem cut17301 : split 'Y' box17301 = some (box17299, box17300) := by decide +kernel
theorem good17301 : RootGood Board11Data.table 11 box17301 := RootGood.of_split cut17301 good17299 good17300

noncomputable def box17302 : Box := ⟨2924544,2932736,18276352,18284544,253952,266240⟩
theorem cut17302 : split 'X' box17302 = some (box17298, box17301) := by decide +kernel
theorem good17302 : RootGood Board11Data.table 11 box17302 := RootGood.of_split cut17302 good17298 good17301

noncomputable def box17303 : Box := ⟨2924544,2932736,18276352,18284544,266240,278528⟩
noncomputable def cert17303 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok17303 : PieceCert.flat 11 hs vs cert17303 box17303 = true := by decide +kernel
theorem good17303 : RootGood Board11Data.table 11 box17303 := PieceCert.flat_good hsPart vsPart cert17303 box17303 ok17303

noncomputable def box17304 : Box := ⟨2924544,2932736,18276352,18284544,253952,278528⟩
theorem cut17304 : split 'T' box17304 = some (box17302, box17303) := by decide +kernel
theorem good17304 : RootGood Board11Data.table 11 box17304 := RootGood.of_split cut17304 good17302 good17303

noncomputable def box17305 : Box := ⟨2924544,2932736,18268160,18284544,253952,278528⟩
theorem cut17305 : split 'Y' box17305 = some (box17295, box17304) := by decide +kernel
theorem good17305 : RootGood Board11Data.table 11 box17305 := RootGood.of_split cut17305 good17295 good17304

noncomputable def box17306 : Box := ⟨2916352,2932736,18268160,18284544,253952,278528⟩
theorem cut17306 : split 'X' box17306 = some (box17294, box17305) := by decide +kernel
theorem good17306 : RootGood Board11Data.table 11 box17306 := RootGood.of_split cut17306 good17294 good17305

noncomputable def box17307 : Box := ⟨2916352,2932736,18268160,18284544,229376,278528⟩
theorem cut17307 : split 'T' box17307 = some (box17283, box17306) := by decide +kernel
theorem good17307 : RootGood Board11Data.table 11 box17307 := RootGood.of_split cut17307 good17283 good17306

noncomputable def box17308 : Box := ⟨2916352,2932736,18251776,18284544,229376,278528⟩
theorem cut17308 : split 'Y' box17308 = some (box17280, box17307) := by decide +kernel
theorem good17308 : RootGood Board11Data.table 11 box17308 := RootGood.of_split cut17308 good17280 good17307

noncomputable def box17309 : Box := ⟨2932736,2949120,18251776,18268160,229376,278528⟩
noncomputable def cert17309 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17309 : PieceCert.flat 11 hs vs cert17309 box17309 = true := by decide +kernel
theorem good17309 : RootGood Board11Data.table 11 box17309 := PieceCert.flat_good hsPart vsPart cert17309 box17309 ok17309

noncomputable def box17310 : Box := ⟨2932736,2940928,18268160,18284544,229376,253952⟩
noncomputable def cert17310 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17310 : PieceCert.flat 11 hs vs cert17310 box17310 = true := by decide +kernel
theorem good17310 : RootGood Board11Data.table 11 box17310 := PieceCert.flat_good hsPart vsPart cert17310 box17310 ok17310

noncomputable def box17311 : Box := ⟨2940928,2949120,18268160,18276352,229376,253952⟩
noncomputable def cert17311 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17311 : PieceCert.flat 11 hs vs cert17311 box17311 = true := by decide +kernel
theorem good17311 : RootGood Board11Data.table 11 box17311 := PieceCert.flat_good hsPart vsPart cert17311 box17311 ok17311

noncomputable def box17312 : Box := ⟨2940928,2949120,18276352,18284544,229376,241664⟩
noncomputable def cert17312 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17312 : PieceCert.flat 11 hs vs cert17312 box17312 = true := by decide +kernel
theorem good17312 : RootGood Board11Data.table 11 box17312 := PieceCert.flat_good hsPart vsPart cert17312 box17312 ok17312

noncomputable def box17313 : Box := ⟨2940928,2945024,18276352,18284544,241664,253952⟩
noncomputable def cert17313 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYTXLYLLLL"⟩
theorem ok17313 : PieceCert.flat 11 hs vs cert17313 box17313 = true := by decide +kernel
theorem good17313 : RootGood Board11Data.table 11 box17313 := PieceCert.flat_good hsPart vsPart cert17313 box17313 ok17313

noncomputable def box17314 : Box := ⟨2945024,2949120,18276352,18280448,241664,253952⟩
noncomputable def cert17314 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17314 : PieceCert.flat 11 hs vs cert17314 box17314 = true := by decide +kernel
theorem good17314 : RootGood Board11Data.table 11 box17314 := PieceCert.flat_good hsPart vsPart cert17314 box17314 ok17314

noncomputable def box17315 : Box := ⟨2945024,2949120,18280448,18284544,241664,253952⟩
noncomputable def cert17315 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17315 : PieceCert.flat 11 hs vs cert17315 box17315 = true := by decide +kernel
theorem good17315 : RootGood Board11Data.table 11 box17315 := PieceCert.flat_good hsPart vsPart cert17315 box17315 ok17315

noncomputable def box17316 : Box := ⟨2945024,2949120,18276352,18284544,241664,253952⟩
theorem cut17316 : split 'Y' box17316 = some (box17314, box17315) := by decide +kernel
theorem good17316 : RootGood Board11Data.table 11 box17316 := RootGood.of_split cut17316 good17314 good17315

noncomputable def box17317 : Box := ⟨2940928,2949120,18276352,18284544,241664,253952⟩
theorem cut17317 : split 'X' box17317 = some (box17313, box17316) := by decide +kernel
theorem good17317 : RootGood Board11Data.table 11 box17317 := RootGood.of_split cut17317 good17313 good17316

noncomputable def box17318 : Box := ⟨2940928,2949120,18276352,18284544,229376,253952⟩
theorem cut17318 : split 'T' box17318 = some (box17312, box17317) := by decide +kernel
theorem good17318 : RootGood Board11Data.table 11 box17318 := RootGood.of_split cut17318 good17312 good17317

noncomputable def box17319 : Box := ⟨2940928,2949120,18268160,18284544,229376,253952⟩
theorem cut17319 : split 'Y' box17319 = some (box17311, box17318) := by decide +kernel
theorem good17319 : RootGood Board11Data.table 11 box17319 := RootGood.of_split cut17319 good17311 good17318

noncomputable def box17320 : Box := ⟨2932736,2949120,18268160,18284544,229376,253952⟩
theorem cut17320 : split 'X' box17320 = some (box17310, box17319) := by decide +kernel
theorem good17320 : RootGood Board11Data.table 11 box17320 := RootGood.of_split cut17320 good17310 good17319

noncomputable def box17321 : Box := ⟨2932736,2940928,18268160,18276352,253952,278528⟩
noncomputable def cert17321 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17321 : PieceCert.flat 11 hs vs cert17321 box17321 = true := by decide +kernel
theorem good17321 : RootGood Board11Data.table 11 box17321 := PieceCert.flat_good hsPart vsPart cert17321 box17321 ok17321

noncomputable def box17322 : Box := ⟨2932736,2936832,18276352,18280448,253952,260096⟩
noncomputable def cert17322 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok17322 : PieceCert.flat 11 hs vs cert17322 box17322 = true := by decide +kernel
theorem good17322 : RootGood Board11Data.table 11 box17322 := PieceCert.flat_good hsPart vsPart cert17322 box17322 ok17322

noncomputable def box17323 : Box := ⟨2932736,2936832,18276352,18280448,260096,266240⟩
noncomputable def cert17323 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17323 : PieceCert.flat 11 hs vs cert17323 box17323 = true := by decide +kernel
theorem good17323 : RootGood Board11Data.table 11 box17323 := PieceCert.flat_good hsPart vsPart cert17323 box17323 ok17323

noncomputable def box17324 : Box := ⟨2932736,2936832,18276352,18280448,253952,266240⟩
theorem cut17324 : split 'T' box17324 = some (box17322, box17323) := by decide +kernel
theorem good17324 : RootGood Board11Data.table 11 box17324 := RootGood.of_split cut17324 good17322 good17323

noncomputable def box17325 : Box := ⟨2932736,2936832,18280448,18284544,253952,266240⟩
noncomputable def cert17325 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 6, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17325 : PieceCert.flat 11 hs vs cert17325 box17325 = true := by decide +kernel
theorem good17325 : RootGood Board11Data.table 11 box17325 := PieceCert.flat_good hsPart vsPart cert17325 box17325 ok17325

noncomputable def box17326 : Box := ⟨2932736,2936832,18276352,18284544,253952,266240⟩
theorem cut17326 : split 'Y' box17326 = some (box17324, box17325) := by decide +kernel
theorem good17326 : RootGood Board11Data.table 11 box17326 := RootGood.of_split cut17326 good17324 good17325

noncomputable def box17327 : Box := ⟨2936832,2940928,18276352,18280448,253952,260096⟩
noncomputable def cert17327 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17327 : PieceCert.flat 11 hs vs cert17327 box17327 = true := by decide +kernel
theorem good17327 : RootGood Board11Data.table 11 box17327 := PieceCert.flat_good hsPart vsPart cert17327 box17327 ok17327

noncomputable def box17328 : Box := ⟨2936832,2940928,18276352,18280448,260096,266240⟩
noncomputable def cert17328 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok17328 : PieceCert.flat 11 hs vs cert17328 box17328 = true := by decide +kernel
theorem good17328 : RootGood Board11Data.table 11 box17328 := PieceCert.flat_good hsPart vsPart cert17328 box17328 ok17328

noncomputable def box17329 : Box := ⟨2936832,2940928,18276352,18280448,253952,266240⟩
theorem cut17329 : split 'T' box17329 = some (box17327, box17328) := by decide +kernel
theorem good17329 : RootGood Board11Data.table 11 box17329 := RootGood.of_split cut17329 good17327 good17328

noncomputable def box17330 : Box := ⟨2936832,2940928,18280448,18284544,253952,266240⟩
noncomputable def cert17330 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 6, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17330 : PieceCert.flat 11 hs vs cert17330 box17330 = true := by decide +kernel
theorem good17330 : RootGood Board11Data.table 11 box17330 := PieceCert.flat_good hsPart vsPart cert17330 box17330 ok17330

noncomputable def box17331 : Box := ⟨2936832,2940928,18276352,18284544,253952,266240⟩
theorem cut17331 : split 'Y' box17331 = some (box17329, box17330) := by decide +kernel
theorem good17331 : RootGood Board11Data.table 11 box17331 := RootGood.of_split cut17331 good17329 good17330

noncomputable def box17332 : Box := ⟨2932736,2940928,18276352,18284544,253952,266240⟩
theorem cut17332 : split 'X' box17332 = some (box17326, box17331) := by decide +kernel
theorem good17332 : RootGood Board11Data.table 11 box17332 := RootGood.of_split cut17332 good17326 good17331

noncomputable def box17333 : Box := ⟨2932736,2940928,18276352,18284544,266240,278528⟩
noncomputable def cert17333 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17333 : PieceCert.flat 11 hs vs cert17333 box17333 = true := by decide +kernel
theorem good17333 : RootGood Board11Data.table 11 box17333 := PieceCert.flat_good hsPart vsPart cert17333 box17333 ok17333

noncomputable def box17334 : Box := ⟨2932736,2940928,18276352,18284544,253952,278528⟩
theorem cut17334 : split 'T' box17334 = some (box17332, box17333) := by decide +kernel
theorem good17334 : RootGood Board11Data.table 11 box17334 := RootGood.of_split cut17334 good17332 good17333

noncomputable def box17335 : Box := ⟨2932736,2940928,18268160,18284544,253952,278528⟩
theorem cut17335 : split 'Y' box17335 = some (box17321, box17334) := by decide +kernel
theorem good17335 : RootGood Board11Data.table 11 box17335 := RootGood.of_split cut17335 good17321 good17334

noncomputable def box17336 : Box := ⟨2940928,2949120,18268160,18276352,253952,278528⟩
noncomputable def cert17336 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17336 : PieceCert.flat 11 hs vs cert17336 box17336 = true := by decide +kernel
theorem good17336 : RootGood Board11Data.table 11 box17336 := PieceCert.flat_good hsPart vsPart cert17336 box17336 ok17336

noncomputable def box17337 : Box := ⟨2940928,2949120,18276352,18284544,253952,278528⟩
noncomputable def cert17337 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLTLLYTLXYLLYLLTLLL"⟩
theorem ok17337 : PieceCert.flat 11 hs vs cert17337 box17337 = true := by decide +kernel
theorem good17337 : RootGood Board11Data.table 11 box17337 := PieceCert.flat_good hsPart vsPart cert17337 box17337 ok17337

noncomputable def box17338 : Box := ⟨2940928,2949120,18268160,18284544,253952,278528⟩
theorem cut17338 : split 'Y' box17338 = some (box17336, box17337) := by decide +kernel
theorem good17338 : RootGood Board11Data.table 11 box17338 := RootGood.of_split cut17338 good17336 good17337

noncomputable def box17339 : Box := ⟨2932736,2949120,18268160,18284544,253952,278528⟩
theorem cut17339 : split 'X' box17339 = some (box17335, box17338) := by decide +kernel
theorem good17339 : RootGood Board11Data.table 11 box17339 := RootGood.of_split cut17339 good17335 good17338

noncomputable def box17340 : Box := ⟨2932736,2949120,18268160,18284544,229376,278528⟩
theorem cut17340 : split 'T' box17340 = some (box17320, box17339) := by decide +kernel
theorem good17340 : RootGood Board11Data.table 11 box17340 := RootGood.of_split cut17340 good17320 good17339

noncomputable def box17341 : Box := ⟨2932736,2949120,18251776,18284544,229376,278528⟩
theorem cut17341 : split 'Y' box17341 = some (box17309, box17340) := by decide +kernel
theorem good17341 : RootGood Board11Data.table 11 box17341 := RootGood.of_split cut17341 good17309 good17340

noncomputable def box17342 : Box := ⟨2916352,2949120,18251776,18284544,229376,278528⟩
theorem cut17342 : split 'X' box17342 = some (box17308, box17341) := by decide +kernel
theorem good17342 : RootGood Board11Data.table 11 box17342 := RootGood.of_split cut17342 good17308 good17341

noncomputable def box17343 : Box := ⟨2916352,2932736,18251776,18268160,278528,303104⟩
noncomputable def cert17343 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok17343 : PieceCert.flat 11 hs vs cert17343 box17343 = true := by decide +kernel
theorem good17343 : RootGood Board11Data.table 11 box17343 := PieceCert.flat_good hsPart vsPart cert17343 box17343 ok17343

noncomputable def box17344 : Box := ⟨2916352,2924544,18251776,18259968,303104,327680⟩
noncomputable def cert17344 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17344 : PieceCert.flat 11 hs vs cert17344 box17344 = true := by decide +kernel
theorem good17344 : RootGood Board11Data.table 11 box17344 := PieceCert.flat_good hsPart vsPart cert17344 box17344 ok17344

noncomputable def box17345 : Box := ⟨2916352,2924544,18259968,18268160,303104,315392⟩
noncomputable def cert17345 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok17345 : PieceCert.flat 11 hs vs cert17345 box17345 = true := by decide +kernel
theorem good17345 : RootGood Board11Data.table 11 box17345 := PieceCert.flat_good hsPart vsPart cert17345 box17345 ok17345

noncomputable def box17346 : Box := ⟨2916352,2920448,18259968,18268160,315392,327680⟩
noncomputable def cert17346 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok17346 : PieceCert.flat 11 hs vs cert17346 box17346 = true := by decide +kernel
theorem good17346 : RootGood Board11Data.table 11 box17346 := PieceCert.flat_good hsPart vsPart cert17346 box17346 ok17346

noncomputable def box17347 : Box := ⟨2920448,2924544,18259968,18268160,315392,327680⟩
noncomputable def cert17347 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYLLLL"⟩
theorem ok17347 : PieceCert.flat 11 hs vs cert17347 box17347 = true := by decide +kernel
theorem good17347 : RootGood Board11Data.table 11 box17347 := PieceCert.flat_good hsPart vsPart cert17347 box17347 ok17347

noncomputable def box17348 : Box := ⟨2916352,2924544,18259968,18268160,315392,327680⟩
theorem cut17348 : split 'X' box17348 = some (box17346, box17347) := by decide +kernel
theorem good17348 : RootGood Board11Data.table 11 box17348 := RootGood.of_split cut17348 good17346 good17347

noncomputable def box17349 : Box := ⟨2916352,2924544,18259968,18268160,303104,327680⟩
theorem cut17349 : split 'T' box17349 = some (box17345, box17348) := by decide +kernel
theorem good17349 : RootGood Board11Data.table 11 box17349 := RootGood.of_split cut17349 good17345 good17348

noncomputable def box17350 : Box := ⟨2916352,2924544,18251776,18268160,303104,327680⟩
theorem cut17350 : split 'Y' box17350 = some (box17344, box17349) := by decide +kernel
theorem good17350 : RootGood Board11Data.table 11 box17350 := RootGood.of_split cut17350 good17344 good17349

noncomputable def box17351 : Box := ⟨2924544,2932736,18251776,18259968,303104,327680⟩
noncomputable def cert17351 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17351 : PieceCert.flat 11 hs vs cert17351 box17351 = true := by decide +kernel
theorem good17351 : RootGood Board11Data.table 11 box17351 := PieceCert.flat_good hsPart vsPart cert17351 box17351 ok17351

noncomputable def box17352 : Box := ⟨2924544,2928640,18259968,18268160,303104,315392⟩
noncomputable def cert17352 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok17352 : PieceCert.flat 11 hs vs cert17352 box17352 = true := by decide +kernel
theorem good17352 : RootGood Board11Data.table 11 box17352 := PieceCert.flat_good hsPart vsPart cert17352 box17352 ok17352

noncomputable def box17353 : Box := ⟨2928640,2932736,18259968,18268160,303104,315392⟩
noncomputable def cert17353 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17353 : PieceCert.flat 11 hs vs cert17353 box17353 = true := by decide +kernel
theorem good17353 : RootGood Board11Data.table 11 box17353 := PieceCert.flat_good hsPart vsPart cert17353 box17353 ok17353

noncomputable def box17354 : Box := ⟨2924544,2932736,18259968,18268160,303104,315392⟩
theorem cut17354 : split 'X' box17354 = some (box17352, box17353) := by decide +kernel
theorem good17354 : RootGood Board11Data.table 11 box17354 := RootGood.of_split cut17354 good17352 good17353

noncomputable def box17355 : Box := ⟨2924544,2932736,18259968,18268160,315392,327680⟩
noncomputable def cert17355 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17355 : PieceCert.flat 11 hs vs cert17355 box17355 = true := by decide +kernel
theorem good17355 : RootGood Board11Data.table 11 box17355 := PieceCert.flat_good hsPart vsPart cert17355 box17355 ok17355

noncomputable def box17356 : Box := ⟨2924544,2932736,18259968,18268160,303104,327680⟩
theorem cut17356 : split 'T' box17356 = some (box17354, box17355) := by decide +kernel
theorem good17356 : RootGood Board11Data.table 11 box17356 := RootGood.of_split cut17356 good17354 good17355

noncomputable def box17357 : Box := ⟨2924544,2932736,18251776,18268160,303104,327680⟩
theorem cut17357 : split 'Y' box17357 = some (box17351, box17356) := by decide +kernel
theorem good17357 : RootGood Board11Data.table 11 box17357 := RootGood.of_split cut17357 good17351 good17356

noncomputable def box17358 : Box := ⟨2916352,2932736,18251776,18268160,303104,327680⟩
theorem cut17358 : split 'X' box17358 = some (box17350, box17357) := by decide +kernel
theorem good17358 : RootGood Board11Data.table 11 box17358 := RootGood.of_split cut17358 good17350 good17357

noncomputable def box17359 : Box := ⟨2916352,2932736,18251776,18268160,278528,327680⟩
theorem cut17359 : split 'T' box17359 = some (box17343, box17358) := by decide +kernel
theorem good17359 : RootGood Board11Data.table 11 box17359 := RootGood.of_split cut17359 good17343 good17358

noncomputable def box17360 : Box := ⟨2916352,2924544,18268160,18284544,278528,303104⟩
noncomputable def cert17360 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok17360 : PieceCert.flat 11 hs vs cert17360 box17360 = true := by decide +kernel
theorem good17360 : RootGood Board11Data.table 11 box17360 := PieceCert.flat_good hsPart vsPart cert17360 box17360 ok17360

noncomputable def box17361 : Box := ⟨2924544,2932736,18268160,18284544,278528,303104⟩
noncomputable def cert17361 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok17361 : PieceCert.flat 11 hs vs cert17361 box17361 = true := by decide +kernel
theorem good17361 : RootGood Board11Data.table 11 box17361 := PieceCert.flat_good hsPart vsPart cert17361 box17361 ok17361

noncomputable def box17362 : Box := ⟨2916352,2932736,18268160,18284544,278528,303104⟩
theorem cut17362 : split 'X' box17362 = some (box17360, box17361) := by decide +kernel
theorem good17362 : RootGood Board11Data.table 11 box17362 := RootGood.of_split cut17362 good17360 good17361

noncomputable def box17363 : Box := ⟨2916352,2932736,18268160,18284544,303104,327680⟩
noncomputable def cert17363 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLTLL"⟩
theorem ok17363 : PieceCert.flat 11 hs vs cert17363 box17363 = true := by decide +kernel
theorem good17363 : RootGood Board11Data.table 11 box17363 := PieceCert.flat_good hsPart vsPart cert17363 box17363 ok17363

noncomputable def box17364 : Box := ⟨2916352,2932736,18268160,18284544,278528,327680⟩
theorem cut17364 : split 'T' box17364 = some (box17362, box17363) := by decide +kernel
theorem good17364 : RootGood Board11Data.table 11 box17364 := RootGood.of_split cut17364 good17362 good17363

noncomputable def box17365 : Box := ⟨2916352,2932736,18251776,18284544,278528,327680⟩
theorem cut17365 : split 'Y' box17365 = some (box17359, box17364) := by decide +kernel
theorem good17365 : RootGood Board11Data.table 11 box17365 := RootGood.of_split cut17365 good17359 good17364

noncomputable def box17366 : Box := ⟨2932736,2949120,18251776,18268160,278528,303104⟩
noncomputable def cert17366 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17366 : PieceCert.flat 11 hs vs cert17366 box17366 = true := by decide +kernel
theorem good17366 : RootGood Board11Data.table 11 box17366 := PieceCert.flat_good hsPart vsPart cert17366 box17366 ok17366

noncomputable def box17367 : Box := ⟨2932736,2940928,18251776,18259968,303104,327680⟩
noncomputable def cert17367 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17367 : PieceCert.flat 11 hs vs cert17367 box17367 = true := by decide +kernel
theorem good17367 : RootGood Board11Data.table 11 box17367 := PieceCert.flat_good hsPart vsPart cert17367 box17367 ok17367

noncomputable def box17368 : Box := ⟨2932736,2936832,18259968,18268160,303104,315392⟩
noncomputable def cert17368 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17368 : PieceCert.flat 11 hs vs cert17368 box17368 = true := by decide +kernel
theorem good17368 : RootGood Board11Data.table 11 box17368 := PieceCert.flat_good hsPart vsPart cert17368 box17368 ok17368

noncomputable def box17369 : Box := ⟨2936832,2940928,18259968,18268160,303104,315392⟩
noncomputable def cert17369 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYLLL"⟩
theorem ok17369 : PieceCert.flat 11 hs vs cert17369 box17369 = true := by decide +kernel
theorem good17369 : RootGood Board11Data.table 11 box17369 := PieceCert.flat_good hsPart vsPart cert17369 box17369 ok17369

noncomputable def box17370 : Box := ⟨2932736,2940928,18259968,18268160,303104,315392⟩
theorem cut17370 : split 'X' box17370 = some (box17368, box17369) := by decide +kernel
theorem good17370 : RootGood Board11Data.table 11 box17370 := RootGood.of_split cut17370 good17368 good17369

noncomputable def box17371 : Box := ⟨2932736,2940928,18259968,18268160,315392,327680⟩
noncomputable def cert17371 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17371 : PieceCert.flat 11 hs vs cert17371 box17371 = true := by decide +kernel
theorem good17371 : RootGood Board11Data.table 11 box17371 := PieceCert.flat_good hsPart vsPart cert17371 box17371 ok17371

noncomputable def box17372 : Box := ⟨2932736,2940928,18259968,18268160,303104,327680⟩
theorem cut17372 : split 'T' box17372 = some (box17370, box17371) := by decide +kernel
theorem good17372 : RootGood Board11Data.table 11 box17372 := RootGood.of_split cut17372 good17370 good17371

noncomputable def box17373 : Box := ⟨2932736,2940928,18251776,18268160,303104,327680⟩
theorem cut17373 : split 'Y' box17373 = some (box17367, box17372) := by decide +kernel
theorem good17373 : RootGood Board11Data.table 11 box17373 := RootGood.of_split cut17373 good17367 good17372

noncomputable def box17374 : Box := ⟨2940928,2949120,18251776,18259968,303104,327680⟩
noncomputable def cert17374 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17374 : PieceCert.flat 11 hs vs cert17374 box17374 = true := by decide +kernel
theorem good17374 : RootGood Board11Data.table 11 box17374 := PieceCert.flat_good hsPart vsPart cert17374 box17374 ok17374

noncomputable def box17375 : Box := ⟨2940928,2949120,18259968,18268160,303104,315392⟩
noncomputable def cert17375 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17375 : PieceCert.flat 11 hs vs cert17375 box17375 = true := by decide +kernel
theorem good17375 : RootGood Board11Data.table 11 box17375 := PieceCert.flat_good hsPart vsPart cert17375 box17375 ok17375

noncomputable def box17376 : Box := ⟨2940928,2949120,18259968,18268160,315392,327680⟩
noncomputable def cert17376 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17376 : PieceCert.flat 11 hs vs cert17376 box17376 = true := by decide +kernel
theorem good17376 : RootGood Board11Data.table 11 box17376 := PieceCert.flat_good hsPart vsPart cert17376 box17376 ok17376

noncomputable def box17377 : Box := ⟨2940928,2949120,18259968,18268160,303104,327680⟩
theorem cut17377 : split 'T' box17377 = some (box17375, box17376) := by decide +kernel
theorem good17377 : RootGood Board11Data.table 11 box17377 := RootGood.of_split cut17377 good17375 good17376

noncomputable def box17378 : Box := ⟨2940928,2949120,18251776,18268160,303104,327680⟩
theorem cut17378 : split 'Y' box17378 = some (box17374, box17377) := by decide +kernel
theorem good17378 : RootGood Board11Data.table 11 box17378 := RootGood.of_split cut17378 good17374 good17377

noncomputable def box17379 : Box := ⟨2932736,2949120,18251776,18268160,303104,327680⟩
theorem cut17379 : split 'X' box17379 = some (box17373, box17378) := by decide +kernel
theorem good17379 : RootGood Board11Data.table 11 box17379 := RootGood.of_split cut17379 good17373 good17378

noncomputable def box17380 : Box := ⟨2932736,2949120,18251776,18268160,278528,327680⟩
theorem cut17380 : split 'T' box17380 = some (box17366, box17379) := by decide +kernel
theorem good17380 : RootGood Board11Data.table 11 box17380 := RootGood.of_split cut17380 good17366 good17379

noncomputable def box17381 : Box := ⟨2932736,2940928,18268160,18284544,278528,303104⟩
noncomputable def cert17381 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLLTLL"⟩
theorem ok17381 : PieceCert.flat 11 hs vs cert17381 box17381 = true := by decide +kernel
theorem good17381 : RootGood Board11Data.table 11 box17381 := PieceCert.flat_good hsPart vsPart cert17381 box17381 ok17381

noncomputable def box17382 : Box := ⟨2940928,2949120,18268160,18276352,278528,290816⟩
noncomputable def cert17382 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok17382 : PieceCert.flat 11 hs vs cert17382 box17382 = true := by decide +kernel
theorem good17382 : RootGood Board11Data.table 11 box17382 := PieceCert.flat_good hsPart vsPart cert17382 box17382 ok17382

noncomputable def box17383 : Box := ⟨2940928,2945024,18268160,18276352,290816,303104⟩
noncomputable def cert17383 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok17383 : PieceCert.flat 11 hs vs cert17383 box17383 = true := by decide +kernel
theorem good17383 : RootGood Board11Data.table 11 box17383 := PieceCert.flat_good hsPart vsPart cert17383 box17383 ok17383

noncomputable def box17384 : Box := ⟨2945024,2949120,18268160,18276352,290816,303104⟩
noncomputable def cert17384 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok17384 : PieceCert.flat 11 hs vs cert17384 box17384 = true := by decide +kernel
theorem good17384 : RootGood Board11Data.table 11 box17384 := PieceCert.flat_good hsPart vsPart cert17384 box17384 ok17384

noncomputable def box17385 : Box := ⟨2940928,2949120,18268160,18276352,290816,303104⟩
theorem cut17385 : split 'X' box17385 = some (box17383, box17384) := by decide +kernel
theorem good17385 : RootGood Board11Data.table 11 box17385 := RootGood.of_split cut17385 good17383 good17384

noncomputable def box17386 : Box := ⟨2940928,2949120,18268160,18276352,278528,303104⟩
theorem cut17386 : split 'T' box17386 = some (box17382, box17385) := by decide +kernel
theorem good17386 : RootGood Board11Data.table 11 box17386 := RootGood.of_split cut17386 good17382 good17385

noncomputable def box17387 : Box := ⟨2940928,2949120,18276352,18284544,278528,303104⟩
noncomputable def cert17387 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17387 : PieceCert.flat 11 hs vs cert17387 box17387 = true := by decide +kernel
theorem good17387 : RootGood Board11Data.table 11 box17387 := PieceCert.flat_good hsPart vsPart cert17387 box17387 ok17387

noncomputable def box17388 : Box := ⟨2940928,2949120,18268160,18284544,278528,303104⟩
theorem cut17388 : split 'Y' box17388 = some (box17386, box17387) := by decide +kernel
theorem good17388 : RootGood Board11Data.table 11 box17388 := RootGood.of_split cut17388 good17386 good17387

noncomputable def box17389 : Box := ⟨2932736,2949120,18268160,18284544,278528,303104⟩
theorem cut17389 : split 'X' box17389 = some (box17381, box17388) := by decide +kernel
theorem good17389 : RootGood Board11Data.table 11 box17389 := RootGood.of_split cut17389 good17381 good17388

noncomputable def box17390 : Box := ⟨2932736,2940928,18268160,18284544,303104,327680⟩
noncomputable def cert17390 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLXLYLL"⟩
theorem ok17390 : PieceCert.flat 11 hs vs cert17390 box17390 = true := by decide +kernel
theorem good17390 : RootGood Board11Data.table 11 box17390 := PieceCert.flat_good hsPart vsPart cert17390 box17390 ok17390

noncomputable def box17391 : Box := ⟨2940928,2949120,18268160,18284544,303104,327680⟩
noncomputable def cert17391 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLLYLTLL"⟩
theorem ok17391 : PieceCert.flat 11 hs vs cert17391 box17391 = true := by decide +kernel
theorem good17391 : RootGood Board11Data.table 11 box17391 := PieceCert.flat_good hsPart vsPart cert17391 box17391 ok17391

noncomputable def box17392 : Box := ⟨2932736,2949120,18268160,18284544,303104,327680⟩
theorem cut17392 : split 'X' box17392 = some (box17390, box17391) := by decide +kernel
theorem good17392 : RootGood Board11Data.table 11 box17392 := RootGood.of_split cut17392 good17390 good17391

noncomputable def box17393 : Box := ⟨2932736,2949120,18268160,18284544,278528,327680⟩
theorem cut17393 : split 'T' box17393 = some (box17389, box17392) := by decide +kernel
theorem good17393 : RootGood Board11Data.table 11 box17393 := RootGood.of_split cut17393 good17389 good17392

noncomputable def box17394 : Box := ⟨2932736,2949120,18251776,18284544,278528,327680⟩
theorem cut17394 : split 'Y' box17394 = some (box17380, box17393) := by decide +kernel
theorem good17394 : RootGood Board11Data.table 11 box17394 := RootGood.of_split cut17394 good17380 good17393

noncomputable def box17395 : Box := ⟨2916352,2949120,18251776,18284544,278528,327680⟩
theorem cut17395 : split 'X' box17395 = some (box17365, box17394) := by decide +kernel
theorem good17395 : RootGood Board11Data.table 11 box17395 := RootGood.of_split cut17395 good17365 good17394

noncomputable def box17396 : Box := ⟨2916352,2949120,18251776,18284544,229376,327680⟩
theorem cut17396 : split 'T' box17396 = some (box17342, box17395) := by decide +kernel
theorem good17396 : RootGood Board11Data.table 11 box17396 := RootGood.of_split cut17396 good17342 good17395

noncomputable def box17397 : Box := ⟨2916352,2949120,18219008,18284544,229376,327680⟩
theorem cut17397 : split 'Y' box17397 = some (box17279, box17396) := by decide +kernel
theorem good17397 : RootGood Board11Data.table 11 box17397 := RootGood.of_split cut17397 good17279 good17396

noncomputable def box17398 : Box := ⟨2883584,2949120,18219008,18284544,229376,327680⟩
theorem cut17398 : split 'X' box17398 = some (box17278, box17397) := by decide +kernel
theorem good17398 : RootGood Board11Data.table 11 box17398 := RootGood.of_split cut17398 good17278 good17397

noncomputable def box17399 : Box := ⟨2883584,2949120,18219008,18284544,131072,327680⟩
theorem cut17399 : split 'T' box17399 = some (box17143, box17398) := by decide +kernel
theorem good17399 : RootGood Board11Data.table 11 box17399 := RootGood.of_split cut17399 good17143 good17398

end SqPack.T2.Roots11.R_5_34_1

namespace SqPack.T2.Roots11.R_5_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box516 : Box := ⟨2621440,2654208,18219008,18284544,131072,229376⟩
noncomputable def cert516 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok516 : PieceCert.flat 11 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨2654208,2662400,18219008,18235392,131072,155648⟩
noncomputable def cert517 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok517 : PieceCert.flat 11 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨2662400,2670592,18219008,18227200,131072,155648⟩
noncomputable def cert518 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok518 : PieceCert.flat 11 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨2662400,2670592,18227200,18235392,131072,155648⟩
noncomputable def cert519 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok519 : PieceCert.flat 11 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨2662400,2670592,18219008,18235392,131072,155648⟩
theorem cut520 : split 'Y' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨2654208,2670592,18219008,18235392,131072,155648⟩
theorem cut521 : split 'X' box521 = some (box517, box520) := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := RootGood.of_split cut521 good517 good520

noncomputable def box522 : Box := ⟨2654208,2670592,18219008,18235392,155648,180224⟩
noncomputable def cert522 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok522 : PieceCert.flat 11 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨2654208,2670592,18219008,18235392,131072,180224⟩
theorem cut523 : split 'T' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨2654208,2662400,18235392,18251776,131072,155648⟩
noncomputable def cert524 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok524 : PieceCert.flat 11 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨2662400,2670592,18235392,18243584,131072,155648⟩
noncomputable def cert525 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok525 : PieceCert.flat 11 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨2662400,2670592,18243584,18251776,131072,155648⟩
noncomputable def cert526 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok526 : PieceCert.flat 11 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨2662400,2670592,18235392,18251776,131072,155648⟩
theorem cut527 : split 'Y' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨2654208,2670592,18235392,18251776,131072,155648⟩
theorem cut528 : split 'X' box528 = some (box524, box527) := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := RootGood.of_split cut528 good524 good527

noncomputable def box529 : Box := ⟨2654208,2670592,18235392,18251776,155648,180224⟩
noncomputable def cert529 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok529 : PieceCert.flat 11 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨2654208,2670592,18235392,18251776,131072,180224⟩
theorem cut530 : split 'T' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨2654208,2670592,18219008,18251776,131072,180224⟩
theorem cut531 : split 'Y' box531 = some (box523, box530) := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := RootGood.of_split cut531 good523 good530

noncomputable def box532 : Box := ⟨2670592,2686976,18219008,18235392,131072,155648⟩
noncomputable def cert532 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok532 : PieceCert.flat 11 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨2670592,2678784,18219008,18235392,155648,180224⟩
noncomputable def cert533 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok533 : PieceCert.flat 11 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨2678784,2686976,18219008,18235392,155648,180224⟩
noncomputable def cert534 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok534 : PieceCert.flat 11 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨2670592,2686976,18219008,18235392,155648,180224⟩
theorem cut535 : split 'X' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨2670592,2686976,18219008,18235392,131072,180224⟩
theorem cut536 : split 'T' box536 = some (box532, box535) := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := RootGood.of_split cut536 good532 good535

noncomputable def box537 : Box := ⟨2670592,2686976,18235392,18251776,131072,155648⟩
noncomputable def cert537 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok537 : PieceCert.flat 11 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨2670592,2678784,18235392,18243584,155648,180224⟩
noncomputable def cert538 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYLTLL"⟩
theorem ok538 : PieceCert.flat 11 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨2670592,2678784,18243584,18251776,155648,180224⟩
noncomputable def cert539 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok539 : PieceCert.flat 11 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨2670592,2678784,18235392,18251776,155648,180224⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨2678784,2686976,18235392,18251776,155648,180224⟩
noncomputable def cert541 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok541 : PieceCert.flat 11 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨2670592,2686976,18235392,18251776,155648,180224⟩
theorem cut542 : split 'X' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨2670592,2686976,18235392,18251776,131072,180224⟩
theorem cut543 : split 'T' box543 = some (box537, box542) := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := RootGood.of_split cut543 good537 good542

noncomputable def box544 : Box := ⟨2670592,2686976,18219008,18251776,131072,180224⟩
theorem cut544 : split 'Y' box544 = some (box536, box543) := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := RootGood.of_split cut544 good536 good543

noncomputable def box545 : Box := ⟨2654208,2686976,18219008,18251776,131072,180224⟩
theorem cut545 : split 'X' box545 = some (box531, box544) := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := RootGood.of_split cut545 good531 good544

noncomputable def box546 : Box := ⟨2654208,2670592,18219008,18251776,180224,229376⟩
noncomputable def cert546 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok546 : PieceCert.flat 11 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨2670592,2686976,18219008,18235392,180224,204800⟩
noncomputable def cert547 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok547 : PieceCert.flat 11 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨2670592,2686976,18219008,18235392,204800,229376⟩
noncomputable def cert548 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok548 : PieceCert.flat 11 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨2670592,2686976,18219008,18235392,180224,229376⟩
theorem cut549 : split 'T' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨2670592,2686976,18235392,18251776,180224,204800⟩
noncomputable def cert550 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok550 : PieceCert.flat 11 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨2670592,2686976,18235392,18251776,204800,229376⟩
noncomputable def cert551 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok551 : PieceCert.flat 11 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨2670592,2686976,18235392,18251776,180224,229376⟩
theorem cut552 : split 'T' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨2670592,2686976,18219008,18251776,180224,229376⟩
theorem cut553 : split 'Y' box553 = some (box549, box552) := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := RootGood.of_split cut553 good549 good552

noncomputable def box554 : Box := ⟨2654208,2686976,18219008,18251776,180224,229376⟩
theorem cut554 : split 'X' box554 = some (box546, box553) := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := RootGood.of_split cut554 good546 good553

noncomputable def box555 : Box := ⟨2654208,2686976,18219008,18251776,131072,229376⟩
theorem cut555 : split 'T' box555 = some (box545, box554) := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := RootGood.of_split cut555 good545 good554

noncomputable def box556 : Box := ⟨2654208,2662400,18251776,18268160,131072,155648⟩
noncomputable def cert556 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok556 : PieceCert.flat 11 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨2662400,2670592,18251776,18259968,131072,155648⟩
noncomputable def cert557 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok557 : PieceCert.flat 11 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨2662400,2670592,18259968,18268160,131072,155648⟩
noncomputable def cert558 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXYTLETLELLXYTLETLEYTLLTLL"⟩
theorem ok558 : PieceCert.flat 11 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨2662400,2670592,18251776,18268160,131072,155648⟩
theorem cut559 : split 'Y' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨2654208,2670592,18251776,18268160,131072,155648⟩
theorem cut560 : split 'X' box560 = some (box556, box559) := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := RootGood.of_split cut560 good556 good559

noncomputable def box561 : Box := ⟨2654208,2670592,18251776,18268160,155648,180224⟩
noncomputable def cert561 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok561 : PieceCert.flat 11 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨2654208,2670592,18251776,18268160,131072,180224⟩
theorem cut562 : split 'T' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨2654208,2662400,18268160,18284544,131072,155648⟩
noncomputable def cert563 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 4, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok563 : PieceCert.flat 11 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨2662400,2670592,18268160,18276352,131072,155648⟩
noncomputable def cert564 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0],
  [28, 0, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLETLELTLXYTLETLELLXYTLETXEYTLETLEEYTLLTLL"⟩
theorem ok564 : PieceCert.flat 11 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨2662400,2670592,18276352,18284544,131072,143360⟩
noncomputable def cert565 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok565 : PieceCert.flat 11 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨2662400,2670592,18276352,18284544,143360,155648⟩
noncomputable def cert566 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYLTLELTLXYTLETLEL"⟩
theorem ok566 : PieceCert.flat 11 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨2662400,2670592,18276352,18284544,131072,155648⟩
theorem cut567 : split 'T' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨2662400,2670592,18268160,18284544,131072,155648⟩
theorem cut568 : split 'Y' box568 = some (box564, box567) := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := RootGood.of_split cut568 good564 good567

noncomputable def box569 : Box := ⟨2654208,2670592,18268160,18284544,131072,155648⟩
theorem cut569 : split 'X' box569 = some (box563, box568) := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := RootGood.of_split cut569 good563 good568

noncomputable def box570 : Box := ⟨2654208,2670592,18268160,18284544,155648,180224⟩
noncomputable def cert570 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok570 : PieceCert.flat 11 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨2654208,2670592,18268160,18284544,131072,180224⟩
theorem cut571 : split 'T' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨2654208,2670592,18251776,18284544,131072,180224⟩
theorem cut572 : split 'Y' box572 = some (box562, box571) := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := RootGood.of_split cut572 good562 good571

noncomputable def box573 : Box := ⟨2670592,2686976,18251776,18268160,131072,155648⟩
noncomputable def cert573 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok573 : PieceCert.flat 11 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨2670592,2678784,18251776,18259968,155648,180224⟩
noncomputable def cert574 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok574 : PieceCert.flat 11 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨2670592,2678784,18259968,18268160,155648,180224⟩
noncomputable def cert575 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok575 : PieceCert.flat 11 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨2670592,2678784,18251776,18268160,155648,180224⟩
theorem cut576 : split 'Y' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨2678784,2686976,18251776,18268160,155648,180224⟩
noncomputable def cert577 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok577 : PieceCert.flat 11 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨2670592,2686976,18251776,18268160,155648,180224⟩
theorem cut578 : split 'X' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨2670592,2686976,18251776,18268160,131072,180224⟩
theorem cut579 : split 'T' box579 = some (box573, box578) := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := RootGood.of_split cut579 good573 good578

noncomputable def box580 : Box := ⟨2670592,2686976,18268160,18284544,131072,155648⟩
noncomputable def cert580 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok580 : PieceCert.flat 11 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨2670592,2678784,18268160,18276352,155648,180224⟩
noncomputable def cert581 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok581 : PieceCert.flat 11 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨2670592,2678784,18276352,18284544,155648,180224⟩
noncomputable def cert582 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok582 : PieceCert.flat 11 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨2670592,2678784,18268160,18284544,155648,180224⟩
theorem cut583 : split 'Y' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨2678784,2686976,18268160,18284544,155648,180224⟩
noncomputable def cert584 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok584 : PieceCert.flat 11 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨2670592,2686976,18268160,18284544,155648,180224⟩
theorem cut585 : split 'X' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨2670592,2686976,18268160,18284544,131072,180224⟩
theorem cut586 : split 'T' box586 = some (box580, box585) := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := RootGood.of_split cut586 good580 good585

noncomputable def box587 : Box := ⟨2670592,2686976,18251776,18284544,131072,180224⟩
theorem cut587 : split 'Y' box587 = some (box579, box586) := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := RootGood.of_split cut587 good579 good586

noncomputable def box588 : Box := ⟨2654208,2686976,18251776,18284544,131072,180224⟩
theorem cut588 : split 'X' box588 = some (box572, box587) := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := RootGood.of_split cut588 good572 good587

noncomputable def box589 : Box := ⟨2654208,2670592,18251776,18284544,180224,229376⟩
noncomputable def cert589 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok589 : PieceCert.flat 11 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨2670592,2686976,18251776,18268160,180224,204800⟩
noncomputable def cert590 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok590 : PieceCert.flat 11 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨2670592,2686976,18251776,18268160,204800,229376⟩
noncomputable def cert591 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok591 : PieceCert.flat 11 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨2670592,2686976,18251776,18268160,180224,229376⟩
theorem cut592 : split 'T' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨2670592,2678784,18268160,18284544,180224,204800⟩
noncomputable def cert593 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok593 : PieceCert.flat 11 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨2678784,2686976,18268160,18284544,180224,204800⟩
noncomputable def cert594 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTXYLTLLLXYTLLTLLL"⟩
theorem ok594 : PieceCert.flat 11 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨2670592,2686976,18268160,18284544,180224,204800⟩
theorem cut595 : split 'X' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨2670592,2686976,18268160,18284544,204800,229376⟩
noncomputable def cert596 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLXEYLTLEE"⟩
theorem ok596 : PieceCert.flat 11 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨2670592,2686976,18268160,18284544,180224,229376⟩
theorem cut597 : split 'T' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨2670592,2686976,18251776,18284544,180224,229376⟩
theorem cut598 : split 'Y' box598 = some (box592, box597) := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := RootGood.of_split cut598 good592 good597

noncomputable def box599 : Box := ⟨2654208,2686976,18251776,18284544,180224,229376⟩
theorem cut599 : split 'X' box599 = some (box589, box598) := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := RootGood.of_split cut599 good589 good598

noncomputable def box600 : Box := ⟨2654208,2686976,18251776,18284544,131072,229376⟩
theorem cut600 : split 'T' box600 = some (box588, box599) := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := RootGood.of_split cut600 good588 good599

noncomputable def box601 : Box := ⟨2654208,2686976,18219008,18284544,131072,229376⟩
theorem cut601 : split 'Y' box601 = some (box555, box600) := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := RootGood.of_split cut601 good555 good600

noncomputable def box602 : Box := ⟨2621440,2686976,18219008,18284544,131072,229376⟩
theorem cut602 : split 'X' box602 = some (box516, box601) := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := RootGood.of_split cut602 good516 good601

noncomputable def box603 : Box := ⟨2621440,2686976,18219008,18284544,229376,327680⟩
noncomputable def cert603 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok603 : PieceCert.flat 11 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨2621440,2686976,18219008,18284544,131072,327680⟩
theorem cut604 : split 'T' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := RootGood.of_split cut604 good602 good603

end SqPack.T2.Roots11.R_5_34_1

namespace SqPack.T2.Roots11.R_39_20_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 10, 0, 11, 6, 4, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 1, 1, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 6, 4, 11]
noncomputable def vGaps : List ℕ := [7, 0, 8, 0, 10, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 7, 5, 3, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 8, 0, 0]
noncomputable def hs : Lines := [(7864320, [(19922944, 20447232, 109609420)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8912896, [(18874368, 19398656, 446323620)]), (8912896, [(22544384, 23068672, 121125110)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9961472, [(18350080, 18874368, 2968100)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)]), (11010048, [(20447232, 20971520, 3235840)]), (11010048, [(23068672, 23592960, 4892550)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (11534336, [(23068672, 23592960, 4074690)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12058624, [(22020096, 22544384, 9606880)]), (12058624, [(22544384, 23068672, 20466340)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22020096, 22544384, 15388750)]), (12582912, [(22544384, 23068672, 72272010)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(22020096, 22544384, 8367400)]), (13631488, [(21495808, 22020096, 7463950)])]
noncomputable def vs : Lines := [(17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19398656, [(12582912, 13107200, 45408450)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (19922944, [(12582912, 13107200, 11141980)]), (19922944, [(13107200, 13631488, 65155460)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12058624, 12582912, 10813400)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9961472, 10485760, 27259790)]), (21495808, [(11534336, 12058624, 7632450)]), (21495808, [(12058624, 12582912, 26132430)]), (21495808, [(12582912, 13107200, 22400460)]), (22020096, [(9961472, 10485760, 44695390)]), (22020096, [(13107200, 13631488, 24101520)]), (22544384, [(8388608, 8912896, 6181370)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (22544384, [(12582912, 13107200, 40936650)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 15 12 33 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 34 12 14 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20447232,20971520,10485760,11010048,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 39 20 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 39 20 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_39_20_4

namespace SqPack.T2.Roots11.R_31_18_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 2, 4, 3, 1, 0, 3, 6, 0, 1, 3, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 5, 3, 1, 10, 8, 1]
noncomputable def vGaps : List ℕ := [4, 2, 0, 8, 0, 1, 7, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 0, 2, 0, 3, 10, 0, 0, 0, 9, 0, 2, 0, 0, 5, 1, 0, 10, 0, 1, 9, 0, 0, 11]
noncomputable def hs : Lines := [(7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (7864320, [(17825792, 18350080, 128025720)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8912896, [(13631488, 14155776, 233751780)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (11010048, [(15204352, 15728640, 23770580)]), (11010048, [(18350080, 18874368, 15590070)]), (11534336, [(15204352, 15728640, 25754250)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (12058624, [(17825792, 18350080, 105217750)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(17301504, 17825792, 43481930)])]
noncomputable def vs : Lines := [(14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19922944, [(9437184, 9961472, 19647930)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 15 10 26 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 27 12 12 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16252928,16777216,9437184,9961472,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 31 18 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 31 18 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_31_18_4
