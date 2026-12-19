import SqPack.T2.Roots12.DS2of6_000
import SqPack.T2.Roots12.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_55_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5612 : Box := ⟨28868608,28872704,2752512,2756608,131072,137216⟩
noncomputable def cert5612 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok5612 : PieceCert.flat 12 hs vs cert5612 box5612 = true := by decide +kernel
theorem good5612 : RootGood Board12Data.table 12 box5612 := PieceCert.flat_good hsPart vsPart cert5612 box5612 ok5612

noncomputable def box5613 : Box := ⟨28868608,28870656,2752512,2756608,137216,143360⟩
noncomputable def cert5613 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok5613 : PieceCert.flat 12 hs vs cert5613 box5613 = true := by decide +kernel
theorem good5613 : RootGood Board12Data.table 12 box5613 := PieceCert.flat_good hsPart vsPart cert5613 box5613 ok5613

noncomputable def box5614 : Box := ⟨28870656,28872704,2752512,2756608,137216,143360⟩
noncomputable def cert5614 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5614 : PieceCert.flat 12 hs vs cert5614 box5614 = true := by decide +kernel
theorem good5614 : RootGood Board12Data.table 12 box5614 := PieceCert.flat_good hsPart vsPart cert5614 box5614 ok5614

noncomputable def box5615 : Box := ⟨28868608,28872704,2752512,2756608,137216,143360⟩
theorem cut5615 : split 'X' box5615 = some (box5613, box5614) := by decide +kernel
theorem good5615 : RootGood Board12Data.table 12 box5615 := RootGood.of_split cut5615 good5613 good5614

noncomputable def box5616 : Box := ⟨28868608,28872704,2752512,2756608,131072,143360⟩
theorem cut5616 : split 'T' box5616 = some (box5612, box5615) := by decide +kernel
theorem good5616 : RootGood Board12Data.table 12 box5616 := RootGood.of_split cut5616 good5612 good5615

noncomputable def box5617 : Box := ⟨28868608,28872704,2756608,2760704,131072,137216⟩
noncomputable def cert5617 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5617 : PieceCert.flat 12 hs vs cert5617 box5617 = true := by decide +kernel
theorem good5617 : RootGood Board12Data.table 12 box5617 := PieceCert.flat_good hsPart vsPart cert5617 box5617 ok5617

noncomputable def box5618 : Box := ⟨28868608,28872704,2756608,2760704,137216,143360⟩
noncomputable def cert5618 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok5618 : PieceCert.flat 12 hs vs cert5618 box5618 = true := by decide +kernel
theorem good5618 : RootGood Board12Data.table 12 box5618 := PieceCert.flat_good hsPart vsPart cert5618 box5618 ok5618

noncomputable def box5619 : Box := ⟨28868608,28872704,2756608,2760704,131072,143360⟩
theorem cut5619 : split 'T' box5619 = some (box5617, box5618) := by decide +kernel
theorem good5619 : RootGood Board12Data.table 12 box5619 := RootGood.of_split cut5619 good5617 good5618

noncomputable def box5620 : Box := ⟨28868608,28872704,2752512,2760704,131072,143360⟩
theorem cut5620 : split 'Y' box5620 = some (box5616, box5619) := by decide +kernel
theorem good5620 : RootGood Board12Data.table 12 box5620 := RootGood.of_split cut5620 good5616 good5619

noncomputable def box5621 : Box := ⟨28872704,28874752,2752512,2754560,131072,137216⟩
noncomputable def cert5621 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5621 : PieceCert.flat 12 hs vs cert5621 box5621 = true := by decide +kernel
theorem good5621 : RootGood Board12Data.table 12 box5621 := PieceCert.flat_good hsPart vsPart cert5621 box5621 ok5621

noncomputable def box5622 : Box := ⟨28872704,28874752,2754560,2756608,131072,137216⟩
noncomputable def cert5622 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5622 : PieceCert.flat 12 hs vs cert5622 box5622 = true := by decide +kernel
theorem good5622 : RootGood Board12Data.table 12 box5622 := PieceCert.flat_good hsPart vsPart cert5622 box5622 ok5622

noncomputable def box5623 : Box := ⟨28872704,28874752,2752512,2756608,131072,137216⟩
theorem cut5623 : split 'Y' box5623 = some (box5621, box5622) := by decide +kernel
theorem good5623 : RootGood Board12Data.table 12 box5623 := RootGood.of_split cut5623 good5621 good5622

noncomputable def box5624 : Box := ⟨28874752,28876800,2752512,2754560,131072,134144⟩
noncomputable def cert5624 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok5624 : PieceCert.flat 12 hs vs cert5624 box5624 = true := by decide +kernel
theorem good5624 : RootGood Board12Data.table 12 box5624 := PieceCert.flat_good hsPart vsPart cert5624 box5624 ok5624

noncomputable def box5625 : Box := ⟨28874752,28876800,2752512,2754560,134144,137216⟩
noncomputable def cert5625 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok5625 : PieceCert.flat 12 hs vs cert5625 box5625 = true := by decide +kernel
theorem good5625 : RootGood Board12Data.table 12 box5625 := PieceCert.flat_good hsPart vsPart cert5625 box5625 ok5625

noncomputable def box5626 : Box := ⟨28874752,28876800,2752512,2754560,131072,137216⟩
theorem cut5626 : split 'T' box5626 = some (box5624, box5625) := by decide +kernel
theorem good5626 : RootGood Board12Data.table 12 box5626 := RootGood.of_split cut5626 good5624 good5625

noncomputable def box5627 : Box := ⟨28874752,28876800,2754560,2756608,131072,134144⟩
noncomputable def cert5627 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok5627 : PieceCert.flat 12 hs vs cert5627 box5627 = true := by decide +kernel
theorem good5627 : RootGood Board12Data.table 12 box5627 := PieceCert.flat_good hsPart vsPart cert5627 box5627 ok5627

noncomputable def box5628 : Box := ⟨28874752,28876800,2754560,2756608,134144,137216⟩
noncomputable def cert5628 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok5628 : PieceCert.flat 12 hs vs cert5628 box5628 = true := by decide +kernel
theorem good5628 : RootGood Board12Data.table 12 box5628 := PieceCert.flat_good hsPart vsPart cert5628 box5628 ok5628

noncomputable def box5629 : Box := ⟨28874752,28876800,2754560,2756608,131072,137216⟩
theorem cut5629 : split 'T' box5629 = some (box5627, box5628) := by decide +kernel
theorem good5629 : RootGood Board12Data.table 12 box5629 := RootGood.of_split cut5629 good5627 good5628

noncomputable def box5630 : Box := ⟨28874752,28876800,2752512,2756608,131072,137216⟩
theorem cut5630 : split 'Y' box5630 = some (box5626, box5629) := by decide +kernel
theorem good5630 : RootGood Board12Data.table 12 box5630 := RootGood.of_split cut5630 good5626 good5629

noncomputable def box5631 : Box := ⟨28872704,28876800,2752512,2756608,131072,137216⟩
theorem cut5631 : split 'X' box5631 = some (box5623, box5630) := by decide +kernel
theorem good5631 : RootGood Board12Data.table 12 box5631 := RootGood.of_split cut5631 good5623 good5630

noncomputable def box5632 : Box := ⟨28872704,28876800,2752512,2756608,137216,143360⟩
noncomputable def cert5632 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5632 : PieceCert.flat 12 hs vs cert5632 box5632 = true := by decide +kernel
theorem good5632 : RootGood Board12Data.table 12 box5632 := PieceCert.flat_good hsPart vsPart cert5632 box5632 ok5632

noncomputable def box5633 : Box := ⟨28872704,28876800,2752512,2756608,131072,143360⟩
theorem cut5633 : split 'T' box5633 = some (box5631, box5632) := by decide +kernel
theorem good5633 : RootGood Board12Data.table 12 box5633 := RootGood.of_split cut5633 good5631 good5632

noncomputable def box5634 : Box := ⟨28872704,28874752,2756608,2758656,131072,137216⟩
noncomputable def cert5634 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5634 : PieceCert.flat 12 hs vs cert5634 box5634 = true := by decide +kernel
theorem good5634 : RootGood Board12Data.table 12 box5634 := PieceCert.flat_good hsPart vsPart cert5634 box5634 ok5634

noncomputable def box5635 : Box := ⟨28872704,28874752,2758656,2760704,131072,137216⟩
noncomputable def cert5635 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5635 : PieceCert.flat 12 hs vs cert5635 box5635 = true := by decide +kernel
theorem good5635 : RootGood Board12Data.table 12 box5635 := PieceCert.flat_good hsPart vsPart cert5635 box5635 ok5635

noncomputable def box5636 : Box := ⟨28872704,28874752,2756608,2760704,131072,137216⟩
theorem cut5636 : split 'Y' box5636 = some (box5634, box5635) := by decide +kernel
theorem good5636 : RootGood Board12Data.table 12 box5636 := RootGood.of_split cut5636 good5634 good5635

noncomputable def box5637 : Box := ⟨28874752,28876800,2756608,2758656,131072,134144⟩
noncomputable def cert5637 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok5637 : PieceCert.flat 12 hs vs cert5637 box5637 = true := by decide +kernel
theorem good5637 : RootGood Board12Data.table 12 box5637 := PieceCert.flat_good hsPart vsPart cert5637 box5637 ok5637

noncomputable def box5638 : Box := ⟨28874752,28876800,2756608,2758656,134144,137216⟩
noncomputable def cert5638 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok5638 : PieceCert.flat 12 hs vs cert5638 box5638 = true := by decide +kernel
theorem good5638 : RootGood Board12Data.table 12 box5638 := PieceCert.flat_good hsPart vsPart cert5638 box5638 ok5638

noncomputable def box5639 : Box := ⟨28874752,28876800,2756608,2758656,131072,137216⟩
theorem cut5639 : split 'T' box5639 = some (box5637, box5638) := by decide +kernel
theorem good5639 : RootGood Board12Data.table 12 box5639 := RootGood.of_split cut5639 good5637 good5638

noncomputable def box5640 : Box := ⟨28874752,28876800,2758656,2760704,131072,134144⟩
noncomputable def cert5640 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok5640 : PieceCert.flat 12 hs vs cert5640 box5640 = true := by decide +kernel
theorem good5640 : RootGood Board12Data.table 12 box5640 := PieceCert.flat_good hsPart vsPart cert5640 box5640 ok5640

noncomputable def box5641 : Box := ⟨28874752,28876800,2758656,2760704,134144,137216⟩
noncomputable def cert5641 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok5641 : PieceCert.flat 12 hs vs cert5641 box5641 = true := by decide +kernel
theorem good5641 : RootGood Board12Data.table 12 box5641 := PieceCert.flat_good hsPart vsPart cert5641 box5641 ok5641

noncomputable def box5642 : Box := ⟨28874752,28876800,2758656,2760704,131072,137216⟩
theorem cut5642 : split 'T' box5642 = some (box5640, box5641) := by decide +kernel
theorem good5642 : RootGood Board12Data.table 12 box5642 := RootGood.of_split cut5642 good5640 good5641

noncomputable def box5643 : Box := ⟨28874752,28876800,2756608,2760704,131072,137216⟩
theorem cut5643 : split 'Y' box5643 = some (box5639, box5642) := by decide +kernel
theorem good5643 : RootGood Board12Data.table 12 box5643 := RootGood.of_split cut5643 good5639 good5642

noncomputable def box5644 : Box := ⟨28872704,28876800,2756608,2760704,131072,137216⟩
theorem cut5644 : split 'X' box5644 = some (box5636, box5643) := by decide +kernel
theorem good5644 : RootGood Board12Data.table 12 box5644 := RootGood.of_split cut5644 good5636 good5643

noncomputable def box5645 : Box := ⟨28872704,28876800,2756608,2760704,137216,143360⟩
noncomputable def cert5645 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5645 : PieceCert.flat 12 hs vs cert5645 box5645 = true := by decide +kernel
theorem good5645 : RootGood Board12Data.table 12 box5645 := PieceCert.flat_good hsPart vsPart cert5645 box5645 ok5645

noncomputable def box5646 : Box := ⟨28872704,28876800,2756608,2760704,131072,143360⟩
theorem cut5646 : split 'T' box5646 = some (box5644, box5645) := by decide +kernel
theorem good5646 : RootGood Board12Data.table 12 box5646 := RootGood.of_split cut5646 good5644 good5645

noncomputable def box5647 : Box := ⟨28872704,28876800,2752512,2760704,131072,143360⟩
theorem cut5647 : split 'Y' box5647 = some (box5633, box5646) := by decide +kernel
theorem good5647 : RootGood Board12Data.table 12 box5647 := RootGood.of_split cut5647 good5633 good5646

noncomputable def box5648 : Box := ⟨28868608,28876800,2752512,2760704,131072,143360⟩
theorem cut5648 : split 'X' box5648 = some (box5620, box5647) := by decide +kernel
theorem good5648 : RootGood Board12Data.table 12 box5648 := RootGood.of_split cut5648 good5620 good5647

noncomputable def box5649 : Box := ⟨28868608,28872704,2752512,2756608,143360,149504⟩
noncomputable def cert5649 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok5649 : PieceCert.flat 12 hs vs cert5649 box5649 = true := by decide +kernel
theorem good5649 : RootGood Board12Data.table 12 box5649 := PieceCert.flat_good hsPart vsPart cert5649 box5649 ok5649

noncomputable def box5650 : Box := ⟨28868608,28870656,2752512,2756608,149504,155648⟩
noncomputable def cert5650 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5650 : PieceCert.flat 12 hs vs cert5650 box5650 = true := by decide +kernel
theorem good5650 : RootGood Board12Data.table 12 box5650 := PieceCert.flat_good hsPart vsPart cert5650 box5650 ok5650

noncomputable def box5651 : Box := ⟨28870656,28872704,2752512,2754560,149504,155648⟩
noncomputable def cert5651 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLLL"⟩
theorem ok5651 : PieceCert.flat 12 hs vs cert5651 box5651 = true := by decide +kernel
theorem good5651 : RootGood Board12Data.table 12 box5651 := PieceCert.flat_good hsPart vsPart cert5651 box5651 ok5651

noncomputable def box5652 : Box := ⟨28870656,28872704,2754560,2756608,149504,155648⟩
noncomputable def cert5652 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok5652 : PieceCert.flat 12 hs vs cert5652 box5652 = true := by decide +kernel
theorem good5652 : RootGood Board12Data.table 12 box5652 := PieceCert.flat_good hsPart vsPart cert5652 box5652 ok5652

noncomputable def box5653 : Box := ⟨28870656,28872704,2752512,2756608,149504,155648⟩
theorem cut5653 : split 'Y' box5653 = some (box5651, box5652) := by decide +kernel
theorem good5653 : RootGood Board12Data.table 12 box5653 := RootGood.of_split cut5653 good5651 good5652

noncomputable def box5654 : Box := ⟨28868608,28872704,2752512,2756608,149504,155648⟩
theorem cut5654 : split 'X' box5654 = some (box5650, box5653) := by decide +kernel
theorem good5654 : RootGood Board12Data.table 12 box5654 := RootGood.of_split cut5654 good5650 good5653

noncomputable def box5655 : Box := ⟨28868608,28872704,2752512,2756608,143360,155648⟩
theorem cut5655 : split 'T' box5655 = some (box5649, box5654) := by decide +kernel
theorem good5655 : RootGood Board12Data.table 12 box5655 := RootGood.of_split cut5655 good5649 good5654

noncomputable def box5656 : Box := ⟨28868608,28870656,2756608,2760704,143360,149504⟩
noncomputable def cert5656 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok5656 : PieceCert.flat 12 hs vs cert5656 box5656 = true := by decide +kernel
theorem good5656 : RootGood Board12Data.table 12 box5656 := PieceCert.flat_good hsPart vsPart cert5656 box5656 ok5656

noncomputable def box5657 : Box := ⟨28870656,28872704,2756608,2760704,143360,149504⟩
noncomputable def cert5657 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5657 : PieceCert.flat 12 hs vs cert5657 box5657 = true := by decide +kernel
theorem good5657 : RootGood Board12Data.table 12 box5657 := PieceCert.flat_good hsPart vsPart cert5657 box5657 ok5657

noncomputable def box5658 : Box := ⟨28868608,28872704,2756608,2760704,143360,149504⟩
theorem cut5658 : split 'X' box5658 = some (box5656, box5657) := by decide +kernel
theorem good5658 : RootGood Board12Data.table 12 box5658 := RootGood.of_split cut5658 good5656 good5657

noncomputable def box5659 : Box := ⟨28868608,28872704,2756608,2760704,149504,155648⟩
noncomputable def cert5659 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok5659 : PieceCert.flat 12 hs vs cert5659 box5659 = true := by decide +kernel
theorem good5659 : RootGood Board12Data.table 12 box5659 := PieceCert.flat_good hsPart vsPart cert5659 box5659 ok5659

noncomputable def box5660 : Box := ⟨28868608,28872704,2756608,2760704,143360,155648⟩
theorem cut5660 : split 'T' box5660 = some (box5658, box5659) := by decide +kernel
theorem good5660 : RootGood Board12Data.table 12 box5660 := RootGood.of_split cut5660 good5658 good5659

noncomputable def box5661 : Box := ⟨28868608,28872704,2752512,2760704,143360,155648⟩
theorem cut5661 : split 'Y' box5661 = some (box5655, box5660) := by decide +kernel
theorem good5661 : RootGood Board12Data.table 12 box5661 := RootGood.of_split cut5661 good5655 good5660

noncomputable def box5662 : Box := ⟨28872704,28876800,2752512,2756608,143360,155648⟩
noncomputable def cert5662 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5662 : PieceCert.flat 12 hs vs cert5662 box5662 = true := by decide +kernel
theorem good5662 : RootGood Board12Data.table 12 box5662 := PieceCert.flat_good hsPart vsPart cert5662 box5662 ok5662

noncomputable def box5663 : Box := ⟨28872704,28876800,2756608,2760704,143360,155648⟩
noncomputable def cert5663 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5663 : PieceCert.flat 12 hs vs cert5663 box5663 = true := by decide +kernel
theorem good5663 : RootGood Board12Data.table 12 box5663 := PieceCert.flat_good hsPart vsPart cert5663 box5663 ok5663

noncomputable def box5664 : Box := ⟨28872704,28876800,2752512,2760704,143360,155648⟩
theorem cut5664 : split 'Y' box5664 = some (box5662, box5663) := by decide +kernel
theorem good5664 : RootGood Board12Data.table 12 box5664 := RootGood.of_split cut5664 good5662 good5663

noncomputable def box5665 : Box := ⟨28868608,28876800,2752512,2760704,143360,155648⟩
theorem cut5665 : split 'X' box5665 = some (box5661, box5664) := by decide +kernel
theorem good5665 : RootGood Board12Data.table 12 box5665 := RootGood.of_split cut5665 good5661 good5664

noncomputable def box5666 : Box := ⟨28868608,28876800,2752512,2760704,131072,155648⟩
theorem cut5666 : split 'T' box5666 = some (box5648, box5665) := by decide +kernel
theorem good5666 : RootGood Board12Data.table 12 box5666 := RootGood.of_split cut5666 good5648 good5665

noncomputable def box5667 : Box := ⟨28868608,28872704,2760704,2764800,131072,137216⟩
noncomputable def cert5667 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5667 : PieceCert.flat 12 hs vs cert5667 box5667 = true := by decide +kernel
theorem good5667 : RootGood Board12Data.table 12 box5667 := PieceCert.flat_good hsPart vsPart cert5667 box5667 ok5667

noncomputable def box5668 : Box := ⟨28868608,28872704,2760704,2764800,137216,143360⟩
noncomputable def cert5668 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok5668 : PieceCert.flat 12 hs vs cert5668 box5668 = true := by decide +kernel
theorem good5668 : RootGood Board12Data.table 12 box5668 := PieceCert.flat_good hsPart vsPart cert5668 box5668 ok5668

noncomputable def box5669 : Box := ⟨28868608,28872704,2760704,2764800,131072,143360⟩
theorem cut5669 : split 'T' box5669 = some (box5667, box5668) := by decide +kernel
theorem good5669 : RootGood Board12Data.table 12 box5669 := RootGood.of_split cut5669 good5667 good5668

noncomputable def box5670 : Box := ⟨28868608,28872704,2764800,2768896,131072,137216⟩
noncomputable def cert5670 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5670 : PieceCert.flat 12 hs vs cert5670 box5670 = true := by decide +kernel
theorem good5670 : RootGood Board12Data.table 12 box5670 := PieceCert.flat_good hsPart vsPart cert5670 box5670 ok5670

noncomputable def box5671 : Box := ⟨28868608,28872704,2764800,2768896,137216,143360⟩
noncomputable def cert5671 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok5671 : PieceCert.flat 12 hs vs cert5671 box5671 = true := by decide +kernel
theorem good5671 : RootGood Board12Data.table 12 box5671 := PieceCert.flat_good hsPart vsPart cert5671 box5671 ok5671

noncomputable def box5672 : Box := ⟨28868608,28872704,2764800,2768896,131072,143360⟩
theorem cut5672 : split 'T' box5672 = some (box5670, box5671) := by decide +kernel
theorem good5672 : RootGood Board12Data.table 12 box5672 := RootGood.of_split cut5672 good5670 good5671

noncomputable def box5673 : Box := ⟨28868608,28872704,2760704,2768896,131072,143360⟩
theorem cut5673 : split 'Y' box5673 = some (box5669, box5672) := by decide +kernel
theorem good5673 : RootGood Board12Data.table 12 box5673 := RootGood.of_split cut5673 good5669 good5672

noncomputable def box5674 : Box := ⟨28872704,28874752,2760704,2762752,131072,137216⟩
noncomputable def cert5674 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5674 : PieceCert.flat 12 hs vs cert5674 box5674 = true := by decide +kernel
theorem good5674 : RootGood Board12Data.table 12 box5674 := PieceCert.flat_good hsPart vsPart cert5674 box5674 ok5674

noncomputable def box5675 : Box := ⟨28872704,28874752,2762752,2764800,131072,137216⟩
noncomputable def cert5675 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5675 : PieceCert.flat 12 hs vs cert5675 box5675 = true := by decide +kernel
theorem good5675 : RootGood Board12Data.table 12 box5675 := PieceCert.flat_good hsPart vsPart cert5675 box5675 ok5675

noncomputable def box5676 : Box := ⟨28872704,28874752,2760704,2764800,131072,137216⟩
theorem cut5676 : split 'Y' box5676 = some (box5674, box5675) := by decide +kernel
theorem good5676 : RootGood Board12Data.table 12 box5676 := RootGood.of_split cut5676 good5674 good5675

noncomputable def box5677 : Box := ⟨28874752,28876800,2760704,2762752,131072,134144⟩
noncomputable def cert5677 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok5677 : PieceCert.flat 12 hs vs cert5677 box5677 = true := by decide +kernel
theorem good5677 : RootGood Board12Data.table 12 box5677 := PieceCert.flat_good hsPart vsPart cert5677 box5677 ok5677

noncomputable def box5678 : Box := ⟨28874752,28876800,2760704,2762752,134144,137216⟩
noncomputable def cert5678 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok5678 : PieceCert.flat 12 hs vs cert5678 box5678 = true := by decide +kernel
theorem good5678 : RootGood Board12Data.table 12 box5678 := PieceCert.flat_good hsPart vsPart cert5678 box5678 ok5678

noncomputable def box5679 : Box := ⟨28874752,28876800,2760704,2762752,131072,137216⟩
theorem cut5679 : split 'T' box5679 = some (box5677, box5678) := by decide +kernel
theorem good5679 : RootGood Board12Data.table 12 box5679 := RootGood.of_split cut5679 good5677 good5678

noncomputable def box5680 : Box := ⟨28874752,28876800,2762752,2764800,131072,134144⟩
noncomputable def cert5680 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok5680 : PieceCert.flat 12 hs vs cert5680 box5680 = true := by decide +kernel
theorem good5680 : RootGood Board12Data.table 12 box5680 := PieceCert.flat_good hsPart vsPart cert5680 box5680 ok5680

noncomputable def box5681 : Box := ⟨28874752,28876800,2762752,2764800,134144,137216⟩
noncomputable def cert5681 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok5681 : PieceCert.flat 12 hs vs cert5681 box5681 = true := by decide +kernel
theorem good5681 : RootGood Board12Data.table 12 box5681 := PieceCert.flat_good hsPart vsPart cert5681 box5681 ok5681

noncomputable def box5682 : Box := ⟨28874752,28876800,2762752,2764800,131072,137216⟩
theorem cut5682 : split 'T' box5682 = some (box5680, box5681) := by decide +kernel
theorem good5682 : RootGood Board12Data.table 12 box5682 := RootGood.of_split cut5682 good5680 good5681

noncomputable def box5683 : Box := ⟨28874752,28876800,2760704,2764800,131072,137216⟩
theorem cut5683 : split 'Y' box5683 = some (box5679, box5682) := by decide +kernel
theorem good5683 : RootGood Board12Data.table 12 box5683 := RootGood.of_split cut5683 good5679 good5682

noncomputable def box5684 : Box := ⟨28872704,28876800,2760704,2764800,131072,137216⟩
theorem cut5684 : split 'X' box5684 = some (box5676, box5683) := by decide +kernel
theorem good5684 : RootGood Board12Data.table 12 box5684 := RootGood.of_split cut5684 good5676 good5683

noncomputable def box5685 : Box := ⟨28872704,28876800,2760704,2764800,137216,143360⟩
noncomputable def cert5685 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5685 : PieceCert.flat 12 hs vs cert5685 box5685 = true := by decide +kernel
theorem good5685 : RootGood Board12Data.table 12 box5685 := PieceCert.flat_good hsPart vsPart cert5685 box5685 ok5685

noncomputable def box5686 : Box := ⟨28872704,28876800,2760704,2764800,131072,143360⟩
theorem cut5686 : split 'T' box5686 = some (box5684, box5685) := by decide +kernel
theorem good5686 : RootGood Board12Data.table 12 box5686 := RootGood.of_split cut5686 good5684 good5685

noncomputable def box5687 : Box := ⟨28872704,28874752,2764800,2766848,131072,137216⟩
noncomputable def cert5687 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5687 : PieceCert.flat 12 hs vs cert5687 box5687 = true := by decide +kernel
theorem good5687 : RootGood Board12Data.table 12 box5687 := PieceCert.flat_good hsPart vsPart cert5687 box5687 ok5687

noncomputable def box5688 : Box := ⟨28872704,28874752,2766848,2768896,131072,137216⟩
noncomputable def cert5688 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5688 : PieceCert.flat 12 hs vs cert5688 box5688 = true := by decide +kernel
theorem good5688 : RootGood Board12Data.table 12 box5688 := PieceCert.flat_good hsPart vsPart cert5688 box5688 ok5688

noncomputable def box5689 : Box := ⟨28872704,28874752,2764800,2768896,131072,137216⟩
theorem cut5689 : split 'Y' box5689 = some (box5687, box5688) := by decide +kernel
theorem good5689 : RootGood Board12Data.table 12 box5689 := RootGood.of_split cut5689 good5687 good5688

noncomputable def box5690 : Box := ⟨28874752,28876800,2764800,2766848,131072,134144⟩
noncomputable def cert5690 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok5690 : PieceCert.flat 12 hs vs cert5690 box5690 = true := by decide +kernel
theorem good5690 : RootGood Board12Data.table 12 box5690 := PieceCert.flat_good hsPart vsPart cert5690 box5690 ok5690

noncomputable def box5691 : Box := ⟨28874752,28876800,2764800,2766848,134144,137216⟩
noncomputable def cert5691 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok5691 : PieceCert.flat 12 hs vs cert5691 box5691 = true := by decide +kernel
theorem good5691 : RootGood Board12Data.table 12 box5691 := PieceCert.flat_good hsPart vsPart cert5691 box5691 ok5691

noncomputable def box5692 : Box := ⟨28874752,28876800,2764800,2766848,131072,137216⟩
theorem cut5692 : split 'T' box5692 = some (box5690, box5691) := by decide +kernel
theorem good5692 : RootGood Board12Data.table 12 box5692 := RootGood.of_split cut5692 good5690 good5691

noncomputable def box5693 : Box := ⟨28874752,28876800,2766848,2768896,131072,137216⟩
noncomputable def cert5693 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLYTLXLLL"⟩
theorem ok5693 : PieceCert.flat 12 hs vs cert5693 box5693 = true := by decide +kernel
theorem good5693 : RootGood Board12Data.table 12 box5693 := PieceCert.flat_good hsPart vsPart cert5693 box5693 ok5693

noncomputable def box5694 : Box := ⟨28874752,28876800,2764800,2768896,131072,137216⟩
theorem cut5694 : split 'Y' box5694 = some (box5692, box5693) := by decide +kernel
theorem good5694 : RootGood Board12Data.table 12 box5694 := RootGood.of_split cut5694 good5692 good5693

noncomputable def box5695 : Box := ⟨28872704,28876800,2764800,2768896,131072,137216⟩
theorem cut5695 : split 'X' box5695 = some (box5689, box5694) := by decide +kernel
theorem good5695 : RootGood Board12Data.table 12 box5695 := RootGood.of_split cut5695 good5689 good5694

noncomputable def box5696 : Box := ⟨28872704,28876800,2764800,2768896,137216,143360⟩
noncomputable def cert5696 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5696 : PieceCert.flat 12 hs vs cert5696 box5696 = true := by decide +kernel
theorem good5696 : RootGood Board12Data.table 12 box5696 := PieceCert.flat_good hsPart vsPart cert5696 box5696 ok5696

noncomputable def box5697 : Box := ⟨28872704,28876800,2764800,2768896,131072,143360⟩
theorem cut5697 : split 'T' box5697 = some (box5695, box5696) := by decide +kernel
theorem good5697 : RootGood Board12Data.table 12 box5697 := RootGood.of_split cut5697 good5695 good5696

noncomputable def box5698 : Box := ⟨28872704,28876800,2760704,2768896,131072,143360⟩
theorem cut5698 : split 'Y' box5698 = some (box5686, box5697) := by decide +kernel
theorem good5698 : RootGood Board12Data.table 12 box5698 := RootGood.of_split cut5698 good5686 good5697

noncomputable def box5699 : Box := ⟨28868608,28876800,2760704,2768896,131072,143360⟩
theorem cut5699 : split 'X' box5699 = some (box5673, box5698) := by decide +kernel
theorem good5699 : RootGood Board12Data.table 12 box5699 := RootGood.of_split cut5699 good5673 good5698

noncomputable def box5700 : Box := ⟨28868608,28870656,2760704,2764800,143360,149504⟩
noncomputable def cert5700 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok5700 : PieceCert.flat 12 hs vs cert5700 box5700 = true := by decide +kernel
theorem good5700 : RootGood Board12Data.table 12 box5700 := PieceCert.flat_good hsPart vsPart cert5700 box5700 ok5700

noncomputable def box5701 : Box := ⟨28870656,28872704,2760704,2764800,143360,149504⟩
noncomputable def cert5701 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5701 : PieceCert.flat 12 hs vs cert5701 box5701 = true := by decide +kernel
theorem good5701 : RootGood Board12Data.table 12 box5701 := PieceCert.flat_good hsPart vsPart cert5701 box5701 ok5701

noncomputable def box5702 : Box := ⟨28868608,28872704,2760704,2764800,143360,149504⟩
theorem cut5702 : split 'X' box5702 = some (box5700, box5701) := by decide +kernel
theorem good5702 : RootGood Board12Data.table 12 box5702 := RootGood.of_split cut5702 good5700 good5701

noncomputable def box5703 : Box := ⟨28868608,28872704,2760704,2764800,149504,155648⟩
noncomputable def cert5703 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok5703 : PieceCert.flat 12 hs vs cert5703 box5703 = true := by decide +kernel
theorem good5703 : RootGood Board12Data.table 12 box5703 := PieceCert.flat_good hsPart vsPart cert5703 box5703 ok5703

noncomputable def box5704 : Box := ⟨28868608,28872704,2760704,2764800,143360,155648⟩
theorem cut5704 : split 'T' box5704 = some (box5702, box5703) := by decide +kernel
theorem good5704 : RootGood Board12Data.table 12 box5704 := RootGood.of_split cut5704 good5702 good5703

noncomputable def box5705 : Box := ⟨28868608,28870656,2764800,2768896,143360,149504⟩
noncomputable def cert5705 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok5705 : PieceCert.flat 12 hs vs cert5705 box5705 = true := by decide +kernel
theorem good5705 : RootGood Board12Data.table 12 box5705 := PieceCert.flat_good hsPart vsPart cert5705 box5705 ok5705

noncomputable def box5706 : Box := ⟨28870656,28872704,2764800,2768896,143360,149504⟩
noncomputable def cert5706 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5706 : PieceCert.flat 12 hs vs cert5706 box5706 = true := by decide +kernel
theorem good5706 : RootGood Board12Data.table 12 box5706 := PieceCert.flat_good hsPart vsPart cert5706 box5706 ok5706

noncomputable def box5707 : Box := ⟨28868608,28872704,2764800,2768896,143360,149504⟩
theorem cut5707 : split 'X' box5707 = some (box5705, box5706) := by decide +kernel
theorem good5707 : RootGood Board12Data.table 12 box5707 := RootGood.of_split cut5707 good5705 good5706

noncomputable def box5708 : Box := ⟨28868608,28872704,2764800,2768896,149504,155648⟩
noncomputable def cert5708 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok5708 : PieceCert.flat 12 hs vs cert5708 box5708 = true := by decide +kernel
theorem good5708 : RootGood Board12Data.table 12 box5708 := PieceCert.flat_good hsPart vsPart cert5708 box5708 ok5708

noncomputable def box5709 : Box := ⟨28868608,28872704,2764800,2768896,143360,155648⟩
theorem cut5709 : split 'T' box5709 = some (box5707, box5708) := by decide +kernel
theorem good5709 : RootGood Board12Data.table 12 box5709 := RootGood.of_split cut5709 good5707 good5708

noncomputable def box5710 : Box := ⟨28868608,28872704,2760704,2768896,143360,155648⟩
theorem cut5710 : split 'Y' box5710 = some (box5704, box5709) := by decide +kernel
theorem good5710 : RootGood Board12Data.table 12 box5710 := RootGood.of_split cut5710 good5704 good5709

noncomputable def box5711 : Box := ⟨28872704,28876800,2760704,2764800,143360,155648⟩
noncomputable def cert5711 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5711 : PieceCert.flat 12 hs vs cert5711 box5711 = true := by decide +kernel
theorem good5711 : RootGood Board12Data.table 12 box5711 := PieceCert.flat_good hsPart vsPart cert5711 box5711 ok5711

noncomputable def box5712 : Box := ⟨28872704,28876800,2764800,2768896,143360,155648⟩
noncomputable def cert5712 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5712 : PieceCert.flat 12 hs vs cert5712 box5712 = true := by decide +kernel
theorem good5712 : RootGood Board12Data.table 12 box5712 := PieceCert.flat_good hsPart vsPart cert5712 box5712 ok5712

noncomputable def box5713 : Box := ⟨28872704,28876800,2760704,2768896,143360,155648⟩
theorem cut5713 : split 'Y' box5713 = some (box5711, box5712) := by decide +kernel
theorem good5713 : RootGood Board12Data.table 12 box5713 := RootGood.of_split cut5713 good5711 good5712

noncomputable def box5714 : Box := ⟨28868608,28876800,2760704,2768896,143360,155648⟩
theorem cut5714 : split 'X' box5714 = some (box5710, box5713) := by decide +kernel
theorem good5714 : RootGood Board12Data.table 12 box5714 := RootGood.of_split cut5714 good5710 good5713

noncomputable def box5715 : Box := ⟨28868608,28876800,2760704,2768896,131072,155648⟩
theorem cut5715 : split 'T' box5715 = some (box5699, box5714) := by decide +kernel
theorem good5715 : RootGood Board12Data.table 12 box5715 := RootGood.of_split cut5715 good5699 good5714

noncomputable def box5716 : Box := ⟨28868608,28876800,2752512,2768896,131072,155648⟩
theorem cut5716 : split 'Y' box5716 = some (box5666, box5715) := by decide +kernel
theorem good5716 : RootGood Board12Data.table 12 box5716 := RootGood.of_split cut5716 good5666 good5715

noncomputable def box5717 : Box := ⟨28876800,28880896,2752512,2756608,131072,137216⟩
noncomputable def cert5717 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5717 : PieceCert.flat 12 hs vs cert5717 box5717 = true := by decide +kernel
theorem good5717 : RootGood Board12Data.table 12 box5717 := PieceCert.flat_good hsPart vsPart cert5717 box5717 ok5717

noncomputable def box5718 : Box := ⟨28876800,28878848,2752512,2754560,137216,143360⟩
noncomputable def cert5718 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok5718 : PieceCert.flat 12 hs vs cert5718 box5718 = true := by decide +kernel
theorem good5718 : RootGood Board12Data.table 12 box5718 := PieceCert.flat_good hsPart vsPart cert5718 box5718 ok5718

noncomputable def box5719 : Box := ⟨28876800,28878848,2754560,2756608,137216,143360⟩
noncomputable def cert5719 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok5719 : PieceCert.flat 12 hs vs cert5719 box5719 = true := by decide +kernel
theorem good5719 : RootGood Board12Data.table 12 box5719 := PieceCert.flat_good hsPart vsPart cert5719 box5719 ok5719

noncomputable def box5720 : Box := ⟨28876800,28878848,2752512,2756608,137216,143360⟩
theorem cut5720 : split 'Y' box5720 = some (box5718, box5719) := by decide +kernel
theorem good5720 : RootGood Board12Data.table 12 box5720 := RootGood.of_split cut5720 good5718 good5719

noncomputable def box5721 : Box := ⟨28878848,28880896,2752512,2756608,137216,143360⟩
noncomputable def cert5721 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5721 : PieceCert.flat 12 hs vs cert5721 box5721 = true := by decide +kernel
theorem good5721 : RootGood Board12Data.table 12 box5721 := PieceCert.flat_good hsPart vsPart cert5721 box5721 ok5721

noncomputable def box5722 : Box := ⟨28876800,28880896,2752512,2756608,137216,143360⟩
theorem cut5722 : split 'X' box5722 = some (box5720, box5721) := by decide +kernel
theorem good5722 : RootGood Board12Data.table 12 box5722 := RootGood.of_split cut5722 good5720 good5721

noncomputable def box5723 : Box := ⟨28876800,28880896,2752512,2756608,131072,143360⟩
theorem cut5723 : split 'T' box5723 = some (box5717, box5722) := by decide +kernel
theorem good5723 : RootGood Board12Data.table 12 box5723 := RootGood.of_split cut5723 good5717 good5722

noncomputable def box5724 : Box := ⟨28876800,28880896,2756608,2760704,131072,137216⟩
noncomputable def cert5724 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5724 : PieceCert.flat 12 hs vs cert5724 box5724 = true := by decide +kernel
theorem good5724 : RootGood Board12Data.table 12 box5724 := PieceCert.flat_good hsPart vsPart cert5724 box5724 ok5724

noncomputable def box5725 : Box := ⟨28876800,28878848,2756608,2758656,137216,143360⟩
noncomputable def cert5725 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok5725 : PieceCert.flat 12 hs vs cert5725 box5725 = true := by decide +kernel
theorem good5725 : RootGood Board12Data.table 12 box5725 := PieceCert.flat_good hsPart vsPart cert5725 box5725 ok5725

noncomputable def box5726 : Box := ⟨28876800,28878848,2758656,2760704,137216,143360⟩
noncomputable def cert5726 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok5726 : PieceCert.flat 12 hs vs cert5726 box5726 = true := by decide +kernel
theorem good5726 : RootGood Board12Data.table 12 box5726 := PieceCert.flat_good hsPart vsPart cert5726 box5726 ok5726

noncomputable def box5727 : Box := ⟨28876800,28878848,2756608,2760704,137216,143360⟩
theorem cut5727 : split 'Y' box5727 = some (box5725, box5726) := by decide +kernel
theorem good5727 : RootGood Board12Data.table 12 box5727 := RootGood.of_split cut5727 good5725 good5726

noncomputable def box5728 : Box := ⟨28878848,28880896,2756608,2760704,137216,143360⟩
noncomputable def cert5728 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5728 : PieceCert.flat 12 hs vs cert5728 box5728 = true := by decide +kernel
theorem good5728 : RootGood Board12Data.table 12 box5728 := PieceCert.flat_good hsPart vsPart cert5728 box5728 ok5728

noncomputable def box5729 : Box := ⟨28876800,28880896,2756608,2760704,137216,143360⟩
theorem cut5729 : split 'X' box5729 = some (box5727, box5728) := by decide +kernel
theorem good5729 : RootGood Board12Data.table 12 box5729 := RootGood.of_split cut5729 good5727 good5728

noncomputable def box5730 : Box := ⟨28876800,28880896,2756608,2760704,131072,143360⟩
theorem cut5730 : split 'T' box5730 = some (box5724, box5729) := by decide +kernel
theorem good5730 : RootGood Board12Data.table 12 box5730 := RootGood.of_split cut5730 good5724 good5729

noncomputable def box5731 : Box := ⟨28876800,28880896,2752512,2760704,131072,143360⟩
theorem cut5731 : split 'Y' box5731 = some (box5723, box5730) := by decide +kernel
theorem good5731 : RootGood Board12Data.table 12 box5731 := RootGood.of_split cut5731 good5723 good5730

noncomputable def box5732 : Box := ⟨28880896,28884992,2752512,2760704,131072,143360⟩
noncomputable def cert5732 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5732 : PieceCert.flat 12 hs vs cert5732 box5732 = true := by decide +kernel
theorem good5732 : RootGood Board12Data.table 12 box5732 := PieceCert.flat_good hsPart vsPart cert5732 box5732 ok5732

noncomputable def box5733 : Box := ⟨28876800,28884992,2752512,2760704,131072,143360⟩
theorem cut5733 : split 'X' box5733 = some (box5731, box5732) := by decide +kernel
theorem good5733 : RootGood Board12Data.table 12 box5733 := RootGood.of_split cut5733 good5731 good5732

noncomputable def box5734 : Box := ⟨28876800,28878848,2752512,2756608,143360,149504⟩
noncomputable def cert5734 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5734 : PieceCert.flat 12 hs vs cert5734 box5734 = true := by decide +kernel
theorem good5734 : RootGood Board12Data.table 12 box5734 := PieceCert.flat_good hsPart vsPart cert5734 box5734 ok5734

noncomputable def box5735 : Box := ⟨28878848,28880896,2752512,2756608,143360,149504⟩
noncomputable def cert5735 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLLTXLYTLLTXLLLLL"⟩
theorem ok5735 : PieceCert.flat 12 hs vs cert5735 box5735 = true := by decide +kernel
theorem good5735 : RootGood Board12Data.table 12 box5735 := PieceCert.flat_good hsPart vsPart cert5735 box5735 ok5735

noncomputable def box5736 : Box := ⟨28876800,28880896,2752512,2756608,143360,149504⟩
theorem cut5736 : split 'X' box5736 = some (box5734, box5735) := by decide +kernel
theorem good5736 : RootGood Board12Data.table 12 box5736 := RootGood.of_split cut5736 good5734 good5735

noncomputable def box5737 : Box := ⟨28876800,28878848,2752512,2756608,149504,155648⟩
noncomputable def cert5737 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5737 : PieceCert.flat 12 hs vs cert5737 box5737 = true := by decide +kernel
theorem good5737 : RootGood Board12Data.table 12 box5737 := PieceCert.flat_good hsPart vsPart cert5737 box5737 ok5737

noncomputable def box5738 : Box := ⟨28878848,28880896,2752512,2756608,149504,155648⟩
noncomputable def cert5738 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok5738 : PieceCert.flat 12 hs vs cert5738 box5738 = true := by decide +kernel
theorem good5738 : RootGood Board12Data.table 12 box5738 := PieceCert.flat_good hsPart vsPart cert5738 box5738 ok5738

noncomputable def box5739 : Box := ⟨28876800,28880896,2752512,2756608,149504,155648⟩
theorem cut5739 : split 'X' box5739 = some (box5737, box5738) := by decide +kernel
theorem good5739 : RootGood Board12Data.table 12 box5739 := RootGood.of_split cut5739 good5737 good5738

noncomputable def box5740 : Box := ⟨28876800,28880896,2752512,2756608,143360,155648⟩
theorem cut5740 : split 'T' box5740 = some (box5736, box5739) := by decide +kernel
theorem good5740 : RootGood Board12Data.table 12 box5740 := RootGood.of_split cut5740 good5736 good5739

noncomputable def box5741 : Box := ⟨28876800,28878848,2756608,2760704,143360,149504⟩
noncomputable def cert5741 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5741 : PieceCert.flat 12 hs vs cert5741 box5741 = true := by decide +kernel
theorem good5741 : RootGood Board12Data.table 12 box5741 := PieceCert.flat_good hsPart vsPart cert5741 box5741 ok5741

noncomputable def box5742 : Box := ⟨28878848,28880896,2756608,2758656,143360,149504⟩
noncomputable def cert5742 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok5742 : PieceCert.flat 12 hs vs cert5742 box5742 = true := by decide +kernel
theorem good5742 : RootGood Board12Data.table 12 box5742 := PieceCert.flat_good hsPart vsPart cert5742 box5742 ok5742

noncomputable def box5743 : Box := ⟨28878848,28880896,2758656,2760704,143360,149504⟩
noncomputable def cert5743 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok5743 : PieceCert.flat 12 hs vs cert5743 box5743 = true := by decide +kernel
theorem good5743 : RootGood Board12Data.table 12 box5743 := PieceCert.flat_good hsPart vsPart cert5743 box5743 ok5743

noncomputable def box5744 : Box := ⟨28878848,28880896,2756608,2760704,143360,149504⟩
theorem cut5744 : split 'Y' box5744 = some (box5742, box5743) := by decide +kernel
theorem good5744 : RootGood Board12Data.table 12 box5744 := RootGood.of_split cut5744 good5742 good5743

noncomputable def box5745 : Box := ⟨28876800,28880896,2756608,2760704,143360,149504⟩
theorem cut5745 : split 'X' box5745 = some (box5741, box5744) := by decide +kernel
theorem good5745 : RootGood Board12Data.table 12 box5745 := RootGood.of_split cut5745 good5741 good5744

noncomputable def box5746 : Box := ⟨28876800,28878848,2756608,2760704,149504,155648⟩
noncomputable def cert5746 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5746 : PieceCert.flat 12 hs vs cert5746 box5746 = true := by decide +kernel
theorem good5746 : RootGood Board12Data.table 12 box5746 := PieceCert.flat_good hsPart vsPart cert5746 box5746 ok5746

noncomputable def box5747 : Box := ⟨28878848,28880896,2756608,2760704,149504,155648⟩
noncomputable def cert5747 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok5747 : PieceCert.flat 12 hs vs cert5747 box5747 = true := by decide +kernel
theorem good5747 : RootGood Board12Data.table 12 box5747 := PieceCert.flat_good hsPart vsPart cert5747 box5747 ok5747

noncomputable def box5748 : Box := ⟨28876800,28880896,2756608,2760704,149504,155648⟩
theorem cut5748 : split 'X' box5748 = some (box5746, box5747) := by decide +kernel
theorem good5748 : RootGood Board12Data.table 12 box5748 := RootGood.of_split cut5748 good5746 good5747

noncomputable def box5749 : Box := ⟨28876800,28880896,2756608,2760704,143360,155648⟩
theorem cut5749 : split 'T' box5749 = some (box5745, box5748) := by decide +kernel
theorem good5749 : RootGood Board12Data.table 12 box5749 := RootGood.of_split cut5749 good5745 good5748

noncomputable def box5750 : Box := ⟨28876800,28880896,2752512,2760704,143360,155648⟩
theorem cut5750 : split 'Y' box5750 = some (box5740, box5749) := by decide +kernel
theorem good5750 : RootGood Board12Data.table 12 box5750 := RootGood.of_split cut5750 good5740 good5749

noncomputable def box5751 : Box := ⟨28880896,28884992,2752512,2756608,143360,149504⟩
noncomputable def cert5751 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5751 : PieceCert.flat 12 hs vs cert5751 box5751 = true := by decide +kernel
theorem good5751 : RootGood Board12Data.table 12 box5751 := PieceCert.flat_good hsPart vsPart cert5751 box5751 ok5751

noncomputable def box5752 : Box := ⟨28880896,28882944,2752512,2756608,149504,155648⟩
noncomputable def cert5752 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok5752 : PieceCert.flat 12 hs vs cert5752 box5752 = true := by decide +kernel
theorem good5752 : RootGood Board12Data.table 12 box5752 := PieceCert.flat_good hsPart vsPart cert5752 box5752 ok5752

noncomputable def box5753 : Box := ⟨28882944,28884992,2752512,2756608,149504,155648⟩
noncomputable def cert5753 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5753 : PieceCert.flat 12 hs vs cert5753 box5753 = true := by decide +kernel
theorem good5753 : RootGood Board12Data.table 12 box5753 := PieceCert.flat_good hsPart vsPart cert5753 box5753 ok5753

noncomputable def box5754 : Box := ⟨28880896,28884992,2752512,2756608,149504,155648⟩
theorem cut5754 : split 'X' box5754 = some (box5752, box5753) := by decide +kernel
theorem good5754 : RootGood Board12Data.table 12 box5754 := RootGood.of_split cut5754 good5752 good5753

noncomputable def box5755 : Box := ⟨28880896,28884992,2752512,2756608,143360,155648⟩
theorem cut5755 : split 'T' box5755 = some (box5751, box5754) := by decide +kernel
theorem good5755 : RootGood Board12Data.table 12 box5755 := RootGood.of_split cut5755 good5751 good5754

noncomputable def box5756 : Box := ⟨28880896,28884992,2756608,2760704,143360,149504⟩
noncomputable def cert5756 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5756 : PieceCert.flat 12 hs vs cert5756 box5756 = true := by decide +kernel
theorem good5756 : RootGood Board12Data.table 12 box5756 := PieceCert.flat_good hsPart vsPart cert5756 box5756 ok5756

noncomputable def box5757 : Box := ⟨28880896,28882944,2756608,2760704,149504,155648⟩
noncomputable def cert5757 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok5757 : PieceCert.flat 12 hs vs cert5757 box5757 = true := by decide +kernel
theorem good5757 : RootGood Board12Data.table 12 box5757 := PieceCert.flat_good hsPart vsPart cert5757 box5757 ok5757

noncomputable def box5758 : Box := ⟨28882944,28884992,2756608,2760704,149504,155648⟩
noncomputable def cert5758 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5758 : PieceCert.flat 12 hs vs cert5758 box5758 = true := by decide +kernel
theorem good5758 : RootGood Board12Data.table 12 box5758 := PieceCert.flat_good hsPart vsPart cert5758 box5758 ok5758

noncomputable def box5759 : Box := ⟨28880896,28884992,2756608,2760704,149504,155648⟩
theorem cut5759 : split 'X' box5759 = some (box5757, box5758) := by decide +kernel
theorem good5759 : RootGood Board12Data.table 12 box5759 := RootGood.of_split cut5759 good5757 good5758

noncomputable def box5760 : Box := ⟨28880896,28884992,2756608,2760704,143360,155648⟩
theorem cut5760 : split 'T' box5760 = some (box5756, box5759) := by decide +kernel
theorem good5760 : RootGood Board12Data.table 12 box5760 := RootGood.of_split cut5760 good5756 good5759

noncomputable def box5761 : Box := ⟨28880896,28884992,2752512,2760704,143360,155648⟩
theorem cut5761 : split 'Y' box5761 = some (box5755, box5760) := by decide +kernel
theorem good5761 : RootGood Board12Data.table 12 box5761 := RootGood.of_split cut5761 good5755 good5760

noncomputable def box5762 : Box := ⟨28876800,28884992,2752512,2760704,143360,155648⟩
theorem cut5762 : split 'X' box5762 = some (box5750, box5761) := by decide +kernel
theorem good5762 : RootGood Board12Data.table 12 box5762 := RootGood.of_split cut5762 good5750 good5761

noncomputable def box5763 : Box := ⟨28876800,28884992,2752512,2760704,131072,155648⟩
theorem cut5763 : split 'T' box5763 = some (box5733, box5762) := by decide +kernel
theorem good5763 : RootGood Board12Data.table 12 box5763 := RootGood.of_split cut5763 good5733 good5762

noncomputable def box5764 : Box := ⟨28876800,28880896,2760704,2764800,131072,143360⟩
noncomputable def cert5764 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok5764 : PieceCert.flat 12 hs vs cert5764 box5764 = true := by decide +kernel
theorem good5764 : RootGood Board12Data.table 12 box5764 := PieceCert.flat_good hsPart vsPart cert5764 box5764 ok5764

noncomputable def box5765 : Box := ⟨28876800,28880896,2764800,2768896,131072,137216⟩
noncomputable def cert5765 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5765 : PieceCert.flat 12 hs vs cert5765 box5765 = true := by decide +kernel
theorem good5765 : RootGood Board12Data.table 12 box5765 := PieceCert.flat_good hsPart vsPart cert5765 box5765 ok5765

noncomputable def box5766 : Box := ⟨28876800,28878848,2764800,2766848,137216,143360⟩
noncomputable def cert5766 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok5766 : PieceCert.flat 12 hs vs cert5766 box5766 = true := by decide +kernel
theorem good5766 : RootGood Board12Data.table 12 box5766 := PieceCert.flat_good hsPart vsPart cert5766 box5766 ok5766

noncomputable def box5767 : Box := ⟨28876800,28878848,2766848,2768896,137216,143360⟩
noncomputable def cert5767 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok5767 : PieceCert.flat 12 hs vs cert5767 box5767 = true := by decide +kernel
theorem good5767 : RootGood Board12Data.table 12 box5767 := PieceCert.flat_good hsPart vsPart cert5767 box5767 ok5767

noncomputable def box5768 : Box := ⟨28876800,28878848,2764800,2768896,137216,143360⟩
theorem cut5768 : split 'Y' box5768 = some (box5766, box5767) := by decide +kernel
theorem good5768 : RootGood Board12Data.table 12 box5768 := RootGood.of_split cut5768 good5766 good5767

noncomputable def box5769 : Box := ⟨28878848,28880896,2764800,2768896,137216,143360⟩
noncomputable def cert5769 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5769 : PieceCert.flat 12 hs vs cert5769 box5769 = true := by decide +kernel
theorem good5769 : RootGood Board12Data.table 12 box5769 := PieceCert.flat_good hsPart vsPart cert5769 box5769 ok5769

noncomputable def box5770 : Box := ⟨28876800,28880896,2764800,2768896,137216,143360⟩
theorem cut5770 : split 'X' box5770 = some (box5768, box5769) := by decide +kernel
theorem good5770 : RootGood Board12Data.table 12 box5770 := RootGood.of_split cut5770 good5768 good5769

noncomputable def box5771 : Box := ⟨28876800,28880896,2764800,2768896,131072,143360⟩
theorem cut5771 : split 'T' box5771 = some (box5765, box5770) := by decide +kernel
theorem good5771 : RootGood Board12Data.table 12 box5771 := RootGood.of_split cut5771 good5765 good5770

noncomputable def box5772 : Box := ⟨28876800,28880896,2760704,2768896,131072,143360⟩
theorem cut5772 : split 'Y' box5772 = some (box5764, box5771) := by decide +kernel
theorem good5772 : RootGood Board12Data.table 12 box5772 := RootGood.of_split cut5772 good5764 good5771

noncomputable def box5773 : Box := ⟨28880896,28884992,2760704,2768896,131072,143360⟩
noncomputable def cert5773 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5773 : PieceCert.flat 12 hs vs cert5773 box5773 = true := by decide +kernel
theorem good5773 : RootGood Board12Data.table 12 box5773 := PieceCert.flat_good hsPart vsPart cert5773 box5773 ok5773

noncomputable def box5774 : Box := ⟨28876800,28884992,2760704,2768896,131072,143360⟩
theorem cut5774 : split 'X' box5774 = some (box5772, box5773) := by decide +kernel
theorem good5774 : RootGood Board12Data.table 12 box5774 := RootGood.of_split cut5774 good5772 good5773

noncomputable def box5775 : Box := ⟨28876800,28878848,2760704,2762752,143360,149504⟩
noncomputable def cert5775 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok5775 : PieceCert.flat 12 hs vs cert5775 box5775 = true := by decide +kernel
theorem good5775 : RootGood Board12Data.table 12 box5775 := PieceCert.flat_good hsPart vsPart cert5775 box5775 ok5775

noncomputable def box5776 : Box := ⟨28876800,28878848,2762752,2764800,143360,149504⟩
noncomputable def cert5776 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok5776 : PieceCert.flat 12 hs vs cert5776 box5776 = true := by decide +kernel
theorem good5776 : RootGood Board12Data.table 12 box5776 := PieceCert.flat_good hsPart vsPart cert5776 box5776 ok5776

noncomputable def box5777 : Box := ⟨28876800,28878848,2760704,2764800,143360,149504⟩
theorem cut5777 : split 'Y' box5777 = some (box5775, box5776) := by decide +kernel
theorem good5777 : RootGood Board12Data.table 12 box5777 := RootGood.of_split cut5777 good5775 good5776

noncomputable def box5778 : Box := ⟨28878848,28880896,2760704,2764800,143360,149504⟩
noncomputable def cert5778 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok5778 : PieceCert.flat 12 hs vs cert5778 box5778 = true := by decide +kernel
theorem good5778 : RootGood Board12Data.table 12 box5778 := PieceCert.flat_good hsPart vsPart cert5778 box5778 ok5778

noncomputable def box5779 : Box := ⟨28876800,28880896,2760704,2764800,143360,149504⟩
theorem cut5779 : split 'X' box5779 = some (box5777, box5778) := by decide +kernel
theorem good5779 : RootGood Board12Data.table 12 box5779 := RootGood.of_split cut5779 good5777 good5778

noncomputable def box5780 : Box := ⟨28876800,28878848,2760704,2764800,149504,155648⟩
noncomputable def cert5780 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5780 : PieceCert.flat 12 hs vs cert5780 box5780 = true := by decide +kernel
theorem good5780 : RootGood Board12Data.table 12 box5780 := PieceCert.flat_good hsPart vsPart cert5780 box5780 ok5780

noncomputable def box5781 : Box := ⟨28878848,28880896,2760704,2764800,149504,155648⟩
noncomputable def cert5781 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok5781 : PieceCert.flat 12 hs vs cert5781 box5781 = true := by decide +kernel
theorem good5781 : RootGood Board12Data.table 12 box5781 := PieceCert.flat_good hsPart vsPart cert5781 box5781 ok5781

noncomputable def box5782 : Box := ⟨28876800,28880896,2760704,2764800,149504,155648⟩
theorem cut5782 : split 'X' box5782 = some (box5780, box5781) := by decide +kernel
theorem good5782 : RootGood Board12Data.table 12 box5782 := RootGood.of_split cut5782 good5780 good5781

noncomputable def box5783 : Box := ⟨28876800,28880896,2760704,2764800,143360,155648⟩
theorem cut5783 : split 'T' box5783 = some (box5779, box5782) := by decide +kernel
theorem good5783 : RootGood Board12Data.table 12 box5783 := RootGood.of_split cut5783 good5779 good5782

noncomputable def box5784 : Box := ⟨28876800,28878848,2764800,2768896,143360,149504⟩
noncomputable def cert5784 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok5784 : PieceCert.flat 12 hs vs cert5784 box5784 = true := by decide +kernel
theorem good5784 : RootGood Board12Data.table 12 box5784 := PieceCert.flat_good hsPart vsPart cert5784 box5784 ok5784

noncomputable def box5785 : Box := ⟨28878848,28880896,2764800,2768896,143360,149504⟩
noncomputable def cert5785 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok5785 : PieceCert.flat 12 hs vs cert5785 box5785 = true := by decide +kernel
theorem good5785 : RootGood Board12Data.table 12 box5785 := PieceCert.flat_good hsPart vsPart cert5785 box5785 ok5785

noncomputable def box5786 : Box := ⟨28876800,28880896,2764800,2768896,143360,149504⟩
theorem cut5786 : split 'X' box5786 = some (box5784, box5785) := by decide +kernel
theorem good5786 : RootGood Board12Data.table 12 box5786 := RootGood.of_split cut5786 good5784 good5785

noncomputable def box5787 : Box := ⟨28876800,28878848,2764800,2768896,149504,155648⟩
noncomputable def cert5787 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5787 : PieceCert.flat 12 hs vs cert5787 box5787 = true := by decide +kernel
theorem good5787 : RootGood Board12Data.table 12 box5787 := PieceCert.flat_good hsPart vsPart cert5787 box5787 ok5787

noncomputable def box5788 : Box := ⟨28878848,28880896,2764800,2768896,149504,155648⟩
noncomputable def cert5788 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok5788 : PieceCert.flat 12 hs vs cert5788 box5788 = true := by decide +kernel
theorem good5788 : RootGood Board12Data.table 12 box5788 := PieceCert.flat_good hsPart vsPart cert5788 box5788 ok5788

noncomputable def box5789 : Box := ⟨28876800,28880896,2764800,2768896,149504,155648⟩
theorem cut5789 : split 'X' box5789 = some (box5787, box5788) := by decide +kernel
theorem good5789 : RootGood Board12Data.table 12 box5789 := RootGood.of_split cut5789 good5787 good5788

noncomputable def box5790 : Box := ⟨28876800,28880896,2764800,2768896,143360,155648⟩
theorem cut5790 : split 'T' box5790 = some (box5786, box5789) := by decide +kernel
theorem good5790 : RootGood Board12Data.table 12 box5790 := RootGood.of_split cut5790 good5786 good5789

noncomputable def box5791 : Box := ⟨28876800,28880896,2760704,2768896,143360,155648⟩
theorem cut5791 : split 'Y' box5791 = some (box5783, box5790) := by decide +kernel
theorem good5791 : RootGood Board12Data.table 12 box5791 := RootGood.of_split cut5791 good5783 good5790

noncomputable def box5792 : Box := ⟨28880896,28884992,2760704,2764800,143360,155648⟩
noncomputable def cert5792 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTXLLLTLLLTLXYTLLTLLLL"⟩
theorem ok5792 : PieceCert.flat 12 hs vs cert5792 box5792 = true := by decide +kernel
theorem good5792 : RootGood Board12Data.table 12 box5792 := PieceCert.flat_good hsPart vsPart cert5792 box5792 ok5792

noncomputable def box5793 : Box := ⟨28880896,28884992,2764800,2768896,143360,155648⟩
noncomputable def cert5793 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok5793 : PieceCert.flat 12 hs vs cert5793 box5793 = true := by decide +kernel
theorem good5793 : RootGood Board12Data.table 12 box5793 := PieceCert.flat_good hsPart vsPart cert5793 box5793 ok5793

noncomputable def box5794 : Box := ⟨28880896,28884992,2760704,2768896,143360,155648⟩
theorem cut5794 : split 'Y' box5794 = some (box5792, box5793) := by decide +kernel
theorem good5794 : RootGood Board12Data.table 12 box5794 := RootGood.of_split cut5794 good5792 good5793

noncomputable def box5795 : Box := ⟨28876800,28884992,2760704,2768896,143360,155648⟩
theorem cut5795 : split 'X' box5795 = some (box5791, box5794) := by decide +kernel
theorem good5795 : RootGood Board12Data.table 12 box5795 := RootGood.of_split cut5795 good5791 good5794

noncomputable def box5796 : Box := ⟨28876800,28884992,2760704,2768896,131072,155648⟩
theorem cut5796 : split 'T' box5796 = some (box5774, box5795) := by decide +kernel
theorem good5796 : RootGood Board12Data.table 12 box5796 := RootGood.of_split cut5796 good5774 good5795

noncomputable def box5797 : Box := ⟨28876800,28884992,2752512,2768896,131072,155648⟩
theorem cut5797 : split 'Y' box5797 = some (box5763, box5796) := by decide +kernel
theorem good5797 : RootGood Board12Data.table 12 box5797 := RootGood.of_split cut5797 good5763 good5796

noncomputable def box5798 : Box := ⟨28868608,28884992,2752512,2768896,131072,155648⟩
theorem cut5798 : split 'X' box5798 = some (box5716, box5797) := by decide +kernel
theorem good5798 : RootGood Board12Data.table 12 box5798 := RootGood.of_split cut5798 good5716 good5797

noncomputable def box5799 : Box := ⟨28868608,28872704,2752512,2760704,155648,167936⟩
noncomputable def cert5799 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok5799 : PieceCert.flat 12 hs vs cert5799 box5799 = true := by decide +kernel
theorem good5799 : RootGood Board12Data.table 12 box5799 := PieceCert.flat_good hsPart vsPart cert5799 box5799 ok5799

noncomputable def box5800 : Box := ⟨28872704,28874752,2752512,2756608,155648,161792⟩
noncomputable def cert5800 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLXLLL"⟩
theorem ok5800 : PieceCert.flat 12 hs vs cert5800 box5800 = true := by decide +kernel
theorem good5800 : RootGood Board12Data.table 12 box5800 := PieceCert.flat_good hsPart vsPart cert5800 box5800 ok5800

noncomputable def box5801 : Box := ⟨28874752,28876800,2752512,2756608,155648,161792⟩
noncomputable def cert5801 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5801 : PieceCert.flat 12 hs vs cert5801 box5801 = true := by decide +kernel
theorem good5801 : RootGood Board12Data.table 12 box5801 := PieceCert.flat_good hsPart vsPart cert5801 box5801 ok5801

noncomputable def box5802 : Box := ⟨28872704,28876800,2752512,2756608,155648,161792⟩
theorem cut5802 : split 'X' box5802 = some (box5800, box5801) := by decide +kernel
theorem good5802 : RootGood Board12Data.table 12 box5802 := RootGood.of_split cut5802 good5800 good5801

noncomputable def box5803 : Box := ⟨28872704,28876800,2752512,2756608,161792,167936⟩
noncomputable def cert5803 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok5803 : PieceCert.flat 12 hs vs cert5803 box5803 = true := by decide +kernel
theorem good5803 : RootGood Board12Data.table 12 box5803 := PieceCert.flat_good hsPart vsPart cert5803 box5803 ok5803

noncomputable def box5804 : Box := ⟨28872704,28876800,2752512,2756608,155648,167936⟩
theorem cut5804 : split 'T' box5804 = some (box5802, box5803) := by decide +kernel
theorem good5804 : RootGood Board12Data.table 12 box5804 := RootGood.of_split cut5804 good5802 good5803

noncomputable def box5805 : Box := ⟨28872704,28876800,2756608,2760704,155648,161792⟩
noncomputable def cert5805 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok5805 : PieceCert.flat 12 hs vs cert5805 box5805 = true := by decide +kernel
theorem good5805 : RootGood Board12Data.table 12 box5805 := PieceCert.flat_good hsPart vsPart cert5805 box5805 ok5805

noncomputable def box5806 : Box := ⟨28872704,28876800,2756608,2760704,161792,167936⟩
noncomputable def cert5806 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok5806 : PieceCert.flat 12 hs vs cert5806 box5806 = true := by decide +kernel
theorem good5806 : RootGood Board12Data.table 12 box5806 := PieceCert.flat_good hsPart vsPart cert5806 box5806 ok5806

noncomputable def box5807 : Box := ⟨28872704,28876800,2756608,2760704,155648,167936⟩
theorem cut5807 : split 'T' box5807 = some (box5805, box5806) := by decide +kernel
theorem good5807 : RootGood Board12Data.table 12 box5807 := RootGood.of_split cut5807 good5805 good5806

noncomputable def box5808 : Box := ⟨28872704,28876800,2752512,2760704,155648,167936⟩
theorem cut5808 : split 'Y' box5808 = some (box5804, box5807) := by decide +kernel
theorem good5808 : RootGood Board12Data.table 12 box5808 := RootGood.of_split cut5808 good5804 good5807

noncomputable def box5809 : Box := ⟨28868608,28876800,2752512,2760704,155648,167936⟩
theorem cut5809 : split 'X' box5809 = some (box5799, box5808) := by decide +kernel
theorem good5809 : RootGood Board12Data.table 12 box5809 := RootGood.of_split cut5809 good5799 good5808

noncomputable def box5810 : Box := ⟨28868608,28872704,2752512,2760704,167936,180224⟩
noncomputable def cert5810 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5810 : PieceCert.flat 12 hs vs cert5810 box5810 = true := by decide +kernel
theorem good5810 : RootGood Board12Data.table 12 box5810 := PieceCert.flat_good hsPart vsPart cert5810 box5810 ok5810

noncomputable def box5811 : Box := ⟨28872704,28876800,2752512,2756608,167936,180224⟩
noncomputable def cert5811 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok5811 : PieceCert.flat 12 hs vs cert5811 box5811 = true := by decide +kernel
theorem good5811 : RootGood Board12Data.table 12 box5811 := PieceCert.flat_good hsPart vsPart cert5811 box5811 ok5811

noncomputable def box5812 : Box := ⟨28872704,28876800,2756608,2760704,167936,180224⟩
noncomputable def cert5812 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXYTLLTLLLXLLL"⟩
theorem ok5812 : PieceCert.flat 12 hs vs cert5812 box5812 = true := by decide +kernel
theorem good5812 : RootGood Board12Data.table 12 box5812 := PieceCert.flat_good hsPart vsPart cert5812 box5812 ok5812

noncomputable def box5813 : Box := ⟨28872704,28876800,2752512,2760704,167936,180224⟩
theorem cut5813 : split 'Y' box5813 = some (box5811, box5812) := by decide +kernel
theorem good5813 : RootGood Board12Data.table 12 box5813 := RootGood.of_split cut5813 good5811 good5812

noncomputable def box5814 : Box := ⟨28868608,28876800,2752512,2760704,167936,180224⟩
theorem cut5814 : split 'X' box5814 = some (box5810, box5813) := by decide +kernel
theorem good5814 : RootGood Board12Data.table 12 box5814 := RootGood.of_split cut5814 good5810 good5813

noncomputable def box5815 : Box := ⟨28868608,28876800,2752512,2760704,155648,180224⟩
theorem cut5815 : split 'T' box5815 = some (box5809, box5814) := by decide +kernel
theorem good5815 : RootGood Board12Data.table 12 box5815 := RootGood.of_split cut5815 good5809 good5814

noncomputable def box5816 : Box := ⟨28868608,28872704,2760704,2764800,155648,167936⟩
noncomputable def cert5816 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok5816 : PieceCert.flat 12 hs vs cert5816 box5816 = true := by decide +kernel
theorem good5816 : RootGood Board12Data.table 12 box5816 := PieceCert.flat_good hsPart vsPart cert5816 box5816 ok5816

noncomputable def box5817 : Box := ⟨28868608,28872704,2764800,2768896,155648,167936⟩
noncomputable def cert5817 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTLLTLLLL"⟩
theorem ok5817 : PieceCert.flat 12 hs vs cert5817 box5817 = true := by decide +kernel
theorem good5817 : RootGood Board12Data.table 12 box5817 := PieceCert.flat_good hsPart vsPart cert5817 box5817 ok5817

noncomputable def box5818 : Box := ⟨28868608,28872704,2760704,2768896,155648,167936⟩
theorem cut5818 : split 'Y' box5818 = some (box5816, box5817) := by decide +kernel
theorem good5818 : RootGood Board12Data.table 12 box5818 := RootGood.of_split cut5818 good5816 good5817

noncomputable def box5819 : Box := ⟨28872704,28876800,2760704,2764800,155648,161792⟩
noncomputable def cert5819 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLLLYTLLTLL"⟩
theorem ok5819 : PieceCert.flat 12 hs vs cert5819 box5819 = true := by decide +kernel
theorem good5819 : RootGood Board12Data.table 12 box5819 := PieceCert.flat_good hsPart vsPart cert5819 box5819 ok5819

noncomputable def box5820 : Box := ⟨28872704,28876800,2760704,2764800,161792,167936⟩
noncomputable def cert5820 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok5820 : PieceCert.flat 12 hs vs cert5820 box5820 = true := by decide +kernel
theorem good5820 : RootGood Board12Data.table 12 box5820 := PieceCert.flat_good hsPart vsPart cert5820 box5820 ok5820

noncomputable def box5821 : Box := ⟨28872704,28876800,2760704,2764800,155648,167936⟩
theorem cut5821 : split 'T' box5821 = some (box5819, box5820) := by decide +kernel
theorem good5821 : RootGood Board12Data.table 12 box5821 := RootGood.of_split cut5821 good5819 good5820

noncomputable def box5822 : Box := ⟨28872704,28876800,2764800,2768896,155648,161792⟩
noncomputable def cert5822 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok5822 : PieceCert.flat 12 hs vs cert5822 box5822 = true := by decide +kernel
theorem good5822 : RootGood Board12Data.table 12 box5822 := PieceCert.flat_good hsPart vsPart cert5822 box5822 ok5822

noncomputable def box5823 : Box := ⟨28872704,28876800,2764800,2768896,161792,167936⟩
noncomputable def cert5823 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok5823 : PieceCert.flat 12 hs vs cert5823 box5823 = true := by decide +kernel
theorem good5823 : RootGood Board12Data.table 12 box5823 := PieceCert.flat_good hsPart vsPart cert5823 box5823 ok5823

noncomputable def box5824 : Box := ⟨28872704,28876800,2764800,2768896,155648,167936⟩
theorem cut5824 : split 'T' box5824 = some (box5822, box5823) := by decide +kernel
theorem good5824 : RootGood Board12Data.table 12 box5824 := RootGood.of_split cut5824 good5822 good5823

noncomputable def box5825 : Box := ⟨28872704,28876800,2760704,2768896,155648,167936⟩
theorem cut5825 : split 'Y' box5825 = some (box5821, box5824) := by decide +kernel
theorem good5825 : RootGood Board12Data.table 12 box5825 := RootGood.of_split cut5825 good5821 good5824

noncomputable def box5826 : Box := ⟨28868608,28876800,2760704,2768896,155648,167936⟩
theorem cut5826 : split 'X' box5826 = some (box5818, box5825) := by decide +kernel
theorem good5826 : RootGood Board12Data.table 12 box5826 := RootGood.of_split cut5826 good5818 good5825

noncomputable def box5827 : Box := ⟨28868608,28872704,2760704,2768896,167936,180224⟩
noncomputable def cert5827 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5827 : PieceCert.flat 12 hs vs cert5827 box5827 = true := by decide +kernel
theorem good5827 : RootGood Board12Data.table 12 box5827 := PieceCert.flat_good hsPart vsPart cert5827 box5827 ok5827

noncomputable def box5828 : Box := ⟨28872704,28876800,2760704,2764800,167936,180224⟩
noncomputable def cert5828 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXYTLLTLLLXLLTXLLXLLL"⟩
theorem ok5828 : PieceCert.flat 12 hs vs cert5828 box5828 = true := by decide +kernel
theorem good5828 : RootGood Board12Data.table 12 box5828 := PieceCert.flat_good hsPart vsPart cert5828 box5828 ok5828

noncomputable def box5829 : Box := ⟨28872704,28876800,2764800,2768896,167936,180224⟩
noncomputable def cert5829 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok5829 : PieceCert.flat 12 hs vs cert5829 box5829 = true := by decide +kernel
theorem good5829 : RootGood Board12Data.table 12 box5829 := PieceCert.flat_good hsPart vsPart cert5829 box5829 ok5829

noncomputable def box5830 : Box := ⟨28872704,28876800,2760704,2768896,167936,180224⟩
theorem cut5830 : split 'Y' box5830 = some (box5828, box5829) := by decide +kernel
theorem good5830 : RootGood Board12Data.table 12 box5830 := RootGood.of_split cut5830 good5828 good5829

noncomputable def box5831 : Box := ⟨28868608,28876800,2760704,2768896,167936,180224⟩
theorem cut5831 : split 'X' box5831 = some (box5827, box5830) := by decide +kernel
theorem good5831 : RootGood Board12Data.table 12 box5831 := RootGood.of_split cut5831 good5827 good5830

noncomputable def box5832 : Box := ⟨28868608,28876800,2760704,2768896,155648,180224⟩
theorem cut5832 : split 'T' box5832 = some (box5826, box5831) := by decide +kernel
theorem good5832 : RootGood Board12Data.table 12 box5832 := RootGood.of_split cut5832 good5826 good5831

noncomputable def box5833 : Box := ⟨28868608,28876800,2752512,2768896,155648,180224⟩
theorem cut5833 : split 'Y' box5833 = some (box5815, box5832) := by decide +kernel
theorem good5833 : RootGood Board12Data.table 12 box5833 := RootGood.of_split cut5833 good5815 good5832

noncomputable def box5834 : Box := ⟨28876800,28880896,2752512,2756608,155648,167936⟩
noncomputable def cert5834 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5834 : PieceCert.flat 12 hs vs cert5834 box5834 = true := by decide +kernel
theorem good5834 : RootGood Board12Data.table 12 box5834 := PieceCert.flat_good hsPart vsPart cert5834 box5834 ok5834

noncomputable def box5835 : Box := ⟨28876800,28880896,2756608,2760704,155648,167936⟩
noncomputable def cert5835 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5835 : PieceCert.flat 12 hs vs cert5835 box5835 = true := by decide +kernel
theorem good5835 : RootGood Board12Data.table 12 box5835 := PieceCert.flat_good hsPart vsPart cert5835 box5835 ok5835

noncomputable def box5836 : Box := ⟨28876800,28880896,2752512,2760704,155648,167936⟩
theorem cut5836 : split 'Y' box5836 = some (box5834, box5835) := by decide +kernel
theorem good5836 : RootGood Board12Data.table 12 box5836 := RootGood.of_split cut5836 good5834 good5835

noncomputable def box5837 : Box := ⟨28880896,28882944,2752512,2756608,155648,161792⟩
noncomputable def cert5837 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok5837 : PieceCert.flat 12 hs vs cert5837 box5837 = true := by decide +kernel
theorem good5837 : RootGood Board12Data.table 12 box5837 := PieceCert.flat_good hsPart vsPart cert5837 box5837 ok5837

noncomputable def box5838 : Box := ⟨28882944,28884992,2752512,2756608,155648,161792⟩
noncomputable def cert5838 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok5838 : PieceCert.flat 12 hs vs cert5838 box5838 = true := by decide +kernel
theorem good5838 : RootGood Board12Data.table 12 box5838 := PieceCert.flat_good hsPart vsPart cert5838 box5838 ok5838

noncomputable def box5839 : Box := ⟨28880896,28884992,2752512,2756608,155648,161792⟩
theorem cut5839 : split 'X' box5839 = some (box5837, box5838) := by decide +kernel
theorem good5839 : RootGood Board12Data.table 12 box5839 := RootGood.of_split cut5839 good5837 good5838

noncomputable def box5840 : Box := ⟨28880896,28884992,2752512,2756608,161792,167936⟩
noncomputable def cert5840 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok5840 : PieceCert.flat 12 hs vs cert5840 box5840 = true := by decide +kernel
theorem good5840 : RootGood Board12Data.table 12 box5840 := PieceCert.flat_good hsPart vsPart cert5840 box5840 ok5840

noncomputable def box5841 : Box := ⟨28880896,28884992,2752512,2756608,155648,167936⟩
theorem cut5841 : split 'T' box5841 = some (box5839, box5840) := by decide +kernel
theorem good5841 : RootGood Board12Data.table 12 box5841 := RootGood.of_split cut5841 good5839 good5840

noncomputable def box5842 : Box := ⟨28880896,28882944,2756608,2760704,155648,161792⟩
noncomputable def cert5842 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok5842 : PieceCert.flat 12 hs vs cert5842 box5842 = true := by decide +kernel
theorem good5842 : RootGood Board12Data.table 12 box5842 := PieceCert.flat_good hsPart vsPart cert5842 box5842 ok5842

noncomputable def box5843 : Box := ⟨28882944,28884992,2756608,2760704,155648,161792⟩
noncomputable def cert5843 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok5843 : PieceCert.flat 12 hs vs cert5843 box5843 = true := by decide +kernel
theorem good5843 : RootGood Board12Data.table 12 box5843 := PieceCert.flat_good hsPart vsPart cert5843 box5843 ok5843

noncomputable def box5844 : Box := ⟨28880896,28884992,2756608,2760704,155648,161792⟩
theorem cut5844 : split 'X' box5844 = some (box5842, box5843) := by decide +kernel
theorem good5844 : RootGood Board12Data.table 12 box5844 := RootGood.of_split cut5844 good5842 good5843

noncomputable def box5845 : Box := ⟨28880896,28884992,2756608,2760704,161792,167936⟩
noncomputable def cert5845 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5845 : PieceCert.flat 12 hs vs cert5845 box5845 = true := by decide +kernel
theorem good5845 : RootGood Board12Data.table 12 box5845 := PieceCert.flat_good hsPart vsPart cert5845 box5845 ok5845

noncomputable def box5846 : Box := ⟨28880896,28884992,2756608,2760704,155648,167936⟩
theorem cut5846 : split 'T' box5846 = some (box5844, box5845) := by decide +kernel
theorem good5846 : RootGood Board12Data.table 12 box5846 := RootGood.of_split cut5846 good5844 good5845

noncomputable def box5847 : Box := ⟨28880896,28884992,2752512,2760704,155648,167936⟩
theorem cut5847 : split 'Y' box5847 = some (box5841, box5846) := by decide +kernel
theorem good5847 : RootGood Board12Data.table 12 box5847 := RootGood.of_split cut5847 good5841 good5846

noncomputable def box5848 : Box := ⟨28876800,28884992,2752512,2760704,155648,167936⟩
theorem cut5848 : split 'X' box5848 = some (box5836, box5847) := by decide +kernel
theorem good5848 : RootGood Board12Data.table 12 box5848 := RootGood.of_split cut5848 good5836 good5847

noncomputable def box5849 : Box := ⟨28876800,28880896,2752512,2756608,167936,174080⟩
noncomputable def cert5849 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5849 : PieceCert.flat 12 hs vs cert5849 box5849 = true := by decide +kernel
theorem good5849 : RootGood Board12Data.table 12 box5849 := PieceCert.flat_good hsPart vsPart cert5849 box5849 ok5849

noncomputable def box5850 : Box := ⟨28876800,28880896,2752512,2756608,174080,180224⟩
noncomputable def cert5850 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok5850 : PieceCert.flat 12 hs vs cert5850 box5850 = true := by decide +kernel
theorem good5850 : RootGood Board12Data.table 12 box5850 := PieceCert.flat_good hsPart vsPart cert5850 box5850 ok5850

noncomputable def box5851 : Box := ⟨28876800,28880896,2752512,2756608,167936,180224⟩
theorem cut5851 : split 'T' box5851 = some (box5849, box5850) := by decide +kernel
theorem good5851 : RootGood Board12Data.table 12 box5851 := RootGood.of_split cut5851 good5849 good5850

noncomputable def box5852 : Box := ⟨28876800,28880896,2756608,2760704,167936,174080⟩
noncomputable def cert5852 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5852 : PieceCert.flat 12 hs vs cert5852 box5852 = true := by decide +kernel
theorem good5852 : RootGood Board12Data.table 12 box5852 := PieceCert.flat_good hsPart vsPart cert5852 box5852 ok5852

noncomputable def box5853 : Box := ⟨28876800,28880896,2756608,2760704,174080,180224⟩
noncomputable def cert5853 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok5853 : PieceCert.flat 12 hs vs cert5853 box5853 = true := by decide +kernel
theorem good5853 : RootGood Board12Data.table 12 box5853 := PieceCert.flat_good hsPart vsPart cert5853 box5853 ok5853

noncomputable def box5854 : Box := ⟨28876800,28880896,2756608,2760704,167936,180224⟩
theorem cut5854 : split 'T' box5854 = some (box5852, box5853) := by decide +kernel
theorem good5854 : RootGood Board12Data.table 12 box5854 := RootGood.of_split cut5854 good5852 good5853

noncomputable def box5855 : Box := ⟨28876800,28880896,2752512,2760704,167936,180224⟩
theorem cut5855 : split 'Y' box5855 = some (box5851, box5854) := by decide +kernel
theorem good5855 : RootGood Board12Data.table 12 box5855 := RootGood.of_split cut5855 good5851 good5854

noncomputable def box5856 : Box := ⟨28880896,28884992,2752512,2756608,167936,180224⟩
noncomputable def cert5856 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5856 : PieceCert.flat 12 hs vs cert5856 box5856 = true := by decide +kernel
theorem good5856 : RootGood Board12Data.table 12 box5856 := PieceCert.flat_good hsPart vsPart cert5856 box5856 ok5856

noncomputable def box5857 : Box := ⟨28880896,28884992,2756608,2760704,167936,180224⟩
noncomputable def cert5857 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5857 : PieceCert.flat 12 hs vs cert5857 box5857 = true := by decide +kernel
theorem good5857 : RootGood Board12Data.table 12 box5857 := PieceCert.flat_good hsPart vsPart cert5857 box5857 ok5857

noncomputable def box5858 : Box := ⟨28880896,28884992,2752512,2760704,167936,180224⟩
theorem cut5858 : split 'Y' box5858 = some (box5856, box5857) := by decide +kernel
theorem good5858 : RootGood Board12Data.table 12 box5858 := RootGood.of_split cut5858 good5856 good5857

noncomputable def box5859 : Box := ⟨28876800,28884992,2752512,2760704,167936,180224⟩
theorem cut5859 : split 'X' box5859 = some (box5855, box5858) := by decide +kernel
theorem good5859 : RootGood Board12Data.table 12 box5859 := RootGood.of_split cut5859 good5855 good5858

noncomputable def box5860 : Box := ⟨28876800,28884992,2752512,2760704,155648,180224⟩
theorem cut5860 : split 'T' box5860 = some (box5848, box5859) := by decide +kernel
theorem good5860 : RootGood Board12Data.table 12 box5860 := RootGood.of_split cut5860 good5848 good5859

noncomputable def box5861 : Box := ⟨28876800,28880896,2760704,2764800,155648,167936⟩
noncomputable def cert5861 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5861 : PieceCert.flat 12 hs vs cert5861 box5861 = true := by decide +kernel
theorem good5861 : RootGood Board12Data.table 12 box5861 := PieceCert.flat_good hsPart vsPart cert5861 box5861 ok5861

noncomputable def box5862 : Box := ⟨28876800,28880896,2764800,2768896,155648,167936⟩
noncomputable def cert5862 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5862 : PieceCert.flat 12 hs vs cert5862 box5862 = true := by decide +kernel
theorem good5862 : RootGood Board12Data.table 12 box5862 := PieceCert.flat_good hsPart vsPart cert5862 box5862 ok5862

noncomputable def box5863 : Box := ⟨28876800,28880896,2760704,2768896,155648,167936⟩
theorem cut5863 : split 'Y' box5863 = some (box5861, box5862) := by decide +kernel
theorem good5863 : RootGood Board12Data.table 12 box5863 := RootGood.of_split cut5863 good5861 good5862

noncomputable def box5864 : Box := ⟨28880896,28882944,2760704,2764800,155648,161792⟩
noncomputable def cert5864 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok5864 : PieceCert.flat 12 hs vs cert5864 box5864 = true := by decide +kernel
theorem good5864 : RootGood Board12Data.table 12 box5864 := PieceCert.flat_good hsPart vsPart cert5864 box5864 ok5864

noncomputable def box5865 : Box := ⟨28882944,28884992,2760704,2764800,155648,161792⟩
noncomputable def cert5865 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLYTXLLLLLTLXYTLXLLLL"⟩
theorem ok5865 : PieceCert.flat 12 hs vs cert5865 box5865 = true := by decide +kernel
theorem good5865 : RootGood Board12Data.table 12 box5865 := PieceCert.flat_good hsPart vsPart cert5865 box5865 ok5865

noncomputable def box5866 : Box := ⟨28880896,28884992,2760704,2764800,155648,161792⟩
theorem cut5866 : split 'X' box5866 = some (box5864, box5865) := by decide +kernel
theorem good5866 : RootGood Board12Data.table 12 box5866 := RootGood.of_split cut5866 good5864 good5865

noncomputable def box5867 : Box := ⟨28880896,28884992,2760704,2764800,161792,167936⟩
noncomputable def cert5867 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5867 : PieceCert.flat 12 hs vs cert5867 box5867 = true := by decide +kernel
theorem good5867 : RootGood Board12Data.table 12 box5867 := PieceCert.flat_good hsPart vsPart cert5867 box5867 ok5867

noncomputable def box5868 : Box := ⟨28880896,28884992,2760704,2764800,155648,167936⟩
theorem cut5868 : split 'T' box5868 = some (box5866, box5867) := by decide +kernel
theorem good5868 : RootGood Board12Data.table 12 box5868 := RootGood.of_split cut5868 good5866 good5867

noncomputable def box5869 : Box := ⟨28880896,28882944,2764800,2766848,155648,161792⟩
noncomputable def cert5869 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok5869 : PieceCert.flat 12 hs vs cert5869 box5869 = true := by decide +kernel
theorem good5869 : RootGood Board12Data.table 12 box5869 := PieceCert.flat_good hsPart vsPart cert5869 box5869 ok5869

noncomputable def box5870 : Box := ⟨28880896,28882944,2766848,2768896,155648,161792⟩
noncomputable def cert5870 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLLTLXLLL"⟩
theorem ok5870 : PieceCert.flat 12 hs vs cert5870 box5870 = true := by decide +kernel
theorem good5870 : RootGood Board12Data.table 12 box5870 := PieceCert.flat_good hsPart vsPart cert5870 box5870 ok5870

noncomputable def box5871 : Box := ⟨28880896,28882944,2764800,2768896,155648,161792⟩
theorem cut5871 : split 'Y' box5871 = some (box5869, box5870) := by decide +kernel
theorem good5871 : RootGood Board12Data.table 12 box5871 := RootGood.of_split cut5871 good5869 good5870

noncomputable def box5872 : Box := ⟨28882944,28884992,2764800,2768896,155648,161792⟩
noncomputable def cert5872 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5872 : PieceCert.flat 12 hs vs cert5872 box5872 = true := by decide +kernel
theorem good5872 : RootGood Board12Data.table 12 box5872 := PieceCert.flat_good hsPart vsPart cert5872 box5872 ok5872

noncomputable def box5873 : Box := ⟨28880896,28884992,2764800,2768896,155648,161792⟩
theorem cut5873 : split 'X' box5873 = some (box5871, box5872) := by decide +kernel
theorem good5873 : RootGood Board12Data.table 12 box5873 := RootGood.of_split cut5873 good5871 good5872

noncomputable def box5874 : Box := ⟨28880896,28884992,2764800,2768896,161792,167936⟩
noncomputable def cert5874 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5874 : PieceCert.flat 12 hs vs cert5874 box5874 = true := by decide +kernel
theorem good5874 : RootGood Board12Data.table 12 box5874 := PieceCert.flat_good hsPart vsPart cert5874 box5874 ok5874

noncomputable def box5875 : Box := ⟨28880896,28884992,2764800,2768896,155648,167936⟩
theorem cut5875 : split 'T' box5875 = some (box5873, box5874) := by decide +kernel
theorem good5875 : RootGood Board12Data.table 12 box5875 := RootGood.of_split cut5875 good5873 good5874

noncomputable def box5876 : Box := ⟨28880896,28884992,2760704,2768896,155648,167936⟩
theorem cut5876 : split 'Y' box5876 = some (box5868, box5875) := by decide +kernel
theorem good5876 : RootGood Board12Data.table 12 box5876 := RootGood.of_split cut5876 good5868 good5875

noncomputable def box5877 : Box := ⟨28876800,28884992,2760704,2768896,155648,167936⟩
theorem cut5877 : split 'X' box5877 = some (box5863, box5876) := by decide +kernel
theorem good5877 : RootGood Board12Data.table 12 box5877 := RootGood.of_split cut5877 good5863 good5876

noncomputable def box5878 : Box := ⟨28876800,28880896,2760704,2764800,167936,174080⟩
noncomputable def cert5878 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5878 : PieceCert.flat 12 hs vs cert5878 box5878 = true := by decide +kernel
theorem good5878 : RootGood Board12Data.table 12 box5878 := PieceCert.flat_good hsPart vsPart cert5878 box5878 ok5878

noncomputable def box5879 : Box := ⟨28876800,28880896,2760704,2764800,174080,180224⟩
noncomputable def cert5879 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLXLLYTLLTLL"⟩
theorem ok5879 : PieceCert.flat 12 hs vs cert5879 box5879 = true := by decide +kernel
theorem good5879 : RootGood Board12Data.table 12 box5879 := PieceCert.flat_good hsPart vsPart cert5879 box5879 ok5879

noncomputable def box5880 : Box := ⟨28876800,28880896,2760704,2764800,167936,180224⟩
theorem cut5880 : split 'T' box5880 = some (box5878, box5879) := by decide +kernel
theorem good5880 : RootGood Board12Data.table 12 box5880 := RootGood.of_split cut5880 good5878 good5879

noncomputable def box5881 : Box := ⟨28876800,28880896,2764800,2768896,167936,174080⟩
noncomputable def cert5881 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5881 : PieceCert.flat 12 hs vs cert5881 box5881 = true := by decide +kernel
theorem good5881 : RootGood Board12Data.table 12 box5881 := PieceCert.flat_good hsPart vsPart cert5881 box5881 ok5881

noncomputable def box5882 : Box := ⟨28876800,28880896,2764800,2768896,174080,180224⟩
noncomputable def cert5882 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok5882 : PieceCert.flat 12 hs vs cert5882 box5882 = true := by decide +kernel
theorem good5882 : RootGood Board12Data.table 12 box5882 := PieceCert.flat_good hsPart vsPart cert5882 box5882 ok5882

noncomputable def box5883 : Box := ⟨28876800,28880896,2764800,2768896,167936,180224⟩
theorem cut5883 : split 'T' box5883 = some (box5881, box5882) := by decide +kernel
theorem good5883 : RootGood Board12Data.table 12 box5883 := RootGood.of_split cut5883 good5881 good5882

noncomputable def box5884 : Box := ⟨28876800,28880896,2760704,2768896,167936,180224⟩
theorem cut5884 : split 'Y' box5884 = some (box5880, box5883) := by decide +kernel
theorem good5884 : RootGood Board12Data.table 12 box5884 := RootGood.of_split cut5884 good5880 good5883

noncomputable def box5885 : Box := ⟨28880896,28884992,2760704,2764800,167936,180224⟩
noncomputable def cert5885 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5885 : PieceCert.flat 12 hs vs cert5885 box5885 = true := by decide +kernel
theorem good5885 : RootGood Board12Data.table 12 box5885 := PieceCert.flat_good hsPart vsPart cert5885 box5885 ok5885

noncomputable def box5886 : Box := ⟨28880896,28884992,2764800,2768896,167936,180224⟩
noncomputable def cert5886 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5886 : PieceCert.flat 12 hs vs cert5886 box5886 = true := by decide +kernel
theorem good5886 : RootGood Board12Data.table 12 box5886 := PieceCert.flat_good hsPart vsPart cert5886 box5886 ok5886

noncomputable def box5887 : Box := ⟨28880896,28884992,2760704,2768896,167936,180224⟩
theorem cut5887 : split 'Y' box5887 = some (box5885, box5886) := by decide +kernel
theorem good5887 : RootGood Board12Data.table 12 box5887 := RootGood.of_split cut5887 good5885 good5886

noncomputable def box5888 : Box := ⟨28876800,28884992,2760704,2768896,167936,180224⟩
theorem cut5888 : split 'X' box5888 = some (box5884, box5887) := by decide +kernel
theorem good5888 : RootGood Board12Data.table 12 box5888 := RootGood.of_split cut5888 good5884 good5887

noncomputable def box5889 : Box := ⟨28876800,28884992,2760704,2768896,155648,180224⟩
theorem cut5889 : split 'T' box5889 = some (box5877, box5888) := by decide +kernel
theorem good5889 : RootGood Board12Data.table 12 box5889 := RootGood.of_split cut5889 good5877 good5888

noncomputable def box5890 : Box := ⟨28876800,28884992,2752512,2768896,155648,180224⟩
theorem cut5890 : split 'Y' box5890 = some (box5860, box5889) := by decide +kernel
theorem good5890 : RootGood Board12Data.table 12 box5890 := RootGood.of_split cut5890 good5860 good5889

noncomputable def box5891 : Box := ⟨28868608,28884992,2752512,2768896,155648,180224⟩
theorem cut5891 : split 'X' box5891 = some (box5833, box5890) := by decide +kernel
theorem good5891 : RootGood Board12Data.table 12 box5891 := RootGood.of_split cut5891 good5833 good5890

noncomputable def box5892 : Box := ⟨28868608,28884992,2752512,2768896,131072,180224⟩
theorem cut5892 : split 'T' box5892 = some (box5798, box5891) := by decide +kernel
theorem good5892 : RootGood Board12Data.table 12 box5892 := RootGood.of_split cut5892 good5798 good5891

noncomputable def box5893 : Box := ⟨28868608,28872704,2768896,2772992,131072,137216⟩
noncomputable def cert5893 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5893 : PieceCert.flat 12 hs vs cert5893 box5893 = true := by decide +kernel
theorem good5893 : RootGood Board12Data.table 12 box5893 := PieceCert.flat_good hsPart vsPart cert5893 box5893 ok5893

noncomputable def box5894 : Box := ⟨28868608,28872704,2768896,2772992,137216,143360⟩
noncomputable def cert5894 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
theorem ok5894 : PieceCert.flat 12 hs vs cert5894 box5894 = true := by decide +kernel
theorem good5894 : RootGood Board12Data.table 12 box5894 := PieceCert.flat_good hsPart vsPart cert5894 box5894 ok5894

noncomputable def box5895 : Box := ⟨28868608,28872704,2768896,2772992,131072,143360⟩
theorem cut5895 : split 'T' box5895 = some (box5893, box5894) := by decide +kernel
theorem good5895 : RootGood Board12Data.table 12 box5895 := RootGood.of_split cut5895 good5893 good5894

noncomputable def box5896 : Box := ⟨28868608,28872704,2772992,2777088,131072,143360⟩
noncomputable def cert5896 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5896 : PieceCert.flat 12 hs vs cert5896 box5896 = true := by decide +kernel
theorem good5896 : RootGood Board12Data.table 12 box5896 := PieceCert.flat_good hsPart vsPart cert5896 box5896 ok5896

noncomputable def box5897 : Box := ⟨28868608,28872704,2768896,2777088,131072,143360⟩
theorem cut5897 : split 'Y' box5897 = some (box5895, box5896) := by decide +kernel
theorem good5897 : RootGood Board12Data.table 12 box5897 := RootGood.of_split cut5897 good5895 good5896

noncomputable def box5898 : Box := ⟨28872704,28874752,2768896,2770944,131072,137216⟩
noncomputable def cert5898 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5898 : PieceCert.flat 12 hs vs cert5898 box5898 = true := by decide +kernel
theorem good5898 : RootGood Board12Data.table 12 box5898 := PieceCert.flat_good hsPart vsPart cert5898 box5898 ok5898

noncomputable def box5899 : Box := ⟨28872704,28874752,2770944,2772992,131072,137216⟩
noncomputable def cert5899 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5899 : PieceCert.flat 12 hs vs cert5899 box5899 = true := by decide +kernel
theorem good5899 : RootGood Board12Data.table 12 box5899 := PieceCert.flat_good hsPart vsPart cert5899 box5899 ok5899

noncomputable def box5900 : Box := ⟨28872704,28874752,2768896,2772992,131072,137216⟩
theorem cut5900 : split 'Y' box5900 = some (box5898, box5899) := by decide +kernel
theorem good5900 : RootGood Board12Data.table 12 box5900 := RootGood.of_split cut5900 good5898 good5899

noncomputable def box5901 : Box := ⟨28874752,28876800,2768896,2770944,131072,137216⟩
noncomputable def cert5901 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok5901 : PieceCert.flat 12 hs vs cert5901 box5901 = true := by decide +kernel
theorem good5901 : RootGood Board12Data.table 12 box5901 := PieceCert.flat_good hsPart vsPart cert5901 box5901 ok5901

noncomputable def box5902 : Box := ⟨28874752,28876800,2770944,2772992,131072,137216⟩
noncomputable def cert5902 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok5902 : PieceCert.flat 12 hs vs cert5902 box5902 = true := by decide +kernel
theorem good5902 : RootGood Board12Data.table 12 box5902 := PieceCert.flat_good hsPart vsPart cert5902 box5902 ok5902

noncomputable def box5903 : Box := ⟨28874752,28876800,2768896,2772992,131072,137216⟩
theorem cut5903 : split 'Y' box5903 = some (box5901, box5902) := by decide +kernel
theorem good5903 : RootGood Board12Data.table 12 box5903 := RootGood.of_split cut5903 good5901 good5902

noncomputable def box5904 : Box := ⟨28872704,28876800,2768896,2772992,131072,137216⟩
theorem cut5904 : split 'X' box5904 = some (box5900, box5903) := by decide +kernel
theorem good5904 : RootGood Board12Data.table 12 box5904 := RootGood.of_split cut5904 good5900 good5903

noncomputable def box5905 : Box := ⟨28872704,28876800,2768896,2772992,137216,143360⟩
noncomputable def cert5905 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5905 : PieceCert.flat 12 hs vs cert5905 box5905 = true := by decide +kernel
theorem good5905 : RootGood Board12Data.table 12 box5905 := PieceCert.flat_good hsPart vsPart cert5905 box5905 ok5905

noncomputable def box5906 : Box := ⟨28872704,28876800,2768896,2772992,131072,143360⟩
theorem cut5906 : split 'T' box5906 = some (box5904, box5905) := by decide +kernel
theorem good5906 : RootGood Board12Data.table 12 box5906 := RootGood.of_split cut5906 good5904 good5905

noncomputable def box5907 : Box := ⟨28872704,28874752,2772992,2775040,131072,137216⟩
noncomputable def cert5907 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5907 : PieceCert.flat 12 hs vs cert5907 box5907 = true := by decide +kernel
theorem good5907 : RootGood Board12Data.table 12 box5907 := PieceCert.flat_good hsPart vsPart cert5907 box5907 ok5907

noncomputable def box5908 : Box := ⟨28872704,28874752,2775040,2777088,131072,137216⟩
noncomputable def cert5908 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5908 : PieceCert.flat 12 hs vs cert5908 box5908 = true := by decide +kernel
theorem good5908 : RootGood Board12Data.table 12 box5908 := PieceCert.flat_good hsPart vsPart cert5908 box5908 ok5908

noncomputable def box5909 : Box := ⟨28872704,28874752,2772992,2777088,131072,137216⟩
theorem cut5909 : split 'Y' box5909 = some (box5907, box5908) := by decide +kernel
theorem good5909 : RootGood Board12Data.table 12 box5909 := RootGood.of_split cut5909 good5907 good5908

noncomputable def box5910 : Box := ⟨28874752,28876800,2772992,2775040,131072,137216⟩
noncomputable def cert5910 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok5910 : PieceCert.flat 12 hs vs cert5910 box5910 = true := by decide +kernel
theorem good5910 : RootGood Board12Data.table 12 box5910 := PieceCert.flat_good hsPart vsPart cert5910 box5910 ok5910

noncomputable def box5911 : Box := ⟨28874752,28876800,2775040,2777088,131072,137216⟩
noncomputable def cert5911 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTLLTLLL"⟩
theorem ok5911 : PieceCert.flat 12 hs vs cert5911 box5911 = true := by decide +kernel
theorem good5911 : RootGood Board12Data.table 12 box5911 := PieceCert.flat_good hsPart vsPart cert5911 box5911 ok5911

noncomputable def box5912 : Box := ⟨28874752,28876800,2772992,2777088,131072,137216⟩
theorem cut5912 : split 'Y' box5912 = some (box5910, box5911) := by decide +kernel
theorem good5912 : RootGood Board12Data.table 12 box5912 := RootGood.of_split cut5912 good5910 good5911

noncomputable def box5913 : Box := ⟨28872704,28876800,2772992,2777088,131072,137216⟩
theorem cut5913 : split 'X' box5913 = some (box5909, box5912) := by decide +kernel
theorem good5913 : RootGood Board12Data.table 12 box5913 := RootGood.of_split cut5913 good5909 good5912

noncomputable def box5914 : Box := ⟨28872704,28874752,2772992,2777088,137216,143360⟩
noncomputable def cert5914 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5914 : PieceCert.flat 12 hs vs cert5914 box5914 = true := by decide +kernel
theorem good5914 : RootGood Board12Data.table 12 box5914 := PieceCert.flat_good hsPart vsPart cert5914 box5914 ok5914

noncomputable def box5915 : Box := ⟨28874752,28876800,2772992,2775040,137216,143360⟩
noncomputable def cert5915 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok5915 : PieceCert.flat 12 hs vs cert5915 box5915 = true := by decide +kernel
theorem good5915 : RootGood Board12Data.table 12 box5915 := PieceCert.flat_good hsPart vsPart cert5915 box5915 ok5915

noncomputable def box5916 : Box := ⟨28874752,28876800,2775040,2777088,137216,143360⟩
noncomputable def cert5916 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok5916 : PieceCert.flat 12 hs vs cert5916 box5916 = true := by decide +kernel
theorem good5916 : RootGood Board12Data.table 12 box5916 := PieceCert.flat_good hsPart vsPart cert5916 box5916 ok5916

noncomputable def box5917 : Box := ⟨28874752,28876800,2772992,2777088,137216,143360⟩
theorem cut5917 : split 'Y' box5917 = some (box5915, box5916) := by decide +kernel
theorem good5917 : RootGood Board12Data.table 12 box5917 := RootGood.of_split cut5917 good5915 good5916

noncomputable def box5918 : Box := ⟨28872704,28876800,2772992,2777088,137216,143360⟩
theorem cut5918 : split 'X' box5918 = some (box5914, box5917) := by decide +kernel
theorem good5918 : RootGood Board12Data.table 12 box5918 := RootGood.of_split cut5918 good5914 good5917

noncomputable def box5919 : Box := ⟨28872704,28876800,2772992,2777088,131072,143360⟩
theorem cut5919 : split 'T' box5919 = some (box5913, box5918) := by decide +kernel
theorem good5919 : RootGood Board12Data.table 12 box5919 := RootGood.of_split cut5919 good5913 good5918

noncomputable def box5920 : Box := ⟨28872704,28876800,2768896,2777088,131072,143360⟩
theorem cut5920 : split 'Y' box5920 = some (box5906, box5919) := by decide +kernel
theorem good5920 : RootGood Board12Data.table 12 box5920 := RootGood.of_split cut5920 good5906 good5919

noncomputable def box5921 : Box := ⟨28868608,28876800,2768896,2777088,131072,143360⟩
theorem cut5921 : split 'X' box5921 = some (box5897, box5920) := by decide +kernel
theorem good5921 : RootGood Board12Data.table 12 box5921 := RootGood.of_split cut5921 good5897 good5920

noncomputable def box5922 : Box := ⟨28868608,28870656,2768896,2772992,143360,149504⟩
noncomputable def cert5922 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLXLLTLXLL"⟩
theorem ok5922 : PieceCert.flat 12 hs vs cert5922 box5922 = true := by decide +kernel
theorem good5922 : RootGood Board12Data.table 12 box5922 := PieceCert.flat_good hsPart vsPart cert5922 box5922 ok5922

noncomputable def box5923 : Box := ⟨28870656,28872704,2768896,2772992,143360,149504⟩
noncomputable def cert5923 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5923 : PieceCert.flat 12 hs vs cert5923 box5923 = true := by decide +kernel
theorem good5923 : RootGood Board12Data.table 12 box5923 := PieceCert.flat_good hsPart vsPart cert5923 box5923 ok5923

noncomputable def box5924 : Box := ⟨28868608,28872704,2768896,2772992,143360,149504⟩
theorem cut5924 : split 'X' box5924 = some (box5922, box5923) := by decide +kernel
theorem good5924 : RootGood Board12Data.table 12 box5924 := RootGood.of_split cut5924 good5922 good5923

noncomputable def box5925 : Box := ⟨28868608,28872704,2768896,2772992,149504,155648⟩
noncomputable def cert5925 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTLXLL"⟩
theorem ok5925 : PieceCert.flat 12 hs vs cert5925 box5925 = true := by decide +kernel
theorem good5925 : RootGood Board12Data.table 12 box5925 := PieceCert.flat_good hsPart vsPart cert5925 box5925 ok5925

noncomputable def box5926 : Box := ⟨28868608,28872704,2768896,2772992,143360,155648⟩
theorem cut5926 : split 'T' box5926 = some (box5924, box5925) := by decide +kernel
theorem good5926 : RootGood Board12Data.table 12 box5926 := RootGood.of_split cut5926 good5924 good5925

noncomputable def box5927 : Box := ⟨28868608,28870656,2772992,2775040,143360,149504⟩
noncomputable def cert5927 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok5927 : PieceCert.flat 12 hs vs cert5927 box5927 = true := by decide +kernel
theorem good5927 : RootGood Board12Data.table 12 box5927 := PieceCert.flat_good hsPart vsPart cert5927 box5927 ok5927

noncomputable def box5928 : Box := ⟨28868608,28870656,2775040,2777088,143360,149504⟩
noncomputable def cert5928 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok5928 : PieceCert.flat 12 hs vs cert5928 box5928 = true := by decide +kernel
theorem good5928 : RootGood Board12Data.table 12 box5928 := PieceCert.flat_good hsPart vsPart cert5928 box5928 ok5928

noncomputable def box5929 : Box := ⟨28868608,28870656,2772992,2777088,143360,149504⟩
theorem cut5929 : split 'Y' box5929 = some (box5927, box5928) := by decide +kernel
theorem good5929 : RootGood Board12Data.table 12 box5929 := RootGood.of_split cut5929 good5927 good5928

noncomputable def box5930 : Box := ⟨28870656,28872704,2772992,2777088,143360,149504⟩
noncomputable def cert5930 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5930 : PieceCert.flat 12 hs vs cert5930 box5930 = true := by decide +kernel
theorem good5930 : RootGood Board12Data.table 12 box5930 := PieceCert.flat_good hsPart vsPart cert5930 box5930 ok5930

noncomputable def box5931 : Box := ⟨28868608,28872704,2772992,2777088,143360,149504⟩
theorem cut5931 : split 'X' box5931 = some (box5929, box5930) := by decide +kernel
theorem good5931 : RootGood Board12Data.table 12 box5931 := RootGood.of_split cut5931 good5929 good5930

noncomputable def box5932 : Box := ⟨28868608,28872704,2772992,2777088,149504,155648⟩
noncomputable def cert5932 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok5932 : PieceCert.flat 12 hs vs cert5932 box5932 = true := by decide +kernel
theorem good5932 : RootGood Board12Data.table 12 box5932 := PieceCert.flat_good hsPart vsPart cert5932 box5932 ok5932

noncomputable def box5933 : Box := ⟨28868608,28872704,2772992,2777088,143360,155648⟩
theorem cut5933 : split 'T' box5933 = some (box5931, box5932) := by decide +kernel
theorem good5933 : RootGood Board12Data.table 12 box5933 := RootGood.of_split cut5933 good5931 good5932

noncomputable def box5934 : Box := ⟨28868608,28872704,2768896,2777088,143360,155648⟩
theorem cut5934 : split 'Y' box5934 = some (box5926, box5933) := by decide +kernel
theorem good5934 : RootGood Board12Data.table 12 box5934 := RootGood.of_split cut5934 good5926 good5933

noncomputable def box5935 : Box := ⟨28872704,28876800,2768896,2772992,143360,155648⟩
noncomputable def cert5935 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5935 : PieceCert.flat 12 hs vs cert5935 box5935 = true := by decide +kernel
theorem good5935 : RootGood Board12Data.table 12 box5935 := PieceCert.flat_good hsPart vsPart cert5935 box5935 ok5935

noncomputable def box5936 : Box := ⟨28872704,28876800,2772992,2777088,143360,155648⟩
noncomputable def cert5936 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5936 : PieceCert.flat 12 hs vs cert5936 box5936 = true := by decide +kernel
theorem good5936 : RootGood Board12Data.table 12 box5936 := PieceCert.flat_good hsPart vsPart cert5936 box5936 ok5936

noncomputable def box5937 : Box := ⟨28872704,28876800,2768896,2777088,143360,155648⟩
theorem cut5937 : split 'Y' box5937 = some (box5935, box5936) := by decide +kernel
theorem good5937 : RootGood Board12Data.table 12 box5937 := RootGood.of_split cut5937 good5935 good5936

noncomputable def box5938 : Box := ⟨28868608,28876800,2768896,2777088,143360,155648⟩
theorem cut5938 : split 'X' box5938 = some (box5934, box5937) := by decide +kernel
theorem good5938 : RootGood Board12Data.table 12 box5938 := RootGood.of_split cut5938 good5934 good5937

noncomputable def box5939 : Box := ⟨28868608,28876800,2768896,2777088,131072,155648⟩
theorem cut5939 : split 'T' box5939 = some (box5921, box5938) := by decide +kernel
theorem good5939 : RootGood Board12Data.table 12 box5939 := RootGood.of_split cut5939 good5921 good5938

noncomputable def box5940 : Box := ⟨28868608,28872704,2777088,2781184,131072,143360⟩
noncomputable def cert5940 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5940 : PieceCert.flat 12 hs vs cert5940 box5940 = true := by decide +kernel
theorem good5940 : RootGood Board12Data.table 12 box5940 := PieceCert.flat_good hsPart vsPart cert5940 box5940 ok5940

noncomputable def box5941 : Box := ⟨28868608,28872704,2781184,2785280,131072,143360⟩
noncomputable def cert5941 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5941 : PieceCert.flat 12 hs vs cert5941 box5941 = true := by decide +kernel
theorem good5941 : RootGood Board12Data.table 12 box5941 := PieceCert.flat_good hsPart vsPart cert5941 box5941 ok5941

noncomputable def box5942 : Box := ⟨28868608,28872704,2777088,2785280,131072,143360⟩
theorem cut5942 : split 'Y' box5942 = some (box5940, box5941) := by decide +kernel
theorem good5942 : RootGood Board12Data.table 12 box5942 := RootGood.of_split cut5942 good5940 good5941

noncomputable def box5943 : Box := ⟨28872704,28874752,2777088,2779136,131072,137216⟩
noncomputable def cert5943 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5943 : PieceCert.flat 12 hs vs cert5943 box5943 = true := by decide +kernel
theorem good5943 : RootGood Board12Data.table 12 box5943 := PieceCert.flat_good hsPart vsPart cert5943 box5943 ok5943

noncomputable def box5944 : Box := ⟨28872704,28874752,2779136,2781184,131072,137216⟩
noncomputable def cert5944 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5944 : PieceCert.flat 12 hs vs cert5944 box5944 = true := by decide +kernel
theorem good5944 : RootGood Board12Data.table 12 box5944 := PieceCert.flat_good hsPart vsPart cert5944 box5944 ok5944

noncomputable def box5945 : Box := ⟨28872704,28874752,2777088,2781184,131072,137216⟩
theorem cut5945 : split 'Y' box5945 = some (box5943, box5944) := by decide +kernel
theorem good5945 : RootGood Board12Data.table 12 box5945 := RootGood.of_split cut5945 good5943 good5944

noncomputable def box5946 : Box := ⟨28874752,28876800,2777088,2779136,131072,137216⟩
noncomputable def cert5946 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok5946 : PieceCert.flat 12 hs vs cert5946 box5946 = true := by decide +kernel
theorem good5946 : RootGood Board12Data.table 12 box5946 := PieceCert.flat_good hsPart vsPart cert5946 box5946 ok5946

noncomputable def box5947 : Box := ⟨28874752,28876800,2779136,2781184,131072,137216⟩
noncomputable def cert5947 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLYTXLLLTXLLLLL"⟩
theorem ok5947 : PieceCert.flat 12 hs vs cert5947 box5947 = true := by decide +kernel
theorem good5947 : RootGood Board12Data.table 12 box5947 := PieceCert.flat_good hsPart vsPart cert5947 box5947 ok5947

noncomputable def box5948 : Box := ⟨28874752,28876800,2777088,2781184,131072,137216⟩
theorem cut5948 : split 'Y' box5948 = some (box5946, box5947) := by decide +kernel
theorem good5948 : RootGood Board12Data.table 12 box5948 := RootGood.of_split cut5948 good5946 good5947

noncomputable def box5949 : Box := ⟨28872704,28876800,2777088,2781184,131072,137216⟩
theorem cut5949 : split 'X' box5949 = some (box5945, box5948) := by decide +kernel
theorem good5949 : RootGood Board12Data.table 12 box5949 := RootGood.of_split cut5949 good5945 good5948

noncomputable def box5950 : Box := ⟨28872704,28874752,2777088,2781184,137216,143360⟩
noncomputable def cert5950 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5950 : PieceCert.flat 12 hs vs cert5950 box5950 = true := by decide +kernel
theorem good5950 : RootGood Board12Data.table 12 box5950 := PieceCert.flat_good hsPart vsPart cert5950 box5950 ok5950

noncomputable def box5951 : Box := ⟨28874752,28876800,2777088,2781184,137216,143360⟩
noncomputable def cert5951 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok5951 : PieceCert.flat 12 hs vs cert5951 box5951 = true := by decide +kernel
theorem good5951 : RootGood Board12Data.table 12 box5951 := PieceCert.flat_good hsPart vsPart cert5951 box5951 ok5951

noncomputable def box5952 : Box := ⟨28872704,28876800,2777088,2781184,137216,143360⟩
theorem cut5952 : split 'X' box5952 = some (box5950, box5951) := by decide +kernel
theorem good5952 : RootGood Board12Data.table 12 box5952 := RootGood.of_split cut5952 good5950 good5951

noncomputable def box5953 : Box := ⟨28872704,28876800,2777088,2781184,131072,143360⟩
theorem cut5953 : split 'T' box5953 = some (box5949, box5952) := by decide +kernel
theorem good5953 : RootGood Board12Data.table 12 box5953 := RootGood.of_split cut5953 good5949 good5952

noncomputable def box5954 : Box := ⟨28872704,28874752,2781184,2783232,131072,137216⟩
noncomputable def cert5954 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5954 : PieceCert.flat 12 hs vs cert5954 box5954 = true := by decide +kernel
theorem good5954 : RootGood Board12Data.table 12 box5954 := PieceCert.flat_good hsPart vsPart cert5954 box5954 ok5954

noncomputable def box5955 : Box := ⟨28872704,28874752,2783232,2785280,131072,137216⟩
noncomputable def cert5955 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5955 : PieceCert.flat 12 hs vs cert5955 box5955 = true := by decide +kernel
theorem good5955 : RootGood Board12Data.table 12 box5955 := PieceCert.flat_good hsPart vsPart cert5955 box5955 ok5955

noncomputable def box5956 : Box := ⟨28872704,28874752,2781184,2785280,131072,137216⟩
theorem cut5956 : split 'Y' box5956 = some (box5954, box5955) := by decide +kernel
theorem good5956 : RootGood Board12Data.table 12 box5956 := RootGood.of_split cut5956 good5954 good5955

noncomputable def box5957 : Box := ⟨28874752,28876800,2781184,2783232,131072,137216⟩
noncomputable def cert5957 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok5957 : PieceCert.flat 12 hs vs cert5957 box5957 = true := by decide +kernel
theorem good5957 : RootGood Board12Data.table 12 box5957 := PieceCert.flat_good hsPart vsPart cert5957 box5957 ok5957

noncomputable def box5958 : Box := ⟨28874752,28876800,2783232,2785280,131072,137216⟩
noncomputable def cert5958 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok5958 : PieceCert.flat 12 hs vs cert5958 box5958 = true := by decide +kernel
theorem good5958 : RootGood Board12Data.table 12 box5958 := PieceCert.flat_good hsPart vsPart cert5958 box5958 ok5958

noncomputable def box5959 : Box := ⟨28874752,28876800,2781184,2785280,131072,137216⟩
theorem cut5959 : split 'Y' box5959 = some (box5957, box5958) := by decide +kernel
theorem good5959 : RootGood Board12Data.table 12 box5959 := RootGood.of_split cut5959 good5957 good5958

noncomputable def box5960 : Box := ⟨28872704,28876800,2781184,2785280,131072,137216⟩
theorem cut5960 : split 'X' box5960 = some (box5956, box5959) := by decide +kernel
theorem good5960 : RootGood Board12Data.table 12 box5960 := RootGood.of_split cut5960 good5956 good5959

noncomputable def box5961 : Box := ⟨28872704,28874752,2781184,2785280,137216,143360⟩
noncomputable def cert5961 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5961 : PieceCert.flat 12 hs vs cert5961 box5961 = true := by decide +kernel
theorem good5961 : RootGood Board12Data.table 12 box5961 := PieceCert.flat_good hsPart vsPart cert5961 box5961 ok5961

noncomputable def box5962 : Box := ⟨28874752,28876800,2781184,2785280,137216,143360⟩
noncomputable def cert5962 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok5962 : PieceCert.flat 12 hs vs cert5962 box5962 = true := by decide +kernel
theorem good5962 : RootGood Board12Data.table 12 box5962 := PieceCert.flat_good hsPart vsPart cert5962 box5962 ok5962

noncomputable def box5963 : Box := ⟨28872704,28876800,2781184,2785280,137216,143360⟩
theorem cut5963 : split 'X' box5963 = some (box5961, box5962) := by decide +kernel
theorem good5963 : RootGood Board12Data.table 12 box5963 := RootGood.of_split cut5963 good5961 good5962

noncomputable def box5964 : Box := ⟨28872704,28876800,2781184,2785280,131072,143360⟩
theorem cut5964 : split 'T' box5964 = some (box5960, box5963) := by decide +kernel
theorem good5964 : RootGood Board12Data.table 12 box5964 := RootGood.of_split cut5964 good5960 good5963

noncomputable def box5965 : Box := ⟨28872704,28876800,2777088,2785280,131072,143360⟩
theorem cut5965 : split 'Y' box5965 = some (box5953, box5964) := by decide +kernel
theorem good5965 : RootGood Board12Data.table 12 box5965 := RootGood.of_split cut5965 good5953 good5964

noncomputable def box5966 : Box := ⟨28868608,28876800,2777088,2785280,131072,143360⟩
theorem cut5966 : split 'X' box5966 = some (box5942, box5965) := by decide +kernel
theorem good5966 : RootGood Board12Data.table 12 box5966 := RootGood.of_split cut5966 good5942 good5965

noncomputable def box5967 : Box := ⟨28868608,28870656,2777088,2779136,143360,149504⟩
noncomputable def cert5967 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok5967 : PieceCert.flat 12 hs vs cert5967 box5967 = true := by decide +kernel
theorem good5967 : RootGood Board12Data.table 12 box5967 := PieceCert.flat_good hsPart vsPart cert5967 box5967 ok5967

noncomputable def box5968 : Box := ⟨28868608,28870656,2779136,2781184,143360,149504⟩
noncomputable def cert5968 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok5968 : PieceCert.flat 12 hs vs cert5968 box5968 = true := by decide +kernel
theorem good5968 : RootGood Board12Data.table 12 box5968 := PieceCert.flat_good hsPart vsPart cert5968 box5968 ok5968

noncomputable def box5969 : Box := ⟨28868608,28870656,2777088,2781184,143360,149504⟩
theorem cut5969 : split 'Y' box5969 = some (box5967, box5968) := by decide +kernel
theorem good5969 : RootGood Board12Data.table 12 box5969 := RootGood.of_split cut5969 good5967 good5968

noncomputable def box5970 : Box := ⟨28870656,28872704,2777088,2781184,143360,149504⟩
noncomputable def cert5970 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5970 : PieceCert.flat 12 hs vs cert5970 box5970 = true := by decide +kernel
theorem good5970 : RootGood Board12Data.table 12 box5970 := PieceCert.flat_good hsPart vsPart cert5970 box5970 ok5970

noncomputable def box5971 : Box := ⟨28868608,28872704,2777088,2781184,143360,149504⟩
theorem cut5971 : split 'X' box5971 = some (box5969, box5970) := by decide +kernel
theorem good5971 : RootGood Board12Data.table 12 box5971 := RootGood.of_split cut5971 good5969 good5970

noncomputable def box5972 : Box := ⟨28868608,28872704,2777088,2781184,149504,155648⟩
noncomputable def cert5972 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok5972 : PieceCert.flat 12 hs vs cert5972 box5972 = true := by decide +kernel
theorem good5972 : RootGood Board12Data.table 12 box5972 := PieceCert.flat_good hsPart vsPart cert5972 box5972 ok5972

noncomputable def box5973 : Box := ⟨28868608,28872704,2777088,2781184,143360,155648⟩
theorem cut5973 : split 'T' box5973 = some (box5971, box5972) := by decide +kernel
theorem good5973 : RootGood Board12Data.table 12 box5973 := RootGood.of_split cut5973 good5971 good5972

noncomputable def box5974 : Box := ⟨28868608,28870656,2781184,2783232,143360,149504⟩
noncomputable def cert5974 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok5974 : PieceCert.flat 12 hs vs cert5974 box5974 = true := by decide +kernel
theorem good5974 : RootGood Board12Data.table 12 box5974 := PieceCert.flat_good hsPart vsPart cert5974 box5974 ok5974

noncomputable def box5975 : Box := ⟨28868608,28870656,2783232,2785280,143360,149504⟩
noncomputable def cert5975 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok5975 : PieceCert.flat 12 hs vs cert5975 box5975 = true := by decide +kernel
theorem good5975 : RootGood Board12Data.table 12 box5975 := PieceCert.flat_good hsPart vsPart cert5975 box5975 ok5975

noncomputable def box5976 : Box := ⟨28868608,28870656,2781184,2785280,143360,149504⟩
theorem cut5976 : split 'Y' box5976 = some (box5974, box5975) := by decide +kernel
theorem good5976 : RootGood Board12Data.table 12 box5976 := RootGood.of_split cut5976 good5974 good5975

noncomputable def box5977 : Box := ⟨28870656,28872704,2781184,2785280,143360,149504⟩
noncomputable def cert5977 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5977 : PieceCert.flat 12 hs vs cert5977 box5977 = true := by decide +kernel
theorem good5977 : RootGood Board12Data.table 12 box5977 := PieceCert.flat_good hsPart vsPart cert5977 box5977 ok5977

noncomputable def box5978 : Box := ⟨28868608,28872704,2781184,2785280,143360,149504⟩
theorem cut5978 : split 'X' box5978 = some (box5976, box5977) := by decide +kernel
theorem good5978 : RootGood Board12Data.table 12 box5978 := RootGood.of_split cut5978 good5976 good5977

noncomputable def box5979 : Box := ⟨28868608,28872704,2781184,2785280,149504,155648⟩
noncomputable def cert5979 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok5979 : PieceCert.flat 12 hs vs cert5979 box5979 = true := by decide +kernel
theorem good5979 : RootGood Board12Data.table 12 box5979 := PieceCert.flat_good hsPart vsPart cert5979 box5979 ok5979

noncomputable def box5980 : Box := ⟨28868608,28872704,2781184,2785280,143360,155648⟩
theorem cut5980 : split 'T' box5980 = some (box5978, box5979) := by decide +kernel
theorem good5980 : RootGood Board12Data.table 12 box5980 := RootGood.of_split cut5980 good5978 good5979

noncomputable def box5981 : Box := ⟨28868608,28872704,2777088,2785280,143360,155648⟩
theorem cut5981 : split 'Y' box5981 = some (box5973, box5980) := by decide +kernel
theorem good5981 : RootGood Board12Data.table 12 box5981 := RootGood.of_split cut5981 good5973 good5980

noncomputable def box5982 : Box := ⟨28872704,28876800,2777088,2781184,143360,155648⟩
noncomputable def cert5982 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5982 : PieceCert.flat 12 hs vs cert5982 box5982 = true := by decide +kernel
theorem good5982 : RootGood Board12Data.table 12 box5982 := PieceCert.flat_good hsPart vsPart cert5982 box5982 ok5982

noncomputable def box5983 : Box := ⟨28872704,28876800,2781184,2785280,143360,155648⟩
noncomputable def cert5983 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5983 : PieceCert.flat 12 hs vs cert5983 box5983 = true := by decide +kernel
theorem good5983 : RootGood Board12Data.table 12 box5983 := PieceCert.flat_good hsPart vsPart cert5983 box5983 ok5983

noncomputable def box5984 : Box := ⟨28872704,28876800,2777088,2785280,143360,155648⟩
theorem cut5984 : split 'Y' box5984 = some (box5982, box5983) := by decide +kernel
theorem good5984 : RootGood Board12Data.table 12 box5984 := RootGood.of_split cut5984 good5982 good5983

noncomputable def box5985 : Box := ⟨28868608,28876800,2777088,2785280,143360,155648⟩
theorem cut5985 : split 'X' box5985 = some (box5981, box5984) := by decide +kernel
theorem good5985 : RootGood Board12Data.table 12 box5985 := RootGood.of_split cut5985 good5981 good5984

noncomputable def box5986 : Box := ⟨28868608,28876800,2777088,2785280,131072,155648⟩
theorem cut5986 : split 'T' box5986 = some (box5966, box5985) := by decide +kernel
theorem good5986 : RootGood Board12Data.table 12 box5986 := RootGood.of_split cut5986 good5966 good5985

noncomputable def box5987 : Box := ⟨28868608,28876800,2768896,2785280,131072,155648⟩
theorem cut5987 : split 'Y' box5987 = some (box5939, box5986) := by decide +kernel
theorem good5987 : RootGood Board12Data.table 12 box5987 := RootGood.of_split cut5987 good5939 good5986

noncomputable def box5988 : Box := ⟨28876800,28880896,2768896,2772992,131072,137216⟩
noncomputable def cert5988 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5988 : PieceCert.flat 12 hs vs cert5988 box5988 = true := by decide +kernel
theorem good5988 : RootGood Board12Data.table 12 box5988 := PieceCert.flat_good hsPart vsPart cert5988 box5988 ok5988

noncomputable def box5989 : Box := ⟨28876800,28878848,2768896,2770944,137216,143360⟩
noncomputable def cert5989 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok5989 : PieceCert.flat 12 hs vs cert5989 box5989 = true := by decide +kernel
theorem good5989 : RootGood Board12Data.table 12 box5989 := PieceCert.flat_good hsPart vsPart cert5989 box5989 ok5989

noncomputable def box5990 : Box := ⟨28876800,28878848,2770944,2772992,137216,143360⟩
noncomputable def cert5990 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok5990 : PieceCert.flat 12 hs vs cert5990 box5990 = true := by decide +kernel
theorem good5990 : RootGood Board12Data.table 12 box5990 := PieceCert.flat_good hsPart vsPart cert5990 box5990 ok5990

noncomputable def box5991 : Box := ⟨28876800,28878848,2768896,2772992,137216,143360⟩
theorem cut5991 : split 'Y' box5991 = some (box5989, box5990) := by decide +kernel
theorem good5991 : RootGood Board12Data.table 12 box5991 := RootGood.of_split cut5991 good5989 good5990

noncomputable def box5992 : Box := ⟨28878848,28880896,2768896,2772992,137216,143360⟩
noncomputable def cert5992 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5992 : PieceCert.flat 12 hs vs cert5992 box5992 = true := by decide +kernel
theorem good5992 : RootGood Board12Data.table 12 box5992 := PieceCert.flat_good hsPart vsPart cert5992 box5992 ok5992

noncomputable def box5993 : Box := ⟨28876800,28880896,2768896,2772992,137216,143360⟩
theorem cut5993 : split 'X' box5993 = some (box5991, box5992) := by decide +kernel
theorem good5993 : RootGood Board12Data.table 12 box5993 := RootGood.of_split cut5993 good5991 good5992

noncomputable def box5994 : Box := ⟨28876800,28880896,2768896,2772992,131072,143360⟩
theorem cut5994 : split 'T' box5994 = some (box5988, box5993) := by decide +kernel
theorem good5994 : RootGood Board12Data.table 12 box5994 := RootGood.of_split cut5994 good5988 good5993

noncomputable def box5995 : Box := ⟨28876800,28880896,2772992,2777088,131072,137216⟩
noncomputable def cert5995 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5995 : PieceCert.flat 12 hs vs cert5995 box5995 = true := by decide +kernel
theorem good5995 : RootGood Board12Data.table 12 box5995 := PieceCert.flat_good hsPart vsPart cert5995 box5995 ok5995

noncomputable def box5996 : Box := ⟨28876800,28878848,2772992,2777088,137216,143360⟩
noncomputable def cert5996 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok5996 : PieceCert.flat 12 hs vs cert5996 box5996 = true := by decide +kernel
theorem good5996 : RootGood Board12Data.table 12 box5996 := PieceCert.flat_good hsPart vsPart cert5996 box5996 ok5996

noncomputable def box5997 : Box := ⟨28878848,28880896,2772992,2777088,137216,143360⟩
noncomputable def cert5997 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5997 : PieceCert.flat 12 hs vs cert5997 box5997 = true := by decide +kernel
theorem good5997 : RootGood Board12Data.table 12 box5997 := PieceCert.flat_good hsPart vsPart cert5997 box5997 ok5997

noncomputable def box5998 : Box := ⟨28876800,28880896,2772992,2777088,137216,143360⟩
theorem cut5998 : split 'X' box5998 = some (box5996, box5997) := by decide +kernel
theorem good5998 : RootGood Board12Data.table 12 box5998 := RootGood.of_split cut5998 good5996 good5997

noncomputable def box5999 : Box := ⟨28876800,28880896,2772992,2777088,131072,143360⟩
theorem cut5999 : split 'T' box5999 = some (box5995, box5998) := by decide +kernel
theorem good5999 : RootGood Board12Data.table 12 box5999 := RootGood.of_split cut5999 good5995 good5998

noncomputable def box6000 : Box := ⟨28876800,28880896,2768896,2777088,131072,143360⟩
theorem cut6000 : split 'Y' box6000 = some (box5994, box5999) := by decide +kernel
theorem good6000 : RootGood Board12Data.table 12 box6000 := RootGood.of_split cut6000 good5994 good5999

noncomputable def box6001 : Box := ⟨28880896,28884992,2768896,2777088,131072,143360⟩
noncomputable def cert6001 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6001 : PieceCert.flat 12 hs vs cert6001 box6001 = true := by decide +kernel
theorem good6001 : RootGood Board12Data.table 12 box6001 := PieceCert.flat_good hsPart vsPart cert6001 box6001 ok6001

noncomputable def box6002 : Box := ⟨28876800,28884992,2768896,2777088,131072,143360⟩
theorem cut6002 : split 'X' box6002 = some (box6000, box6001) := by decide +kernel
theorem good6002 : RootGood Board12Data.table 12 box6002 := RootGood.of_split cut6002 good6000 good6001

noncomputable def box6003 : Box := ⟨28876800,28878848,2768896,2772992,143360,149504⟩
noncomputable def cert6003 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6003 : PieceCert.flat 12 hs vs cert6003 box6003 = true := by decide +kernel
theorem good6003 : RootGood Board12Data.table 12 box6003 := PieceCert.flat_good hsPart vsPart cert6003 box6003 ok6003

noncomputable def box6004 : Box := ⟨28878848,28880896,2768896,2772992,143360,149504⟩
noncomputable def cert6004 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok6004 : PieceCert.flat 12 hs vs cert6004 box6004 = true := by decide +kernel
theorem good6004 : RootGood Board12Data.table 12 box6004 := PieceCert.flat_good hsPart vsPart cert6004 box6004 ok6004

noncomputable def box6005 : Box := ⟨28876800,28880896,2768896,2772992,143360,149504⟩
theorem cut6005 : split 'X' box6005 = some (box6003, box6004) := by decide +kernel
theorem good6005 : RootGood Board12Data.table 12 box6005 := RootGood.of_split cut6005 good6003 good6004

noncomputable def box6006 : Box := ⟨28876800,28880896,2768896,2772992,149504,155648⟩
noncomputable def cert6006 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok6006 : PieceCert.flat 12 hs vs cert6006 box6006 = true := by decide +kernel
theorem good6006 : RootGood Board12Data.table 12 box6006 := PieceCert.flat_good hsPart vsPart cert6006 box6006 ok6006

noncomputable def box6007 : Box := ⟨28876800,28880896,2768896,2772992,143360,155648⟩
theorem cut6007 : split 'T' box6007 = some (box6005, box6006) := by decide +kernel
theorem good6007 : RootGood Board12Data.table 12 box6007 := RootGood.of_split cut6007 good6005 good6006

noncomputable def box6008 : Box := ⟨28876800,28878848,2772992,2777088,143360,149504⟩
noncomputable def cert6008 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6008 : PieceCert.flat 12 hs vs cert6008 box6008 = true := by decide +kernel
theorem good6008 : RootGood Board12Data.table 12 box6008 := PieceCert.flat_good hsPart vsPart cert6008 box6008 ok6008

noncomputable def box6009 : Box := ⟨28878848,28880896,2772992,2777088,143360,149504⟩
noncomputable def cert6009 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok6009 : PieceCert.flat 12 hs vs cert6009 box6009 = true := by decide +kernel
theorem good6009 : RootGood Board12Data.table 12 box6009 := PieceCert.flat_good hsPart vsPart cert6009 box6009 ok6009

noncomputable def box6010 : Box := ⟨28876800,28880896,2772992,2777088,143360,149504⟩
theorem cut6010 : split 'X' box6010 = some (box6008, box6009) := by decide +kernel
theorem good6010 : RootGood Board12Data.table 12 box6010 := RootGood.of_split cut6010 good6008 good6009

noncomputable def box6011 : Box := ⟨28876800,28880896,2772992,2777088,149504,155648⟩
noncomputable def cert6011 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok6011 : PieceCert.flat 12 hs vs cert6011 box6011 = true := by decide +kernel
theorem good6011 : RootGood Board12Data.table 12 box6011 := PieceCert.flat_good hsPart vsPart cert6011 box6011 ok6011

noncomputable def box6012 : Box := ⟨28876800,28880896,2772992,2777088,143360,155648⟩
theorem cut6012 : split 'T' box6012 = some (box6010, box6011) := by decide +kernel
theorem good6012 : RootGood Board12Data.table 12 box6012 := RootGood.of_split cut6012 good6010 good6011

noncomputable def box6013 : Box := ⟨28876800,28880896,2768896,2777088,143360,155648⟩
theorem cut6013 : split 'Y' box6013 = some (box6007, box6012) := by decide +kernel
theorem good6013 : RootGood Board12Data.table 12 box6013 := RootGood.of_split cut6013 good6007 good6012

noncomputable def box6014 : Box := ⟨28880896,28884992,2768896,2772992,143360,149504⟩
noncomputable def cert6014 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6014 : PieceCert.flat 12 hs vs cert6014 box6014 = true := by decide +kernel
theorem good6014 : RootGood Board12Data.table 12 box6014 := PieceCert.flat_good hsPart vsPart cert6014 box6014 ok6014

noncomputable def box6015 : Box := ⟨28880896,28882944,2768896,2770944,149504,155648⟩
noncomputable def cert6015 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok6015 : PieceCert.flat 12 hs vs cert6015 box6015 = true := by decide +kernel
theorem good6015 : RootGood Board12Data.table 12 box6015 := PieceCert.flat_good hsPart vsPart cert6015 box6015 ok6015

noncomputable def box6016 : Box := ⟨28880896,28882944,2770944,2772992,149504,155648⟩
noncomputable def cert6016 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXLYTLLTXLLLL"⟩
theorem ok6016 : PieceCert.flat 12 hs vs cert6016 box6016 = true := by decide +kernel
theorem good6016 : RootGood Board12Data.table 12 box6016 := PieceCert.flat_good hsPart vsPart cert6016 box6016 ok6016

noncomputable def box6017 : Box := ⟨28880896,28882944,2768896,2772992,149504,155648⟩
theorem cut6017 : split 'Y' box6017 = some (box6015, box6016) := by decide +kernel
theorem good6017 : RootGood Board12Data.table 12 box6017 := RootGood.of_split cut6017 good6015 good6016

noncomputable def box6018 : Box := ⟨28882944,28884992,2768896,2772992,149504,155648⟩
noncomputable def cert6018 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6018 : PieceCert.flat 12 hs vs cert6018 box6018 = true := by decide +kernel
theorem good6018 : RootGood Board12Data.table 12 box6018 := PieceCert.flat_good hsPart vsPart cert6018 box6018 ok6018

noncomputable def box6019 : Box := ⟨28880896,28884992,2768896,2772992,149504,155648⟩
theorem cut6019 : split 'X' box6019 = some (box6017, box6018) := by decide +kernel
theorem good6019 : RootGood Board12Data.table 12 box6019 := RootGood.of_split cut6019 good6017 good6018

noncomputable def box6020 : Box := ⟨28880896,28884992,2768896,2772992,143360,155648⟩
theorem cut6020 : split 'T' box6020 = some (box6014, box6019) := by decide +kernel
theorem good6020 : RootGood Board12Data.table 12 box6020 := RootGood.of_split cut6020 good6014 good6019

noncomputable def box6021 : Box := ⟨28880896,28884992,2772992,2777088,143360,149504⟩
noncomputable def cert6021 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6021 : PieceCert.flat 12 hs vs cert6021 box6021 = true := by decide +kernel
theorem good6021 : RootGood Board12Data.table 12 box6021 := PieceCert.flat_good hsPart vsPart cert6021 box6021 ok6021

noncomputable def box6022 : Box := ⟨28880896,28882944,2772992,2777088,149504,155648⟩
noncomputable def cert6022 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok6022 : PieceCert.flat 12 hs vs cert6022 box6022 = true := by decide +kernel
theorem good6022 : RootGood Board12Data.table 12 box6022 := PieceCert.flat_good hsPart vsPart cert6022 box6022 ok6022

noncomputable def box6023 : Box := ⟨28882944,28884992,2772992,2777088,149504,155648⟩
noncomputable def cert6023 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6023 : PieceCert.flat 12 hs vs cert6023 box6023 = true := by decide +kernel
theorem good6023 : RootGood Board12Data.table 12 box6023 := PieceCert.flat_good hsPart vsPart cert6023 box6023 ok6023

noncomputable def box6024 : Box := ⟨28880896,28884992,2772992,2777088,149504,155648⟩
theorem cut6024 : split 'X' box6024 = some (box6022, box6023) := by decide +kernel
theorem good6024 : RootGood Board12Data.table 12 box6024 := RootGood.of_split cut6024 good6022 good6023

noncomputable def box6025 : Box := ⟨28880896,28884992,2772992,2777088,143360,155648⟩
theorem cut6025 : split 'T' box6025 = some (box6021, box6024) := by decide +kernel
theorem good6025 : RootGood Board12Data.table 12 box6025 := RootGood.of_split cut6025 good6021 good6024

noncomputable def box6026 : Box := ⟨28880896,28884992,2768896,2777088,143360,155648⟩
theorem cut6026 : split 'Y' box6026 = some (box6020, box6025) := by decide +kernel
theorem good6026 : RootGood Board12Data.table 12 box6026 := RootGood.of_split cut6026 good6020 good6025

noncomputable def box6027 : Box := ⟨28876800,28884992,2768896,2777088,143360,155648⟩
theorem cut6027 : split 'X' box6027 = some (box6013, box6026) := by decide +kernel
theorem good6027 : RootGood Board12Data.table 12 box6027 := RootGood.of_split cut6027 good6013 good6026

noncomputable def box6028 : Box := ⟨28876800,28884992,2768896,2777088,131072,155648⟩
theorem cut6028 : split 'T' box6028 = some (box6002, box6027) := by decide +kernel
theorem good6028 : RootGood Board12Data.table 12 box6028 := RootGood.of_split cut6028 good6002 good6027

noncomputable def box6029 : Box := ⟨28876800,28880896,2777088,2781184,131072,137216⟩
noncomputable def cert6029 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6029 : PieceCert.flat 12 hs vs cert6029 box6029 = true := by decide +kernel
theorem good6029 : RootGood Board12Data.table 12 box6029 := PieceCert.flat_good hsPart vsPart cert6029 box6029 ok6029

noncomputable def box6030 : Box := ⟨28876800,28878848,2777088,2781184,137216,143360⟩
noncomputable def cert6030 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok6030 : PieceCert.flat 12 hs vs cert6030 box6030 = true := by decide +kernel
theorem good6030 : RootGood Board12Data.table 12 box6030 := PieceCert.flat_good hsPart vsPart cert6030 box6030 ok6030

noncomputable def box6031 : Box := ⟨28878848,28880896,2777088,2781184,137216,143360⟩
noncomputable def cert6031 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6031 : PieceCert.flat 12 hs vs cert6031 box6031 = true := by decide +kernel
theorem good6031 : RootGood Board12Data.table 12 box6031 := PieceCert.flat_good hsPart vsPart cert6031 box6031 ok6031

noncomputable def box6032 : Box := ⟨28876800,28880896,2777088,2781184,137216,143360⟩
theorem cut6032 : split 'X' box6032 = some (box6030, box6031) := by decide +kernel
theorem good6032 : RootGood Board12Data.table 12 box6032 := RootGood.of_split cut6032 good6030 good6031

noncomputable def box6033 : Box := ⟨28876800,28880896,2777088,2781184,131072,143360⟩
theorem cut6033 : split 'T' box6033 = some (box6029, box6032) := by decide +kernel
theorem good6033 : RootGood Board12Data.table 12 box6033 := RootGood.of_split cut6033 good6029 good6032

noncomputable def box6034 : Box := ⟨28876800,28880896,2781184,2785280,131072,137216⟩
noncomputable def cert6034 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6034 : PieceCert.flat 12 hs vs cert6034 box6034 = true := by decide +kernel
theorem good6034 : RootGood Board12Data.table 12 box6034 := PieceCert.flat_good hsPart vsPart cert6034 box6034 ok6034

noncomputable def box6035 : Box := ⟨28876800,28878848,2781184,2785280,137216,143360⟩
noncomputable def cert6035 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok6035 : PieceCert.flat 12 hs vs cert6035 box6035 = true := by decide +kernel
theorem good6035 : RootGood Board12Data.table 12 box6035 := PieceCert.flat_good hsPart vsPart cert6035 box6035 ok6035

noncomputable def box6036 : Box := ⟨28878848,28880896,2781184,2785280,137216,143360⟩
noncomputable def cert6036 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6036 : PieceCert.flat 12 hs vs cert6036 box6036 = true := by decide +kernel
theorem good6036 : RootGood Board12Data.table 12 box6036 := PieceCert.flat_good hsPart vsPart cert6036 box6036 ok6036

noncomputable def box6037 : Box := ⟨28876800,28880896,2781184,2785280,137216,143360⟩
theorem cut6037 : split 'X' box6037 = some (box6035, box6036) := by decide +kernel
theorem good6037 : RootGood Board12Data.table 12 box6037 := RootGood.of_split cut6037 good6035 good6036

noncomputable def box6038 : Box := ⟨28876800,28880896,2781184,2785280,131072,143360⟩
theorem cut6038 : split 'T' box6038 = some (box6034, box6037) := by decide +kernel
theorem good6038 : RootGood Board12Data.table 12 box6038 := RootGood.of_split cut6038 good6034 good6037

noncomputable def box6039 : Box := ⟨28876800,28880896,2777088,2785280,131072,143360⟩
theorem cut6039 : split 'Y' box6039 = some (box6033, box6038) := by decide +kernel
theorem good6039 : RootGood Board12Data.table 12 box6039 := RootGood.of_split cut6039 good6033 good6038

noncomputable def box6040 : Box := ⟨28880896,28884992,2777088,2785280,131072,143360⟩
noncomputable def cert6040 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6040 : PieceCert.flat 12 hs vs cert6040 box6040 = true := by decide +kernel
theorem good6040 : RootGood Board12Data.table 12 box6040 := PieceCert.flat_good hsPart vsPart cert6040 box6040 ok6040

noncomputable def box6041 : Box := ⟨28876800,28884992,2777088,2785280,131072,143360⟩
theorem cut6041 : split 'X' box6041 = some (box6039, box6040) := by decide +kernel
theorem good6041 : RootGood Board12Data.table 12 box6041 := RootGood.of_split cut6041 good6039 good6040

noncomputable def box6042 : Box := ⟨28876800,28878848,2777088,2781184,143360,149504⟩
noncomputable def cert6042 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok6042 : PieceCert.flat 12 hs vs cert6042 box6042 = true := by decide +kernel
theorem good6042 : RootGood Board12Data.table 12 box6042 := PieceCert.flat_good hsPart vsPart cert6042 box6042 ok6042

noncomputable def box6043 : Box := ⟨28878848,28880896,2777088,2781184,143360,149504⟩
noncomputable def cert6043 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok6043 : PieceCert.flat 12 hs vs cert6043 box6043 = true := by decide +kernel
theorem good6043 : RootGood Board12Data.table 12 box6043 := PieceCert.flat_good hsPart vsPart cert6043 box6043 ok6043

noncomputable def box6044 : Box := ⟨28876800,28880896,2777088,2781184,143360,149504⟩
theorem cut6044 : split 'X' box6044 = some (box6042, box6043) := by decide +kernel
theorem good6044 : RootGood Board12Data.table 12 box6044 := RootGood.of_split cut6044 good6042 good6043

noncomputable def box6045 : Box := ⟨28876800,28878848,2777088,2781184,149504,155648⟩
noncomputable def cert6045 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6045 : PieceCert.flat 12 hs vs cert6045 box6045 = true := by decide +kernel
theorem good6045 : RootGood Board12Data.table 12 box6045 := PieceCert.flat_good hsPart vsPart cert6045 box6045 ok6045

noncomputable def box6046 : Box := ⟨28878848,28880896,2777088,2779136,149504,155648⟩
noncomputable def cert6046 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYLTLLTLXLLL"⟩
theorem ok6046 : PieceCert.flat 12 hs vs cert6046 box6046 = true := by decide +kernel
theorem good6046 : RootGood Board12Data.table 12 box6046 := PieceCert.flat_good hsPart vsPart cert6046 box6046 ok6046

noncomputable def box6047 : Box := ⟨28878848,28880896,2779136,2781184,149504,155648⟩
noncomputable def cert6047 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok6047 : PieceCert.flat 12 hs vs cert6047 box6047 = true := by decide +kernel
theorem good6047 : RootGood Board12Data.table 12 box6047 := PieceCert.flat_good hsPart vsPart cert6047 box6047 ok6047

noncomputable def box6048 : Box := ⟨28878848,28880896,2777088,2781184,149504,155648⟩
theorem cut6048 : split 'Y' box6048 = some (box6046, box6047) := by decide +kernel
theorem good6048 : RootGood Board12Data.table 12 box6048 := RootGood.of_split cut6048 good6046 good6047

noncomputable def box6049 : Box := ⟨28876800,28880896,2777088,2781184,149504,155648⟩
theorem cut6049 : split 'X' box6049 = some (box6045, box6048) := by decide +kernel
theorem good6049 : RootGood Board12Data.table 12 box6049 := RootGood.of_split cut6049 good6045 good6048

noncomputable def box6050 : Box := ⟨28876800,28880896,2777088,2781184,143360,155648⟩
theorem cut6050 : split 'T' box6050 = some (box6044, box6049) := by decide +kernel
theorem good6050 : RootGood Board12Data.table 12 box6050 := RootGood.of_split cut6050 good6044 good6049

noncomputable def box6051 : Box := ⟨28876800,28878848,2781184,2785280,143360,149504⟩
noncomputable def cert6051 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok6051 : PieceCert.flat 12 hs vs cert6051 box6051 = true := by decide +kernel
theorem good6051 : RootGood Board12Data.table 12 box6051 := PieceCert.flat_good hsPart vsPart cert6051 box6051 ok6051

noncomputable def box6052 : Box := ⟨28878848,28880896,2781184,2783232,143360,149504⟩
noncomputable def cert6052 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok6052 : PieceCert.flat 12 hs vs cert6052 box6052 = true := by decide +kernel
theorem good6052 : RootGood Board12Data.table 12 box6052 := PieceCert.flat_good hsPart vsPart cert6052 box6052 ok6052

noncomputable def box6053 : Box := ⟨28878848,28880896,2783232,2785280,143360,149504⟩
noncomputable def cert6053 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYLTXLLLTLXLLL"⟩
theorem ok6053 : PieceCert.flat 12 hs vs cert6053 box6053 = true := by decide +kernel
theorem good6053 : RootGood Board12Data.table 12 box6053 := PieceCert.flat_good hsPart vsPart cert6053 box6053 ok6053

noncomputable def box6054 : Box := ⟨28878848,28880896,2781184,2785280,143360,149504⟩
theorem cut6054 : split 'Y' box6054 = some (box6052, box6053) := by decide +kernel
theorem good6054 : RootGood Board12Data.table 12 box6054 := RootGood.of_split cut6054 good6052 good6053

noncomputable def box6055 : Box := ⟨28876800,28880896,2781184,2785280,143360,149504⟩
theorem cut6055 : split 'X' box6055 = some (box6051, box6054) := by decide +kernel
theorem good6055 : RootGood Board12Data.table 12 box6055 := RootGood.of_split cut6055 good6051 good6054

noncomputable def box6056 : Box := ⟨28876800,28878848,2781184,2785280,149504,155648⟩
noncomputable def cert6056 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6056 : PieceCert.flat 12 hs vs cert6056 box6056 = true := by decide +kernel
theorem good6056 : RootGood Board12Data.table 12 box6056 := PieceCert.flat_good hsPart vsPart cert6056 box6056 ok6056

noncomputable def box6057 : Box := ⟨28878848,28880896,2781184,2785280,149504,155648⟩
noncomputable def cert6057 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok6057 : PieceCert.flat 12 hs vs cert6057 box6057 = true := by decide +kernel
theorem good6057 : RootGood Board12Data.table 12 box6057 := PieceCert.flat_good hsPart vsPart cert6057 box6057 ok6057

noncomputable def box6058 : Box := ⟨28876800,28880896,2781184,2785280,149504,155648⟩
theorem cut6058 : split 'X' box6058 = some (box6056, box6057) := by decide +kernel
theorem good6058 : RootGood Board12Data.table 12 box6058 := RootGood.of_split cut6058 good6056 good6057

noncomputable def box6059 : Box := ⟨28876800,28880896,2781184,2785280,143360,155648⟩
theorem cut6059 : split 'T' box6059 = some (box6055, box6058) := by decide +kernel
theorem good6059 : RootGood Board12Data.table 12 box6059 := RootGood.of_split cut6059 good6055 good6058

noncomputable def box6060 : Box := ⟨28876800,28880896,2777088,2785280,143360,155648⟩
theorem cut6060 : split 'Y' box6060 = some (box6050, box6059) := by decide +kernel
theorem good6060 : RootGood Board12Data.table 12 box6060 := RootGood.of_split cut6060 good6050 good6059

noncomputable def box6061 : Box := ⟨28880896,28884992,2777088,2785280,143360,155648⟩
noncomputable def cert6061 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLXLLLLLLL"⟩
theorem ok6061 : PieceCert.flat 12 hs vs cert6061 box6061 = true := by decide +kernel
theorem good6061 : RootGood Board12Data.table 12 box6061 := PieceCert.flat_good hsPart vsPart cert6061 box6061 ok6061

noncomputable def box6062 : Box := ⟨28876800,28884992,2777088,2785280,143360,155648⟩
theorem cut6062 : split 'X' box6062 = some (box6060, box6061) := by decide +kernel
theorem good6062 : RootGood Board12Data.table 12 box6062 := RootGood.of_split cut6062 good6060 good6061

noncomputable def box6063 : Box := ⟨28876800,28884992,2777088,2785280,131072,155648⟩
theorem cut6063 : split 'T' box6063 = some (box6041, box6062) := by decide +kernel
theorem good6063 : RootGood Board12Data.table 12 box6063 := RootGood.of_split cut6063 good6041 good6062

noncomputable def box6064 : Box := ⟨28876800,28884992,2768896,2785280,131072,155648⟩
theorem cut6064 : split 'Y' box6064 = some (box6028, box6063) := by decide +kernel
theorem good6064 : RootGood Board12Data.table 12 box6064 := RootGood.of_split cut6064 good6028 good6063

noncomputable def box6065 : Box := ⟨28868608,28884992,2768896,2785280,131072,155648⟩
theorem cut6065 : split 'X' box6065 = some (box5987, box6064) := by decide +kernel
theorem good6065 : RootGood Board12Data.table 12 box6065 := RootGood.of_split cut6065 good5987 good6064

noncomputable def box6066 : Box := ⟨28868608,28872704,2768896,2772992,155648,167936⟩
noncomputable def cert6066 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok6066 : PieceCert.flat 12 hs vs cert6066 box6066 = true := by decide +kernel
theorem good6066 : RootGood Board12Data.table 12 box6066 := PieceCert.flat_good hsPart vsPart cert6066 box6066 ok6066

noncomputable def box6067 : Box := ⟨28868608,28872704,2772992,2777088,155648,167936⟩
noncomputable def cert6067 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLXLLTLLLTXLYTLLTLLLL"⟩
theorem ok6067 : PieceCert.flat 12 hs vs cert6067 box6067 = true := by decide +kernel
theorem good6067 : RootGood Board12Data.table 12 box6067 := PieceCert.flat_good hsPart vsPart cert6067 box6067 ok6067

noncomputable def box6068 : Box := ⟨28868608,28872704,2768896,2777088,155648,167936⟩
theorem cut6068 : split 'Y' box6068 = some (box6066, box6067) := by decide +kernel
theorem good6068 : RootGood Board12Data.table 12 box6068 := RootGood.of_split cut6068 good6066 good6067

noncomputable def box6069 : Box := ⟨28872704,28876800,2768896,2772992,155648,161792⟩
noncomputable def cert6069 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok6069 : PieceCert.flat 12 hs vs cert6069 box6069 = true := by decide +kernel
theorem good6069 : RootGood Board12Data.table 12 box6069 := PieceCert.flat_good hsPart vsPart cert6069 box6069 ok6069

noncomputable def box6070 : Box := ⟨28872704,28876800,2768896,2772992,161792,167936⟩
noncomputable def cert6070 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok6070 : PieceCert.flat 12 hs vs cert6070 box6070 = true := by decide +kernel
theorem good6070 : RootGood Board12Data.table 12 box6070 := PieceCert.flat_good hsPart vsPart cert6070 box6070 ok6070

noncomputable def box6071 : Box := ⟨28872704,28876800,2768896,2772992,155648,167936⟩
theorem cut6071 : split 'T' box6071 = some (box6069, box6070) := by decide +kernel
theorem good6071 : RootGood Board12Data.table 12 box6071 := RootGood.of_split cut6071 good6069 good6070

noncomputable def box6072 : Box := ⟨28872704,28876800,2772992,2777088,155648,161792⟩
noncomputable def cert6072 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6072 : PieceCert.flat 12 hs vs cert6072 box6072 = true := by decide +kernel
theorem good6072 : RootGood Board12Data.table 12 box6072 := PieceCert.flat_good hsPart vsPart cert6072 box6072 ok6072

noncomputable def box6073 : Box := ⟨28872704,28874752,2772992,2777088,161792,167936⟩
noncomputable def cert6073 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLYTLLTLL"⟩
theorem ok6073 : PieceCert.flat 12 hs vs cert6073 box6073 = true := by decide +kernel
theorem good6073 : RootGood Board12Data.table 12 box6073 := PieceCert.flat_good hsPart vsPart cert6073 box6073 ok6073

noncomputable def box6074 : Box := ⟨28874752,28876800,2772992,2777088,161792,167936⟩
noncomputable def cert6074 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6074 : PieceCert.flat 12 hs vs cert6074 box6074 = true := by decide +kernel
theorem good6074 : RootGood Board12Data.table 12 box6074 := PieceCert.flat_good hsPart vsPart cert6074 box6074 ok6074

noncomputable def box6075 : Box := ⟨28872704,28876800,2772992,2777088,161792,167936⟩
theorem cut6075 : split 'X' box6075 = some (box6073, box6074) := by decide +kernel
theorem good6075 : RootGood Board12Data.table 12 box6075 := RootGood.of_split cut6075 good6073 good6074

noncomputable def box6076 : Box := ⟨28872704,28876800,2772992,2777088,155648,167936⟩
theorem cut6076 : split 'T' box6076 = some (box6072, box6075) := by decide +kernel
theorem good6076 : RootGood Board12Data.table 12 box6076 := RootGood.of_split cut6076 good6072 good6075

noncomputable def box6077 : Box := ⟨28872704,28876800,2768896,2777088,155648,167936⟩
theorem cut6077 : split 'Y' box6077 = some (box6071, box6076) := by decide +kernel
theorem good6077 : RootGood Board12Data.table 12 box6077 := RootGood.of_split cut6077 good6071 good6076

noncomputable def box6078 : Box := ⟨28868608,28876800,2768896,2777088,155648,167936⟩
theorem cut6078 : split 'X' box6078 = some (box6068, box6077) := by decide +kernel
theorem good6078 : RootGood Board12Data.table 12 box6078 := RootGood.of_split cut6078 good6068 good6077

noncomputable def box6079 : Box := ⟨28868608,28872704,2768896,2777088,167936,180224⟩
noncomputable def cert6079 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6079 : PieceCert.flat 12 hs vs cert6079 box6079 = true := by decide +kernel
theorem good6079 : RootGood Board12Data.table 12 box6079 := PieceCert.flat_good hsPart vsPart cert6079 box6079 ok6079

noncomputable def box6080 : Box := ⟨28872704,28876800,2768896,2772992,167936,180224⟩
noncomputable def cert6080 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok6080 : PieceCert.flat 12 hs vs cert6080 box6080 = true := by decide +kernel
theorem good6080 : RootGood Board12Data.table 12 box6080 := PieceCert.flat_good hsPart vsPart cert6080 box6080 ok6080

noncomputable def box6081 : Box := ⟨28872704,28876800,2772992,2777088,167936,180224⟩
noncomputable def cert6081 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLL"⟩
theorem ok6081 : PieceCert.flat 12 hs vs cert6081 box6081 = true := by decide +kernel
theorem good6081 : RootGood Board12Data.table 12 box6081 := PieceCert.flat_good hsPart vsPart cert6081 box6081 ok6081

noncomputable def box6082 : Box := ⟨28872704,28876800,2768896,2777088,167936,180224⟩
theorem cut6082 : split 'Y' box6082 = some (box6080, box6081) := by decide +kernel
theorem good6082 : RootGood Board12Data.table 12 box6082 := RootGood.of_split cut6082 good6080 good6081

noncomputable def box6083 : Box := ⟨28868608,28876800,2768896,2777088,167936,180224⟩
theorem cut6083 : split 'X' box6083 = some (box6079, box6082) := by decide +kernel
theorem good6083 : RootGood Board12Data.table 12 box6083 := RootGood.of_split cut6083 good6079 good6082

noncomputable def box6084 : Box := ⟨28868608,28876800,2768896,2777088,155648,180224⟩
theorem cut6084 : split 'T' box6084 = some (box6078, box6083) := by decide +kernel
theorem good6084 : RootGood Board12Data.table 12 box6084 := RootGood.of_split cut6084 good6078 good6083

noncomputable def box6085 : Box := ⟨28868608,28872704,2777088,2781184,155648,167936⟩
noncomputable def cert6085 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok6085 : PieceCert.flat 12 hs vs cert6085 box6085 = true := by decide +kernel
theorem good6085 : RootGood Board12Data.table 12 box6085 := PieceCert.flat_good hsPart vsPart cert6085 box6085 ok6085

noncomputable def box6086 : Box := ⟨28868608,28872704,2781184,2785280,155648,167936⟩
noncomputable def cert6086 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLYLTLLLL"⟩
theorem ok6086 : PieceCert.flat 12 hs vs cert6086 box6086 = true := by decide +kernel
theorem good6086 : RootGood Board12Data.table 12 box6086 := PieceCert.flat_good hsPart vsPart cert6086 box6086 ok6086

noncomputable def box6087 : Box := ⟨28868608,28872704,2777088,2785280,155648,167936⟩
theorem cut6087 : split 'Y' box6087 = some (box6085, box6086) := by decide +kernel
theorem good6087 : RootGood Board12Data.table 12 box6087 := RootGood.of_split cut6087 good6085 good6086

noncomputable def box6088 : Box := ⟨28872704,28876800,2777088,2781184,155648,161792⟩
noncomputable def cert6088 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6088 : PieceCert.flat 12 hs vs cert6088 box6088 = true := by decide +kernel
theorem good6088 : RootGood Board12Data.table 12 box6088 := PieceCert.flat_good hsPart vsPart cert6088 box6088 ok6088

noncomputable def box6089 : Box := ⟨28872704,28876800,2777088,2781184,161792,167936⟩
noncomputable def cert6089 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLLYTLLTLL"⟩
theorem ok6089 : PieceCert.flat 12 hs vs cert6089 box6089 = true := by decide +kernel
theorem good6089 : RootGood Board12Data.table 12 box6089 := PieceCert.flat_good hsPart vsPart cert6089 box6089 ok6089

noncomputable def box6090 : Box := ⟨28872704,28876800,2777088,2781184,155648,167936⟩
theorem cut6090 : split 'T' box6090 = some (box6088, box6089) := by decide +kernel
theorem good6090 : RootGood Board12Data.table 12 box6090 := RootGood.of_split cut6090 good6088 good6089

noncomputable def box6091 : Box := ⟨28872704,28876800,2781184,2785280,155648,161792⟩
noncomputable def cert6091 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6091 : PieceCert.flat 12 hs vs cert6091 box6091 = true := by decide +kernel
theorem good6091 : RootGood Board12Data.table 12 box6091 := PieceCert.flat_good hsPart vsPart cert6091 box6091 ok6091

noncomputable def box6092 : Box := ⟨28872704,28876800,2781184,2785280,161792,167936⟩
noncomputable def cert6092 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok6092 : PieceCert.flat 12 hs vs cert6092 box6092 = true := by decide +kernel
theorem good6092 : RootGood Board12Data.table 12 box6092 := PieceCert.flat_good hsPart vsPart cert6092 box6092 ok6092

noncomputable def box6093 : Box := ⟨28872704,28876800,2781184,2785280,155648,167936⟩
theorem cut6093 : split 'T' box6093 = some (box6091, box6092) := by decide +kernel
theorem good6093 : RootGood Board12Data.table 12 box6093 := RootGood.of_split cut6093 good6091 good6092

noncomputable def box6094 : Box := ⟨28872704,28876800,2777088,2785280,155648,167936⟩
theorem cut6094 : split 'Y' box6094 = some (box6090, box6093) := by decide +kernel
theorem good6094 : RootGood Board12Data.table 12 box6094 := RootGood.of_split cut6094 good6090 good6093

noncomputable def box6095 : Box := ⟨28868608,28876800,2777088,2785280,155648,167936⟩
theorem cut6095 : split 'X' box6095 = some (box6087, box6094) := by decide +kernel
theorem good6095 : RootGood Board12Data.table 12 box6095 := RootGood.of_split cut6095 good6087 good6094

noncomputable def box6096 : Box := ⟨28868608,28872704,2777088,2785280,167936,180224⟩
noncomputable def cert6096 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6096 : PieceCert.flat 12 hs vs cert6096 box6096 = true := by decide +kernel
theorem good6096 : RootGood Board12Data.table 12 box6096 := PieceCert.flat_good hsPart vsPart cert6096 box6096 ok6096

noncomputable def box6097 : Box := ⟨28872704,28876800,2777088,2781184,167936,180224⟩
noncomputable def cert6097 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok6097 : PieceCert.flat 12 hs vs cert6097 box6097 = true := by decide +kernel
theorem good6097 : RootGood Board12Data.table 12 box6097 := PieceCert.flat_good hsPart vsPart cert6097 box6097 ok6097

noncomputable def box6098 : Box := ⟨28872704,28876800,2781184,2785280,167936,180224⟩
noncomputable def cert6098 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok6098 : PieceCert.flat 12 hs vs cert6098 box6098 = true := by decide +kernel
theorem good6098 : RootGood Board12Data.table 12 box6098 := PieceCert.flat_good hsPart vsPart cert6098 box6098 ok6098

noncomputable def box6099 : Box := ⟨28872704,28876800,2777088,2785280,167936,180224⟩
theorem cut6099 : split 'Y' box6099 = some (box6097, box6098) := by decide +kernel
theorem good6099 : RootGood Board12Data.table 12 box6099 := RootGood.of_split cut6099 good6097 good6098

noncomputable def box6100 : Box := ⟨28868608,28876800,2777088,2785280,167936,180224⟩
theorem cut6100 : split 'X' box6100 = some (box6096, box6099) := by decide +kernel
theorem good6100 : RootGood Board12Data.table 12 box6100 := RootGood.of_split cut6100 good6096 good6099

noncomputable def box6101 : Box := ⟨28868608,28876800,2777088,2785280,155648,180224⟩
theorem cut6101 : split 'T' box6101 = some (box6095, box6100) := by decide +kernel
theorem good6101 : RootGood Board12Data.table 12 box6101 := RootGood.of_split cut6101 good6095 good6100

noncomputable def box6102 : Box := ⟨28868608,28876800,2768896,2785280,155648,180224⟩
theorem cut6102 : split 'Y' box6102 = some (box6084, box6101) := by decide +kernel
theorem good6102 : RootGood Board12Data.table 12 box6102 := RootGood.of_split cut6102 good6084 good6101

noncomputable def box6103 : Box := ⟨28876800,28880896,2768896,2772992,155648,167936⟩
noncomputable def cert6103 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6103 : PieceCert.flat 12 hs vs cert6103 box6103 = true := by decide +kernel
theorem good6103 : RootGood Board12Data.table 12 box6103 := PieceCert.flat_good hsPart vsPart cert6103 box6103 ok6103

noncomputable def box6104 : Box := ⟨28876800,28880896,2772992,2777088,155648,167936⟩
noncomputable def cert6104 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6104 : PieceCert.flat 12 hs vs cert6104 box6104 = true := by decide +kernel
theorem good6104 : RootGood Board12Data.table 12 box6104 := PieceCert.flat_good hsPart vsPart cert6104 box6104 ok6104

noncomputable def box6105 : Box := ⟨28876800,28880896,2768896,2777088,155648,167936⟩
theorem cut6105 : split 'Y' box6105 = some (box6103, box6104) := by decide +kernel
theorem good6105 : RootGood Board12Data.table 12 box6105 := RootGood.of_split cut6105 good6103 good6104

noncomputable def box6106 : Box := ⟨28880896,28884992,2768896,2772992,155648,161792⟩
noncomputable def cert6106 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLLTLXLLLTXLLLL"⟩
theorem ok6106 : PieceCert.flat 12 hs vs cert6106 box6106 = true := by decide +kernel
theorem good6106 : RootGood Board12Data.table 12 box6106 := PieceCert.flat_good hsPart vsPart cert6106 box6106 ok6106

noncomputable def box6107 : Box := ⟨28880896,28884992,2768896,2772992,161792,167936⟩
noncomputable def cert6107 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6107 : PieceCert.flat 12 hs vs cert6107 box6107 = true := by decide +kernel
theorem good6107 : RootGood Board12Data.table 12 box6107 := PieceCert.flat_good hsPart vsPart cert6107 box6107 ok6107

noncomputable def box6108 : Box := ⟨28880896,28884992,2768896,2772992,155648,167936⟩
theorem cut6108 : split 'T' box6108 = some (box6106, box6107) := by decide +kernel
theorem good6108 : RootGood Board12Data.table 12 box6108 := RootGood.of_split cut6108 good6106 good6107

noncomputable def box6109 : Box := ⟨28880896,28884992,2772992,2777088,155648,161792⟩
noncomputable def cert6109 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok6109 : PieceCert.flat 12 hs vs cert6109 box6109 = true := by decide +kernel
theorem good6109 : RootGood Board12Data.table 12 box6109 := PieceCert.flat_good hsPart vsPart cert6109 box6109 ok6109

noncomputable def box6110 : Box := ⟨28880896,28884992,2772992,2777088,161792,167936⟩
noncomputable def cert6110 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6110 : PieceCert.flat 12 hs vs cert6110 box6110 = true := by decide +kernel
theorem good6110 : RootGood Board12Data.table 12 box6110 := PieceCert.flat_good hsPart vsPart cert6110 box6110 ok6110

noncomputable def box6111 : Box := ⟨28880896,28884992,2772992,2777088,155648,167936⟩
theorem cut6111 : split 'T' box6111 = some (box6109, box6110) := by decide +kernel
theorem good6111 : RootGood Board12Data.table 12 box6111 := RootGood.of_split cut6111 good6109 good6110

noncomputable def box6112 : Box := ⟨28880896,28884992,2768896,2777088,155648,167936⟩
theorem cut6112 : split 'Y' box6112 = some (box6108, box6111) := by decide +kernel
theorem good6112 : RootGood Board12Data.table 12 box6112 := RootGood.of_split cut6112 good6108 good6111

noncomputable def box6113 : Box := ⟨28876800,28884992,2768896,2777088,155648,167936⟩
theorem cut6113 : split 'X' box6113 = some (box6105, box6112) := by decide +kernel
theorem good6113 : RootGood Board12Data.table 12 box6113 := RootGood.of_split cut6113 good6105 good6112

noncomputable def box6114 : Box := ⟨28876800,28880896,2768896,2772992,167936,174080⟩
noncomputable def cert6114 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6114 : PieceCert.flat 12 hs vs cert6114 box6114 = true := by decide +kernel
theorem good6114 : RootGood Board12Data.table 12 box6114 := PieceCert.flat_good hsPart vsPart cert6114 box6114 ok6114

noncomputable def box6115 : Box := ⟨28876800,28880896,2768896,2772992,174080,180224⟩
noncomputable def cert6115 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok6115 : PieceCert.flat 12 hs vs cert6115 box6115 = true := by decide +kernel
theorem good6115 : RootGood Board12Data.table 12 box6115 := PieceCert.flat_good hsPart vsPart cert6115 box6115 ok6115

noncomputable def box6116 : Box := ⟨28876800,28880896,2768896,2772992,167936,180224⟩
theorem cut6116 : split 'T' box6116 = some (box6114, box6115) := by decide +kernel
theorem good6116 : RootGood Board12Data.table 12 box6116 := RootGood.of_split cut6116 good6114 good6115

noncomputable def box6117 : Box := ⟨28876800,28880896,2772992,2777088,167936,174080⟩
noncomputable def cert6117 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6117 : PieceCert.flat 12 hs vs cert6117 box6117 = true := by decide +kernel
theorem good6117 : RootGood Board12Data.table 12 box6117 := PieceCert.flat_good hsPart vsPart cert6117 box6117 ok6117

noncomputable def box6118 : Box := ⟨28876800,28880896,2772992,2777088,174080,180224⟩
noncomputable def cert6118 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok6118 : PieceCert.flat 12 hs vs cert6118 box6118 = true := by decide +kernel
theorem good6118 : RootGood Board12Data.table 12 box6118 := PieceCert.flat_good hsPart vsPart cert6118 box6118 ok6118

noncomputable def box6119 : Box := ⟨28876800,28880896,2772992,2777088,167936,180224⟩
theorem cut6119 : split 'T' box6119 = some (box6117, box6118) := by decide +kernel
theorem good6119 : RootGood Board12Data.table 12 box6119 := RootGood.of_split cut6119 good6117 good6118

noncomputable def box6120 : Box := ⟨28876800,28880896,2768896,2777088,167936,180224⟩
theorem cut6120 : split 'Y' box6120 = some (box6116, box6119) := by decide +kernel
theorem good6120 : RootGood Board12Data.table 12 box6120 := RootGood.of_split cut6120 good6116 good6119

noncomputable def box6121 : Box := ⟨28880896,28884992,2768896,2772992,167936,180224⟩
noncomputable def cert6121 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6121 : PieceCert.flat 12 hs vs cert6121 box6121 = true := by decide +kernel
theorem good6121 : RootGood Board12Data.table 12 box6121 := PieceCert.flat_good hsPart vsPart cert6121 box6121 ok6121

noncomputable def box6122 : Box := ⟨28880896,28884992,2772992,2777088,167936,180224⟩
noncomputable def cert6122 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6122 : PieceCert.flat 12 hs vs cert6122 box6122 = true := by decide +kernel
theorem good6122 : RootGood Board12Data.table 12 box6122 := PieceCert.flat_good hsPart vsPart cert6122 box6122 ok6122

noncomputable def box6123 : Box := ⟨28880896,28884992,2768896,2777088,167936,180224⟩
theorem cut6123 : split 'Y' box6123 = some (box6121, box6122) := by decide +kernel
theorem good6123 : RootGood Board12Data.table 12 box6123 := RootGood.of_split cut6123 good6121 good6122

noncomputable def box6124 : Box := ⟨28876800,28884992,2768896,2777088,167936,180224⟩
theorem cut6124 : split 'X' box6124 = some (box6120, box6123) := by decide +kernel
theorem good6124 : RootGood Board12Data.table 12 box6124 := RootGood.of_split cut6124 good6120 good6123

noncomputable def box6125 : Box := ⟨28876800,28884992,2768896,2777088,155648,180224⟩
theorem cut6125 : split 'T' box6125 = some (box6113, box6124) := by decide +kernel
theorem good6125 : RootGood Board12Data.table 12 box6125 := RootGood.of_split cut6125 good6113 good6124

noncomputable def box6126 : Box := ⟨28876800,28880896,2777088,2781184,155648,167936⟩
noncomputable def cert6126 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6126 : PieceCert.flat 12 hs vs cert6126 box6126 = true := by decide +kernel
theorem good6126 : RootGood Board12Data.table 12 box6126 := PieceCert.flat_good hsPart vsPart cert6126 box6126 ok6126

noncomputable def box6127 : Box := ⟨28876800,28880896,2781184,2785280,155648,167936⟩
noncomputable def cert6127 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6127 : PieceCert.flat 12 hs vs cert6127 box6127 = true := by decide +kernel
theorem good6127 : RootGood Board12Data.table 12 box6127 := PieceCert.flat_good hsPart vsPart cert6127 box6127 ok6127

noncomputable def box6128 : Box := ⟨28876800,28880896,2777088,2785280,155648,167936⟩
theorem cut6128 : split 'Y' box6128 = some (box6126, box6127) := by decide +kernel
theorem good6128 : RootGood Board12Data.table 12 box6128 := RootGood.of_split cut6128 good6126 good6127

noncomputable def box6129 : Box := ⟨28880896,28884992,2777088,2781184,155648,161792⟩
noncomputable def cert6129 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok6129 : PieceCert.flat 12 hs vs cert6129 box6129 = true := by decide +kernel
theorem good6129 : RootGood Board12Data.table 12 box6129 := PieceCert.flat_good hsPart vsPart cert6129 box6129 ok6129

noncomputable def box6130 : Box := ⟨28880896,28884992,2777088,2781184,161792,167936⟩
noncomputable def cert6130 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYLTLL"⟩
theorem ok6130 : PieceCert.flat 12 hs vs cert6130 box6130 = true := by decide +kernel
theorem good6130 : RootGood Board12Data.table 12 box6130 := PieceCert.flat_good hsPart vsPart cert6130 box6130 ok6130

noncomputable def box6131 : Box := ⟨28880896,28884992,2777088,2781184,155648,167936⟩
theorem cut6131 : split 'T' box6131 = some (box6129, box6130) := by decide +kernel
theorem good6131 : RootGood Board12Data.table 12 box6131 := RootGood.of_split cut6131 good6129 good6130

noncomputable def box6132 : Box := ⟨28880896,28884992,2781184,2785280,155648,161792⟩
noncomputable def cert6132 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok6132 : PieceCert.flat 12 hs vs cert6132 box6132 = true := by decide +kernel
theorem good6132 : RootGood Board12Data.table 12 box6132 := PieceCert.flat_good hsPart vsPart cert6132 box6132 ok6132

noncomputable def box6133 : Box := ⟨28880896,28882944,2781184,2785280,161792,167936⟩
noncomputable def cert6133 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6133 : PieceCert.flat 12 hs vs cert6133 box6133 = true := by decide +kernel
theorem good6133 : RootGood Board12Data.table 12 box6133 := PieceCert.flat_good hsPart vsPart cert6133 box6133 ok6133

noncomputable def box6134 : Box := ⟨28882944,28884992,2781184,2783232,161792,167936⟩
noncomputable def cert6134 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok6134 : PieceCert.flat 12 hs vs cert6134 box6134 = true := by decide +kernel
theorem good6134 : RootGood Board12Data.table 12 box6134 := PieceCert.flat_good hsPart vsPart cert6134 box6134 ok6134

noncomputable def box6135 : Box := ⟨28882944,28884992,2783232,2785280,161792,167936⟩
noncomputable def cert6135 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok6135 : PieceCert.flat 12 hs vs cert6135 box6135 = true := by decide +kernel
theorem good6135 : RootGood Board12Data.table 12 box6135 := PieceCert.flat_good hsPart vsPart cert6135 box6135 ok6135

noncomputable def box6136 : Box := ⟨28882944,28884992,2781184,2785280,161792,167936⟩
theorem cut6136 : split 'Y' box6136 = some (box6134, box6135) := by decide +kernel
theorem good6136 : RootGood Board12Data.table 12 box6136 := RootGood.of_split cut6136 good6134 good6135

noncomputable def box6137 : Box := ⟨28880896,28884992,2781184,2785280,161792,167936⟩
theorem cut6137 : split 'X' box6137 = some (box6133, box6136) := by decide +kernel
theorem good6137 : RootGood Board12Data.table 12 box6137 := RootGood.of_split cut6137 good6133 good6136

noncomputable def box6138 : Box := ⟨28880896,28884992,2781184,2785280,155648,167936⟩
theorem cut6138 : split 'T' box6138 = some (box6132, box6137) := by decide +kernel
theorem good6138 : RootGood Board12Data.table 12 box6138 := RootGood.of_split cut6138 good6132 good6137

noncomputable def box6139 : Box := ⟨28880896,28884992,2777088,2785280,155648,167936⟩
theorem cut6139 : split 'Y' box6139 = some (box6131, box6138) := by decide +kernel
theorem good6139 : RootGood Board12Data.table 12 box6139 := RootGood.of_split cut6139 good6131 good6138

noncomputable def box6140 : Box := ⟨28876800,28884992,2777088,2785280,155648,167936⟩
theorem cut6140 : split 'X' box6140 = some (box6128, box6139) := by decide +kernel
theorem good6140 : RootGood Board12Data.table 12 box6140 := RootGood.of_split cut6140 good6128 good6139

noncomputable def box6141 : Box := ⟨28876800,28880896,2777088,2781184,167936,180224⟩
noncomputable def cert6141 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6141 : PieceCert.flat 12 hs vs cert6141 box6141 = true := by decide +kernel
theorem good6141 : RootGood Board12Data.table 12 box6141 := PieceCert.flat_good hsPart vsPart cert6141 box6141 ok6141

noncomputable def box6142 : Box := ⟨28876800,28880896,2781184,2785280,167936,180224⟩
noncomputable def cert6142 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6142 : PieceCert.flat 12 hs vs cert6142 box6142 = true := by decide +kernel
theorem good6142 : RootGood Board12Data.table 12 box6142 := PieceCert.flat_good hsPart vsPart cert6142 box6142 ok6142

noncomputable def box6143 : Box := ⟨28876800,28880896,2777088,2785280,167936,180224⟩
theorem cut6143 : split 'Y' box6143 = some (box6141, box6142) := by decide +kernel
theorem good6143 : RootGood Board12Data.table 12 box6143 := RootGood.of_split cut6143 good6141 good6142

noncomputable def box6144 : Box := ⟨28880896,28884992,2777088,2781184,167936,180224⟩
noncomputable def cert6144 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6144 : PieceCert.flat 12 hs vs cert6144 box6144 = true := by decide +kernel
theorem good6144 : RootGood Board12Data.table 12 box6144 := PieceCert.flat_good hsPart vsPart cert6144 box6144 ok6144

noncomputable def box6145 : Box := ⟨28880896,28884992,2781184,2785280,167936,180224⟩
noncomputable def cert6145 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6145 : PieceCert.flat 12 hs vs cert6145 box6145 = true := by decide +kernel
theorem good6145 : RootGood Board12Data.table 12 box6145 := PieceCert.flat_good hsPart vsPart cert6145 box6145 ok6145

noncomputable def box6146 : Box := ⟨28880896,28884992,2777088,2785280,167936,180224⟩
theorem cut6146 : split 'Y' box6146 = some (box6144, box6145) := by decide +kernel
theorem good6146 : RootGood Board12Data.table 12 box6146 := RootGood.of_split cut6146 good6144 good6145

noncomputable def box6147 : Box := ⟨28876800,28884992,2777088,2785280,167936,180224⟩
theorem cut6147 : split 'X' box6147 = some (box6143, box6146) := by decide +kernel
theorem good6147 : RootGood Board12Data.table 12 box6147 := RootGood.of_split cut6147 good6143 good6146

noncomputable def box6148 : Box := ⟨28876800,28884992,2777088,2785280,155648,180224⟩
theorem cut6148 : split 'T' box6148 = some (box6140, box6147) := by decide +kernel
theorem good6148 : RootGood Board12Data.table 12 box6148 := RootGood.of_split cut6148 good6140 good6147

noncomputable def box6149 : Box := ⟨28876800,28884992,2768896,2785280,155648,180224⟩
theorem cut6149 : split 'Y' box6149 = some (box6125, box6148) := by decide +kernel
theorem good6149 : RootGood Board12Data.table 12 box6149 := RootGood.of_split cut6149 good6125 good6148

noncomputable def box6150 : Box := ⟨28868608,28884992,2768896,2785280,155648,180224⟩
theorem cut6150 : split 'X' box6150 = some (box6102, box6149) := by decide +kernel
theorem good6150 : RootGood Board12Data.table 12 box6150 := RootGood.of_split cut6150 good6102 good6149

noncomputable def box6151 : Box := ⟨28868608,28884992,2768896,2785280,131072,180224⟩
theorem cut6151 : split 'T' box6151 = some (box6065, box6150) := by decide +kernel
theorem good6151 : RootGood Board12Data.table 12 box6151 := RootGood.of_split cut6151 good6065 good6150

noncomputable def box6152 : Box := ⟨28868608,28884992,2752512,2785280,131072,180224⟩
theorem cut6152 : split 'Y' box6152 = some (box5892, box6151) := by decide +kernel
theorem good6152 : RootGood Board12Data.table 12 box6152 := RootGood.of_split cut6152 good5892 good6151

noncomputable def box6153 : Box := ⟨28884992,28901376,2752512,2768896,131072,155648⟩
noncomputable def cert6153 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6153 : PieceCert.flat 12 hs vs cert6153 box6153 = true := by decide +kernel
theorem good6153 : RootGood Board12Data.table 12 box6153 := PieceCert.flat_good hsPart vsPart cert6153 box6153 ok6153

noncomputable def box6154 : Box := ⟨28884992,28893184,2752512,2760704,155648,167936⟩
noncomputable def cert6154 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6154 : PieceCert.flat 12 hs vs cert6154 box6154 = true := by decide +kernel
theorem good6154 : RootGood Board12Data.table 12 box6154 := PieceCert.flat_good hsPart vsPart cert6154 box6154 ok6154

noncomputable def box6155 : Box := ⟨28884992,28889088,2752512,2756608,167936,174080⟩
noncomputable def cert6155 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok6155 : PieceCert.flat 12 hs vs cert6155 box6155 = true := by decide +kernel
theorem good6155 : RootGood Board12Data.table 12 box6155 := PieceCert.flat_good hsPart vsPart cert6155 box6155 ok6155

noncomputable def box6156 : Box := ⟨28884992,28889088,2752512,2756608,174080,180224⟩
noncomputable def cert6156 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6156 : PieceCert.flat 12 hs vs cert6156 box6156 = true := by decide +kernel
theorem good6156 : RootGood Board12Data.table 12 box6156 := PieceCert.flat_good hsPart vsPart cert6156 box6156 ok6156

noncomputable def box6157 : Box := ⟨28884992,28889088,2752512,2756608,167936,180224⟩
theorem cut6157 : split 'T' box6157 = some (box6155, box6156) := by decide +kernel
theorem good6157 : RootGood Board12Data.table 12 box6157 := RootGood.of_split cut6157 good6155 good6156

noncomputable def box6158 : Box := ⟨28884992,28889088,2756608,2760704,167936,174080⟩
noncomputable def cert6158 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok6158 : PieceCert.flat 12 hs vs cert6158 box6158 = true := by decide +kernel
theorem good6158 : RootGood Board12Data.table 12 box6158 := PieceCert.flat_good hsPart vsPart cert6158 box6158 ok6158

noncomputable def box6159 : Box := ⟨28884992,28889088,2756608,2760704,174080,180224⟩
noncomputable def cert6159 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6159 : PieceCert.flat 12 hs vs cert6159 box6159 = true := by decide +kernel
theorem good6159 : RootGood Board12Data.table 12 box6159 := PieceCert.flat_good hsPart vsPart cert6159 box6159 ok6159

noncomputable def box6160 : Box := ⟨28884992,28889088,2756608,2760704,167936,180224⟩
theorem cut6160 : split 'T' box6160 = some (box6158, box6159) := by decide +kernel
theorem good6160 : RootGood Board12Data.table 12 box6160 := RootGood.of_split cut6160 good6158 good6159

noncomputable def box6161 : Box := ⟨28884992,28889088,2752512,2760704,167936,180224⟩
theorem cut6161 : split 'Y' box6161 = some (box6157, box6160) := by decide +kernel
theorem good6161 : RootGood Board12Data.table 12 box6161 := RootGood.of_split cut6161 good6157 good6160

noncomputable def box6162 : Box := ⟨28889088,28893184,2752512,2760704,167936,180224⟩
noncomputable def cert6162 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6162 : PieceCert.flat 12 hs vs cert6162 box6162 = true := by decide +kernel
theorem good6162 : RootGood Board12Data.table 12 box6162 := PieceCert.flat_good hsPart vsPart cert6162 box6162 ok6162

noncomputable def box6163 : Box := ⟨28884992,28893184,2752512,2760704,167936,180224⟩
theorem cut6163 : split 'X' box6163 = some (box6161, box6162) := by decide +kernel
theorem good6163 : RootGood Board12Data.table 12 box6163 := RootGood.of_split cut6163 good6161 good6162

noncomputable def box6164 : Box := ⟨28884992,28893184,2752512,2760704,155648,180224⟩
theorem cut6164 : split 'T' box6164 = some (box6154, box6163) := by decide +kernel
theorem good6164 : RootGood Board12Data.table 12 box6164 := RootGood.of_split cut6164 good6154 good6163

noncomputable def box6165 : Box := ⟨28884992,28893184,2760704,2768896,155648,167936⟩
noncomputable def cert6165 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6165 : PieceCert.flat 12 hs vs cert6165 box6165 = true := by decide +kernel
theorem good6165 : RootGood Board12Data.table 12 box6165 := PieceCert.flat_good hsPart vsPart cert6165 box6165 ok6165

noncomputable def box6166 : Box := ⟨28884992,28889088,2760704,2764800,167936,174080⟩
noncomputable def cert6166 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok6166 : PieceCert.flat 12 hs vs cert6166 box6166 = true := by decide +kernel
theorem good6166 : RootGood Board12Data.table 12 box6166 := PieceCert.flat_good hsPart vsPart cert6166 box6166 ok6166

noncomputable def box6167 : Box := ⟨28884992,28887040,2760704,2764800,174080,180224⟩
noncomputable def cert6167 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6167 : PieceCert.flat 12 hs vs cert6167 box6167 = true := by decide +kernel
theorem good6167 : RootGood Board12Data.table 12 box6167 := PieceCert.flat_good hsPart vsPart cert6167 box6167 ok6167

noncomputable def box6168 : Box := ⟨28887040,28889088,2760704,2764800,174080,180224⟩
noncomputable def cert6168 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTXLLLTXLLXLYTXLLLTXLLL"⟩
theorem ok6168 : PieceCert.flat 12 hs vs cert6168 box6168 = true := by decide +kernel
theorem good6168 : RootGood Board12Data.table 12 box6168 := PieceCert.flat_good hsPart vsPart cert6168 box6168 ok6168

noncomputable def box6169 : Box := ⟨28884992,28889088,2760704,2764800,174080,180224⟩
theorem cut6169 : split 'X' box6169 = some (box6167, box6168) := by decide +kernel
theorem good6169 : RootGood Board12Data.table 12 box6169 := RootGood.of_split cut6169 good6167 good6168

noncomputable def box6170 : Box := ⟨28884992,28889088,2760704,2764800,167936,180224⟩
theorem cut6170 : split 'T' box6170 = some (box6166, box6169) := by decide +kernel
theorem good6170 : RootGood Board12Data.table 12 box6170 := RootGood.of_split cut6170 good6166 good6169

noncomputable def box6171 : Box := ⟨28884992,28889088,2764800,2768896,167936,174080⟩
noncomputable def cert6171 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok6171 : PieceCert.flat 12 hs vs cert6171 box6171 = true := by decide +kernel
theorem good6171 : RootGood Board12Data.table 12 box6171 := PieceCert.flat_good hsPart vsPart cert6171 box6171 ok6171

noncomputable def box6172 : Box := ⟨28884992,28887040,2764800,2768896,174080,180224⟩
noncomputable def cert6172 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6172 : PieceCert.flat 12 hs vs cert6172 box6172 = true := by decide +kernel
theorem good6172 : RootGood Board12Data.table 12 box6172 := PieceCert.flat_good hsPart vsPart cert6172 box6172 ok6172

noncomputable def box6173 : Box := ⟨28887040,28889088,2764800,2766848,174080,180224⟩
noncomputable def cert6173 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLLTXLLL"⟩
theorem ok6173 : PieceCert.flat 12 hs vs cert6173 box6173 = true := by decide +kernel
theorem good6173 : RootGood Board12Data.table 12 box6173 := PieceCert.flat_good hsPart vsPart cert6173 box6173 ok6173

noncomputable def box6174 : Box := ⟨28887040,28889088,2766848,2768896,174080,180224⟩
noncomputable def cert6174 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok6174 : PieceCert.flat 12 hs vs cert6174 box6174 = true := by decide +kernel
theorem good6174 : RootGood Board12Data.table 12 box6174 := PieceCert.flat_good hsPart vsPart cert6174 box6174 ok6174

noncomputable def box6175 : Box := ⟨28887040,28889088,2764800,2768896,174080,180224⟩
theorem cut6175 : split 'Y' box6175 = some (box6173, box6174) := by decide +kernel
theorem good6175 : RootGood Board12Data.table 12 box6175 := RootGood.of_split cut6175 good6173 good6174

noncomputable def box6176 : Box := ⟨28884992,28889088,2764800,2768896,174080,180224⟩
theorem cut6176 : split 'X' box6176 = some (box6172, box6175) := by decide +kernel
theorem good6176 : RootGood Board12Data.table 12 box6176 := RootGood.of_split cut6176 good6172 good6175

noncomputable def box6177 : Box := ⟨28884992,28889088,2764800,2768896,167936,180224⟩
theorem cut6177 : split 'T' box6177 = some (box6171, box6176) := by decide +kernel
theorem good6177 : RootGood Board12Data.table 12 box6177 := RootGood.of_split cut6177 good6171 good6176

noncomputable def box6178 : Box := ⟨28884992,28889088,2760704,2768896,167936,180224⟩
theorem cut6178 : split 'Y' box6178 = some (box6170, box6177) := by decide +kernel
theorem good6178 : RootGood Board12Data.table 12 box6178 := RootGood.of_split cut6178 good6170 good6177

noncomputable def box6179 : Box := ⟨28889088,28893184,2760704,2768896,167936,180224⟩
noncomputable def cert6179 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6179 : PieceCert.flat 12 hs vs cert6179 box6179 = true := by decide +kernel
theorem good6179 : RootGood Board12Data.table 12 box6179 := PieceCert.flat_good hsPart vsPart cert6179 box6179 ok6179

noncomputable def box6180 : Box := ⟨28884992,28893184,2760704,2768896,167936,180224⟩
theorem cut6180 : split 'X' box6180 = some (box6178, box6179) := by decide +kernel
theorem good6180 : RootGood Board12Data.table 12 box6180 := RootGood.of_split cut6180 good6178 good6179

noncomputable def box6181 : Box := ⟨28884992,28893184,2760704,2768896,155648,180224⟩
theorem cut6181 : split 'T' box6181 = some (box6165, box6180) := by decide +kernel
theorem good6181 : RootGood Board12Data.table 12 box6181 := RootGood.of_split cut6181 good6165 good6180

noncomputable def box6182 : Box := ⟨28884992,28893184,2752512,2768896,155648,180224⟩
theorem cut6182 : split 'Y' box6182 = some (box6164, box6181) := by decide +kernel
theorem good6182 : RootGood Board12Data.table 12 box6182 := RootGood.of_split cut6182 good6164 good6181

noncomputable def box6183 : Box := ⟨28893184,28901376,2752512,2768896,155648,180224⟩
noncomputable def cert6183 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6183 : PieceCert.flat 12 hs vs cert6183 box6183 = true := by decide +kernel
theorem good6183 : RootGood Board12Data.table 12 box6183 := PieceCert.flat_good hsPart vsPart cert6183 box6183 ok6183

noncomputable def box6184 : Box := ⟨28884992,28901376,2752512,2768896,155648,180224⟩
theorem cut6184 : split 'X' box6184 = some (box6182, box6183) := by decide +kernel
theorem good6184 : RootGood Board12Data.table 12 box6184 := RootGood.of_split cut6184 good6182 good6183

noncomputable def box6185 : Box := ⟨28884992,28901376,2752512,2768896,131072,180224⟩
theorem cut6185 : split 'T' box6185 = some (box6153, box6184) := by decide +kernel
theorem good6185 : RootGood Board12Data.table 12 box6185 := RootGood.of_split cut6185 good6153 good6184

noncomputable def box6186 : Box := ⟨28884992,28901376,2768896,2785280,131072,155648⟩
noncomputable def cert6186 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6186 : PieceCert.flat 12 hs vs cert6186 box6186 = true := by decide +kernel
theorem good6186 : RootGood Board12Data.table 12 box6186 := PieceCert.flat_good hsPart vsPart cert6186 box6186 ok6186

noncomputable def box6187 : Box := ⟨28884992,28893184,2768896,2777088,155648,167936⟩
noncomputable def cert6187 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6187 : PieceCert.flat 12 hs vs cert6187 box6187 = true := by decide +kernel
theorem good6187 : RootGood Board12Data.table 12 box6187 := PieceCert.flat_good hsPart vsPart cert6187 box6187 ok6187

noncomputable def box6188 : Box := ⟨28884992,28889088,2768896,2772992,167936,174080⟩
noncomputable def cert6188 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLTLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok6188 : PieceCert.flat 12 hs vs cert6188 box6188 = true := by decide +kernel
theorem good6188 : RootGood Board12Data.table 12 box6188 := PieceCert.flat_good hsPart vsPart cert6188 box6188 ok6188

noncomputable def box6189 : Box := ⟨28884992,28887040,2768896,2772992,174080,180224⟩
noncomputable def cert6189 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6189 : PieceCert.flat 12 hs vs cert6189 box6189 = true := by decide +kernel
theorem good6189 : RootGood Board12Data.table 12 box6189 := PieceCert.flat_good hsPart vsPart cert6189 box6189 ok6189

noncomputable def box6190 : Box := ⟨28887040,28889088,2768896,2770944,174080,180224⟩
noncomputable def cert6190 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok6190 : PieceCert.flat 12 hs vs cert6190 box6190 = true := by decide +kernel
theorem good6190 : RootGood Board12Data.table 12 box6190 := PieceCert.flat_good hsPart vsPart cert6190 box6190 ok6190

noncomputable def box6191 : Box := ⟨28887040,28889088,2770944,2772992,174080,180224⟩
noncomputable def cert6191 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok6191 : PieceCert.flat 12 hs vs cert6191 box6191 = true := by decide +kernel
theorem good6191 : RootGood Board12Data.table 12 box6191 := PieceCert.flat_good hsPart vsPart cert6191 box6191 ok6191

noncomputable def box6192 : Box := ⟨28887040,28889088,2768896,2772992,174080,180224⟩
theorem cut6192 : split 'Y' box6192 = some (box6190, box6191) := by decide +kernel
theorem good6192 : RootGood Board12Data.table 12 box6192 := RootGood.of_split cut6192 good6190 good6191

noncomputable def box6193 : Box := ⟨28884992,28889088,2768896,2772992,174080,180224⟩
theorem cut6193 : split 'X' box6193 = some (box6189, box6192) := by decide +kernel
theorem good6193 : RootGood Board12Data.table 12 box6193 := RootGood.of_split cut6193 good6189 good6192

noncomputable def box6194 : Box := ⟨28884992,28889088,2768896,2772992,167936,180224⟩
theorem cut6194 : split 'T' box6194 = some (box6188, box6193) := by decide +kernel
theorem good6194 : RootGood Board12Data.table 12 box6194 := RootGood.of_split cut6194 good6188 good6193

noncomputable def box6195 : Box := ⟨28884992,28887040,2772992,2775040,167936,174080⟩
noncomputable def cert6195 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok6195 : PieceCert.flat 12 hs vs cert6195 box6195 = true := by decide +kernel
theorem good6195 : RootGood Board12Data.table 12 box6195 := PieceCert.flat_good hsPart vsPart cert6195 box6195 ok6195

noncomputable def box6196 : Box := ⟨28884992,28887040,2775040,2777088,167936,174080⟩
noncomputable def cert6196 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok6196 : PieceCert.flat 12 hs vs cert6196 box6196 = true := by decide +kernel
theorem good6196 : RootGood Board12Data.table 12 box6196 := PieceCert.flat_good hsPart vsPart cert6196 box6196 ok6196

noncomputable def box6197 : Box := ⟨28884992,28887040,2772992,2777088,167936,174080⟩
theorem cut6197 : split 'Y' box6197 = some (box6195, box6196) := by decide +kernel
theorem good6197 : RootGood Board12Data.table 12 box6197 := RootGood.of_split cut6197 good6195 good6196

noncomputable def box6198 : Box := ⟨28887040,28889088,2772992,2777088,167936,174080⟩
noncomputable def cert6198 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6198 : PieceCert.flat 12 hs vs cert6198 box6198 = true := by decide +kernel
theorem good6198 : RootGood Board12Data.table 12 box6198 := PieceCert.flat_good hsPart vsPart cert6198 box6198 ok6198

noncomputable def box6199 : Box := ⟨28884992,28889088,2772992,2777088,167936,174080⟩
theorem cut6199 : split 'X' box6199 = some (box6197, box6198) := by decide +kernel
theorem good6199 : RootGood Board12Data.table 12 box6199 := RootGood.of_split cut6199 good6197 good6198

noncomputable def box6200 : Box := ⟨28884992,28887040,2772992,2777088,174080,180224⟩
noncomputable def cert6200 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6200 : PieceCert.flat 12 hs vs cert6200 box6200 = true := by decide +kernel
theorem good6200 : RootGood Board12Data.table 12 box6200 := PieceCert.flat_good hsPart vsPart cert6200 box6200 ok6200

noncomputable def box6201 : Box := ⟨28887040,28889088,2772992,2775040,174080,180224⟩
noncomputable def cert6201 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok6201 : PieceCert.flat 12 hs vs cert6201 box6201 = true := by decide +kernel
theorem good6201 : RootGood Board12Data.table 12 box6201 := PieceCert.flat_good hsPart vsPart cert6201 box6201 ok6201

noncomputable def box6202 : Box := ⟨28887040,28889088,2775040,2777088,174080,180224⟩
noncomputable def cert6202 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok6202 : PieceCert.flat 12 hs vs cert6202 box6202 = true := by decide +kernel
theorem good6202 : RootGood Board12Data.table 12 box6202 := PieceCert.flat_good hsPart vsPart cert6202 box6202 ok6202

noncomputable def box6203 : Box := ⟨28887040,28889088,2772992,2777088,174080,180224⟩
theorem cut6203 : split 'Y' box6203 = some (box6201, box6202) := by decide +kernel
theorem good6203 : RootGood Board12Data.table 12 box6203 := RootGood.of_split cut6203 good6201 good6202

noncomputable def box6204 : Box := ⟨28884992,28889088,2772992,2777088,174080,180224⟩
theorem cut6204 : split 'X' box6204 = some (box6200, box6203) := by decide +kernel
theorem good6204 : RootGood Board12Data.table 12 box6204 := RootGood.of_split cut6204 good6200 good6203

noncomputable def box6205 : Box := ⟨28884992,28889088,2772992,2777088,167936,180224⟩
theorem cut6205 : split 'T' box6205 = some (box6199, box6204) := by decide +kernel
theorem good6205 : RootGood Board12Data.table 12 box6205 := RootGood.of_split cut6205 good6199 good6204

noncomputable def box6206 : Box := ⟨28884992,28889088,2768896,2777088,167936,180224⟩
theorem cut6206 : split 'Y' box6206 = some (box6194, box6205) := by decide +kernel
theorem good6206 : RootGood Board12Data.table 12 box6206 := RootGood.of_split cut6206 good6194 good6205

noncomputable def box6207 : Box := ⟨28889088,28893184,2768896,2777088,167936,180224⟩
noncomputable def cert6207 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6207 : PieceCert.flat 12 hs vs cert6207 box6207 = true := by decide +kernel
theorem good6207 : RootGood Board12Data.table 12 box6207 := PieceCert.flat_good hsPart vsPart cert6207 box6207 ok6207

noncomputable def box6208 : Box := ⟨28884992,28893184,2768896,2777088,167936,180224⟩
theorem cut6208 : split 'X' box6208 = some (box6206, box6207) := by decide +kernel
theorem good6208 : RootGood Board12Data.table 12 box6208 := RootGood.of_split cut6208 good6206 good6207

noncomputable def box6209 : Box := ⟨28884992,28893184,2768896,2777088,155648,180224⟩
theorem cut6209 : split 'T' box6209 = some (box6187, box6208) := by decide +kernel
theorem good6209 : RootGood Board12Data.table 12 box6209 := RootGood.of_split cut6209 good6187 good6208

noncomputable def box6210 : Box := ⟨28884992,28893184,2777088,2785280,155648,167936⟩
noncomputable def cert6210 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6210 : PieceCert.flat 12 hs vs cert6210 box6210 = true := by decide +kernel
theorem good6210 : RootGood Board12Data.table 12 box6210 := PieceCert.flat_good hsPart vsPart cert6210 box6210 ok6210

noncomputable def box6211 : Box := ⟨28884992,28887040,2777088,2779136,167936,174080⟩
noncomputable def cert6211 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok6211 : PieceCert.flat 12 hs vs cert6211 box6211 = true := by decide +kernel
theorem good6211 : RootGood Board12Data.table 12 box6211 := PieceCert.flat_good hsPart vsPart cert6211 box6211 ok6211

noncomputable def box6212 : Box := ⟨28884992,28887040,2779136,2781184,167936,174080⟩
noncomputable def cert6212 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok6212 : PieceCert.flat 12 hs vs cert6212 box6212 = true := by decide +kernel
theorem good6212 : RootGood Board12Data.table 12 box6212 := PieceCert.flat_good hsPart vsPart cert6212 box6212 ok6212

noncomputable def box6213 : Box := ⟨28884992,28887040,2777088,2781184,167936,174080⟩
theorem cut6213 : split 'Y' box6213 = some (box6211, box6212) := by decide +kernel
theorem good6213 : RootGood Board12Data.table 12 box6213 := RootGood.of_split cut6213 good6211 good6212

noncomputable def box6214 : Box := ⟨28887040,28889088,2777088,2781184,167936,174080⟩
noncomputable def cert6214 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6214 : PieceCert.flat 12 hs vs cert6214 box6214 = true := by decide +kernel
theorem good6214 : RootGood Board12Data.table 12 box6214 := PieceCert.flat_good hsPart vsPart cert6214 box6214 ok6214

noncomputable def box6215 : Box := ⟨28884992,28889088,2777088,2781184,167936,174080⟩
theorem cut6215 : split 'X' box6215 = some (box6213, box6214) := by decide +kernel
theorem good6215 : RootGood Board12Data.table 12 box6215 := RootGood.of_split cut6215 good6213 good6214

noncomputable def box6216 : Box := ⟨28884992,28889088,2777088,2781184,174080,180224⟩
noncomputable def cert6216 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTXLLLLLXLLTLXLL"⟩
theorem ok6216 : PieceCert.flat 12 hs vs cert6216 box6216 = true := by decide +kernel
theorem good6216 : RootGood Board12Data.table 12 box6216 := PieceCert.flat_good hsPart vsPart cert6216 box6216 ok6216

noncomputable def box6217 : Box := ⟨28884992,28889088,2777088,2781184,167936,180224⟩
theorem cut6217 : split 'T' box6217 = some (box6215, box6216) := by decide +kernel
theorem good6217 : RootGood Board12Data.table 12 box6217 := RootGood.of_split cut6217 good6215 good6216

noncomputable def box6218 : Box := ⟨28884992,28887040,2781184,2783232,167936,174080⟩
noncomputable def cert6218 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok6218 : PieceCert.flat 12 hs vs cert6218 box6218 = true := by decide +kernel
theorem good6218 : RootGood Board12Data.table 12 box6218 := PieceCert.flat_good hsPart vsPart cert6218 box6218 ok6218

noncomputable def box6219 : Box := ⟨28884992,28887040,2783232,2785280,167936,174080⟩
noncomputable def cert6219 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok6219 : PieceCert.flat 12 hs vs cert6219 box6219 = true := by decide +kernel
theorem good6219 : RootGood Board12Data.table 12 box6219 := PieceCert.flat_good hsPart vsPart cert6219 box6219 ok6219

noncomputable def box6220 : Box := ⟨28884992,28887040,2781184,2785280,167936,174080⟩
theorem cut6220 : split 'Y' box6220 = some (box6218, box6219) := by decide +kernel
theorem good6220 : RootGood Board12Data.table 12 box6220 := RootGood.of_split cut6220 good6218 good6219

noncomputable def box6221 : Box := ⟨28887040,28889088,2781184,2785280,167936,174080⟩
noncomputable def cert6221 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6221 : PieceCert.flat 12 hs vs cert6221 box6221 = true := by decide +kernel
theorem good6221 : RootGood Board12Data.table 12 box6221 := PieceCert.flat_good hsPart vsPart cert6221 box6221 ok6221

noncomputable def box6222 : Box := ⟨28884992,28889088,2781184,2785280,167936,174080⟩
theorem cut6222 : split 'X' box6222 = some (box6220, box6221) := by decide +kernel
theorem good6222 : RootGood Board12Data.table 12 box6222 := RootGood.of_split cut6222 good6220 good6221

noncomputable def box6223 : Box := ⟨28884992,28889088,2781184,2785280,174080,180224⟩
noncomputable def cert6223 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok6223 : PieceCert.flat 12 hs vs cert6223 box6223 = true := by decide +kernel
theorem good6223 : RootGood Board12Data.table 12 box6223 := PieceCert.flat_good hsPart vsPart cert6223 box6223 ok6223

noncomputable def box6224 : Box := ⟨28884992,28889088,2781184,2785280,167936,180224⟩
theorem cut6224 : split 'T' box6224 = some (box6222, box6223) := by decide +kernel
theorem good6224 : RootGood Board12Data.table 12 box6224 := RootGood.of_split cut6224 good6222 good6223

noncomputable def box6225 : Box := ⟨28884992,28889088,2777088,2785280,167936,180224⟩
theorem cut6225 : split 'Y' box6225 = some (box6217, box6224) := by decide +kernel
theorem good6225 : RootGood Board12Data.table 12 box6225 := RootGood.of_split cut6225 good6217 good6224

noncomputable def box6226 : Box := ⟨28889088,28893184,2777088,2785280,167936,180224⟩
noncomputable def cert6226 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6226 : PieceCert.flat 12 hs vs cert6226 box6226 = true := by decide +kernel
theorem good6226 : RootGood Board12Data.table 12 box6226 := PieceCert.flat_good hsPart vsPart cert6226 box6226 ok6226

noncomputable def box6227 : Box := ⟨28884992,28893184,2777088,2785280,167936,180224⟩
theorem cut6227 : split 'X' box6227 = some (box6225, box6226) := by decide +kernel
theorem good6227 : RootGood Board12Data.table 12 box6227 := RootGood.of_split cut6227 good6225 good6226

noncomputable def box6228 : Box := ⟨28884992,28893184,2777088,2785280,155648,180224⟩
theorem cut6228 : split 'T' box6228 = some (box6210, box6227) := by decide +kernel
theorem good6228 : RootGood Board12Data.table 12 box6228 := RootGood.of_split cut6228 good6210 good6227

noncomputable def box6229 : Box := ⟨28884992,28893184,2768896,2785280,155648,180224⟩
theorem cut6229 : split 'Y' box6229 = some (box6209, box6228) := by decide +kernel
theorem good6229 : RootGood Board12Data.table 12 box6229 := RootGood.of_split cut6229 good6209 good6228

noncomputable def box6230 : Box := ⟨28893184,28901376,2768896,2785280,155648,180224⟩
noncomputable def cert6230 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6230 : PieceCert.flat 12 hs vs cert6230 box6230 = true := by decide +kernel
theorem good6230 : RootGood Board12Data.table 12 box6230 := PieceCert.flat_good hsPart vsPart cert6230 box6230 ok6230

noncomputable def box6231 : Box := ⟨28884992,28901376,2768896,2785280,155648,180224⟩
theorem cut6231 : split 'X' box6231 = some (box6229, box6230) := by decide +kernel
theorem good6231 : RootGood Board12Data.table 12 box6231 := RootGood.of_split cut6231 good6229 good6230

noncomputable def box6232 : Box := ⟨28884992,28901376,2768896,2785280,131072,180224⟩
theorem cut6232 : split 'T' box6232 = some (box6186, box6231) := by decide +kernel
theorem good6232 : RootGood Board12Data.table 12 box6232 := RootGood.of_split cut6232 good6186 good6231

noncomputable def box6233 : Box := ⟨28884992,28901376,2752512,2785280,131072,180224⟩
theorem cut6233 : split 'Y' box6233 = some (box6185, box6232) := by decide +kernel
theorem good6233 : RootGood Board12Data.table 12 box6233 := RootGood.of_split cut6233 good6185 good6232

noncomputable def box6234 : Box := ⟨28868608,28901376,2752512,2785280,131072,180224⟩
theorem cut6234 : split 'X' box6234 = some (box6152, box6233) := by decide +kernel
theorem good6234 : RootGood Board12Data.table 12 box6234 := RootGood.of_split cut6234 good6152 good6233

noncomputable def box6235 : Box := ⟨28868608,28876800,2752512,2760704,180224,192512⟩
noncomputable def cert6235 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6235 : PieceCert.flat 12 hs vs cert6235 box6235 = true := by decide +kernel
theorem good6235 : RootGood Board12Data.table 12 box6235 := PieceCert.flat_good hsPart vsPart cert6235 box6235 ok6235

noncomputable def box6236 : Box := ⟨28868608,28872704,2752512,2760704,192512,204800⟩
noncomputable def cert6236 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok6236 : PieceCert.flat 12 hs vs cert6236 box6236 = true := by decide +kernel
theorem good6236 : RootGood Board12Data.table 12 box6236 := PieceCert.flat_good hsPart vsPart cert6236 box6236 ok6236

noncomputable def box6237 : Box := ⟨28872704,28876800,2752512,2760704,192512,204800⟩
noncomputable def cert6237 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6237 : PieceCert.flat 12 hs vs cert6237 box6237 = true := by decide +kernel
theorem good6237 : RootGood Board12Data.table 12 box6237 := PieceCert.flat_good hsPart vsPart cert6237 box6237 ok6237

noncomputable def box6238 : Box := ⟨28868608,28876800,2752512,2760704,192512,204800⟩
theorem cut6238 : split 'X' box6238 = some (box6236, box6237) := by decide +kernel
theorem good6238 : RootGood Board12Data.table 12 box6238 := RootGood.of_split cut6238 good6236 good6237

noncomputable def box6239 : Box := ⟨28868608,28876800,2752512,2760704,180224,204800⟩
theorem cut6239 : split 'T' box6239 = some (box6235, box6238) := by decide +kernel
theorem good6239 : RootGood Board12Data.table 12 box6239 := RootGood.of_split cut6239 good6235 good6238

noncomputable def box6240 : Box := ⟨28868608,28876800,2760704,2768896,180224,192512⟩
noncomputable def cert6240 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6240 : PieceCert.flat 12 hs vs cert6240 box6240 = true := by decide +kernel
theorem good6240 : RootGood Board12Data.table 12 box6240 := PieceCert.flat_good hsPart vsPart cert6240 box6240 ok6240

noncomputable def box6241 : Box := ⟨28868608,28876800,2760704,2768896,192512,204800⟩
noncomputable def cert6241 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTLXLLYTLLTLL"⟩
theorem ok6241 : PieceCert.flat 12 hs vs cert6241 box6241 = true := by decide +kernel
theorem good6241 : RootGood Board12Data.table 12 box6241 := PieceCert.flat_good hsPart vsPart cert6241 box6241 ok6241

noncomputable def box6242 : Box := ⟨28868608,28876800,2760704,2768896,180224,204800⟩
theorem cut6242 : split 'T' box6242 = some (box6240, box6241) := by decide +kernel
theorem good6242 : RootGood Board12Data.table 12 box6242 := RootGood.of_split cut6242 good6240 good6241

noncomputable def box6243 : Box := ⟨28868608,28876800,2752512,2768896,180224,204800⟩
theorem cut6243 : split 'Y' box6243 = some (box6239, box6242) := by decide +kernel
theorem good6243 : RootGood Board12Data.table 12 box6243 := RootGood.of_split cut6243 good6239 good6242

noncomputable def box6244 : Box := ⟨28876800,28880896,2752512,2756608,180224,192512⟩
noncomputable def cert6244 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok6244 : PieceCert.flat 12 hs vs cert6244 box6244 = true := by decide +kernel
theorem good6244 : RootGood Board12Data.table 12 box6244 := PieceCert.flat_good hsPart vsPart cert6244 box6244 ok6244

noncomputable def box6245 : Box := ⟨28876800,28880896,2756608,2760704,180224,192512⟩
noncomputable def cert6245 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok6245 : PieceCert.flat 12 hs vs cert6245 box6245 = true := by decide +kernel
theorem good6245 : RootGood Board12Data.table 12 box6245 := PieceCert.flat_good hsPart vsPart cert6245 box6245 ok6245

noncomputable def box6246 : Box := ⟨28876800,28880896,2752512,2760704,180224,192512⟩
theorem cut6246 : split 'Y' box6246 = some (box6244, box6245) := by decide +kernel
theorem good6246 : RootGood Board12Data.table 12 box6246 := RootGood.of_split cut6246 good6244 good6245

noncomputable def box6247 : Box := ⟨28880896,28884992,2752512,2756608,180224,192512⟩
noncomputable def cert6247 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok6247 : PieceCert.flat 12 hs vs cert6247 box6247 = true := by decide +kernel
theorem good6247 : RootGood Board12Data.table 12 box6247 := PieceCert.flat_good hsPart vsPart cert6247 box6247 ok6247

noncomputable def box6248 : Box := ⟨28880896,28884992,2756608,2760704,180224,192512⟩
noncomputable def cert6248 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok6248 : PieceCert.flat 12 hs vs cert6248 box6248 = true := by decide +kernel
theorem good6248 : RootGood Board12Data.table 12 box6248 := PieceCert.flat_good hsPart vsPart cert6248 box6248 ok6248

noncomputable def box6249 : Box := ⟨28880896,28884992,2752512,2760704,180224,192512⟩
theorem cut6249 : split 'Y' box6249 = some (box6247, box6248) := by decide +kernel
theorem good6249 : RootGood Board12Data.table 12 box6249 := RootGood.of_split cut6249 good6247 good6248

noncomputable def box6250 : Box := ⟨28876800,28884992,2752512,2760704,180224,192512⟩
theorem cut6250 : split 'X' box6250 = some (box6246, box6249) := by decide +kernel
theorem good6250 : RootGood Board12Data.table 12 box6250 := RootGood.of_split cut6250 good6246 good6249

noncomputable def box6251 : Box := ⟨28876800,28880896,2752512,2760704,192512,204800⟩
noncomputable def cert6251 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6251 : PieceCert.flat 12 hs vs cert6251 box6251 = true := by decide +kernel
theorem good6251 : RootGood Board12Data.table 12 box6251 := PieceCert.flat_good hsPart vsPart cert6251 box6251 ok6251

noncomputable def box6252 : Box := ⟨28880896,28884992,2752512,2756608,192512,204800⟩
noncomputable def cert6252 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok6252 : PieceCert.flat 12 hs vs cert6252 box6252 = true := by decide +kernel
theorem good6252 : RootGood Board12Data.table 12 box6252 := PieceCert.flat_good hsPart vsPart cert6252 box6252 ok6252

noncomputable def box6253 : Box := ⟨28880896,28884992,2756608,2760704,192512,204800⟩
noncomputable def cert6253 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok6253 : PieceCert.flat 12 hs vs cert6253 box6253 = true := by decide +kernel
theorem good6253 : RootGood Board12Data.table 12 box6253 := PieceCert.flat_good hsPart vsPart cert6253 box6253 ok6253

noncomputable def box6254 : Box := ⟨28880896,28884992,2752512,2760704,192512,204800⟩
theorem cut6254 : split 'Y' box6254 = some (box6252, box6253) := by decide +kernel
theorem good6254 : RootGood Board12Data.table 12 box6254 := RootGood.of_split cut6254 good6252 good6253

noncomputable def box6255 : Box := ⟨28876800,28884992,2752512,2760704,192512,204800⟩
theorem cut6255 : split 'X' box6255 = some (box6251, box6254) := by decide +kernel
theorem good6255 : RootGood Board12Data.table 12 box6255 := RootGood.of_split cut6255 good6251 good6254

noncomputable def box6256 : Box := ⟨28876800,28884992,2752512,2760704,180224,204800⟩
theorem cut6256 : split 'T' box6256 = some (box6250, box6255) := by decide +kernel
theorem good6256 : RootGood Board12Data.table 12 box6256 := RootGood.of_split cut6256 good6250 good6255

noncomputable def box6257 : Box := ⟨28876800,28880896,2760704,2764800,180224,192512⟩
noncomputable def cert6257 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLXLL"⟩
theorem ok6257 : PieceCert.flat 12 hs vs cert6257 box6257 = true := by decide +kernel
theorem good6257 : RootGood Board12Data.table 12 box6257 := PieceCert.flat_good hsPart vsPart cert6257 box6257 ok6257

noncomputable def box6258 : Box := ⟨28876800,28880896,2764800,2768896,180224,192512⟩
noncomputable def cert6258 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTXLLXLL"⟩
theorem ok6258 : PieceCert.flat 12 hs vs cert6258 box6258 = true := by decide +kernel
theorem good6258 : RootGood Board12Data.table 12 box6258 := PieceCert.flat_good hsPart vsPart cert6258 box6258 ok6258

noncomputable def box6259 : Box := ⟨28876800,28880896,2760704,2768896,180224,192512⟩
theorem cut6259 : split 'Y' box6259 = some (box6257, box6258) := by decide +kernel
theorem good6259 : RootGood Board12Data.table 12 box6259 := RootGood.of_split cut6259 good6257 good6258

noncomputable def box6260 : Box := ⟨28880896,28884992,2760704,2764800,180224,192512⟩
noncomputable def cert6260 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok6260 : PieceCert.flat 12 hs vs cert6260 box6260 = true := by decide +kernel
theorem good6260 : RootGood Board12Data.table 12 box6260 := PieceCert.flat_good hsPart vsPart cert6260 box6260 ok6260

noncomputable def box6261 : Box := ⟨28880896,28884992,2764800,2768896,180224,192512⟩
noncomputable def cert6261 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok6261 : PieceCert.flat 12 hs vs cert6261 box6261 = true := by decide +kernel
theorem good6261 : RootGood Board12Data.table 12 box6261 := PieceCert.flat_good hsPart vsPart cert6261 box6261 ok6261

noncomputable def box6262 : Box := ⟨28880896,28884992,2760704,2768896,180224,192512⟩
theorem cut6262 : split 'Y' box6262 = some (box6260, box6261) := by decide +kernel
theorem good6262 : RootGood Board12Data.table 12 box6262 := RootGood.of_split cut6262 good6260 good6261

noncomputable def box6263 : Box := ⟨28876800,28884992,2760704,2768896,180224,192512⟩
theorem cut6263 : split 'X' box6263 = some (box6259, box6262) := by decide +kernel
theorem good6263 : RootGood Board12Data.table 12 box6263 := RootGood.of_split cut6263 good6259 good6262

noncomputable def box6264 : Box := ⟨28876800,28880896,2760704,2768896,192512,204800⟩
noncomputable def cert6264 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6264 : PieceCert.flat 12 hs vs cert6264 box6264 = true := by decide +kernel
theorem good6264 : RootGood Board12Data.table 12 box6264 := PieceCert.flat_good hsPart vsPart cert6264 box6264 ok6264

noncomputable def box6265 : Box := ⟨28880896,28884992,2760704,2768896,192512,204800⟩
noncomputable def cert6265 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok6265 : PieceCert.flat 12 hs vs cert6265 box6265 = true := by decide +kernel
theorem good6265 : RootGood Board12Data.table 12 box6265 := PieceCert.flat_good hsPart vsPart cert6265 box6265 ok6265

noncomputable def box6266 : Box := ⟨28876800,28884992,2760704,2768896,192512,204800⟩
theorem cut6266 : split 'X' box6266 = some (box6264, box6265) := by decide +kernel
theorem good6266 : RootGood Board12Data.table 12 box6266 := RootGood.of_split cut6266 good6264 good6265

noncomputable def box6267 : Box := ⟨28876800,28884992,2760704,2768896,180224,204800⟩
theorem cut6267 : split 'T' box6267 = some (box6263, box6266) := by decide +kernel
theorem good6267 : RootGood Board12Data.table 12 box6267 := RootGood.of_split cut6267 good6263 good6266

noncomputable def box6268 : Box := ⟨28876800,28884992,2752512,2768896,180224,204800⟩
theorem cut6268 : split 'Y' box6268 = some (box6256, box6267) := by decide +kernel
theorem good6268 : RootGood Board12Data.table 12 box6268 := RootGood.of_split cut6268 good6256 good6267

noncomputable def box6269 : Box := ⟨28868608,28884992,2752512,2768896,180224,204800⟩
theorem cut6269 : split 'X' box6269 = some (box6243, box6268) := by decide +kernel
theorem good6269 : RootGood Board12Data.table 12 box6269 := RootGood.of_split cut6269 good6243 good6268

noncomputable def box6270 : Box := ⟨28868608,28876800,2752512,2760704,204800,217088⟩
noncomputable def cert6270 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYLTLLLL"⟩
theorem ok6270 : PieceCert.flat 12 hs vs cert6270 box6270 = true := by decide +kernel
theorem good6270 : RootGood Board12Data.table 12 box6270 := PieceCert.flat_good hsPart vsPart cert6270 box6270 ok6270

noncomputable def box6271 : Box := ⟨28868608,28876800,2752512,2760704,217088,229376⟩
noncomputable def cert6271 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok6271 : PieceCert.flat 12 hs vs cert6271 box6271 = true := by decide +kernel
theorem good6271 : RootGood Board12Data.table 12 box6271 := PieceCert.flat_good hsPart vsPart cert6271 box6271 ok6271

noncomputable def box6272 : Box := ⟨28868608,28876800,2752512,2760704,204800,229376⟩
theorem cut6272 : split 'T' box6272 = some (box6270, box6271) := by decide +kernel
theorem good6272 : RootGood Board12Data.table 12 box6272 := RootGood.of_split cut6272 good6270 good6271

noncomputable def box6273 : Box := ⟨28868608,28876800,2760704,2768896,204800,229376⟩
noncomputable def cert6273 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok6273 : PieceCert.flat 12 hs vs cert6273 box6273 = true := by decide +kernel
theorem good6273 : RootGood Board12Data.table 12 box6273 := PieceCert.flat_good hsPart vsPart cert6273 box6273 ok6273

noncomputable def box6274 : Box := ⟨28868608,28876800,2752512,2768896,204800,229376⟩
theorem cut6274 : split 'Y' box6274 = some (box6272, box6273) := by decide +kernel
theorem good6274 : RootGood Board12Data.table 12 box6274 := RootGood.of_split cut6274 good6272 good6273

noncomputable def box6275 : Box := ⟨28876800,28880896,2752512,2760704,204800,217088⟩
noncomputable def cert6275 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6275 : PieceCert.flat 12 hs vs cert6275 box6275 = true := by decide +kernel
theorem good6275 : RootGood Board12Data.table 12 box6275 := PieceCert.flat_good hsPart vsPart cert6275 box6275 ok6275

noncomputable def box6276 : Box := ⟨28880896,28884992,2752512,2760704,204800,217088⟩
noncomputable def cert6276 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok6276 : PieceCert.flat 12 hs vs cert6276 box6276 = true := by decide +kernel
theorem good6276 : RootGood Board12Data.table 12 box6276 := PieceCert.flat_good hsPart vsPart cert6276 box6276 ok6276

noncomputable def box6277 : Box := ⟨28876800,28884992,2752512,2760704,204800,217088⟩
theorem cut6277 : split 'X' box6277 = some (box6275, box6276) := by decide +kernel
theorem good6277 : RootGood Board12Data.table 12 box6277 := RootGood.of_split cut6277 good6275 good6276

noncomputable def box6278 : Box := ⟨28876800,28884992,2752512,2760704,217088,229376⟩
noncomputable def cert6278 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok6278 : PieceCert.flat 12 hs vs cert6278 box6278 = true := by decide +kernel
theorem good6278 : RootGood Board12Data.table 12 box6278 := PieceCert.flat_good hsPart vsPart cert6278 box6278 ok6278

noncomputable def box6279 : Box := ⟨28876800,28884992,2752512,2760704,204800,229376⟩
theorem cut6279 : split 'T' box6279 = some (box6277, box6278) := by decide +kernel
theorem good6279 : RootGood Board12Data.table 12 box6279 := RootGood.of_split cut6279 good6277 good6278

noncomputable def box6280 : Box := ⟨28876800,28884992,2760704,2768896,204800,217088⟩
noncomputable def cert6280 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok6280 : PieceCert.flat 12 hs vs cert6280 box6280 = true := by decide +kernel
theorem good6280 : RootGood Board12Data.table 12 box6280 := PieceCert.flat_good hsPart vsPart cert6280 box6280 ok6280

noncomputable def box6281 : Box := ⟨28876800,28884992,2760704,2768896,217088,229376⟩
noncomputable def cert6281 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok6281 : PieceCert.flat 12 hs vs cert6281 box6281 = true := by decide +kernel
theorem good6281 : RootGood Board12Data.table 12 box6281 := PieceCert.flat_good hsPart vsPart cert6281 box6281 ok6281

noncomputable def box6282 : Box := ⟨28876800,28884992,2760704,2768896,204800,229376⟩
theorem cut6282 : split 'T' box6282 = some (box6280, box6281) := by decide +kernel
theorem good6282 : RootGood Board12Data.table 12 box6282 := RootGood.of_split cut6282 good6280 good6281

noncomputable def box6283 : Box := ⟨28876800,28884992,2752512,2768896,204800,229376⟩
theorem cut6283 : split 'Y' box6283 = some (box6279, box6282) := by decide +kernel
theorem good6283 : RootGood Board12Data.table 12 box6283 := RootGood.of_split cut6283 good6279 good6282

noncomputable def box6284 : Box := ⟨28868608,28884992,2752512,2768896,204800,229376⟩
theorem cut6284 : split 'X' box6284 = some (box6274, box6283) := by decide +kernel
theorem good6284 : RootGood Board12Data.table 12 box6284 := RootGood.of_split cut6284 good6274 good6283

noncomputable def box6285 : Box := ⟨28868608,28884992,2752512,2768896,180224,229376⟩
theorem cut6285 : split 'T' box6285 = some (box6269, box6284) := by decide +kernel
theorem good6285 : RootGood Board12Data.table 12 box6285 := RootGood.of_split cut6285 good6269 good6284

noncomputable def box6286 : Box := ⟨28868608,28876800,2768896,2777088,180224,192512⟩
noncomputable def cert6286 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6286 : PieceCert.flat 12 hs vs cert6286 box6286 = true := by decide +kernel
theorem good6286 : RootGood Board12Data.table 12 box6286 := PieceCert.flat_good hsPart vsPart cert6286 box6286 ok6286

noncomputable def box6287 : Box := ⟨28868608,28876800,2768896,2777088,192512,204800⟩
noncomputable def cert6287 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok6287 : PieceCert.flat 12 hs vs cert6287 box6287 = true := by decide +kernel
theorem good6287 : RootGood Board12Data.table 12 box6287 := PieceCert.flat_good hsPart vsPart cert6287 box6287 ok6287

noncomputable def box6288 : Box := ⟨28868608,28876800,2768896,2777088,180224,204800⟩
theorem cut6288 : split 'T' box6288 = some (box6286, box6287) := by decide +kernel
theorem good6288 : RootGood Board12Data.table 12 box6288 := RootGood.of_split cut6288 good6286 good6287

noncomputable def box6289 : Box := ⟨28868608,28876800,2777088,2785280,180224,192512⟩
noncomputable def cert6289 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6289 : PieceCert.flat 12 hs vs cert6289 box6289 = true := by decide +kernel
theorem good6289 : RootGood Board12Data.table 12 box6289 := PieceCert.flat_good hsPart vsPart cert6289 box6289 ok6289

noncomputable def box6290 : Box := ⟨28868608,28876800,2777088,2785280,192512,204800⟩
noncomputable def cert6290 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok6290 : PieceCert.flat 12 hs vs cert6290 box6290 = true := by decide +kernel
theorem good6290 : RootGood Board12Data.table 12 box6290 := PieceCert.flat_good hsPart vsPart cert6290 box6290 ok6290

noncomputable def box6291 : Box := ⟨28868608,28876800,2777088,2785280,180224,204800⟩
theorem cut6291 : split 'T' box6291 = some (box6289, box6290) := by decide +kernel
theorem good6291 : RootGood Board12Data.table 12 box6291 := RootGood.of_split cut6291 good6289 good6290

noncomputable def box6292 : Box := ⟨28868608,28876800,2768896,2785280,180224,204800⟩
theorem cut6292 : split 'Y' box6292 = some (box6288, box6291) := by decide +kernel
theorem good6292 : RootGood Board12Data.table 12 box6292 := RootGood.of_split cut6292 good6288 good6291

noncomputable def box6293 : Box := ⟨28876800,28880896,2768896,2772992,180224,192512⟩
noncomputable def cert6293 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok6293 : PieceCert.flat 12 hs vs cert6293 box6293 = true := by decide +kernel
theorem good6293 : RootGood Board12Data.table 12 box6293 := PieceCert.flat_good hsPart vsPart cert6293 box6293 ok6293

noncomputable def box6294 : Box := ⟨28876800,28880896,2772992,2777088,180224,192512⟩
noncomputable def cert6294 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTLXLL"⟩
theorem ok6294 : PieceCert.flat 12 hs vs cert6294 box6294 = true := by decide +kernel
theorem good6294 : RootGood Board12Data.table 12 box6294 := PieceCert.flat_good hsPart vsPart cert6294 box6294 ok6294

noncomputable def box6295 : Box := ⟨28876800,28880896,2768896,2777088,180224,192512⟩
theorem cut6295 : split 'Y' box6295 = some (box6293, box6294) := by decide +kernel
theorem good6295 : RootGood Board12Data.table 12 box6295 := RootGood.of_split cut6295 good6293 good6294

noncomputable def box6296 : Box := ⟨28880896,28884992,2768896,2772992,180224,192512⟩
noncomputable def cert6296 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok6296 : PieceCert.flat 12 hs vs cert6296 box6296 = true := by decide +kernel
theorem good6296 : RootGood Board12Data.table 12 box6296 := PieceCert.flat_good hsPart vsPart cert6296 box6296 ok6296

noncomputable def box6297 : Box := ⟨28880896,28884992,2772992,2777088,180224,192512⟩
noncomputable def cert6297 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok6297 : PieceCert.flat 12 hs vs cert6297 box6297 = true := by decide +kernel
theorem good6297 : RootGood Board12Data.table 12 box6297 := PieceCert.flat_good hsPart vsPart cert6297 box6297 ok6297

noncomputable def box6298 : Box := ⟨28880896,28884992,2768896,2777088,180224,192512⟩
theorem cut6298 : split 'Y' box6298 = some (box6296, box6297) := by decide +kernel
theorem good6298 : RootGood Board12Data.table 12 box6298 := RootGood.of_split cut6298 good6296 good6297

noncomputable def box6299 : Box := ⟨28876800,28884992,2768896,2777088,180224,192512⟩
theorem cut6299 : split 'X' box6299 = some (box6295, box6298) := by decide +kernel
theorem good6299 : RootGood Board12Data.table 12 box6299 := RootGood.of_split cut6299 good6295 good6298

noncomputable def box6300 : Box := ⟨28876800,28880896,2768896,2777088,192512,204800⟩
noncomputable def cert6300 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6300 : PieceCert.flat 12 hs vs cert6300 box6300 = true := by decide +kernel
theorem good6300 : RootGood Board12Data.table 12 box6300 := PieceCert.flat_good hsPart vsPart cert6300 box6300 ok6300

noncomputable def box6301 : Box := ⟨28880896,28884992,2768896,2772992,192512,204800⟩
noncomputable def cert6301 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok6301 : PieceCert.flat 12 hs vs cert6301 box6301 = true := by decide +kernel
theorem good6301 : RootGood Board12Data.table 12 box6301 := PieceCert.flat_good hsPart vsPart cert6301 box6301 ok6301

noncomputable def box6302 : Box := ⟨28880896,28884992,2772992,2777088,192512,204800⟩
noncomputable def cert6302 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok6302 : PieceCert.flat 12 hs vs cert6302 box6302 = true := by decide +kernel
theorem good6302 : RootGood Board12Data.table 12 box6302 := PieceCert.flat_good hsPart vsPart cert6302 box6302 ok6302

noncomputable def box6303 : Box := ⟨28880896,28884992,2768896,2777088,192512,204800⟩
theorem cut6303 : split 'Y' box6303 = some (box6301, box6302) := by decide +kernel
theorem good6303 : RootGood Board12Data.table 12 box6303 := RootGood.of_split cut6303 good6301 good6302

noncomputable def box6304 : Box := ⟨28876800,28884992,2768896,2777088,192512,204800⟩
theorem cut6304 : split 'X' box6304 = some (box6300, box6303) := by decide +kernel
theorem good6304 : RootGood Board12Data.table 12 box6304 := RootGood.of_split cut6304 good6300 good6303

noncomputable def box6305 : Box := ⟨28876800,28884992,2768896,2777088,180224,204800⟩
theorem cut6305 : split 'T' box6305 = some (box6299, box6304) := by decide +kernel
theorem good6305 : RootGood Board12Data.table 12 box6305 := RootGood.of_split cut6305 good6299 good6304

noncomputable def box6306 : Box := ⟨28876800,28880896,2777088,2781184,180224,192512⟩
noncomputable def cert6306 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok6306 : PieceCert.flat 12 hs vs cert6306 box6306 = true := by decide +kernel
theorem good6306 : RootGood Board12Data.table 12 box6306 := PieceCert.flat_good hsPart vsPart cert6306 box6306 ok6306

noncomputable def box6307 : Box := ⟨28876800,28880896,2781184,2785280,180224,192512⟩
noncomputable def cert6307 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok6307 : PieceCert.flat 12 hs vs cert6307 box6307 = true := by decide +kernel
theorem good6307 : RootGood Board12Data.table 12 box6307 := PieceCert.flat_good hsPart vsPart cert6307 box6307 ok6307

noncomputable def box6308 : Box := ⟨28876800,28880896,2777088,2785280,180224,192512⟩
theorem cut6308 : split 'Y' box6308 = some (box6306, box6307) := by decide +kernel
theorem good6308 : RootGood Board12Data.table 12 box6308 := RootGood.of_split cut6308 good6306 good6307

noncomputable def box6309 : Box := ⟨28880896,28884992,2777088,2781184,180224,192512⟩
noncomputable def cert6309 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok6309 : PieceCert.flat 12 hs vs cert6309 box6309 = true := by decide +kernel
theorem good6309 : RootGood Board12Data.table 12 box6309 := PieceCert.flat_good hsPart vsPart cert6309 box6309 ok6309

noncomputable def box6310 : Box := ⟨28880896,28884992,2781184,2785280,180224,192512⟩
noncomputable def cert6310 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok6310 : PieceCert.flat 12 hs vs cert6310 box6310 = true := by decide +kernel
theorem good6310 : RootGood Board12Data.table 12 box6310 := PieceCert.flat_good hsPart vsPart cert6310 box6310 ok6310

noncomputable def box6311 : Box := ⟨28880896,28884992,2777088,2785280,180224,192512⟩
theorem cut6311 : split 'Y' box6311 = some (box6309, box6310) := by decide +kernel
theorem good6311 : RootGood Board12Data.table 12 box6311 := RootGood.of_split cut6311 good6309 good6310

noncomputable def box6312 : Box := ⟨28876800,28884992,2777088,2785280,180224,192512⟩
theorem cut6312 : split 'X' box6312 = some (box6308, box6311) := by decide +kernel
theorem good6312 : RootGood Board12Data.table 12 box6312 := RootGood.of_split cut6312 good6308 good6311

noncomputable def box6313 : Box := ⟨28876800,28880896,2777088,2785280,192512,204800⟩
noncomputable def cert6313 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6313 : PieceCert.flat 12 hs vs cert6313 box6313 = true := by decide +kernel
theorem good6313 : RootGood Board12Data.table 12 box6313 := PieceCert.flat_good hsPart vsPart cert6313 box6313 ok6313

noncomputable def box6314 : Box := ⟨28880896,28884992,2777088,2785280,192512,204800⟩
noncomputable def cert6314 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok6314 : PieceCert.flat 12 hs vs cert6314 box6314 = true := by decide +kernel
theorem good6314 : RootGood Board12Data.table 12 box6314 := PieceCert.flat_good hsPart vsPart cert6314 box6314 ok6314

noncomputable def box6315 : Box := ⟨28876800,28884992,2777088,2785280,192512,204800⟩
theorem cut6315 : split 'X' box6315 = some (box6313, box6314) := by decide +kernel
theorem good6315 : RootGood Board12Data.table 12 box6315 := RootGood.of_split cut6315 good6313 good6314

noncomputable def box6316 : Box := ⟨28876800,28884992,2777088,2785280,180224,204800⟩
theorem cut6316 : split 'T' box6316 = some (box6312, box6315) := by decide +kernel
theorem good6316 : RootGood Board12Data.table 12 box6316 := RootGood.of_split cut6316 good6312 good6315

noncomputable def box6317 : Box := ⟨28876800,28884992,2768896,2785280,180224,204800⟩
theorem cut6317 : split 'Y' box6317 = some (box6305, box6316) := by decide +kernel
theorem good6317 : RootGood Board12Data.table 12 box6317 := RootGood.of_split cut6317 good6305 good6316

noncomputable def box6318 : Box := ⟨28868608,28884992,2768896,2785280,180224,204800⟩
theorem cut6318 : split 'X' box6318 = some (box6292, box6317) := by decide +kernel
theorem good6318 : RootGood Board12Data.table 12 box6318 := RootGood.of_split cut6318 good6292 good6317

noncomputable def box6319 : Box := ⟨28868608,28876800,2768896,2777088,204800,229376⟩
noncomputable def cert6319 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok6319 : PieceCert.flat 12 hs vs cert6319 box6319 = true := by decide +kernel
theorem good6319 : RootGood Board12Data.table 12 box6319 := PieceCert.flat_good hsPart vsPart cert6319 box6319 ok6319

noncomputable def box6320 : Box := ⟨28868608,28876800,2777088,2785280,204800,229376⟩
noncomputable def cert6320 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLXLLTLXLL"⟩
theorem ok6320 : PieceCert.flat 12 hs vs cert6320 box6320 = true := by decide +kernel
theorem good6320 : RootGood Board12Data.table 12 box6320 := PieceCert.flat_good hsPart vsPart cert6320 box6320 ok6320

noncomputable def box6321 : Box := ⟨28868608,28876800,2768896,2785280,204800,229376⟩
theorem cut6321 : split 'Y' box6321 = some (box6319, box6320) := by decide +kernel
theorem good6321 : RootGood Board12Data.table 12 box6321 := RootGood.of_split cut6321 good6319 good6320

noncomputable def box6322 : Box := ⟨28876800,28880896,2768896,2777088,204800,217088⟩
noncomputable def cert6322 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6322 : PieceCert.flat 12 hs vs cert6322 box6322 = true := by decide +kernel
theorem good6322 : RootGood Board12Data.table 12 box6322 := PieceCert.flat_good hsPart vsPart cert6322 box6322 ok6322

noncomputable def box6323 : Box := ⟨28880896,28884992,2768896,2777088,204800,217088⟩
noncomputable def cert6323 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLXLLTLXLLL"⟩
theorem ok6323 : PieceCert.flat 12 hs vs cert6323 box6323 = true := by decide +kernel
theorem good6323 : RootGood Board12Data.table 12 box6323 := PieceCert.flat_good hsPart vsPart cert6323 box6323 ok6323

noncomputable def box6324 : Box := ⟨28876800,28884992,2768896,2777088,204800,217088⟩
theorem cut6324 : split 'X' box6324 = some (box6322, box6323) := by decide +kernel
theorem good6324 : RootGood Board12Data.table 12 box6324 := RootGood.of_split cut6324 good6322 good6323

noncomputable def box6325 : Box := ⟨28876800,28884992,2768896,2777088,217088,229376⟩
noncomputable def cert6325 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6325 : PieceCert.flat 12 hs vs cert6325 box6325 = true := by decide +kernel
theorem good6325 : RootGood Board12Data.table 12 box6325 := PieceCert.flat_good hsPart vsPart cert6325 box6325 ok6325

noncomputable def box6326 : Box := ⟨28876800,28884992,2768896,2777088,204800,229376⟩
theorem cut6326 : split 'T' box6326 = some (box6324, box6325) := by decide +kernel
theorem good6326 : RootGood Board12Data.table 12 box6326 := RootGood.of_split cut6326 good6324 good6325

noncomputable def box6327 : Box := ⟨28876800,28880896,2777088,2785280,204800,217088⟩
noncomputable def cert6327 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6327 : PieceCert.flat 12 hs vs cert6327 box6327 = true := by decide +kernel
theorem good6327 : RootGood Board12Data.table 12 box6327 := PieceCert.flat_good hsPart vsPart cert6327 box6327 ok6327

noncomputable def box6328 : Box := ⟨28880896,28884992,2777088,2785280,204800,217088⟩
noncomputable def cert6328 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok6328 : PieceCert.flat 12 hs vs cert6328 box6328 = true := by decide +kernel
theorem good6328 : RootGood Board12Data.table 12 box6328 := PieceCert.flat_good hsPart vsPart cert6328 box6328 ok6328

noncomputable def box6329 : Box := ⟨28876800,28884992,2777088,2785280,204800,217088⟩
theorem cut6329 : split 'X' box6329 = some (box6327, box6328) := by decide +kernel
theorem good6329 : RootGood Board12Data.table 12 box6329 := RootGood.of_split cut6329 good6327 good6328

noncomputable def box6330 : Box := ⟨28876800,28884992,2777088,2785280,217088,229376⟩
noncomputable def cert6330 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6330 : PieceCert.flat 12 hs vs cert6330 box6330 = true := by decide +kernel
theorem good6330 : RootGood Board12Data.table 12 box6330 := PieceCert.flat_good hsPart vsPart cert6330 box6330 ok6330

noncomputable def box6331 : Box := ⟨28876800,28884992,2777088,2785280,204800,229376⟩
theorem cut6331 : split 'T' box6331 = some (box6329, box6330) := by decide +kernel
theorem good6331 : RootGood Board12Data.table 12 box6331 := RootGood.of_split cut6331 good6329 good6330

noncomputable def box6332 : Box := ⟨28876800,28884992,2768896,2785280,204800,229376⟩
theorem cut6332 : split 'Y' box6332 = some (box6326, box6331) := by decide +kernel
theorem good6332 : RootGood Board12Data.table 12 box6332 := RootGood.of_split cut6332 good6326 good6331

noncomputable def box6333 : Box := ⟨28868608,28884992,2768896,2785280,204800,229376⟩
theorem cut6333 : split 'X' box6333 = some (box6321, box6332) := by decide +kernel
theorem good6333 : RootGood Board12Data.table 12 box6333 := RootGood.of_split cut6333 good6321 good6332

noncomputable def box6334 : Box := ⟨28868608,28884992,2768896,2785280,180224,229376⟩
theorem cut6334 : split 'T' box6334 = some (box6318, box6333) := by decide +kernel
theorem good6334 : RootGood Board12Data.table 12 box6334 := RootGood.of_split cut6334 good6318 good6333

noncomputable def box6335 : Box := ⟨28868608,28884992,2752512,2785280,180224,229376⟩
theorem cut6335 : split 'Y' box6335 = some (box6285, box6334) := by decide +kernel
theorem good6335 : RootGood Board12Data.table 12 box6335 := RootGood.of_split cut6335 good6285 good6334

noncomputable def box6336 : Box := ⟨28884992,28889088,2752512,2756608,180224,192512⟩
noncomputable def cert6336 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6336 : PieceCert.flat 12 hs vs cert6336 box6336 = true := by decide +kernel
theorem good6336 : RootGood Board12Data.table 12 box6336 := PieceCert.flat_good hsPart vsPart cert6336 box6336 ok6336

noncomputable def box6337 : Box := ⟨28884992,28889088,2756608,2760704,180224,192512⟩
noncomputable def cert6337 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6337 : PieceCert.flat 12 hs vs cert6337 box6337 = true := by decide +kernel
theorem good6337 : RootGood Board12Data.table 12 box6337 := PieceCert.flat_good hsPart vsPart cert6337 box6337 ok6337

noncomputable def box6338 : Box := ⟨28884992,28889088,2752512,2760704,180224,192512⟩
theorem cut6338 : split 'Y' box6338 = some (box6336, box6337) := by decide +kernel
theorem good6338 : RootGood Board12Data.table 12 box6338 := RootGood.of_split cut6338 good6336 good6337

noncomputable def box6339 : Box := ⟨28889088,28891136,2752512,2754560,180224,186368⟩
noncomputable def cert6339 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLLL"⟩
theorem ok6339 : PieceCert.flat 12 hs vs cert6339 box6339 = true := by decide +kernel
theorem good6339 : RootGood Board12Data.table 12 box6339 := PieceCert.flat_good hsPart vsPart cert6339 box6339 ok6339

noncomputable def box6340 : Box := ⟨28889088,28891136,2754560,2756608,180224,186368⟩
noncomputable def cert6340 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok6340 : PieceCert.flat 12 hs vs cert6340 box6340 = true := by decide +kernel
theorem good6340 : RootGood Board12Data.table 12 box6340 := PieceCert.flat_good hsPart vsPart cert6340 box6340 ok6340

noncomputable def box6341 : Box := ⟨28889088,28891136,2752512,2756608,180224,186368⟩
theorem cut6341 : split 'Y' box6341 = some (box6339, box6340) := by decide +kernel
theorem good6341 : RootGood Board12Data.table 12 box6341 := RootGood.of_split cut6341 good6339 good6340

noncomputable def box6342 : Box := ⟨28891136,28893184,2752512,2756608,180224,186368⟩
noncomputable def cert6342 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6342 : PieceCert.flat 12 hs vs cert6342 box6342 = true := by decide +kernel
theorem good6342 : RootGood Board12Data.table 12 box6342 := PieceCert.flat_good hsPart vsPart cert6342 box6342 ok6342

noncomputable def box6343 : Box := ⟨28889088,28893184,2752512,2756608,180224,186368⟩
theorem cut6343 : split 'X' box6343 = some (box6341, box6342) := by decide +kernel
theorem good6343 : RootGood Board12Data.table 12 box6343 := RootGood.of_split cut6343 good6341 good6342

noncomputable def box6344 : Box := ⟨28889088,28891136,2752512,2756608,186368,192512⟩
noncomputable def cert6344 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6344 : PieceCert.flat 12 hs vs cert6344 box6344 = true := by decide +kernel
theorem good6344 : RootGood Board12Data.table 12 box6344 := PieceCert.flat_good hsPart vsPart cert6344 box6344 ok6344

noncomputable def box6345 : Box := ⟨28891136,28893184,2752512,2754560,186368,192512⟩
noncomputable def cert6345 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok6345 : PieceCert.flat 12 hs vs cert6345 box6345 = true := by decide +kernel
theorem good6345 : RootGood Board12Data.table 12 box6345 := PieceCert.flat_good hsPart vsPart cert6345 box6345 ok6345

noncomputable def box6346 : Box := ⟨28891136,28893184,2754560,2756608,186368,192512⟩
noncomputable def cert6346 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok6346 : PieceCert.flat 12 hs vs cert6346 box6346 = true := by decide +kernel
theorem good6346 : RootGood Board12Data.table 12 box6346 := PieceCert.flat_good hsPart vsPart cert6346 box6346 ok6346

noncomputable def box6347 : Box := ⟨28891136,28893184,2752512,2756608,186368,192512⟩
theorem cut6347 : split 'Y' box6347 = some (box6345, box6346) := by decide +kernel
theorem good6347 : RootGood Board12Data.table 12 box6347 := RootGood.of_split cut6347 good6345 good6346

noncomputable def box6348 : Box := ⟨28889088,28893184,2752512,2756608,186368,192512⟩
theorem cut6348 : split 'X' box6348 = some (box6344, box6347) := by decide +kernel
theorem good6348 : RootGood Board12Data.table 12 box6348 := RootGood.of_split cut6348 good6344 good6347

noncomputable def box6349 : Box := ⟨28889088,28893184,2752512,2756608,180224,192512⟩
theorem cut6349 : split 'T' box6349 = some (box6343, box6348) := by decide +kernel
theorem good6349 : RootGood Board12Data.table 12 box6349 := RootGood.of_split cut6349 good6343 good6348

noncomputable def box6350 : Box := ⟨28889088,28891136,2756608,2758656,180224,186368⟩
noncomputable def cert6350 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok6350 : PieceCert.flat 12 hs vs cert6350 box6350 = true := by decide +kernel
theorem good6350 : RootGood Board12Data.table 12 box6350 := PieceCert.flat_good hsPart vsPart cert6350 box6350 ok6350

noncomputable def box6351 : Box := ⟨28889088,28891136,2758656,2760704,180224,186368⟩
noncomputable def cert6351 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok6351 : PieceCert.flat 12 hs vs cert6351 box6351 = true := by decide +kernel
theorem good6351 : RootGood Board12Data.table 12 box6351 := PieceCert.flat_good hsPart vsPart cert6351 box6351 ok6351

noncomputable def box6352 : Box := ⟨28889088,28891136,2756608,2760704,180224,186368⟩
theorem cut6352 : split 'Y' box6352 = some (box6350, box6351) := by decide +kernel
theorem good6352 : RootGood Board12Data.table 12 box6352 := RootGood.of_split cut6352 good6350 good6351

noncomputable def box6353 : Box := ⟨28891136,28893184,2756608,2760704,180224,186368⟩
noncomputable def cert6353 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6353 : PieceCert.flat 12 hs vs cert6353 box6353 = true := by decide +kernel
theorem good6353 : RootGood Board12Data.table 12 box6353 := PieceCert.flat_good hsPart vsPart cert6353 box6353 ok6353

noncomputable def box6354 : Box := ⟨28889088,28893184,2756608,2760704,180224,186368⟩
theorem cut6354 : split 'X' box6354 = some (box6352, box6353) := by decide +kernel
theorem good6354 : RootGood Board12Data.table 12 box6354 := RootGood.of_split cut6354 good6352 good6353

noncomputable def box6355 : Box := ⟨28889088,28893184,2756608,2760704,186368,192512⟩
noncomputable def cert6355 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok6355 : PieceCert.flat 12 hs vs cert6355 box6355 = true := by decide +kernel
theorem good6355 : RootGood Board12Data.table 12 box6355 := PieceCert.flat_good hsPart vsPart cert6355 box6355 ok6355

noncomputable def box6356 : Box := ⟨28889088,28893184,2756608,2760704,180224,192512⟩
theorem cut6356 : split 'T' box6356 = some (box6354, box6355) := by decide +kernel
theorem good6356 : RootGood Board12Data.table 12 box6356 := RootGood.of_split cut6356 good6354 good6355

noncomputable def box6357 : Box := ⟨28889088,28893184,2752512,2760704,180224,192512⟩
theorem cut6357 : split 'Y' box6357 = some (box6349, box6356) := by decide +kernel
theorem good6357 : RootGood Board12Data.table 12 box6357 := RootGood.of_split cut6357 good6349 good6356

noncomputable def box6358 : Box := ⟨28884992,28893184,2752512,2760704,180224,192512⟩
theorem cut6358 : split 'X' box6358 = some (box6338, box6357) := by decide +kernel
theorem good6358 : RootGood Board12Data.table 12 box6358 := RootGood.of_split cut6358 good6338 good6357

noncomputable def box6359 : Box := ⟨28884992,28889088,2752512,2760704,192512,204800⟩
noncomputable def cert6359 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6359 : PieceCert.flat 12 hs vs cert6359 box6359 = true := by decide +kernel
theorem good6359 : RootGood Board12Data.table 12 box6359 := PieceCert.flat_good hsPart vsPart cert6359 box6359 ok6359

noncomputable def box6360 : Box := ⟨28889088,28893184,2752512,2756608,192512,204800⟩
noncomputable def cert6360 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok6360 : PieceCert.flat 12 hs vs cert6360 box6360 = true := by decide +kernel
theorem good6360 : RootGood Board12Data.table 12 box6360 := PieceCert.flat_good hsPart vsPart cert6360 box6360 ok6360

noncomputable def box6361 : Box := ⟨28889088,28893184,2756608,2760704,192512,204800⟩
noncomputable def cert6361 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok6361 : PieceCert.flat 12 hs vs cert6361 box6361 = true := by decide +kernel
theorem good6361 : RootGood Board12Data.table 12 box6361 := PieceCert.flat_good hsPart vsPart cert6361 box6361 ok6361

noncomputable def box6362 : Box := ⟨28889088,28893184,2752512,2760704,192512,204800⟩
theorem cut6362 : split 'Y' box6362 = some (box6360, box6361) := by decide +kernel
theorem good6362 : RootGood Board12Data.table 12 box6362 := RootGood.of_split cut6362 good6360 good6361

noncomputable def box6363 : Box := ⟨28884992,28893184,2752512,2760704,192512,204800⟩
theorem cut6363 : split 'X' box6363 = some (box6359, box6362) := by decide +kernel
theorem good6363 : RootGood Board12Data.table 12 box6363 := RootGood.of_split cut6363 good6359 good6362

noncomputable def box6364 : Box := ⟨28884992,28893184,2752512,2760704,180224,204800⟩
theorem cut6364 : split 'T' box6364 = some (box6358, box6363) := by decide +kernel
theorem good6364 : RootGood Board12Data.table 12 box6364 := RootGood.of_split cut6364 good6358 good6363

noncomputable def box6365 : Box := ⟨28884992,28889088,2760704,2764800,180224,192512⟩
noncomputable def cert6365 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6365 : PieceCert.flat 12 hs vs cert6365 box6365 = true := by decide +kernel
theorem good6365 : RootGood Board12Data.table 12 box6365 := PieceCert.flat_good hsPart vsPart cert6365 box6365 ok6365

noncomputable def box6366 : Box := ⟨28884992,28889088,2764800,2768896,180224,192512⟩
noncomputable def cert6366 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6366 : PieceCert.flat 12 hs vs cert6366 box6366 = true := by decide +kernel
theorem good6366 : RootGood Board12Data.table 12 box6366 := PieceCert.flat_good hsPart vsPart cert6366 box6366 ok6366

noncomputable def box6367 : Box := ⟨28884992,28889088,2760704,2768896,180224,192512⟩
theorem cut6367 : split 'Y' box6367 = some (box6365, box6366) := by decide +kernel
theorem good6367 : RootGood Board12Data.table 12 box6367 := RootGood.of_split cut6367 good6365 good6366

noncomputable def box6368 : Box := ⟨28889088,28891136,2760704,2762752,180224,186368⟩
noncomputable def cert6368 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok6368 : PieceCert.flat 12 hs vs cert6368 box6368 = true := by decide +kernel
theorem good6368 : RootGood Board12Data.table 12 box6368 := PieceCert.flat_good hsPart vsPart cert6368 box6368 ok6368

noncomputable def box6369 : Box := ⟨28889088,28891136,2762752,2764800,180224,186368⟩
noncomputable def cert6369 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok6369 : PieceCert.flat 12 hs vs cert6369 box6369 = true := by decide +kernel
theorem good6369 : RootGood Board12Data.table 12 box6369 := PieceCert.flat_good hsPart vsPart cert6369 box6369 ok6369

noncomputable def box6370 : Box := ⟨28889088,28891136,2760704,2764800,180224,186368⟩
theorem cut6370 : split 'Y' box6370 = some (box6368, box6369) := by decide +kernel
theorem good6370 : RootGood Board12Data.table 12 box6370 := RootGood.of_split cut6370 good6368 good6369

noncomputable def box6371 : Box := ⟨28891136,28893184,2760704,2764800,180224,186368⟩
noncomputable def cert6371 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6371 : PieceCert.flat 12 hs vs cert6371 box6371 = true := by decide +kernel
theorem good6371 : RootGood Board12Data.table 12 box6371 := PieceCert.flat_good hsPart vsPart cert6371 box6371 ok6371

noncomputable def box6372 : Box := ⟨28889088,28893184,2760704,2764800,180224,186368⟩
theorem cut6372 : split 'X' box6372 = some (box6370, box6371) := by decide +kernel
theorem good6372 : RootGood Board12Data.table 12 box6372 := RootGood.of_split cut6372 good6370 good6371

noncomputable def box6373 : Box := ⟨28889088,28893184,2760704,2764800,186368,192512⟩
noncomputable def cert6373 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok6373 : PieceCert.flat 12 hs vs cert6373 box6373 = true := by decide +kernel
theorem good6373 : RootGood Board12Data.table 12 box6373 := PieceCert.flat_good hsPart vsPart cert6373 box6373 ok6373

noncomputable def box6374 : Box := ⟨28889088,28893184,2760704,2764800,180224,192512⟩
theorem cut6374 : split 'T' box6374 = some (box6372, box6373) := by decide +kernel
theorem good6374 : RootGood Board12Data.table 12 box6374 := RootGood.of_split cut6374 good6372 good6373

noncomputable def box6375 : Box := ⟨28889088,28893184,2764800,2768896,180224,186368⟩
noncomputable def cert6375 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLLTXLLLLXLLTLXLLL"⟩
theorem ok6375 : PieceCert.flat 12 hs vs cert6375 box6375 = true := by decide +kernel
theorem good6375 : RootGood Board12Data.table 12 box6375 := PieceCert.flat_good hsPart vsPart cert6375 box6375 ok6375

noncomputable def box6376 : Box := ⟨28889088,28893184,2764800,2768896,186368,192512⟩
noncomputable def cert6376 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok6376 : PieceCert.flat 12 hs vs cert6376 box6376 = true := by decide +kernel
theorem good6376 : RootGood Board12Data.table 12 box6376 := PieceCert.flat_good hsPart vsPart cert6376 box6376 ok6376

noncomputable def box6377 : Box := ⟨28889088,28893184,2764800,2768896,180224,192512⟩
theorem cut6377 : split 'T' box6377 = some (box6375, box6376) := by decide +kernel
theorem good6377 : RootGood Board12Data.table 12 box6377 := RootGood.of_split cut6377 good6375 good6376

noncomputable def box6378 : Box := ⟨28889088,28893184,2760704,2768896,180224,192512⟩
theorem cut6378 : split 'Y' box6378 = some (box6374, box6377) := by decide +kernel
theorem good6378 : RootGood Board12Data.table 12 box6378 := RootGood.of_split cut6378 good6374 good6377

noncomputable def box6379 : Box := ⟨28884992,28893184,2760704,2768896,180224,192512⟩
theorem cut6379 : split 'X' box6379 = some (box6367, box6378) := by decide +kernel
theorem good6379 : RootGood Board12Data.table 12 box6379 := RootGood.of_split cut6379 good6367 good6378

noncomputable def box6380 : Box := ⟨28884992,28889088,2760704,2768896,192512,204800⟩
noncomputable def cert6380 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6380 : PieceCert.flat 12 hs vs cert6380 box6380 = true := by decide +kernel
theorem good6380 : RootGood Board12Data.table 12 box6380 := PieceCert.flat_good hsPart vsPart cert6380 box6380 ok6380

noncomputable def box6381 : Box := ⟨28889088,28893184,2760704,2764800,192512,204800⟩
noncomputable def cert6381 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok6381 : PieceCert.flat 12 hs vs cert6381 box6381 = true := by decide +kernel
theorem good6381 : RootGood Board12Data.table 12 box6381 := PieceCert.flat_good hsPart vsPart cert6381 box6381 ok6381

noncomputable def box6382 : Box := ⟨28889088,28893184,2764800,2768896,192512,204800⟩
noncomputable def cert6382 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok6382 : PieceCert.flat 12 hs vs cert6382 box6382 = true := by decide +kernel
theorem good6382 : RootGood Board12Data.table 12 box6382 := PieceCert.flat_good hsPart vsPart cert6382 box6382 ok6382

noncomputable def box6383 : Box := ⟨28889088,28893184,2760704,2768896,192512,204800⟩
theorem cut6383 : split 'Y' box6383 = some (box6381, box6382) := by decide +kernel
theorem good6383 : RootGood Board12Data.table 12 box6383 := RootGood.of_split cut6383 good6381 good6382

noncomputable def box6384 : Box := ⟨28884992,28893184,2760704,2768896,192512,204800⟩
theorem cut6384 : split 'X' box6384 = some (box6380, box6383) := by decide +kernel
theorem good6384 : RootGood Board12Data.table 12 box6384 := RootGood.of_split cut6384 good6380 good6383

noncomputable def box6385 : Box := ⟨28884992,28893184,2760704,2768896,180224,204800⟩
theorem cut6385 : split 'T' box6385 = some (box6379, box6384) := by decide +kernel
theorem good6385 : RootGood Board12Data.table 12 box6385 := RootGood.of_split cut6385 good6379 good6384

noncomputable def box6386 : Box := ⟨28884992,28893184,2752512,2768896,180224,204800⟩
theorem cut6386 : split 'Y' box6386 = some (box6364, box6385) := by decide +kernel
theorem good6386 : RootGood Board12Data.table 12 box6386 := RootGood.of_split cut6386 good6364 good6385

noncomputable def box6387 : Box := ⟨28893184,28901376,2752512,2760704,180224,192512⟩
noncomputable def cert6387 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6387 : PieceCert.flat 12 hs vs cert6387 box6387 = true := by decide +kernel
theorem good6387 : RootGood Board12Data.table 12 box6387 := PieceCert.flat_good hsPart vsPart cert6387 box6387 ok6387

noncomputable def box6388 : Box := ⟨28893184,28897280,2752512,2756608,192512,198656⟩
noncomputable def cert6388 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok6388 : PieceCert.flat 12 hs vs cert6388 box6388 = true := by decide +kernel
theorem good6388 : RootGood Board12Data.table 12 box6388 := PieceCert.flat_good hsPart vsPart cert6388 box6388 ok6388

noncomputable def box6389 : Box := ⟨28893184,28897280,2752512,2756608,198656,204800⟩
noncomputable def cert6389 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok6389 : PieceCert.flat 12 hs vs cert6389 box6389 = true := by decide +kernel
theorem good6389 : RootGood Board12Data.table 12 box6389 := PieceCert.flat_good hsPart vsPart cert6389 box6389 ok6389

noncomputable def box6390 : Box := ⟨28893184,28897280,2752512,2756608,192512,204800⟩
theorem cut6390 : split 'T' box6390 = some (box6388, box6389) := by decide +kernel
theorem good6390 : RootGood Board12Data.table 12 box6390 := RootGood.of_split cut6390 good6388 good6389

noncomputable def box6391 : Box := ⟨28893184,28897280,2756608,2760704,192512,198656⟩
noncomputable def cert6391 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok6391 : PieceCert.flat 12 hs vs cert6391 box6391 = true := by decide +kernel
theorem good6391 : RootGood Board12Data.table 12 box6391 := PieceCert.flat_good hsPart vsPart cert6391 box6391 ok6391

noncomputable def box6392 : Box := ⟨28893184,28897280,2756608,2760704,198656,204800⟩
noncomputable def cert6392 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok6392 : PieceCert.flat 12 hs vs cert6392 box6392 = true := by decide +kernel
theorem good6392 : RootGood Board12Data.table 12 box6392 := PieceCert.flat_good hsPart vsPart cert6392 box6392 ok6392

noncomputable def box6393 : Box := ⟨28893184,28897280,2756608,2760704,192512,204800⟩
theorem cut6393 : split 'T' box6393 = some (box6391, box6392) := by decide +kernel
theorem good6393 : RootGood Board12Data.table 12 box6393 := RootGood.of_split cut6393 good6391 good6392

noncomputable def box6394 : Box := ⟨28893184,28897280,2752512,2760704,192512,204800⟩
theorem cut6394 : split 'Y' box6394 = some (box6390, box6393) := by decide +kernel
theorem good6394 : RootGood Board12Data.table 12 box6394 := RootGood.of_split cut6394 good6390 good6393

noncomputable def box6395 : Box := ⟨28897280,28901376,2752512,2760704,192512,204800⟩
noncomputable def cert6395 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6395 : PieceCert.flat 12 hs vs cert6395 box6395 = true := by decide +kernel
theorem good6395 : RootGood Board12Data.table 12 box6395 := PieceCert.flat_good hsPart vsPart cert6395 box6395 ok6395

noncomputable def box6396 : Box := ⟨28893184,28901376,2752512,2760704,192512,204800⟩
theorem cut6396 : split 'X' box6396 = some (box6394, box6395) := by decide +kernel
theorem good6396 : RootGood Board12Data.table 12 box6396 := RootGood.of_split cut6396 good6394 good6395

noncomputable def box6397 : Box := ⟨28893184,28901376,2752512,2760704,180224,204800⟩
theorem cut6397 : split 'T' box6397 = some (box6387, box6396) := by decide +kernel
theorem good6397 : RootGood Board12Data.table 12 box6397 := RootGood.of_split cut6397 good6387 good6396

noncomputable def box6398 : Box := ⟨28893184,28901376,2760704,2768896,180224,192512⟩
noncomputable def cert6398 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6398 : PieceCert.flat 12 hs vs cert6398 box6398 = true := by decide +kernel
theorem good6398 : RootGood Board12Data.table 12 box6398 := PieceCert.flat_good hsPart vsPart cert6398 box6398 ok6398

noncomputable def box6399 : Box := ⟨28893184,28897280,2760704,2764800,192512,204800⟩
noncomputable def cert6399 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLLYTLXLLTLXLL"⟩
theorem ok6399 : PieceCert.flat 12 hs vs cert6399 box6399 = true := by decide +kernel
theorem good6399 : RootGood Board12Data.table 12 box6399 := PieceCert.flat_good hsPart vsPart cert6399 box6399 ok6399

noncomputable def box6400 : Box := ⟨28893184,28897280,2764800,2768896,192512,204800⟩
noncomputable def cert6400 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLL"⟩
theorem ok6400 : PieceCert.flat 12 hs vs cert6400 box6400 = true := by decide +kernel
theorem good6400 : RootGood Board12Data.table 12 box6400 := PieceCert.flat_good hsPart vsPart cert6400 box6400 ok6400

noncomputable def box6401 : Box := ⟨28893184,28897280,2760704,2768896,192512,204800⟩
theorem cut6401 : split 'Y' box6401 = some (box6399, box6400) := by decide +kernel
theorem good6401 : RootGood Board12Data.table 12 box6401 := RootGood.of_split cut6401 good6399 good6400

noncomputable def box6402 : Box := ⟨28897280,28901376,2760704,2768896,192512,204800⟩
noncomputable def cert6402 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6402 : PieceCert.flat 12 hs vs cert6402 box6402 = true := by decide +kernel
theorem good6402 : RootGood Board12Data.table 12 box6402 := PieceCert.flat_good hsPart vsPart cert6402 box6402 ok6402

noncomputable def box6403 : Box := ⟨28893184,28901376,2760704,2768896,192512,204800⟩
theorem cut6403 : split 'X' box6403 = some (box6401, box6402) := by decide +kernel
theorem good6403 : RootGood Board12Data.table 12 box6403 := RootGood.of_split cut6403 good6401 good6402

noncomputable def box6404 : Box := ⟨28893184,28901376,2760704,2768896,180224,204800⟩
theorem cut6404 : split 'T' box6404 = some (box6398, box6403) := by decide +kernel
theorem good6404 : RootGood Board12Data.table 12 box6404 := RootGood.of_split cut6404 good6398 good6403

noncomputable def box6405 : Box := ⟨28893184,28901376,2752512,2768896,180224,204800⟩
theorem cut6405 : split 'Y' box6405 = some (box6397, box6404) := by decide +kernel
theorem good6405 : RootGood Board12Data.table 12 box6405 := RootGood.of_split cut6405 good6397 good6404

noncomputable def box6406 : Box := ⟨28884992,28901376,2752512,2768896,180224,204800⟩
theorem cut6406 : split 'X' box6406 = some (box6386, box6405) := by decide +kernel
theorem good6406 : RootGood Board12Data.table 12 box6406 := RootGood.of_split cut6406 good6386 good6405

noncomputable def box6407 : Box := ⟨28884992,28889088,2752512,2760704,204800,217088⟩
noncomputable def cert6407 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLLL"⟩
theorem ok6407 : PieceCert.flat 12 hs vs cert6407 box6407 = true := by decide +kernel
theorem good6407 : RootGood Board12Data.table 12 box6407 := PieceCert.flat_good hsPart vsPart cert6407 box6407 ok6407

noncomputable def box6408 : Box := ⟨28889088,28893184,2752512,2760704,204800,217088⟩
noncomputable def cert6408 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6408 : PieceCert.flat 12 hs vs cert6408 box6408 = true := by decide +kernel
theorem good6408 : RootGood Board12Data.table 12 box6408 := PieceCert.flat_good hsPart vsPart cert6408 box6408 ok6408

noncomputable def box6409 : Box := ⟨28884992,28893184,2752512,2760704,204800,217088⟩
theorem cut6409 : split 'X' box6409 = some (box6407, box6408) := by decide +kernel
theorem good6409 : RootGood Board12Data.table 12 box6409 := RootGood.of_split cut6409 good6407 good6408

noncomputable def box6410 : Box := ⟨28884992,28893184,2752512,2760704,217088,229376⟩
noncomputable def cert6410 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok6410 : PieceCert.flat 12 hs vs cert6410 box6410 = true := by decide +kernel
theorem good6410 : RootGood Board12Data.table 12 box6410 := PieceCert.flat_good hsPart vsPart cert6410 box6410 ok6410

noncomputable def box6411 : Box := ⟨28884992,28893184,2752512,2760704,204800,229376⟩
theorem cut6411 : split 'T' box6411 = some (box6409, box6410) := by decide +kernel
theorem good6411 : RootGood Board12Data.table 12 box6411 := RootGood.of_split cut6411 good6409 good6410

noncomputable def box6412 : Box := ⟨28884992,28893184,2760704,2768896,204800,217088⟩
noncomputable def cert6412 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok6412 : PieceCert.flat 12 hs vs cert6412 box6412 = true := by decide +kernel
theorem good6412 : RootGood Board12Data.table 12 box6412 := PieceCert.flat_good hsPart vsPart cert6412 box6412 ok6412

noncomputable def box6413 : Box := ⟨28884992,28889088,2760704,2768896,217088,229376⟩
noncomputable def cert6413 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok6413 : PieceCert.flat 12 hs vs cert6413 box6413 = true := by decide +kernel
theorem good6413 : RootGood Board12Data.table 12 box6413 := PieceCert.flat_good hsPart vsPart cert6413 box6413 ok6413

noncomputable def box6414 : Box := ⟨28889088,28893184,2760704,2768896,217088,229376⟩
noncomputable def cert6414 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6414 : PieceCert.flat 12 hs vs cert6414 box6414 = true := by decide +kernel
theorem good6414 : RootGood Board12Data.table 12 box6414 := PieceCert.flat_good hsPart vsPart cert6414 box6414 ok6414

noncomputable def box6415 : Box := ⟨28884992,28893184,2760704,2768896,217088,229376⟩
theorem cut6415 : split 'X' box6415 = some (box6413, box6414) := by decide +kernel
theorem good6415 : RootGood Board12Data.table 12 box6415 := RootGood.of_split cut6415 good6413 good6414

noncomputable def box6416 : Box := ⟨28884992,28893184,2760704,2768896,204800,229376⟩
theorem cut6416 : split 'T' box6416 = some (box6412, box6415) := by decide +kernel
theorem good6416 : RootGood Board12Data.table 12 box6416 := RootGood.of_split cut6416 good6412 good6415

noncomputable def box6417 : Box := ⟨28884992,28893184,2752512,2768896,204800,229376⟩
theorem cut6417 : split 'Y' box6417 = some (box6411, box6416) := by decide +kernel
theorem good6417 : RootGood Board12Data.table 12 box6417 := RootGood.of_split cut6417 good6411 good6416

noncomputable def box6418 : Box := ⟨28893184,28901376,2752512,2760704,204800,217088⟩
noncomputable def cert6418 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLXLLTLXLLLXLLTLXLL"⟩
theorem ok6418 : PieceCert.flat 12 hs vs cert6418 box6418 = true := by decide +kernel
theorem good6418 : RootGood Board12Data.table 12 box6418 := PieceCert.flat_good hsPart vsPart cert6418 box6418 ok6418

noncomputable def box6419 : Box := ⟨28893184,28897280,2752512,2760704,217088,229376⟩
noncomputable def cert6419 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6419 : PieceCert.flat 12 hs vs cert6419 box6419 = true := by decide +kernel
theorem good6419 : RootGood Board12Data.table 12 box6419 := PieceCert.flat_good hsPart vsPart cert6419 box6419 ok6419

noncomputable def box6420 : Box := ⟨28897280,28901376,2752512,2756608,217088,229376⟩
noncomputable def cert6420 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok6420 : PieceCert.flat 12 hs vs cert6420 box6420 = true := by decide +kernel
theorem good6420 : RootGood Board12Data.table 12 box6420 := PieceCert.flat_good hsPart vsPart cert6420 box6420 ok6420

noncomputable def box6421 : Box := ⟨28897280,28901376,2756608,2760704,217088,223232⟩
noncomputable def cert6421 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6421 : PieceCert.flat 12 hs vs cert6421 box6421 = true := by decide +kernel
theorem good6421 : RootGood Board12Data.table 12 box6421 := PieceCert.flat_good hsPart vsPart cert6421 box6421 ok6421

noncomputable def box6422 : Box := ⟨28897280,28901376,2756608,2760704,223232,229376⟩
noncomputable def cert6422 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6422 : PieceCert.flat 12 hs vs cert6422 box6422 = true := by decide +kernel
theorem good6422 : RootGood Board12Data.table 12 box6422 := PieceCert.flat_good hsPart vsPart cert6422 box6422 ok6422

noncomputable def box6423 : Box := ⟨28897280,28901376,2756608,2760704,217088,229376⟩
theorem cut6423 : split 'T' box6423 = some (box6421, box6422) := by decide +kernel
theorem good6423 : RootGood Board12Data.table 12 box6423 := RootGood.of_split cut6423 good6421 good6422

noncomputable def box6424 : Box := ⟨28897280,28901376,2752512,2760704,217088,229376⟩
theorem cut6424 : split 'Y' box6424 = some (box6420, box6423) := by decide +kernel
theorem good6424 : RootGood Board12Data.table 12 box6424 := RootGood.of_split cut6424 good6420 good6423

noncomputable def box6425 : Box := ⟨28893184,28901376,2752512,2760704,217088,229376⟩
theorem cut6425 : split 'X' box6425 = some (box6419, box6424) := by decide +kernel
theorem good6425 : RootGood Board12Data.table 12 box6425 := RootGood.of_split cut6425 good6419 good6424

noncomputable def box6426 : Box := ⟨28893184,28901376,2752512,2760704,204800,229376⟩
theorem cut6426 : split 'T' box6426 = some (box6418, box6425) := by decide +kernel
theorem good6426 : RootGood Board12Data.table 12 box6426 := RootGood.of_split cut6426 good6418 good6425

noncomputable def box6427 : Box := ⟨28893184,28897280,2760704,2768896,204800,217088⟩
noncomputable def cert6427 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6427 : PieceCert.flat 12 hs vs cert6427 box6427 = true := by decide +kernel
theorem good6427 : RootGood Board12Data.table 12 box6427 := PieceCert.flat_good hsPart vsPart cert6427 box6427 ok6427

noncomputable def box6428 : Box := ⟨28897280,28901376,2760704,2764800,204800,217088⟩
noncomputable def cert6428 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLYLTXLLLLL"⟩
theorem ok6428 : PieceCert.flat 12 hs vs cert6428 box6428 = true := by decide +kernel
theorem good6428 : RootGood Board12Data.table 12 box6428 := PieceCert.flat_good hsPart vsPart cert6428 box6428 ok6428

noncomputable def box6429 : Box := ⟨28897280,28901376,2764800,2768896,204800,210944⟩
noncomputable def cert6429 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6429 : PieceCert.flat 12 hs vs cert6429 box6429 = true := by decide +kernel
theorem good6429 : RootGood Board12Data.table 12 box6429 := PieceCert.flat_good hsPart vsPart cert6429 box6429 ok6429

noncomputable def box6430 : Box := ⟨28897280,28899328,2764800,2768896,210944,217088⟩
noncomputable def cert6430 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6430 : PieceCert.flat 12 hs vs cert6430 box6430 = true := by decide +kernel
theorem good6430 : RootGood Board12Data.table 12 box6430 := PieceCert.flat_good hsPart vsPart cert6430 box6430 ok6430

noncomputable def box6431 : Box := ⟨28899328,28901376,2764800,2768896,210944,217088⟩
noncomputable def cert6431 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6431 : PieceCert.flat 12 hs vs cert6431 box6431 = true := by decide +kernel
theorem good6431 : RootGood Board12Data.table 12 box6431 := PieceCert.flat_good hsPart vsPart cert6431 box6431 ok6431

noncomputable def box6432 : Box := ⟨28897280,28901376,2764800,2768896,210944,217088⟩
theorem cut6432 : split 'X' box6432 = some (box6430, box6431) := by decide +kernel
theorem good6432 : RootGood Board12Data.table 12 box6432 := RootGood.of_split cut6432 good6430 good6431

noncomputable def box6433 : Box := ⟨28897280,28901376,2764800,2768896,204800,217088⟩
theorem cut6433 : split 'T' box6433 = some (box6429, box6432) := by decide +kernel
theorem good6433 : RootGood Board12Data.table 12 box6433 := RootGood.of_split cut6433 good6429 good6432

noncomputable def box6434 : Box := ⟨28897280,28901376,2760704,2768896,204800,217088⟩
theorem cut6434 : split 'Y' box6434 = some (box6428, box6433) := by decide +kernel
theorem good6434 : RootGood Board12Data.table 12 box6434 := RootGood.of_split cut6434 good6428 good6433

noncomputable def box6435 : Box := ⟨28893184,28901376,2760704,2768896,204800,217088⟩
theorem cut6435 : split 'X' box6435 = some (box6427, box6434) := by decide +kernel
theorem good6435 : RootGood Board12Data.table 12 box6435 := RootGood.of_split cut6435 good6427 good6434

noncomputable def box6436 : Box := ⟨28893184,28897280,2760704,2768896,217088,229376⟩
noncomputable def cert6436 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6436 : PieceCert.flat 12 hs vs cert6436 box6436 = true := by decide +kernel
theorem good6436 : RootGood Board12Data.table 12 box6436 := PieceCert.flat_good hsPart vsPart cert6436 box6436 ok6436

noncomputable def box6437 : Box := ⟨28897280,28899328,2760704,2764800,217088,223232⟩
noncomputable def cert6437 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6437 : PieceCert.flat 12 hs vs cert6437 box6437 = true := by decide +kernel
theorem good6437 : RootGood Board12Data.table 12 box6437 := PieceCert.flat_good hsPart vsPart cert6437 box6437 ok6437

noncomputable def box6438 : Box := ⟨28899328,28901376,2760704,2764800,217088,223232⟩
noncomputable def cert6438 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6438 : PieceCert.flat 12 hs vs cert6438 box6438 = true := by decide +kernel
theorem good6438 : RootGood Board12Data.table 12 box6438 := PieceCert.flat_good hsPart vsPart cert6438 box6438 ok6438

noncomputable def box6439 : Box := ⟨28897280,28901376,2760704,2764800,217088,223232⟩
theorem cut6439 : split 'X' box6439 = some (box6437, box6438) := by decide +kernel
theorem good6439 : RootGood Board12Data.table 12 box6439 := RootGood.of_split cut6439 good6437 good6438

noncomputable def box6440 : Box := ⟨28897280,28901376,2760704,2764800,223232,229376⟩
noncomputable def cert6440 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6440 : PieceCert.flat 12 hs vs cert6440 box6440 = true := by decide +kernel
theorem good6440 : RootGood Board12Data.table 12 box6440 := PieceCert.flat_good hsPart vsPart cert6440 box6440 ok6440

noncomputable def box6441 : Box := ⟨28897280,28901376,2760704,2764800,217088,229376⟩
theorem cut6441 : split 'T' box6441 = some (box6439, box6440) := by decide +kernel
theorem good6441 : RootGood Board12Data.table 12 box6441 := RootGood.of_split cut6441 good6439 good6440

noncomputable def box6442 : Box := ⟨28897280,28901376,2764800,2768896,217088,229376⟩
noncomputable def cert6442 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok6442 : PieceCert.flat 12 hs vs cert6442 box6442 = true := by decide +kernel
theorem good6442 : RootGood Board12Data.table 12 box6442 := PieceCert.flat_good hsPart vsPart cert6442 box6442 ok6442

noncomputable def box6443 : Box := ⟨28897280,28901376,2760704,2768896,217088,229376⟩
theorem cut6443 : split 'Y' box6443 = some (box6441, box6442) := by decide +kernel
theorem good6443 : RootGood Board12Data.table 12 box6443 := RootGood.of_split cut6443 good6441 good6442

noncomputable def box6444 : Box := ⟨28893184,28901376,2760704,2768896,217088,229376⟩
theorem cut6444 : split 'X' box6444 = some (box6436, box6443) := by decide +kernel
theorem good6444 : RootGood Board12Data.table 12 box6444 := RootGood.of_split cut6444 good6436 good6443

noncomputable def box6445 : Box := ⟨28893184,28901376,2760704,2768896,204800,229376⟩
theorem cut6445 : split 'T' box6445 = some (box6435, box6444) := by decide +kernel
theorem good6445 : RootGood Board12Data.table 12 box6445 := RootGood.of_split cut6445 good6435 good6444

noncomputable def box6446 : Box := ⟨28893184,28901376,2752512,2768896,204800,229376⟩
theorem cut6446 : split 'Y' box6446 = some (box6426, box6445) := by decide +kernel
theorem good6446 : RootGood Board12Data.table 12 box6446 := RootGood.of_split cut6446 good6426 good6445

noncomputable def box6447 : Box := ⟨28884992,28901376,2752512,2768896,204800,229376⟩
theorem cut6447 : split 'X' box6447 = some (box6417, box6446) := by decide +kernel
theorem good6447 : RootGood Board12Data.table 12 box6447 := RootGood.of_split cut6447 good6417 good6446

noncomputable def box6448 : Box := ⟨28884992,28901376,2752512,2768896,180224,229376⟩
theorem cut6448 : split 'T' box6448 = some (box6406, box6447) := by decide +kernel
theorem good6448 : RootGood Board12Data.table 12 box6448 := RootGood.of_split cut6448 good6406 good6447

noncomputable def box6449 : Box := ⟨28884992,28889088,2768896,2772992,180224,192512⟩
noncomputable def cert6449 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6449 : PieceCert.flat 12 hs vs cert6449 box6449 = true := by decide +kernel
theorem good6449 : RootGood Board12Data.table 12 box6449 := PieceCert.flat_good hsPart vsPart cert6449 box6449 ok6449

noncomputable def box6450 : Box := ⟨28884992,28889088,2772992,2777088,180224,192512⟩
noncomputable def cert6450 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6450 : PieceCert.flat 12 hs vs cert6450 box6450 = true := by decide +kernel
theorem good6450 : RootGood Board12Data.table 12 box6450 := PieceCert.flat_good hsPart vsPart cert6450 box6450 ok6450

noncomputable def box6451 : Box := ⟨28884992,28889088,2768896,2777088,180224,192512⟩
theorem cut6451 : split 'Y' box6451 = some (box6449, box6450) := by decide +kernel
theorem good6451 : RootGood Board12Data.table 12 box6451 := RootGood.of_split cut6451 good6449 good6450

noncomputable def box6452 : Box := ⟨28889088,28893184,2768896,2772992,180224,186368⟩
noncomputable def cert6452 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok6452 : PieceCert.flat 12 hs vs cert6452 box6452 = true := by decide +kernel
theorem good6452 : RootGood Board12Data.table 12 box6452 := PieceCert.flat_good hsPart vsPart cert6452 box6452 ok6452

noncomputable def box6453 : Box := ⟨28889088,28893184,2768896,2772992,186368,192512⟩
noncomputable def cert6453 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok6453 : PieceCert.flat 12 hs vs cert6453 box6453 = true := by decide +kernel
theorem good6453 : RootGood Board12Data.table 12 box6453 := PieceCert.flat_good hsPart vsPart cert6453 box6453 ok6453

noncomputable def box6454 : Box := ⟨28889088,28893184,2768896,2772992,180224,192512⟩
theorem cut6454 : split 'T' box6454 = some (box6452, box6453) := by decide +kernel
theorem good6454 : RootGood Board12Data.table 12 box6454 := RootGood.of_split cut6454 good6452 good6453

noncomputable def box6455 : Box := ⟨28889088,28893184,2772992,2777088,180224,186368⟩
noncomputable def cert6455 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok6455 : PieceCert.flat 12 hs vs cert6455 box6455 = true := by decide +kernel
theorem good6455 : RootGood Board12Data.table 12 box6455 := PieceCert.flat_good hsPart vsPart cert6455 box6455 ok6455

noncomputable def box6456 : Box := ⟨28889088,28893184,2772992,2777088,186368,192512⟩
noncomputable def cert6456 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok6456 : PieceCert.flat 12 hs vs cert6456 box6456 = true := by decide +kernel
theorem good6456 : RootGood Board12Data.table 12 box6456 := PieceCert.flat_good hsPart vsPart cert6456 box6456 ok6456

noncomputable def box6457 : Box := ⟨28889088,28893184,2772992,2777088,180224,192512⟩
theorem cut6457 : split 'T' box6457 = some (box6455, box6456) := by decide +kernel
theorem good6457 : RootGood Board12Data.table 12 box6457 := RootGood.of_split cut6457 good6455 good6456

noncomputable def box6458 : Box := ⟨28889088,28893184,2768896,2777088,180224,192512⟩
theorem cut6458 : split 'Y' box6458 = some (box6454, box6457) := by decide +kernel
theorem good6458 : RootGood Board12Data.table 12 box6458 := RootGood.of_split cut6458 good6454 good6457

noncomputable def box6459 : Box := ⟨28884992,28893184,2768896,2777088,180224,192512⟩
theorem cut6459 : split 'X' box6459 = some (box6451, box6458) := by decide +kernel
theorem good6459 : RootGood Board12Data.table 12 box6459 := RootGood.of_split cut6459 good6451 good6458

noncomputable def box6460 : Box := ⟨28884992,28889088,2768896,2777088,192512,204800⟩
noncomputable def cert6460 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6460 : PieceCert.flat 12 hs vs cert6460 box6460 = true := by decide +kernel
theorem good6460 : RootGood Board12Data.table 12 box6460 := PieceCert.flat_good hsPart vsPart cert6460 box6460 ok6460

noncomputable def box6461 : Box := ⟨28889088,28893184,2768896,2772992,192512,204800⟩
noncomputable def cert6461 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok6461 : PieceCert.flat 12 hs vs cert6461 box6461 = true := by decide +kernel
theorem good6461 : RootGood Board12Data.table 12 box6461 := PieceCert.flat_good hsPart vsPart cert6461 box6461 ok6461

noncomputable def box6462 : Box := ⟨28889088,28893184,2772992,2777088,192512,204800⟩
noncomputable def cert6462 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok6462 : PieceCert.flat 12 hs vs cert6462 box6462 = true := by decide +kernel
theorem good6462 : RootGood Board12Data.table 12 box6462 := PieceCert.flat_good hsPart vsPart cert6462 box6462 ok6462

noncomputable def box6463 : Box := ⟨28889088,28893184,2768896,2777088,192512,204800⟩
theorem cut6463 : split 'Y' box6463 = some (box6461, box6462) := by decide +kernel
theorem good6463 : RootGood Board12Data.table 12 box6463 := RootGood.of_split cut6463 good6461 good6462

noncomputable def box6464 : Box := ⟨28884992,28893184,2768896,2777088,192512,204800⟩
theorem cut6464 : split 'X' box6464 = some (box6460, box6463) := by decide +kernel
theorem good6464 : RootGood Board12Data.table 12 box6464 := RootGood.of_split cut6464 good6460 good6463

noncomputable def box6465 : Box := ⟨28884992,28893184,2768896,2777088,180224,204800⟩
theorem cut6465 : split 'T' box6465 = some (box6459, box6464) := by decide +kernel
theorem good6465 : RootGood Board12Data.table 12 box6465 := RootGood.of_split cut6465 good6459 good6464

noncomputable def box6466 : Box := ⟨28884992,28889088,2777088,2781184,180224,192512⟩
noncomputable def cert6466 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6466 : PieceCert.flat 12 hs vs cert6466 box6466 = true := by decide +kernel
theorem good6466 : RootGood Board12Data.table 12 box6466 := PieceCert.flat_good hsPart vsPart cert6466 box6466 ok6466

noncomputable def box6467 : Box := ⟨28884992,28889088,2781184,2785280,180224,192512⟩
noncomputable def cert6467 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6467 : PieceCert.flat 12 hs vs cert6467 box6467 = true := by decide +kernel
theorem good6467 : RootGood Board12Data.table 12 box6467 := PieceCert.flat_good hsPart vsPart cert6467 box6467 ok6467

noncomputable def box6468 : Box := ⟨28884992,28889088,2777088,2785280,180224,192512⟩
theorem cut6468 : split 'Y' box6468 = some (box6466, box6467) := by decide +kernel
theorem good6468 : RootGood Board12Data.table 12 box6468 := RootGood.of_split cut6468 good6466 good6467

noncomputable def box6469 : Box := ⟨28889088,28893184,2777088,2781184,180224,186368⟩
noncomputable def cert6469 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok6469 : PieceCert.flat 12 hs vs cert6469 box6469 = true := by decide +kernel
theorem good6469 : RootGood Board12Data.table 12 box6469 := PieceCert.flat_good hsPart vsPart cert6469 box6469 ok6469

noncomputable def box6470 : Box := ⟨28889088,28893184,2777088,2781184,186368,192512⟩
noncomputable def cert6470 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok6470 : PieceCert.flat 12 hs vs cert6470 box6470 = true := by decide +kernel
theorem good6470 : RootGood Board12Data.table 12 box6470 := PieceCert.flat_good hsPart vsPart cert6470 box6470 ok6470

noncomputable def box6471 : Box := ⟨28889088,28893184,2777088,2781184,180224,192512⟩
theorem cut6471 : split 'T' box6471 = some (box6469, box6470) := by decide +kernel
theorem good6471 : RootGood Board12Data.table 12 box6471 := RootGood.of_split cut6471 good6469 good6470

noncomputable def box6472 : Box := ⟨28889088,28893184,2781184,2785280,180224,186368⟩
noncomputable def cert6472 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok6472 : PieceCert.flat 12 hs vs cert6472 box6472 = true := by decide +kernel
theorem good6472 : RootGood Board12Data.table 12 box6472 := PieceCert.flat_good hsPart vsPart cert6472 box6472 ok6472

noncomputable def box6473 : Box := ⟨28889088,28893184,2781184,2785280,186368,192512⟩
noncomputable def cert6473 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok6473 : PieceCert.flat 12 hs vs cert6473 box6473 = true := by decide +kernel
theorem good6473 : RootGood Board12Data.table 12 box6473 := PieceCert.flat_good hsPart vsPart cert6473 box6473 ok6473

noncomputable def box6474 : Box := ⟨28889088,28893184,2781184,2785280,180224,192512⟩
theorem cut6474 : split 'T' box6474 = some (box6472, box6473) := by decide +kernel
theorem good6474 : RootGood Board12Data.table 12 box6474 := RootGood.of_split cut6474 good6472 good6473

noncomputable def box6475 : Box := ⟨28889088,28893184,2777088,2785280,180224,192512⟩
theorem cut6475 : split 'Y' box6475 = some (box6471, box6474) := by decide +kernel
theorem good6475 : RootGood Board12Data.table 12 box6475 := RootGood.of_split cut6475 good6471 good6474

noncomputable def box6476 : Box := ⟨28884992,28893184,2777088,2785280,180224,192512⟩
theorem cut6476 : split 'X' box6476 = some (box6468, box6475) := by decide +kernel
theorem good6476 : RootGood Board12Data.table 12 box6476 := RootGood.of_split cut6476 good6468 good6475

noncomputable def box6477 : Box := ⟨28884992,28889088,2777088,2785280,192512,204800⟩
noncomputable def cert6477 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6477 : PieceCert.flat 12 hs vs cert6477 box6477 = true := by decide +kernel
theorem good6477 : RootGood Board12Data.table 12 box6477 := PieceCert.flat_good hsPart vsPart cert6477 box6477 ok6477

noncomputable def box6478 : Box := ⟨28889088,28893184,2777088,2781184,192512,204800⟩
noncomputable def cert6478 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok6478 : PieceCert.flat 12 hs vs cert6478 box6478 = true := by decide +kernel
theorem good6478 : RootGood Board12Data.table 12 box6478 := PieceCert.flat_good hsPart vsPart cert6478 box6478 ok6478

noncomputable def box6479 : Box := ⟨28889088,28893184,2781184,2785280,192512,204800⟩
noncomputable def cert6479 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLL"⟩
theorem ok6479 : PieceCert.flat 12 hs vs cert6479 box6479 = true := by decide +kernel
theorem good6479 : RootGood Board12Data.table 12 box6479 := PieceCert.flat_good hsPart vsPart cert6479 box6479 ok6479

noncomputable def box6480 : Box := ⟨28889088,28893184,2777088,2785280,192512,204800⟩
theorem cut6480 : split 'Y' box6480 = some (box6478, box6479) := by decide +kernel
theorem good6480 : RootGood Board12Data.table 12 box6480 := RootGood.of_split cut6480 good6478 good6479

noncomputable def box6481 : Box := ⟨28884992,28893184,2777088,2785280,192512,204800⟩
theorem cut6481 : split 'X' box6481 = some (box6477, box6480) := by decide +kernel
theorem good6481 : RootGood Board12Data.table 12 box6481 := RootGood.of_split cut6481 good6477 good6480

noncomputable def box6482 : Box := ⟨28884992,28893184,2777088,2785280,180224,204800⟩
theorem cut6482 : split 'T' box6482 = some (box6476, box6481) := by decide +kernel
theorem good6482 : RootGood Board12Data.table 12 box6482 := RootGood.of_split cut6482 good6476 good6481

noncomputable def box6483 : Box := ⟨28884992,28893184,2768896,2785280,180224,204800⟩
theorem cut6483 : split 'Y' box6483 = some (box6465, box6482) := by decide +kernel
theorem good6483 : RootGood Board12Data.table 12 box6483 := RootGood.of_split cut6483 good6465 good6482

noncomputable def box6484 : Box := ⟨28893184,28901376,2768896,2777088,180224,192512⟩
noncomputable def cert6484 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6484 : PieceCert.flat 12 hs vs cert6484 box6484 = true := by decide +kernel
theorem good6484 : RootGood Board12Data.table 12 box6484 := PieceCert.flat_good hsPart vsPart cert6484 box6484 ok6484

noncomputable def box6485 : Box := ⟨28893184,28897280,2768896,2772992,192512,204800⟩
noncomputable def cert6485 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok6485 : PieceCert.flat 12 hs vs cert6485 box6485 = true := by decide +kernel
theorem good6485 : RootGood Board12Data.table 12 box6485 := PieceCert.flat_good hsPart vsPart cert6485 box6485 ok6485

noncomputable def box6486 : Box := ⟨28893184,28897280,2772992,2777088,192512,204800⟩
noncomputable def cert6486 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok6486 : PieceCert.flat 12 hs vs cert6486 box6486 = true := by decide +kernel
theorem good6486 : RootGood Board12Data.table 12 box6486 := PieceCert.flat_good hsPart vsPart cert6486 box6486 ok6486

noncomputable def box6487 : Box := ⟨28893184,28897280,2768896,2777088,192512,204800⟩
theorem cut6487 : split 'Y' box6487 = some (box6485, box6486) := by decide +kernel
theorem good6487 : RootGood Board12Data.table 12 box6487 := RootGood.of_split cut6487 good6485 good6486

noncomputable def box6488 : Box := ⟨28897280,28901376,2768896,2777088,192512,204800⟩
noncomputable def cert6488 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6488 : PieceCert.flat 12 hs vs cert6488 box6488 = true := by decide +kernel
theorem good6488 : RootGood Board12Data.table 12 box6488 := PieceCert.flat_good hsPart vsPart cert6488 box6488 ok6488

noncomputable def box6489 : Box := ⟨28893184,28901376,2768896,2777088,192512,204800⟩
theorem cut6489 : split 'X' box6489 = some (box6487, box6488) := by decide +kernel
theorem good6489 : RootGood Board12Data.table 12 box6489 := RootGood.of_split cut6489 good6487 good6488

noncomputable def box6490 : Box := ⟨28893184,28901376,2768896,2777088,180224,204800⟩
theorem cut6490 : split 'T' box6490 = some (box6484, box6489) := by decide +kernel
theorem good6490 : RootGood Board12Data.table 12 box6490 := RootGood.of_split cut6490 good6484 good6489

noncomputable def box6491 : Box := ⟨28893184,28901376,2777088,2785280,180224,192512⟩
noncomputable def cert6491 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6491 : PieceCert.flat 12 hs vs cert6491 box6491 = true := by decide +kernel
theorem good6491 : RootGood Board12Data.table 12 box6491 := PieceCert.flat_good hsPart vsPart cert6491 box6491 ok6491

noncomputable def box6492 : Box := ⟨28893184,28897280,2777088,2781184,192512,204800⟩
noncomputable def cert6492 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYLTXLYTLLTXLLLLL"⟩
theorem ok6492 : PieceCert.flat 12 hs vs cert6492 box6492 = true := by decide +kernel
theorem good6492 : RootGood Board12Data.table 12 box6492 := PieceCert.flat_good hsPart vsPart cert6492 box6492 ok6492

noncomputable def box6493 : Box := ⟨28893184,28897280,2781184,2785280,192512,198656⟩
noncomputable def cert6493 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6493 : PieceCert.flat 12 hs vs cert6493 box6493 = true := by decide +kernel
theorem good6493 : RootGood Board12Data.table 12 box6493 := PieceCert.flat_good hsPart vsPart cert6493 box6493 ok6493

noncomputable def box6494 : Box := ⟨28893184,28895232,2781184,2785280,198656,204800⟩
noncomputable def cert6494 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6494 : PieceCert.flat 12 hs vs cert6494 box6494 = true := by decide +kernel
theorem good6494 : RootGood Board12Data.table 12 box6494 := PieceCert.flat_good hsPart vsPart cert6494 box6494 ok6494

noncomputable def box6495 : Box := ⟨28895232,28897280,2781184,2785280,198656,204800⟩
noncomputable def cert6495 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6495 : PieceCert.flat 12 hs vs cert6495 box6495 = true := by decide +kernel
theorem good6495 : RootGood Board12Data.table 12 box6495 := PieceCert.flat_good hsPart vsPart cert6495 box6495 ok6495

noncomputable def box6496 : Box := ⟨28893184,28897280,2781184,2785280,198656,204800⟩
theorem cut6496 : split 'X' box6496 = some (box6494, box6495) := by decide +kernel
theorem good6496 : RootGood Board12Data.table 12 box6496 := RootGood.of_split cut6496 good6494 good6495

noncomputable def box6497 : Box := ⟨28893184,28897280,2781184,2785280,192512,204800⟩
theorem cut6497 : split 'T' box6497 = some (box6493, box6496) := by decide +kernel
theorem good6497 : RootGood Board12Data.table 12 box6497 := RootGood.of_split cut6497 good6493 good6496

noncomputable def box6498 : Box := ⟨28893184,28897280,2777088,2785280,192512,204800⟩
theorem cut6498 : split 'Y' box6498 = some (box6492, box6497) := by decide +kernel
theorem good6498 : RootGood Board12Data.table 12 box6498 := RootGood.of_split cut6498 good6492 good6497

noncomputable def box6499 : Box := ⟨28897280,28901376,2777088,2785280,192512,204800⟩
noncomputable def cert6499 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6499 : PieceCert.flat 12 hs vs cert6499 box6499 = true := by decide +kernel
theorem good6499 : RootGood Board12Data.table 12 box6499 := PieceCert.flat_good hsPart vsPart cert6499 box6499 ok6499

noncomputable def box6500 : Box := ⟨28893184,28901376,2777088,2785280,192512,204800⟩
theorem cut6500 : split 'X' box6500 = some (box6498, box6499) := by decide +kernel
theorem good6500 : RootGood Board12Data.table 12 box6500 := RootGood.of_split cut6500 good6498 good6499

noncomputable def box6501 : Box := ⟨28893184,28901376,2777088,2785280,180224,204800⟩
theorem cut6501 : split 'T' box6501 = some (box6491, box6500) := by decide +kernel
theorem good6501 : RootGood Board12Data.table 12 box6501 := RootGood.of_split cut6501 good6491 good6500

noncomputable def box6502 : Box := ⟨28893184,28901376,2768896,2785280,180224,204800⟩
theorem cut6502 : split 'Y' box6502 = some (box6490, box6501) := by decide +kernel
theorem good6502 : RootGood Board12Data.table 12 box6502 := RootGood.of_split cut6502 good6490 good6501

noncomputable def box6503 : Box := ⟨28884992,28901376,2768896,2785280,180224,204800⟩
theorem cut6503 : split 'X' box6503 = some (box6483, box6502) := by decide +kernel
theorem good6503 : RootGood Board12Data.table 12 box6503 := RootGood.of_split cut6503 good6483 good6502

noncomputable def box6504 : Box := ⟨28884992,28893184,2768896,2777088,204800,217088⟩
noncomputable def cert6504 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok6504 : PieceCert.flat 12 hs vs cert6504 box6504 = true := by decide +kernel
theorem good6504 : RootGood Board12Data.table 12 box6504 := PieceCert.flat_good hsPart vsPart cert6504 box6504 ok6504

noncomputable def box6505 : Box := ⟨28884992,28889088,2768896,2777088,217088,229376⟩
noncomputable def cert6505 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLXLLTLXLL"⟩
theorem ok6505 : PieceCert.flat 12 hs vs cert6505 box6505 = true := by decide +kernel
theorem good6505 : RootGood Board12Data.table 12 box6505 := PieceCert.flat_good hsPart vsPart cert6505 box6505 ok6505

noncomputable def box6506 : Box := ⟨28889088,28893184,2768896,2777088,217088,229376⟩
noncomputable def cert6506 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6506 : PieceCert.flat 12 hs vs cert6506 box6506 = true := by decide +kernel
theorem good6506 : RootGood Board12Data.table 12 box6506 := PieceCert.flat_good hsPart vsPart cert6506 box6506 ok6506

noncomputable def box6507 : Box := ⟨28884992,28893184,2768896,2777088,217088,229376⟩
theorem cut6507 : split 'X' box6507 = some (box6505, box6506) := by decide +kernel
theorem good6507 : RootGood Board12Data.table 12 box6507 := RootGood.of_split cut6507 good6505 good6506

noncomputable def box6508 : Box := ⟨28884992,28893184,2768896,2777088,204800,229376⟩
theorem cut6508 : split 'T' box6508 = some (box6504, box6507) := by decide +kernel
theorem good6508 : RootGood Board12Data.table 12 box6508 := RootGood.of_split cut6508 good6504 good6507

noncomputable def box6509 : Box := ⟨28884992,28893184,2777088,2785280,204800,217088⟩
noncomputable def cert6509 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6509 : PieceCert.flat 12 hs vs cert6509 box6509 = true := by decide +kernel
theorem good6509 : RootGood Board12Data.table 12 box6509 := PieceCert.flat_good hsPart vsPart cert6509 box6509 ok6509

noncomputable def box6510 : Box := ⟨28884992,28889088,2777088,2781184,217088,229376⟩
noncomputable def cert6510 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLL"⟩
theorem ok6510 : PieceCert.flat 12 hs vs cert6510 box6510 = true := by decide +kernel
theorem good6510 : RootGood Board12Data.table 12 box6510 := PieceCert.flat_good hsPart vsPart cert6510 box6510 ok6510

noncomputable def box6511 : Box := ⟨28884992,28889088,2781184,2785280,217088,229376⟩
noncomputable def cert6511 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLTLL"⟩
theorem ok6511 : PieceCert.flat 12 hs vs cert6511 box6511 = true := by decide +kernel
theorem good6511 : RootGood Board12Data.table 12 box6511 := PieceCert.flat_good hsPart vsPart cert6511 box6511 ok6511

noncomputable def box6512 : Box := ⟨28884992,28889088,2777088,2785280,217088,229376⟩
theorem cut6512 : split 'Y' box6512 = some (box6510, box6511) := by decide +kernel
theorem good6512 : RootGood Board12Data.table 12 box6512 := RootGood.of_split cut6512 good6510 good6511

noncomputable def box6513 : Box := ⟨28889088,28893184,2777088,2785280,217088,229376⟩
noncomputable def cert6513 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6513 : PieceCert.flat 12 hs vs cert6513 box6513 = true := by decide +kernel
theorem good6513 : RootGood Board12Data.table 12 box6513 := PieceCert.flat_good hsPart vsPart cert6513 box6513 ok6513

noncomputable def box6514 : Box := ⟨28884992,28893184,2777088,2785280,217088,229376⟩
theorem cut6514 : split 'X' box6514 = some (box6512, box6513) := by decide +kernel
theorem good6514 : RootGood Board12Data.table 12 box6514 := RootGood.of_split cut6514 good6512 good6513

noncomputable def box6515 : Box := ⟨28884992,28893184,2777088,2785280,204800,229376⟩
theorem cut6515 : split 'T' box6515 = some (box6509, box6514) := by decide +kernel
theorem good6515 : RootGood Board12Data.table 12 box6515 := RootGood.of_split cut6515 good6509 good6514

noncomputable def box6516 : Box := ⟨28884992,28893184,2768896,2785280,204800,229376⟩
theorem cut6516 : split 'Y' box6516 = some (box6508, box6515) := by decide +kernel
theorem good6516 : RootGood Board12Data.table 12 box6516 := RootGood.of_split cut6516 good6508 good6515

noncomputable def box6517 : Box := ⟨28893184,28897280,2768896,2772992,204800,217088⟩
noncomputable def cert6517 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYTLLTXLLLLL"⟩
theorem ok6517 : PieceCert.flat 12 hs vs cert6517 box6517 = true := by decide +kernel
theorem good6517 : RootGood Board12Data.table 12 box6517 := PieceCert.flat_good hsPart vsPart cert6517 box6517 ok6517

noncomputable def box6518 : Box := ⟨28893184,28895232,2772992,2777088,204800,210944⟩
noncomputable def cert6518 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6518 : PieceCert.flat 12 hs vs cert6518 box6518 = true := by decide +kernel
theorem good6518 : RootGood Board12Data.table 12 box6518 := PieceCert.flat_good hsPart vsPart cert6518 box6518 ok6518

noncomputable def box6519 : Box := ⟨28895232,28897280,2772992,2777088,204800,210944⟩
noncomputable def cert6519 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6519 : PieceCert.flat 12 hs vs cert6519 box6519 = true := by decide +kernel
theorem good6519 : RootGood Board12Data.table 12 box6519 := PieceCert.flat_good hsPart vsPart cert6519 box6519 ok6519

noncomputable def box6520 : Box := ⟨28893184,28897280,2772992,2777088,204800,210944⟩
theorem cut6520 : split 'X' box6520 = some (box6518, box6519) := by decide +kernel
theorem good6520 : RootGood Board12Data.table 12 box6520 := RootGood.of_split cut6520 good6518 good6519

noncomputable def box6521 : Box := ⟨28893184,28897280,2772992,2777088,210944,217088⟩
noncomputable def cert6521 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6521 : PieceCert.flat 12 hs vs cert6521 box6521 = true := by decide +kernel
theorem good6521 : RootGood Board12Data.table 12 box6521 := PieceCert.flat_good hsPart vsPart cert6521 box6521 ok6521

noncomputable def box6522 : Box := ⟨28893184,28897280,2772992,2777088,204800,217088⟩
theorem cut6522 : split 'T' box6522 = some (box6520, box6521) := by decide +kernel
theorem good6522 : RootGood Board12Data.table 12 box6522 := RootGood.of_split cut6522 good6520 good6521

noncomputable def box6523 : Box := ⟨28893184,28897280,2768896,2777088,204800,217088⟩
theorem cut6523 : split 'Y' box6523 = some (box6517, box6522) := by decide +kernel
theorem good6523 : RootGood Board12Data.table 12 box6523 := RootGood.of_split cut6523 good6517 good6522

noncomputable def box6524 : Box := ⟨28897280,28901376,2768896,2772992,204800,217088⟩
noncomputable def cert6524 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok6524 : PieceCert.flat 12 hs vs cert6524 box6524 = true := by decide +kernel
theorem good6524 : RootGood Board12Data.table 12 box6524 := PieceCert.flat_good hsPart vsPart cert6524 box6524 ok6524

noncomputable def box6525 : Box := ⟨28897280,28901376,2772992,2777088,204800,217088⟩
noncomputable def cert6525 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok6525 : PieceCert.flat 12 hs vs cert6525 box6525 = true := by decide +kernel
theorem good6525 : RootGood Board12Data.table 12 box6525 := PieceCert.flat_good hsPart vsPart cert6525 box6525 ok6525

noncomputable def box6526 : Box := ⟨28897280,28901376,2768896,2777088,204800,217088⟩
theorem cut6526 : split 'Y' box6526 = some (box6524, box6525) := by decide +kernel
theorem good6526 : RootGood Board12Data.table 12 box6526 := RootGood.of_split cut6526 good6524 good6525

noncomputable def box6527 : Box := ⟨28893184,28901376,2768896,2777088,204800,217088⟩
theorem cut6527 : split 'X' box6527 = some (box6523, box6526) := by decide +kernel
theorem good6527 : RootGood Board12Data.table 12 box6527 := RootGood.of_split cut6527 good6523 good6526

noncomputable def box6528 : Box := ⟨28893184,28897280,2768896,2777088,217088,229376⟩
noncomputable def cert6528 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6528 : PieceCert.flat 12 hs vs cert6528 box6528 = true := by decide +kernel
theorem good6528 : RootGood Board12Data.table 12 box6528 := PieceCert.flat_good hsPart vsPart cert6528 box6528 ok6528

noncomputable def box6529 : Box := ⟨28897280,28901376,2768896,2777088,217088,229376⟩
noncomputable def cert6529 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6529 : PieceCert.flat 12 hs vs cert6529 box6529 = true := by decide +kernel
theorem good6529 : RootGood Board12Data.table 12 box6529 := PieceCert.flat_good hsPart vsPart cert6529 box6529 ok6529

noncomputable def box6530 : Box := ⟨28893184,28901376,2768896,2777088,217088,229376⟩
theorem cut6530 : split 'X' box6530 = some (box6528, box6529) := by decide +kernel
theorem good6530 : RootGood Board12Data.table 12 box6530 := RootGood.of_split cut6530 good6528 good6529

noncomputable def box6531 : Box := ⟨28893184,28901376,2768896,2777088,204800,229376⟩
theorem cut6531 : split 'T' box6531 = some (box6527, box6530) := by decide +kernel
theorem good6531 : RootGood Board12Data.table 12 box6531 := RootGood.of_split cut6531 good6527 good6530

noncomputable def box6532 : Box := ⟨28893184,28897280,2777088,2781184,204800,217088⟩
noncomputable def cert6532 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok6532 : PieceCert.flat 12 hs vs cert6532 box6532 = true := by decide +kernel
theorem good6532 : RootGood Board12Data.table 12 box6532 := PieceCert.flat_good hsPart vsPart cert6532 box6532 ok6532

noncomputable def box6533 : Box := ⟨28893184,28897280,2781184,2785280,204800,217088⟩
noncomputable def cert6533 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok6533 : PieceCert.flat 12 hs vs cert6533 box6533 = true := by decide +kernel
theorem good6533 : RootGood Board12Data.table 12 box6533 := PieceCert.flat_good hsPart vsPart cert6533 box6533 ok6533

noncomputable def box6534 : Box := ⟨28893184,28897280,2777088,2785280,204800,217088⟩
theorem cut6534 : split 'Y' box6534 = some (box6532, box6533) := by decide +kernel
theorem good6534 : RootGood Board12Data.table 12 box6534 := RootGood.of_split cut6534 good6532 good6533

noncomputable def box6535 : Box := ⟨28897280,28901376,2777088,2785280,204800,217088⟩
noncomputable def cert6535 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok6535 : PieceCert.flat 12 hs vs cert6535 box6535 = true := by decide +kernel
theorem good6535 : RootGood Board12Data.table 12 box6535 := PieceCert.flat_good hsPart vsPart cert6535 box6535 ok6535

noncomputable def box6536 : Box := ⟨28893184,28901376,2777088,2785280,204800,217088⟩
theorem cut6536 : split 'X' box6536 = some (box6534, box6535) := by decide +kernel
theorem good6536 : RootGood Board12Data.table 12 box6536 := RootGood.of_split cut6536 good6534 good6535

noncomputable def box6537 : Box := ⟨28893184,28897280,2777088,2785280,217088,229376⟩
noncomputable def cert6537 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6537 : PieceCert.flat 12 hs vs cert6537 box6537 = true := by decide +kernel
theorem good6537 : RootGood Board12Data.table 12 box6537 := PieceCert.flat_good hsPart vsPart cert6537 box6537 ok6537

noncomputable def box6538 : Box := ⟨28897280,28901376,2777088,2785280,217088,229376⟩
noncomputable def cert6538 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6538 : PieceCert.flat 12 hs vs cert6538 box6538 = true := by decide +kernel
theorem good6538 : RootGood Board12Data.table 12 box6538 := PieceCert.flat_good hsPart vsPart cert6538 box6538 ok6538

noncomputable def box6539 : Box := ⟨28893184,28901376,2777088,2785280,217088,229376⟩
theorem cut6539 : split 'X' box6539 = some (box6537, box6538) := by decide +kernel
theorem good6539 : RootGood Board12Data.table 12 box6539 := RootGood.of_split cut6539 good6537 good6538

noncomputable def box6540 : Box := ⟨28893184,28901376,2777088,2785280,204800,229376⟩
theorem cut6540 : split 'T' box6540 = some (box6536, box6539) := by decide +kernel
theorem good6540 : RootGood Board12Data.table 12 box6540 := RootGood.of_split cut6540 good6536 good6539

noncomputable def box6541 : Box := ⟨28893184,28901376,2768896,2785280,204800,229376⟩
theorem cut6541 : split 'Y' box6541 = some (box6531, box6540) := by decide +kernel
theorem good6541 : RootGood Board12Data.table 12 box6541 := RootGood.of_split cut6541 good6531 good6540

noncomputable def box6542 : Box := ⟨28884992,28901376,2768896,2785280,204800,229376⟩
theorem cut6542 : split 'X' box6542 = some (box6516, box6541) := by decide +kernel
theorem good6542 : RootGood Board12Data.table 12 box6542 := RootGood.of_split cut6542 good6516 good6541

noncomputable def box6543 : Box := ⟨28884992,28901376,2768896,2785280,180224,229376⟩
theorem cut6543 : split 'T' box6543 = some (box6503, box6542) := by decide +kernel
theorem good6543 : RootGood Board12Data.table 12 box6543 := RootGood.of_split cut6543 good6503 good6542

noncomputable def box6544 : Box := ⟨28884992,28901376,2752512,2785280,180224,229376⟩
theorem cut6544 : split 'Y' box6544 = some (box6448, box6543) := by decide +kernel
theorem good6544 : RootGood Board12Data.table 12 box6544 := RootGood.of_split cut6544 good6448 good6543

noncomputable def box6545 : Box := ⟨28868608,28901376,2752512,2785280,180224,229376⟩
theorem cut6545 : split 'X' box6545 = some (box6335, box6544) := by decide +kernel
theorem good6545 : RootGood Board12Data.table 12 box6545 := RootGood.of_split cut6545 good6335 good6544

noncomputable def box6546 : Box := ⟨28868608,28901376,2752512,2785280,131072,229376⟩
theorem cut6546 : split 'T' box6546 = some (box6234, box6545) := by decide +kernel
theorem good6546 : RootGood Board12Data.table 12 box6546 := RootGood.of_split cut6546 good6234 good6545

end SqPack.T2.Roots12.R_55_5_1

namespace SqPack.T2.Roots12.R_55_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1115 : Box := ⟨28835840,28844032,2686976,2695168,131072,155648⟩
noncomputable def cert1115 : PieceCert := ⟨[33, 3, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  "TXLYTXLYTLLLLTXLLLL"⟩
theorem ok1115 : PieceCert.flat 12 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood Board12Data.table 12 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨28835840,28844032,2695168,2703360,131072,155648⟩
noncomputable def cert1116 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok1116 : PieceCert.flat 12 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood Board12Data.table 12 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨28835840,28844032,2686976,2703360,131072,155648⟩
theorem cut1117 : split 'Y' box1117 = some (box1115, box1116) := by decide +kernel
theorem good1117 : RootGood Board12Data.table 12 box1117 := RootGood.of_split cut1117 good1115 good1116

noncomputable def box1118 : Box := ⟨28844032,28848128,2686976,2695168,131072,143360⟩
noncomputable def cert1118 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0],
  "L"⟩
theorem ok1118 : PieceCert.flat 12 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood Board12Data.table 12 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨28848128,28852224,2686976,2691072,131072,143360⟩
noncomputable def cert1119 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok1119 : PieceCert.flat 12 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood Board12Data.table 12 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨28848128,28852224,2691072,2695168,131072,143360⟩
noncomputable def cert1120 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok1120 : PieceCert.flat 12 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood Board12Data.table 12 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨28848128,28852224,2686976,2695168,131072,143360⟩
theorem cut1121 : split 'Y' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood Board12Data.table 12 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨28844032,28852224,2686976,2695168,131072,143360⟩
theorem cut1122 : split 'X' box1122 = some (box1118, box1121) := by decide +kernel
theorem good1122 : RootGood Board12Data.table 12 box1122 := RootGood.of_split cut1122 good1118 good1121

noncomputable def box1123 : Box := ⟨28844032,28852224,2686976,2695168,143360,155648⟩
noncomputable def cert1123 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0],
  "L"⟩
theorem ok1123 : PieceCert.flat 12 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood Board12Data.table 12 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨28844032,28852224,2686976,2695168,131072,155648⟩
theorem cut1124 : split 'T' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood Board12Data.table 12 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨28844032,28848128,2695168,2703360,131072,143360⟩
noncomputable def cert1125 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0],
  "L"⟩
theorem ok1125 : PieceCert.flat 12 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood Board12Data.table 12 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨28848128,28852224,2695168,2699264,131072,143360⟩
noncomputable def cert1126 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok1126 : PieceCert.flat 12 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood Board12Data.table 12 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨28848128,28852224,2699264,2703360,131072,143360⟩
noncomputable def cert1127 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok1127 : PieceCert.flat 12 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood Board12Data.table 12 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨28848128,28852224,2695168,2703360,131072,143360⟩
theorem cut1128 : split 'Y' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood Board12Data.table 12 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨28844032,28852224,2695168,2703360,131072,143360⟩
theorem cut1129 : split 'X' box1129 = some (box1125, box1128) := by decide +kernel
theorem good1129 : RootGood Board12Data.table 12 box1129 := RootGood.of_split cut1129 good1125 good1128

noncomputable def box1130 : Box := ⟨28844032,28852224,2695168,2703360,143360,155648⟩
noncomputable def cert1130 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0],
  "L"⟩
theorem ok1130 : PieceCert.flat 12 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood Board12Data.table 12 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨28844032,28852224,2695168,2703360,131072,155648⟩
theorem cut1131 : split 'T' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood Board12Data.table 12 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨28844032,28852224,2686976,2703360,131072,155648⟩
theorem cut1132 : split 'Y' box1132 = some (box1124, box1131) := by decide +kernel
theorem good1132 : RootGood Board12Data.table 12 box1132 := RootGood.of_split cut1132 good1124 good1131

noncomputable def box1133 : Box := ⟨28835840,28852224,2686976,2703360,131072,155648⟩
theorem cut1133 : split 'X' box1133 = some (box1117, box1132) := by decide +kernel
theorem good1133 : RootGood Board12Data.table 12 box1133 := RootGood.of_split cut1133 good1117 good1132

noncomputable def box1134 : Box := ⟨28835840,28844032,2686976,2703360,155648,180224⟩
noncomputable def cert1134 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0],
  "L"⟩
theorem ok1134 : PieceCert.flat 12 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood Board12Data.table 12 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨28844032,28852224,2686976,2695168,155648,180224⟩
noncomputable def cert1135 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok1135 : PieceCert.flat 12 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood Board12Data.table 12 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨28844032,28852224,2695168,2703360,155648,180224⟩
noncomputable def cert1136 : PieceCert := ⟨[33, 3, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok1136 : PieceCert.flat 12 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood Board12Data.table 12 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨28844032,28852224,2686976,2703360,155648,180224⟩
theorem cut1137 : split 'Y' box1137 = some (box1135, box1136) := by decide +kernel
theorem good1137 : RootGood Board12Data.table 12 box1137 := RootGood.of_split cut1137 good1135 good1136

noncomputable def box1138 : Box := ⟨28835840,28852224,2686976,2703360,155648,180224⟩
theorem cut1138 : split 'X' box1138 = some (box1134, box1137) := by decide +kernel
theorem good1138 : RootGood Board12Data.table 12 box1138 := RootGood.of_split cut1138 good1134 good1137

noncomputable def box1139 : Box := ⟨28835840,28852224,2686976,2703360,131072,180224⟩
theorem cut1139 : split 'T' box1139 = some (box1133, box1138) := by decide +kernel
theorem good1139 : RootGood Board12Data.table 12 box1139 := RootGood.of_split cut1139 good1133 good1138

noncomputable def box1140 : Box := ⟨28835840,28844032,2703360,2711552,131072,155648⟩
noncomputable def cert1140 : PieceCert := ⟨[33, 3, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  "TXLYTXLLXLLTXLYTXLLLTLLXLLL"⟩
theorem ok1140 : PieceCert.flat 12 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood Board12Data.table 12 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨28835840,28844032,2711552,2719744,131072,155648⟩
noncomputable def cert1141 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  "TXLYTXLYTLLTLLXLLTXLYTLLLXLLL"⟩
theorem ok1141 : PieceCert.flat 12 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood Board12Data.table 12 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨28835840,28844032,2703360,2719744,131072,155648⟩
theorem cut1142 : split 'Y' box1142 = some (box1140, box1141) := by decide +kernel
theorem good1142 : RootGood Board12Data.table 12 box1142 := RootGood.of_split cut1142 good1140 good1141

noncomputable def box1143 : Box := ⟨28844032,28848128,2703360,2711552,131072,143360⟩
noncomputable def cert1143 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0],
  "L"⟩
theorem ok1143 : PieceCert.flat 12 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood Board12Data.table 12 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨28848128,28852224,2703360,2707456,131072,143360⟩
noncomputable def cert1144 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok1144 : PieceCert.flat 12 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood Board12Data.table 12 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨28848128,28852224,2707456,2711552,131072,143360⟩
noncomputable def cert1145 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok1145 : PieceCert.flat 12 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood Board12Data.table 12 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨28848128,28852224,2703360,2711552,131072,143360⟩
theorem cut1146 : split 'Y' box1146 = some (box1144, box1145) := by decide +kernel
theorem good1146 : RootGood Board12Data.table 12 box1146 := RootGood.of_split cut1146 good1144 good1145

noncomputable def box1147 : Box := ⟨28844032,28852224,2703360,2711552,131072,143360⟩
theorem cut1147 : split 'X' box1147 = some (box1143, box1146) := by decide +kernel
theorem good1147 : RootGood Board12Data.table 12 box1147 := RootGood.of_split cut1147 good1143 good1146

noncomputable def box1148 : Box := ⟨28844032,28852224,2703360,2711552,143360,155648⟩
noncomputable def cert1148 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0],
  "L"⟩
theorem ok1148 : PieceCert.flat 12 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood Board12Data.table 12 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨28844032,28852224,2703360,2711552,131072,155648⟩
theorem cut1149 : split 'T' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood Board12Data.table 12 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨28844032,28848128,2711552,2719744,131072,143360⟩
noncomputable def cert1150 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0],
  "L"⟩
theorem ok1150 : PieceCert.flat 12 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood Board12Data.table 12 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨28848128,28852224,2711552,2715648,131072,143360⟩
noncomputable def cert1151 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok1151 : PieceCert.flat 12 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood Board12Data.table 12 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨28848128,28852224,2715648,2719744,131072,143360⟩
noncomputable def cert1152 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok1152 : PieceCert.flat 12 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood Board12Data.table 12 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨28848128,28852224,2711552,2719744,131072,143360⟩
theorem cut1153 : split 'Y' box1153 = some (box1151, box1152) := by decide +kernel
theorem good1153 : RootGood Board12Data.table 12 box1153 := RootGood.of_split cut1153 good1151 good1152

noncomputable def box1154 : Box := ⟨28844032,28852224,2711552,2719744,131072,143360⟩
theorem cut1154 : split 'X' box1154 = some (box1150, box1153) := by decide +kernel
theorem good1154 : RootGood Board12Data.table 12 box1154 := RootGood.of_split cut1154 good1150 good1153

noncomputable def box1155 : Box := ⟨28844032,28852224,2711552,2719744,143360,155648⟩
noncomputable def cert1155 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0],
  "L"⟩
theorem ok1155 : PieceCert.flat 12 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood Board12Data.table 12 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨28844032,28852224,2711552,2719744,131072,155648⟩
theorem cut1156 : split 'T' box1156 = some (box1154, box1155) := by decide +kernel
theorem good1156 : RootGood Board12Data.table 12 box1156 := RootGood.of_split cut1156 good1154 good1155

noncomputable def box1157 : Box := ⟨28844032,28852224,2703360,2719744,131072,155648⟩
theorem cut1157 : split 'Y' box1157 = some (box1149, box1156) := by decide +kernel
theorem good1157 : RootGood Board12Data.table 12 box1157 := RootGood.of_split cut1157 good1149 good1156

noncomputable def box1158 : Box := ⟨28835840,28852224,2703360,2719744,131072,155648⟩
theorem cut1158 : split 'X' box1158 = some (box1142, box1157) := by decide +kernel
theorem good1158 : RootGood Board12Data.table 12 box1158 := RootGood.of_split cut1158 good1142 good1157

noncomputable def box1159 : Box := ⟨28835840,28852224,2703360,2719744,155648,180224⟩
noncomputable def cert1159 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLXYTLXLLLLTLL"⟩
theorem ok1159 : PieceCert.flat 12 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood Board12Data.table 12 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨28835840,28852224,2703360,2719744,131072,180224⟩
theorem cut1160 : split 'T' box1160 = some (box1158, box1159) := by decide +kernel
theorem good1160 : RootGood Board12Data.table 12 box1160 := RootGood.of_split cut1160 good1158 good1159

noncomputable def box1161 : Box := ⟨28835840,28852224,2686976,2719744,131072,180224⟩
theorem cut1161 : split 'Y' box1161 = some (box1139, box1160) := by decide +kernel
theorem good1161 : RootGood Board12Data.table 12 box1161 := RootGood.of_split cut1161 good1139 good1160

noncomputable def box1162 : Box := ⟨28852224,28856320,2686976,2695168,131072,143360⟩
noncomputable def cert1162 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1162 : PieceCert.flat 12 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood Board12Data.table 12 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨28856320,28860416,2686976,2691072,131072,143360⟩
noncomputable def cert1163 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLLXLYLTLLL"⟩
theorem ok1163 : PieceCert.flat 12 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood Board12Data.table 12 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨28856320,28860416,2691072,2695168,131072,143360⟩
noncomputable def cert1164 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok1164 : PieceCert.flat 12 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood Board12Data.table 12 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨28856320,28860416,2686976,2695168,131072,143360⟩
theorem cut1165 : split 'Y' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood Board12Data.table 12 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨28852224,28860416,2686976,2695168,131072,143360⟩
theorem cut1166 : split 'X' box1166 = some (box1162, box1165) := by decide +kernel
theorem good1166 : RootGood Board12Data.table 12 box1166 := RootGood.of_split cut1166 good1162 good1165

noncomputable def box1167 : Box := ⟨28852224,28856320,2686976,2691072,143360,155648⟩
noncomputable def cert1167 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok1167 : PieceCert.flat 12 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood Board12Data.table 12 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨28852224,28856320,2691072,2695168,143360,155648⟩
noncomputable def cert1168 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0, 0],
  "TXYTXLLLTLLLXYTXLLLTXLLLL"⟩
theorem ok1168 : PieceCert.flat 12 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood Board12Data.table 12 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨28852224,28856320,2686976,2695168,143360,155648⟩
theorem cut1169 : split 'Y' box1169 = some (box1167, box1168) := by decide +kernel
theorem good1169 : RootGood Board12Data.table 12 box1169 := RootGood.of_split cut1169 good1167 good1168

noncomputable def box1170 : Box := ⟨28856320,28860416,2686976,2695168,143360,155648⟩
noncomputable def cert1170 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1170 : PieceCert.flat 12 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood Board12Data.table 12 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨28852224,28860416,2686976,2695168,143360,155648⟩
theorem cut1171 : split 'X' box1171 = some (box1169, box1170) := by decide +kernel
theorem good1171 : RootGood Board12Data.table 12 box1171 := RootGood.of_split cut1171 good1169 good1170

noncomputable def box1172 : Box := ⟨28852224,28860416,2686976,2695168,131072,155648⟩
theorem cut1172 : split 'T' box1172 = some (box1166, box1171) := by decide +kernel
theorem good1172 : RootGood Board12Data.table 12 box1172 := RootGood.of_split cut1172 good1166 good1171

noncomputable def box1173 : Box := ⟨28852224,28856320,2695168,2703360,131072,143360⟩
noncomputable def cert1173 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1173 : PieceCert.flat 12 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood Board12Data.table 12 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨28856320,28860416,2695168,2699264,131072,143360⟩
noncomputable def cert1174 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok1174 : PieceCert.flat 12 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood Board12Data.table 12 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨28856320,28860416,2699264,2703360,131072,143360⟩
noncomputable def cert1175 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLLL"⟩
theorem ok1175 : PieceCert.flat 12 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood Board12Data.table 12 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨28856320,28860416,2695168,2703360,131072,143360⟩
theorem cut1176 : split 'Y' box1176 = some (box1174, box1175) := by decide +kernel
theorem good1176 : RootGood Board12Data.table 12 box1176 := RootGood.of_split cut1176 good1174 good1175

noncomputable def box1177 : Box := ⟨28852224,28860416,2695168,2703360,131072,143360⟩
theorem cut1177 : split 'X' box1177 = some (box1173, box1176) := by decide +kernel
theorem good1177 : RootGood Board12Data.table 12 box1177 := RootGood.of_split cut1177 good1173 good1176

noncomputable def box1178 : Box := ⟨28852224,28856320,2695168,2699264,143360,155648⟩
noncomputable def cert1178 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLXLLL"⟩
theorem ok1178 : PieceCert.flat 12 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood Board12Data.table 12 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨28852224,28856320,2699264,2703360,143360,155648⟩
noncomputable def cert1179 : PieceCert := ⟨[33, 3, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLXLLTLXLLL"⟩
theorem ok1179 : PieceCert.flat 12 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood Board12Data.table 12 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨28852224,28856320,2695168,2703360,143360,155648⟩
theorem cut1180 : split 'Y' box1180 = some (box1178, box1179) := by decide +kernel
theorem good1180 : RootGood Board12Data.table 12 box1180 := RootGood.of_split cut1180 good1178 good1179

noncomputable def box1181 : Box := ⟨28856320,28860416,2695168,2703360,143360,155648⟩
noncomputable def cert1181 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1181 : PieceCert.flat 12 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood Board12Data.table 12 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨28852224,28860416,2695168,2703360,143360,155648⟩
theorem cut1182 : split 'X' box1182 = some (box1180, box1181) := by decide +kernel
theorem good1182 : RootGood Board12Data.table 12 box1182 := RootGood.of_split cut1182 good1180 good1181

noncomputable def box1183 : Box := ⟨28852224,28860416,2695168,2703360,131072,155648⟩
theorem cut1183 : split 'T' box1183 = some (box1177, box1182) := by decide +kernel
theorem good1183 : RootGood Board12Data.table 12 box1183 := RootGood.of_split cut1183 good1177 good1182

noncomputable def box1184 : Box := ⟨28852224,28860416,2686976,2703360,131072,155648⟩
theorem cut1184 : split 'Y' box1184 = some (box1172, box1183) := by decide +kernel
theorem good1184 : RootGood Board12Data.table 12 box1184 := RootGood.of_split cut1184 good1172 good1183

noncomputable def box1185 : Box := ⟨28860416,28864512,2686976,2691072,131072,137216⟩
noncomputable def cert1185 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1185 : PieceCert.flat 12 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood Board12Data.table 12 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨28860416,28862464,2686976,2691072,137216,143360⟩
noncomputable def cert1186 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok1186 : PieceCert.flat 12 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood Board12Data.table 12 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨28862464,28864512,2686976,2691072,137216,143360⟩
noncomputable def cert1187 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1187 : PieceCert.flat 12 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood Board12Data.table 12 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨28860416,28864512,2686976,2691072,137216,143360⟩
theorem cut1188 : split 'X' box1188 = some (box1186, box1187) := by decide +kernel
theorem good1188 : RootGood Board12Data.table 12 box1188 := RootGood.of_split cut1188 good1186 good1187

noncomputable def box1189 : Box := ⟨28860416,28864512,2686976,2691072,131072,143360⟩
theorem cut1189 : split 'T' box1189 = some (box1185, box1188) := by decide +kernel
theorem good1189 : RootGood Board12Data.table 12 box1189 := RootGood.of_split cut1189 good1185 good1188

noncomputable def box1190 : Box := ⟨28860416,28864512,2691072,2695168,131072,137216⟩
noncomputable def cert1190 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1190 : PieceCert.flat 12 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood Board12Data.table 12 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨28860416,28864512,2691072,2695168,137216,143360⟩
noncomputable def cert1191 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok1191 : PieceCert.flat 12 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood Board12Data.table 12 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨28860416,28864512,2691072,2695168,131072,143360⟩
theorem cut1192 : split 'T' box1192 = some (box1190, box1191) := by decide +kernel
theorem good1192 : RootGood Board12Data.table 12 box1192 := RootGood.of_split cut1192 good1190 good1191

noncomputable def box1193 : Box := ⟨28860416,28864512,2686976,2695168,131072,143360⟩
theorem cut1193 : split 'Y' box1193 = some (box1189, box1192) := by decide +kernel
theorem good1193 : RootGood Board12Data.table 12 box1193 := RootGood.of_split cut1193 good1189 good1192

noncomputable def box1194 : Box := ⟨28864512,28866560,2686976,2691072,131072,137216⟩
noncomputable def cert1194 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1194 : PieceCert.flat 12 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood Board12Data.table 12 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨28866560,28868608,2686976,2691072,131072,137216⟩
noncomputable def cert1195 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok1195 : PieceCert.flat 12 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood Board12Data.table 12 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨28864512,28868608,2686976,2691072,131072,137216⟩
theorem cut1196 : split 'X' box1196 = some (box1194, box1195) := by decide +kernel
theorem good1196 : RootGood Board12Data.table 12 box1196 := RootGood.of_split cut1196 good1194 good1195

noncomputable def box1197 : Box := ⟨28864512,28868608,2686976,2691072,137216,143360⟩
noncomputable def cert1197 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1197 : PieceCert.flat 12 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood Board12Data.table 12 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨28864512,28868608,2686976,2691072,131072,143360⟩
theorem cut1198 : split 'T' box1198 = some (box1196, box1197) := by decide +kernel
theorem good1198 : RootGood Board12Data.table 12 box1198 := RootGood.of_split cut1198 good1196 good1197

noncomputable def box1199 : Box := ⟨28864512,28866560,2691072,2695168,131072,137216⟩
noncomputable def cert1199 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1199 : PieceCert.flat 12 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood Board12Data.table 12 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨28866560,28868608,2691072,2695168,131072,137216⟩
noncomputable def cert1200 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok1200 : PieceCert.flat 12 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood Board12Data.table 12 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨28864512,28868608,2691072,2695168,131072,137216⟩
theorem cut1201 : split 'X' box1201 = some (box1199, box1200) := by decide +kernel
theorem good1201 : RootGood Board12Data.table 12 box1201 := RootGood.of_split cut1201 good1199 good1200

noncomputable def box1202 : Box := ⟨28864512,28868608,2691072,2695168,137216,143360⟩
noncomputable def cert1202 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1202 : PieceCert.flat 12 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood Board12Data.table 12 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨28864512,28868608,2691072,2695168,131072,143360⟩
theorem cut1203 : split 'T' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood Board12Data.table 12 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨28864512,28868608,2686976,2695168,131072,143360⟩
theorem cut1204 : split 'Y' box1204 = some (box1198, box1203) := by decide +kernel
theorem good1204 : RootGood Board12Data.table 12 box1204 := RootGood.of_split cut1204 good1198 good1203

noncomputable def box1205 : Box := ⟨28860416,28868608,2686976,2695168,131072,143360⟩
theorem cut1205 : split 'X' box1205 = some (box1193, box1204) := by decide +kernel
theorem good1205 : RootGood Board12Data.table 12 box1205 := RootGood.of_split cut1205 good1193 good1204

noncomputable def box1206 : Box := ⟨28860416,28864512,2686976,2691072,143360,149504⟩
noncomputable def cert1206 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok1206 : PieceCert.flat 12 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood Board12Data.table 12 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨28860416,28864512,2686976,2691072,149504,155648⟩
noncomputable def cert1207 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1207 : PieceCert.flat 12 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood Board12Data.table 12 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨28860416,28864512,2686976,2691072,143360,155648⟩
theorem cut1208 : split 'T' box1208 = some (box1206, box1207) := by decide +kernel
theorem good1208 : RootGood Board12Data.table 12 box1208 := RootGood.of_split cut1208 good1206 good1207

noncomputable def box1209 : Box := ⟨28860416,28864512,2691072,2695168,143360,149504⟩
noncomputable def cert1209 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLYTLLL"⟩
theorem ok1209 : PieceCert.flat 12 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood Board12Data.table 12 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨28860416,28864512,2691072,2695168,149504,155648⟩
noncomputable def cert1210 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1210 : PieceCert.flat 12 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood Board12Data.table 12 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨28860416,28864512,2691072,2695168,143360,155648⟩
theorem cut1211 : split 'T' box1211 = some (box1209, box1210) := by decide +kernel
theorem good1211 : RootGood Board12Data.table 12 box1211 := RootGood.of_split cut1211 good1209 good1210

noncomputable def box1212 : Box := ⟨28860416,28864512,2686976,2695168,143360,155648⟩
theorem cut1212 : split 'Y' box1212 = some (box1208, box1211) := by decide +kernel
theorem good1212 : RootGood Board12Data.table 12 box1212 := RootGood.of_split cut1212 good1208 good1211

noncomputable def box1213 : Box := ⟨28864512,28868608,2686976,2691072,143360,155648⟩
noncomputable def cert1213 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1213 : PieceCert.flat 12 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood Board12Data.table 12 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨28864512,28868608,2691072,2695168,143360,155648⟩
noncomputable def cert1214 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1214 : PieceCert.flat 12 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood Board12Data.table 12 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨28864512,28868608,2686976,2695168,143360,155648⟩
theorem cut1215 : split 'Y' box1215 = some (box1213, box1214) := by decide +kernel
theorem good1215 : RootGood Board12Data.table 12 box1215 := RootGood.of_split cut1215 good1213 good1214

noncomputable def box1216 : Box := ⟨28860416,28868608,2686976,2695168,143360,155648⟩
theorem cut1216 : split 'X' box1216 = some (box1212, box1215) := by decide +kernel
theorem good1216 : RootGood Board12Data.table 12 box1216 := RootGood.of_split cut1216 good1212 good1215

noncomputable def box1217 : Box := ⟨28860416,28868608,2686976,2695168,131072,155648⟩
theorem cut1217 : split 'T' box1217 = some (box1205, box1216) := by decide +kernel
theorem good1217 : RootGood Board12Data.table 12 box1217 := RootGood.of_split cut1217 good1205 good1216

noncomputable def box1218 : Box := ⟨28860416,28864512,2695168,2699264,131072,137216⟩
noncomputable def cert1218 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1218 : PieceCert.flat 12 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood Board12Data.table 12 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨28860416,28864512,2695168,2699264,137216,143360⟩
noncomputable def cert1219 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLTLLLYTLLTLL"⟩
theorem ok1219 : PieceCert.flat 12 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood Board12Data.table 12 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨28860416,28864512,2695168,2699264,131072,143360⟩
theorem cut1220 : split 'T' box1220 = some (box1218, box1219) := by decide +kernel
theorem good1220 : RootGood Board12Data.table 12 box1220 := RootGood.of_split cut1220 good1218 good1219

noncomputable def box1221 : Box := ⟨28860416,28864512,2699264,2703360,131072,137216⟩
noncomputable def cert1221 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1221 : PieceCert.flat 12 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood Board12Data.table 12 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨28860416,28864512,2699264,2703360,137216,143360⟩
noncomputable def cert1222 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok1222 : PieceCert.flat 12 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood Board12Data.table 12 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨28860416,28864512,2699264,2703360,131072,143360⟩
theorem cut1223 : split 'T' box1223 = some (box1221, box1222) := by decide +kernel
theorem good1223 : RootGood Board12Data.table 12 box1223 := RootGood.of_split cut1223 good1221 good1222

noncomputable def box1224 : Box := ⟨28860416,28864512,2695168,2703360,131072,143360⟩
theorem cut1224 : split 'Y' box1224 = some (box1220, box1223) := by decide +kernel
theorem good1224 : RootGood Board12Data.table 12 box1224 := RootGood.of_split cut1224 good1220 good1223

noncomputable def box1225 : Box := ⟨28864512,28866560,2695168,2699264,131072,137216⟩
noncomputable def cert1225 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1225 : PieceCert.flat 12 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood Board12Data.table 12 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨28866560,28868608,2695168,2697216,131072,137216⟩
noncomputable def cert1226 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok1226 : PieceCert.flat 12 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood Board12Data.table 12 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨28866560,28868608,2697216,2699264,131072,137216⟩
noncomputable def cert1227 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok1227 : PieceCert.flat 12 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood Board12Data.table 12 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨28866560,28868608,2695168,2699264,131072,137216⟩
theorem cut1228 : split 'Y' box1228 = some (box1226, box1227) := by decide +kernel
theorem good1228 : RootGood Board12Data.table 12 box1228 := RootGood.of_split cut1228 good1226 good1227

noncomputable def box1229 : Box := ⟨28864512,28868608,2695168,2699264,131072,137216⟩
theorem cut1229 : split 'X' box1229 = some (box1225, box1228) := by decide +kernel
theorem good1229 : RootGood Board12Data.table 12 box1229 := RootGood.of_split cut1229 good1225 good1228

noncomputable def box1230 : Box := ⟨28864512,28868608,2695168,2699264,137216,143360⟩
noncomputable def cert1230 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1230 : PieceCert.flat 12 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood Board12Data.table 12 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨28864512,28868608,2695168,2699264,131072,143360⟩
theorem cut1231 : split 'T' box1231 = some (box1229, box1230) := by decide +kernel
theorem good1231 : RootGood Board12Data.table 12 box1231 := RootGood.of_split cut1231 good1229 good1230

noncomputable def box1232 : Box := ⟨28864512,28866560,2699264,2703360,131072,137216⟩
noncomputable def cert1232 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1232 : PieceCert.flat 12 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood Board12Data.table 12 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨28866560,28868608,2699264,2701312,131072,137216⟩
noncomputable def cert1233 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok1233 : PieceCert.flat 12 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood Board12Data.table 12 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨28866560,28868608,2701312,2703360,131072,137216⟩
noncomputable def cert1234 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok1234 : PieceCert.flat 12 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood Board12Data.table 12 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨28866560,28868608,2699264,2703360,131072,137216⟩
theorem cut1235 : split 'Y' box1235 = some (box1233, box1234) := by decide +kernel
theorem good1235 : RootGood Board12Data.table 12 box1235 := RootGood.of_split cut1235 good1233 good1234

noncomputable def box1236 : Box := ⟨28864512,28868608,2699264,2703360,131072,137216⟩
theorem cut1236 : split 'X' box1236 = some (box1232, box1235) := by decide +kernel
theorem good1236 : RootGood Board12Data.table 12 box1236 := RootGood.of_split cut1236 good1232 good1235

noncomputable def box1237 : Box := ⟨28864512,28868608,2699264,2703360,137216,143360⟩
noncomputable def cert1237 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1237 : PieceCert.flat 12 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood Board12Data.table 12 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨28864512,28868608,2699264,2703360,131072,143360⟩
theorem cut1238 : split 'T' box1238 = some (box1236, box1237) := by decide +kernel
theorem good1238 : RootGood Board12Data.table 12 box1238 := RootGood.of_split cut1238 good1236 good1237

noncomputable def box1239 : Box := ⟨28864512,28868608,2695168,2703360,131072,143360⟩
theorem cut1239 : split 'Y' box1239 = some (box1231, box1238) := by decide +kernel
theorem good1239 : RootGood Board12Data.table 12 box1239 := RootGood.of_split cut1239 good1231 good1238

noncomputable def box1240 : Box := ⟨28860416,28868608,2695168,2703360,131072,143360⟩
theorem cut1240 : split 'X' box1240 = some (box1224, box1239) := by decide +kernel
theorem good1240 : RootGood Board12Data.table 12 box1240 := RootGood.of_split cut1240 good1224 good1239

noncomputable def box1241 : Box := ⟨28860416,28864512,2695168,2699264,143360,155648⟩
noncomputable def cert1241 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok1241 : PieceCert.flat 12 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood Board12Data.table 12 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨28860416,28864512,2699264,2703360,143360,155648⟩
noncomputable def cert1242 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok1242 : PieceCert.flat 12 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood Board12Data.table 12 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨28860416,28864512,2695168,2703360,143360,155648⟩
theorem cut1243 : split 'Y' box1243 = some (box1241, box1242) := by decide +kernel
theorem good1243 : RootGood Board12Data.table 12 box1243 := RootGood.of_split cut1243 good1241 good1242

noncomputable def box1244 : Box := ⟨28864512,28868608,2695168,2699264,143360,155648⟩
noncomputable def cert1244 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1244 : PieceCert.flat 12 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood Board12Data.table 12 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨28864512,28868608,2699264,2703360,143360,155648⟩
noncomputable def cert1245 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
theorem ok1245 : PieceCert.flat 12 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood Board12Data.table 12 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨28864512,28868608,2695168,2703360,143360,155648⟩
theorem cut1246 : split 'Y' box1246 = some (box1244, box1245) := by decide +kernel
theorem good1246 : RootGood Board12Data.table 12 box1246 := RootGood.of_split cut1246 good1244 good1245

noncomputable def box1247 : Box := ⟨28860416,28868608,2695168,2703360,143360,155648⟩
theorem cut1247 : split 'X' box1247 = some (box1243, box1246) := by decide +kernel
theorem good1247 : RootGood Board12Data.table 12 box1247 := RootGood.of_split cut1247 good1243 good1246

noncomputable def box1248 : Box := ⟨28860416,28868608,2695168,2703360,131072,155648⟩
theorem cut1248 : split 'T' box1248 = some (box1240, box1247) := by decide +kernel
theorem good1248 : RootGood Board12Data.table 12 box1248 := RootGood.of_split cut1248 good1240 good1247

noncomputable def box1249 : Box := ⟨28860416,28868608,2686976,2703360,131072,155648⟩
theorem cut1249 : split 'Y' box1249 = some (box1217, box1248) := by decide +kernel
theorem good1249 : RootGood Board12Data.table 12 box1249 := RootGood.of_split cut1249 good1217 good1248

noncomputable def box1250 : Box := ⟨28852224,28868608,2686976,2703360,131072,155648⟩
theorem cut1250 : split 'X' box1250 = some (box1184, box1249) := by decide +kernel
theorem good1250 : RootGood Board12Data.table 12 box1250 := RootGood.of_split cut1250 good1184 good1249

noncomputable def box1251 : Box := ⟨28852224,28856320,2686976,2695168,155648,167936⟩
noncomputable def cert1251 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLYTLLTLL"⟩
theorem ok1251 : PieceCert.flat 12 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood Board12Data.table 12 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨28856320,28860416,2686976,2695168,155648,167936⟩
noncomputable def cert1252 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1252 : PieceCert.flat 12 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood Board12Data.table 12 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨28852224,28860416,2686976,2695168,155648,167936⟩
theorem cut1253 : split 'X' box1253 = some (box1251, box1252) := by decide +kernel
theorem good1253 : RootGood Board12Data.table 12 box1253 := RootGood.of_split cut1253 good1251 good1252

noncomputable def box1254 : Box := ⟨28852224,28860416,2686976,2695168,167936,180224⟩
noncomputable def cert1254 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTXLYLTXLLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok1254 : PieceCert.flat 12 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood Board12Data.table 12 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨28852224,28860416,2686976,2695168,155648,180224⟩
theorem cut1255 : split 'T' box1255 = some (box1253, box1254) := by decide +kernel
theorem good1255 : RootGood Board12Data.table 12 box1255 := RootGood.of_split cut1255 good1253 good1254

noncomputable def box1256 : Box := ⟨28852224,28856320,2695168,2703360,155648,167936⟩
noncomputable def cert1256 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok1256 : PieceCert.flat 12 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood Board12Data.table 12 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨28856320,28860416,2695168,2703360,155648,167936⟩
noncomputable def cert1257 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1257 : PieceCert.flat 12 hs vs cert1257 box1257 = true := by decide +kernel
theorem good1257 : RootGood Board12Data.table 12 box1257 := PieceCert.flat_good hsPart vsPart cert1257 box1257 ok1257

noncomputable def box1258 : Box := ⟨28852224,28860416,2695168,2703360,155648,167936⟩
theorem cut1258 : split 'X' box1258 = some (box1256, box1257) := by decide +kernel
theorem good1258 : RootGood Board12Data.table 12 box1258 := RootGood.of_split cut1258 good1256 good1257

noncomputable def box1259 : Box := ⟨28852224,28860416,2695168,2703360,167936,180224⟩
noncomputable def cert1259 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok1259 : PieceCert.flat 12 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood Board12Data.table 12 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨28852224,28860416,2695168,2703360,155648,180224⟩
theorem cut1260 : split 'T' box1260 = some (box1258, box1259) := by decide +kernel
theorem good1260 : RootGood Board12Data.table 12 box1260 := RootGood.of_split cut1260 good1258 good1259

noncomputable def box1261 : Box := ⟨28852224,28860416,2686976,2703360,155648,180224⟩
theorem cut1261 : split 'Y' box1261 = some (box1255, box1260) := by decide +kernel
theorem good1261 : RootGood Board12Data.table 12 box1261 := RootGood.of_split cut1261 good1255 good1260

noncomputable def box1262 : Box := ⟨28860416,28864512,2686976,2695168,155648,167936⟩
noncomputable def cert1262 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok1262 : PieceCert.flat 12 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood Board12Data.table 12 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨28864512,28868608,2686976,2691072,155648,167936⟩
noncomputable def cert1263 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok1263 : PieceCert.flat 12 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood Board12Data.table 12 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨28864512,28868608,2691072,2695168,155648,167936⟩
noncomputable def cert1264 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLLL"⟩
theorem ok1264 : PieceCert.flat 12 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood Board12Data.table 12 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨28864512,28868608,2686976,2695168,155648,167936⟩
theorem cut1265 : split 'Y' box1265 = some (box1263, box1264) := by decide +kernel
theorem good1265 : RootGood Board12Data.table 12 box1265 := RootGood.of_split cut1265 good1263 good1264

noncomputable def box1266 : Box := ⟨28860416,28868608,2686976,2695168,155648,167936⟩
theorem cut1266 : split 'X' box1266 = some (box1262, box1265) := by decide +kernel
theorem good1266 : RootGood Board12Data.table 12 box1266 := RootGood.of_split cut1266 good1262 good1265

noncomputable def box1267 : Box := ⟨28860416,28864512,2686976,2695168,167936,180224⟩
noncomputable def cert1267 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1267 : PieceCert.flat 12 hs vs cert1267 box1267 = true := by decide +kernel
theorem good1267 : RootGood Board12Data.table 12 box1267 := PieceCert.flat_good hsPart vsPart cert1267 box1267 ok1267

noncomputable def box1268 : Box := ⟨28864512,28868608,2686976,2691072,167936,180224⟩
noncomputable def cert1268 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok1268 : PieceCert.flat 12 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood Board12Data.table 12 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨28864512,28868608,2691072,2695168,167936,180224⟩
noncomputable def cert1269 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok1269 : PieceCert.flat 12 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood Board12Data.table 12 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨28864512,28868608,2686976,2695168,167936,180224⟩
theorem cut1270 : split 'Y' box1270 = some (box1268, box1269) := by decide +kernel
theorem good1270 : RootGood Board12Data.table 12 box1270 := RootGood.of_split cut1270 good1268 good1269

noncomputable def box1271 : Box := ⟨28860416,28868608,2686976,2695168,167936,180224⟩
theorem cut1271 : split 'X' box1271 = some (box1267, box1270) := by decide +kernel
theorem good1271 : RootGood Board12Data.table 12 box1271 := RootGood.of_split cut1271 good1267 good1270

noncomputable def box1272 : Box := ⟨28860416,28868608,2686976,2695168,155648,180224⟩
theorem cut1272 : split 'T' box1272 = some (box1266, box1271) := by decide +kernel
theorem good1272 : RootGood Board12Data.table 12 box1272 := RootGood.of_split cut1272 good1266 good1271

noncomputable def box1273 : Box := ⟨28860416,28864512,2695168,2703360,155648,167936⟩
noncomputable def cert1273 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok1273 : PieceCert.flat 12 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood Board12Data.table 12 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨28864512,28868608,2695168,2703360,155648,167936⟩
noncomputable def cert1274 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok1274 : PieceCert.flat 12 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood Board12Data.table 12 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨28860416,28868608,2695168,2703360,155648,167936⟩
theorem cut1275 : split 'X' box1275 = some (box1273, box1274) := by decide +kernel
theorem good1275 : RootGood Board12Data.table 12 box1275 := RootGood.of_split cut1275 good1273 good1274

noncomputable def box1276 : Box := ⟨28860416,28864512,2695168,2703360,167936,180224⟩
noncomputable def cert1276 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1276 : PieceCert.flat 12 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood Board12Data.table 12 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨28864512,28868608,2695168,2699264,167936,180224⟩
noncomputable def cert1277 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok1277 : PieceCert.flat 12 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood Board12Data.table 12 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨28864512,28868608,2699264,2703360,167936,180224⟩
noncomputable def cert1278 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok1278 : PieceCert.flat 12 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood Board12Data.table 12 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨28864512,28868608,2695168,2703360,167936,180224⟩
theorem cut1279 : split 'Y' box1279 = some (box1277, box1278) := by decide +kernel
theorem good1279 : RootGood Board12Data.table 12 box1279 := RootGood.of_split cut1279 good1277 good1278

noncomputable def box1280 : Box := ⟨28860416,28868608,2695168,2703360,167936,180224⟩
theorem cut1280 : split 'X' box1280 = some (box1276, box1279) := by decide +kernel
theorem good1280 : RootGood Board12Data.table 12 box1280 := RootGood.of_split cut1280 good1276 good1279

noncomputable def box1281 : Box := ⟨28860416,28868608,2695168,2703360,155648,180224⟩
theorem cut1281 : split 'T' box1281 = some (box1275, box1280) := by decide +kernel
theorem good1281 : RootGood Board12Data.table 12 box1281 := RootGood.of_split cut1281 good1275 good1280

noncomputable def box1282 : Box := ⟨28860416,28868608,2686976,2703360,155648,180224⟩
theorem cut1282 : split 'Y' box1282 = some (box1272, box1281) := by decide +kernel
theorem good1282 : RootGood Board12Data.table 12 box1282 := RootGood.of_split cut1282 good1272 good1281

noncomputable def box1283 : Box := ⟨28852224,28868608,2686976,2703360,155648,180224⟩
theorem cut1283 : split 'X' box1283 = some (box1261, box1282) := by decide +kernel
theorem good1283 : RootGood Board12Data.table 12 box1283 := RootGood.of_split cut1283 good1261 good1282

noncomputable def box1284 : Box := ⟨28852224,28868608,2686976,2703360,131072,180224⟩
theorem cut1284 : split 'T' box1284 = some (box1250, box1283) := by decide +kernel
theorem good1284 : RootGood Board12Data.table 12 box1284 := RootGood.of_split cut1284 good1250 good1283

noncomputable def box1285 : Box := ⟨28852224,28856320,2703360,2711552,131072,143360⟩
noncomputable def cert1285 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1285 : PieceCert.flat 12 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood Board12Data.table 12 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨28856320,28860416,2703360,2707456,131072,143360⟩
noncomputable def cert1286 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok1286 : PieceCert.flat 12 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood Board12Data.table 12 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨28856320,28860416,2707456,2711552,131072,143360⟩
noncomputable def cert1287 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLYLTLLL"⟩
theorem ok1287 : PieceCert.flat 12 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood Board12Data.table 12 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨28856320,28860416,2703360,2711552,131072,143360⟩
theorem cut1288 : split 'Y' box1288 = some (box1286, box1287) := by decide +kernel
theorem good1288 : RootGood Board12Data.table 12 box1288 := RootGood.of_split cut1288 good1286 good1287

noncomputable def box1289 : Box := ⟨28852224,28860416,2703360,2711552,131072,143360⟩
theorem cut1289 : split 'X' box1289 = some (box1285, box1288) := by decide +kernel
theorem good1289 : RootGood Board12Data.table 12 box1289 := RootGood.of_split cut1289 good1285 good1288

noncomputable def box1290 : Box := ⟨28852224,28856320,2703360,2707456,143360,155648⟩
noncomputable def cert1290 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLXLLTLXLLL"⟩
theorem ok1290 : PieceCert.flat 12 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood Board12Data.table 12 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨28852224,28856320,2707456,2711552,143360,155648⟩
noncomputable def cert1291 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLXLLLLXYTLXLLTLXLLL"⟩
theorem ok1291 : PieceCert.flat 12 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood Board12Data.table 12 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨28852224,28856320,2703360,2711552,143360,155648⟩
theorem cut1292 : split 'Y' box1292 = some (box1290, box1291) := by decide +kernel
theorem good1292 : RootGood Board12Data.table 12 box1292 := RootGood.of_split cut1292 good1290 good1291

noncomputable def box1293 : Box := ⟨28856320,28860416,2703360,2711552,143360,155648⟩
noncomputable def cert1293 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1293 : PieceCert.flat 12 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood Board12Data.table 12 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨28852224,28860416,2703360,2711552,143360,155648⟩
theorem cut1294 : split 'X' box1294 = some (box1292, box1293) := by decide +kernel
theorem good1294 : RootGood Board12Data.table 12 box1294 := RootGood.of_split cut1294 good1292 good1293

noncomputable def box1295 : Box := ⟨28852224,28860416,2703360,2711552,131072,155648⟩
theorem cut1295 : split 'T' box1295 = some (box1289, box1294) := by decide +kernel
theorem good1295 : RootGood Board12Data.table 12 box1295 := RootGood.of_split cut1295 good1289 good1294

noncomputable def box1296 : Box := ⟨28852224,28856320,2711552,2719744,131072,143360⟩
noncomputable def cert1296 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1296 : PieceCert.flat 12 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood Board12Data.table 12 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨28856320,28860416,2711552,2715648,131072,143360⟩
noncomputable def cert1297 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok1297 : PieceCert.flat 12 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood Board12Data.table 12 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨28856320,28860416,2715648,2719744,131072,143360⟩
noncomputable def cert1298 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok1298 : PieceCert.flat 12 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood Board12Data.table 12 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨28856320,28860416,2711552,2719744,131072,143360⟩
theorem cut1299 : split 'Y' box1299 = some (box1297, box1298) := by decide +kernel
theorem good1299 : RootGood Board12Data.table 12 box1299 := RootGood.of_split cut1299 good1297 good1298

noncomputable def box1300 : Box := ⟨28852224,28860416,2711552,2719744,131072,143360⟩
theorem cut1300 : split 'X' box1300 = some (box1296, box1299) := by decide +kernel
theorem good1300 : RootGood Board12Data.table 12 box1300 := RootGood.of_split cut1300 good1296 good1299

noncomputable def box1301 : Box := ⟨28852224,28856320,2711552,2719744,143360,155648⟩
noncomputable def cert1301 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLXYTLXLLTLLLTLXYTLLTXLLLL"⟩
theorem ok1301 : PieceCert.flat 12 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood Board12Data.table 12 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨28856320,28860416,2711552,2719744,143360,155648⟩
noncomputable def cert1302 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1302 : PieceCert.flat 12 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood Board12Data.table 12 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨28852224,28860416,2711552,2719744,143360,155648⟩
theorem cut1303 : split 'X' box1303 = some (box1301, box1302) := by decide +kernel
theorem good1303 : RootGood Board12Data.table 12 box1303 := RootGood.of_split cut1303 good1301 good1302

noncomputable def box1304 : Box := ⟨28852224,28860416,2711552,2719744,131072,155648⟩
theorem cut1304 : split 'T' box1304 = some (box1300, box1303) := by decide +kernel
theorem good1304 : RootGood Board12Data.table 12 box1304 := RootGood.of_split cut1304 good1300 good1303

noncomputable def box1305 : Box := ⟨28852224,28860416,2703360,2719744,131072,155648⟩
theorem cut1305 : split 'Y' box1305 = some (box1295, box1304) := by decide +kernel
theorem good1305 : RootGood Board12Data.table 12 box1305 := RootGood.of_split cut1305 good1295 good1304

noncomputable def box1306 : Box := ⟨28860416,28864512,2703360,2707456,131072,137216⟩
noncomputable def cert1306 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1306 : PieceCert.flat 12 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood Board12Data.table 12 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨28860416,28864512,2703360,2707456,137216,143360⟩
noncomputable def cert1307 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok1307 : PieceCert.flat 12 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood Board12Data.table 12 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨28860416,28864512,2703360,2707456,131072,143360⟩
theorem cut1308 : split 'T' box1308 = some (box1306, box1307) := by decide +kernel
theorem good1308 : RootGood Board12Data.table 12 box1308 := RootGood.of_split cut1308 good1306 good1307

noncomputable def box1309 : Box := ⟨28860416,28864512,2707456,2711552,131072,137216⟩
noncomputable def cert1309 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1309 : PieceCert.flat 12 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood Board12Data.table 12 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨28860416,28864512,2707456,2711552,137216,143360⟩
noncomputable def cert1310 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok1310 : PieceCert.flat 12 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood Board12Data.table 12 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨28860416,28864512,2707456,2711552,131072,143360⟩
theorem cut1311 : split 'T' box1311 = some (box1309, box1310) := by decide +kernel
theorem good1311 : RootGood Board12Data.table 12 box1311 := RootGood.of_split cut1311 good1309 good1310

noncomputable def box1312 : Box := ⟨28860416,28864512,2703360,2711552,131072,143360⟩
theorem cut1312 : split 'Y' box1312 = some (box1308, box1311) := by decide +kernel
theorem good1312 : RootGood Board12Data.table 12 box1312 := RootGood.of_split cut1312 good1308 good1311

noncomputable def box1313 : Box := ⟨28864512,28866560,2703360,2707456,131072,137216⟩
noncomputable def cert1313 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1313 : PieceCert.flat 12 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood Board12Data.table 12 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨28866560,28868608,2703360,2705408,131072,137216⟩
noncomputable def cert1314 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok1314 : PieceCert.flat 12 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood Board12Data.table 12 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨28866560,28868608,2705408,2707456,131072,137216⟩
noncomputable def cert1315 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok1315 : PieceCert.flat 12 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood Board12Data.table 12 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨28866560,28868608,2703360,2707456,131072,137216⟩
theorem cut1316 : split 'Y' box1316 = some (box1314, box1315) := by decide +kernel
theorem good1316 : RootGood Board12Data.table 12 box1316 := RootGood.of_split cut1316 good1314 good1315

noncomputable def box1317 : Box := ⟨28864512,28868608,2703360,2707456,131072,137216⟩
theorem cut1317 : split 'X' box1317 = some (box1313, box1316) := by decide +kernel
theorem good1317 : RootGood Board12Data.table 12 box1317 := RootGood.of_split cut1317 good1313 good1316

noncomputable def box1318 : Box := ⟨28864512,28868608,2703360,2707456,137216,143360⟩
noncomputable def cert1318 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1318 : PieceCert.flat 12 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood Board12Data.table 12 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨28864512,28868608,2703360,2707456,131072,143360⟩
theorem cut1319 : split 'T' box1319 = some (box1317, box1318) := by decide +kernel
theorem good1319 : RootGood Board12Data.table 12 box1319 := RootGood.of_split cut1319 good1317 good1318

noncomputable def box1320 : Box := ⟨28864512,28866560,2707456,2711552,131072,137216⟩
noncomputable def cert1320 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1320 : PieceCert.flat 12 hs vs cert1320 box1320 = true := by decide +kernel
theorem good1320 : RootGood Board12Data.table 12 box1320 := PieceCert.flat_good hsPart vsPart cert1320 box1320 ok1320

noncomputable def box1321 : Box := ⟨28866560,28868608,2707456,2709504,131072,137216⟩
noncomputable def cert1321 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok1321 : PieceCert.flat 12 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood Board12Data.table 12 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨28866560,28868608,2709504,2711552,131072,137216⟩
noncomputable def cert1322 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok1322 : PieceCert.flat 12 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood Board12Data.table 12 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨28866560,28868608,2707456,2711552,131072,137216⟩
theorem cut1323 : split 'Y' box1323 = some (box1321, box1322) := by decide +kernel
theorem good1323 : RootGood Board12Data.table 12 box1323 := RootGood.of_split cut1323 good1321 good1322

noncomputable def box1324 : Box := ⟨28864512,28868608,2707456,2711552,131072,137216⟩
theorem cut1324 : split 'X' box1324 = some (box1320, box1323) := by decide +kernel
theorem good1324 : RootGood Board12Data.table 12 box1324 := RootGood.of_split cut1324 good1320 good1323

noncomputable def box1325 : Box := ⟨28864512,28868608,2707456,2711552,137216,143360⟩
noncomputable def cert1325 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1325 : PieceCert.flat 12 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood Board12Data.table 12 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨28864512,28868608,2707456,2711552,131072,143360⟩
theorem cut1326 : split 'T' box1326 = some (box1324, box1325) := by decide +kernel
theorem good1326 : RootGood Board12Data.table 12 box1326 := RootGood.of_split cut1326 good1324 good1325

noncomputable def box1327 : Box := ⟨28864512,28868608,2703360,2711552,131072,143360⟩
theorem cut1327 : split 'Y' box1327 = some (box1319, box1326) := by decide +kernel
theorem good1327 : RootGood Board12Data.table 12 box1327 := RootGood.of_split cut1327 good1319 good1326

noncomputable def box1328 : Box := ⟨28860416,28868608,2703360,2711552,131072,143360⟩
theorem cut1328 : split 'X' box1328 = some (box1312, box1327) := by decide +kernel
theorem good1328 : RootGood Board12Data.table 12 box1328 := RootGood.of_split cut1328 good1312 good1327

noncomputable def box1329 : Box := ⟨28860416,28864512,2703360,2707456,143360,149504⟩
noncomputable def cert1329 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLLXLYLTLLTXLLXLLL"⟩
theorem ok1329 : PieceCert.flat 12 hs vs cert1329 box1329 = true := by decide +kernel
theorem good1329 : RootGood Board12Data.table 12 box1329 := PieceCert.flat_good hsPart vsPart cert1329 box1329 ok1329

noncomputable def box1330 : Box := ⟨28860416,28864512,2703360,2707456,149504,155648⟩
noncomputable def cert1330 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok1330 : PieceCert.flat 12 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood Board12Data.table 12 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨28860416,28864512,2703360,2707456,143360,155648⟩
theorem cut1331 : split 'T' box1331 = some (box1329, box1330) := by decide +kernel
theorem good1331 : RootGood Board12Data.table 12 box1331 := RootGood.of_split cut1331 good1329 good1330

noncomputable def box1332 : Box := ⟨28860416,28864512,2707456,2711552,143360,155648⟩
noncomputable def cert1332 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLXLLTLXLL"⟩
theorem ok1332 : PieceCert.flat 12 hs vs cert1332 box1332 = true := by decide +kernel
theorem good1332 : RootGood Board12Data.table 12 box1332 := PieceCert.flat_good hsPart vsPart cert1332 box1332 ok1332

noncomputable def box1333 : Box := ⟨28860416,28864512,2703360,2711552,143360,155648⟩
theorem cut1333 : split 'Y' box1333 = some (box1331, box1332) := by decide +kernel
theorem good1333 : RootGood Board12Data.table 12 box1333 := RootGood.of_split cut1333 good1331 good1332

noncomputable def box1334 : Box := ⟨28864512,28868608,2703360,2707456,143360,155648⟩
noncomputable def cert1334 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok1334 : PieceCert.flat 12 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood Board12Data.table 12 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨28864512,28868608,2707456,2711552,143360,155648⟩
noncomputable def cert1335 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok1335 : PieceCert.flat 12 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood Board12Data.table 12 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨28864512,28868608,2703360,2711552,143360,155648⟩
theorem cut1336 : split 'Y' box1336 = some (box1334, box1335) := by decide +kernel
theorem good1336 : RootGood Board12Data.table 12 box1336 := RootGood.of_split cut1336 good1334 good1335

noncomputable def box1337 : Box := ⟨28860416,28868608,2703360,2711552,143360,155648⟩
theorem cut1337 : split 'X' box1337 = some (box1333, box1336) := by decide +kernel
theorem good1337 : RootGood Board12Data.table 12 box1337 := RootGood.of_split cut1337 good1333 good1336

noncomputable def box1338 : Box := ⟨28860416,28868608,2703360,2711552,131072,155648⟩
theorem cut1338 : split 'T' box1338 = some (box1328, box1337) := by decide +kernel
theorem good1338 : RootGood Board12Data.table 12 box1338 := RootGood.of_split cut1338 good1328 good1337

noncomputable def box1339 : Box := ⟨28860416,28864512,2711552,2715648,131072,137216⟩
noncomputable def cert1339 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1339 : PieceCert.flat 12 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood Board12Data.table 12 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨28860416,28864512,2711552,2715648,137216,143360⟩
noncomputable def cert1340 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok1340 : PieceCert.flat 12 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood Board12Data.table 12 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨28860416,28864512,2711552,2715648,131072,143360⟩
theorem cut1341 : split 'T' box1341 = some (box1339, box1340) := by decide +kernel
theorem good1341 : RootGood Board12Data.table 12 box1341 := RootGood.of_split cut1341 good1339 good1340

noncomputable def box1342 : Box := ⟨28860416,28864512,2715648,2719744,131072,137216⟩
noncomputable def cert1342 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1342 : PieceCert.flat 12 hs vs cert1342 box1342 = true := by decide +kernel
theorem good1342 : RootGood Board12Data.table 12 box1342 := PieceCert.flat_good hsPart vsPart cert1342 box1342 ok1342

noncomputable def box1343 : Box := ⟨28860416,28864512,2715648,2719744,137216,143360⟩
noncomputable def cert1343 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok1343 : PieceCert.flat 12 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood Board12Data.table 12 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨28860416,28864512,2715648,2719744,131072,143360⟩
theorem cut1344 : split 'T' box1344 = some (box1342, box1343) := by decide +kernel
theorem good1344 : RootGood Board12Data.table 12 box1344 := RootGood.of_split cut1344 good1342 good1343

noncomputable def box1345 : Box := ⟨28860416,28864512,2711552,2719744,131072,143360⟩
theorem cut1345 : split 'Y' box1345 = some (box1341, box1344) := by decide +kernel
theorem good1345 : RootGood Board12Data.table 12 box1345 := RootGood.of_split cut1345 good1341 good1344

noncomputable def box1346 : Box := ⟨28864512,28866560,2711552,2715648,131072,137216⟩
noncomputable def cert1346 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1346 : PieceCert.flat 12 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood Board12Data.table 12 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨28866560,28868608,2711552,2713600,131072,137216⟩
noncomputable def cert1347 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok1347 : PieceCert.flat 12 hs vs cert1347 box1347 = true := by decide +kernel
theorem good1347 : RootGood Board12Data.table 12 box1347 := PieceCert.flat_good hsPart vsPart cert1347 box1347 ok1347

noncomputable def box1348 : Box := ⟨28866560,28868608,2713600,2715648,131072,137216⟩
noncomputable def cert1348 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok1348 : PieceCert.flat 12 hs vs cert1348 box1348 = true := by decide +kernel
theorem good1348 : RootGood Board12Data.table 12 box1348 := PieceCert.flat_good hsPart vsPart cert1348 box1348 ok1348

noncomputable def box1349 : Box := ⟨28866560,28868608,2711552,2715648,131072,137216⟩
theorem cut1349 : split 'Y' box1349 = some (box1347, box1348) := by decide +kernel
theorem good1349 : RootGood Board12Data.table 12 box1349 := RootGood.of_split cut1349 good1347 good1348

noncomputable def box1350 : Box := ⟨28864512,28868608,2711552,2715648,131072,137216⟩
theorem cut1350 : split 'X' box1350 = some (box1346, box1349) := by decide +kernel
theorem good1350 : RootGood Board12Data.table 12 box1350 := RootGood.of_split cut1350 good1346 good1349

noncomputable def box1351 : Box := ⟨28864512,28868608,2711552,2715648,137216,143360⟩
noncomputable def cert1351 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1351 : PieceCert.flat 12 hs vs cert1351 box1351 = true := by decide +kernel
theorem good1351 : RootGood Board12Data.table 12 box1351 := PieceCert.flat_good hsPart vsPart cert1351 box1351 ok1351

noncomputable def box1352 : Box := ⟨28864512,28868608,2711552,2715648,131072,143360⟩
theorem cut1352 : split 'T' box1352 = some (box1350, box1351) := by decide +kernel
theorem good1352 : RootGood Board12Data.table 12 box1352 := RootGood.of_split cut1352 good1350 good1351

noncomputable def box1353 : Box := ⟨28864512,28866560,2715648,2719744,131072,137216⟩
noncomputable def cert1353 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1353 : PieceCert.flat 12 hs vs cert1353 box1353 = true := by decide +kernel
theorem good1353 : RootGood Board12Data.table 12 box1353 := PieceCert.flat_good hsPart vsPart cert1353 box1353 ok1353

noncomputable def box1354 : Box := ⟨28866560,28868608,2715648,2717696,131072,137216⟩
noncomputable def cert1354 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok1354 : PieceCert.flat 12 hs vs cert1354 box1354 = true := by decide +kernel
theorem good1354 : RootGood Board12Data.table 12 box1354 := PieceCert.flat_good hsPart vsPart cert1354 box1354 ok1354

noncomputable def box1355 : Box := ⟨28866560,28868608,2717696,2719744,131072,137216⟩
noncomputable def cert1355 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok1355 : PieceCert.flat 12 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood Board12Data.table 12 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨28866560,28868608,2715648,2719744,131072,137216⟩
theorem cut1356 : split 'Y' box1356 = some (box1354, box1355) := by decide +kernel
theorem good1356 : RootGood Board12Data.table 12 box1356 := RootGood.of_split cut1356 good1354 good1355

noncomputable def box1357 : Box := ⟨28864512,28868608,2715648,2719744,131072,137216⟩
theorem cut1357 : split 'X' box1357 = some (box1353, box1356) := by decide +kernel
theorem good1357 : RootGood Board12Data.table 12 box1357 := RootGood.of_split cut1357 good1353 good1356

noncomputable def box1358 : Box := ⟨28864512,28868608,2715648,2719744,137216,143360⟩
noncomputable def cert1358 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1358 : PieceCert.flat 12 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood Board12Data.table 12 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨28864512,28868608,2715648,2719744,131072,143360⟩
theorem cut1359 : split 'T' box1359 = some (box1357, box1358) := by decide +kernel
theorem good1359 : RootGood Board12Data.table 12 box1359 := RootGood.of_split cut1359 good1357 good1358

noncomputable def box1360 : Box := ⟨28864512,28868608,2711552,2719744,131072,143360⟩
theorem cut1360 : split 'Y' box1360 = some (box1352, box1359) := by decide +kernel
theorem good1360 : RootGood Board12Data.table 12 box1360 := RootGood.of_split cut1360 good1352 good1359

noncomputable def box1361 : Box := ⟨28860416,28868608,2711552,2719744,131072,143360⟩
theorem cut1361 : split 'X' box1361 = some (box1345, box1360) := by decide +kernel
theorem good1361 : RootGood Board12Data.table 12 box1361 := RootGood.of_split cut1361 good1345 good1360

noncomputable def box1362 : Box := ⟨28860416,28864512,2711552,2715648,143360,155648⟩
noncomputable def cert1362 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLXLLTLXLL"⟩
theorem ok1362 : PieceCert.flat 12 hs vs cert1362 box1362 = true := by decide +kernel
theorem good1362 : RootGood Board12Data.table 12 box1362 := PieceCert.flat_good hsPart vsPart cert1362 box1362 ok1362

noncomputable def box1363 : Box := ⟨28860416,28864512,2715648,2719744,143360,155648⟩
noncomputable def cert1363 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLXLLTLXLL"⟩
theorem ok1363 : PieceCert.flat 12 hs vs cert1363 box1363 = true := by decide +kernel
theorem good1363 : RootGood Board12Data.table 12 box1363 := PieceCert.flat_good hsPart vsPart cert1363 box1363 ok1363

noncomputable def box1364 : Box := ⟨28860416,28864512,2711552,2719744,143360,155648⟩
theorem cut1364 : split 'Y' box1364 = some (box1362, box1363) := by decide +kernel
theorem good1364 : RootGood Board12Data.table 12 box1364 := RootGood.of_split cut1364 good1362 good1363

noncomputable def box1365 : Box := ⟨28864512,28868608,2711552,2715648,143360,155648⟩
noncomputable def cert1365 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok1365 : PieceCert.flat 12 hs vs cert1365 box1365 = true := by decide +kernel
theorem good1365 : RootGood Board12Data.table 12 box1365 := PieceCert.flat_good hsPart vsPart cert1365 box1365 ok1365

noncomputable def box1366 : Box := ⟨28864512,28868608,2715648,2719744,143360,155648⟩
noncomputable def cert1366 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok1366 : PieceCert.flat 12 hs vs cert1366 box1366 = true := by decide +kernel
theorem good1366 : RootGood Board12Data.table 12 box1366 := PieceCert.flat_good hsPart vsPart cert1366 box1366 ok1366

noncomputable def box1367 : Box := ⟨28864512,28868608,2711552,2719744,143360,155648⟩
theorem cut1367 : split 'Y' box1367 = some (box1365, box1366) := by decide +kernel
theorem good1367 : RootGood Board12Data.table 12 box1367 := RootGood.of_split cut1367 good1365 good1366

noncomputable def box1368 : Box := ⟨28860416,28868608,2711552,2719744,143360,155648⟩
theorem cut1368 : split 'X' box1368 = some (box1364, box1367) := by decide +kernel
theorem good1368 : RootGood Board12Data.table 12 box1368 := RootGood.of_split cut1368 good1364 good1367

noncomputable def box1369 : Box := ⟨28860416,28868608,2711552,2719744,131072,155648⟩
theorem cut1369 : split 'T' box1369 = some (box1361, box1368) := by decide +kernel
theorem good1369 : RootGood Board12Data.table 12 box1369 := RootGood.of_split cut1369 good1361 good1368

noncomputable def box1370 : Box := ⟨28860416,28868608,2703360,2719744,131072,155648⟩
theorem cut1370 : split 'Y' box1370 = some (box1338, box1369) := by decide +kernel
theorem good1370 : RootGood Board12Data.table 12 box1370 := RootGood.of_split cut1370 good1338 good1369

noncomputable def box1371 : Box := ⟨28852224,28868608,2703360,2719744,131072,155648⟩
theorem cut1371 : split 'X' box1371 = some (box1305, box1370) := by decide +kernel
theorem good1371 : RootGood Board12Data.table 12 box1371 := RootGood.of_split cut1371 good1305 good1370

noncomputable def box1372 : Box := ⟨28852224,28860416,2703360,2711552,155648,167936⟩
noncomputable def cert1372 : PieceCert := ⟨[33, 3, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLLYTLLTLL"⟩
theorem ok1372 : PieceCert.flat 12 hs vs cert1372 box1372 = true := by decide +kernel
theorem good1372 : RootGood Board12Data.table 12 box1372 := PieceCert.flat_good hsPart vsPart cert1372 box1372 ok1372

noncomputable def box1373 : Box := ⟨28852224,28860416,2703360,2711552,167936,180224⟩
noncomputable def cert1373 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok1373 : PieceCert.flat 12 hs vs cert1373 box1373 = true := by decide +kernel
theorem good1373 : RootGood Board12Data.table 12 box1373 := PieceCert.flat_good hsPart vsPart cert1373 box1373 ok1373

noncomputable def box1374 : Box := ⟨28852224,28860416,2703360,2711552,155648,180224⟩
theorem cut1374 : split 'T' box1374 = some (box1372, box1373) := by decide +kernel
theorem good1374 : RootGood Board12Data.table 12 box1374 := RootGood.of_split cut1374 good1372 good1373

noncomputable def box1375 : Box := ⟨28852224,28860416,2711552,2719744,155648,167936⟩
noncomputable def cert1375 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok1375 : PieceCert.flat 12 hs vs cert1375 box1375 = true := by decide +kernel
theorem good1375 : RootGood Board12Data.table 12 box1375 := PieceCert.flat_good hsPart vsPart cert1375 box1375 ok1375

noncomputable def box1376 : Box := ⟨28852224,28860416,2711552,2719744,167936,180224⟩
noncomputable def cert1376 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLYTLLL"⟩
theorem ok1376 : PieceCert.flat 12 hs vs cert1376 box1376 = true := by decide +kernel
theorem good1376 : RootGood Board12Data.table 12 box1376 := PieceCert.flat_good hsPart vsPart cert1376 box1376 ok1376

noncomputable def box1377 : Box := ⟨28852224,28860416,2711552,2719744,155648,180224⟩
theorem cut1377 : split 'T' box1377 = some (box1375, box1376) := by decide +kernel
theorem good1377 : RootGood Board12Data.table 12 box1377 := RootGood.of_split cut1377 good1375 good1376

noncomputable def box1378 : Box := ⟨28852224,28860416,2703360,2719744,155648,180224⟩
theorem cut1378 : split 'Y' box1378 = some (box1374, box1377) := by decide +kernel
theorem good1378 : RootGood Board12Data.table 12 box1378 := RootGood.of_split cut1378 good1374 good1377

noncomputable def box1379 : Box := ⟨28860416,28864512,2703360,2711552,155648,167936⟩
noncomputable def cert1379 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok1379 : PieceCert.flat 12 hs vs cert1379 box1379 = true := by decide +kernel
theorem good1379 : RootGood Board12Data.table 12 box1379 := PieceCert.flat_good hsPart vsPart cert1379 box1379 ok1379

noncomputable def box1380 : Box := ⟨28864512,28868608,2703360,2711552,155648,167936⟩
noncomputable def cert1380 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLXLLL"⟩
theorem ok1380 : PieceCert.flat 12 hs vs cert1380 box1380 = true := by decide +kernel
theorem good1380 : RootGood Board12Data.table 12 box1380 := PieceCert.flat_good hsPart vsPart cert1380 box1380 ok1380

noncomputable def box1381 : Box := ⟨28860416,28868608,2703360,2711552,155648,167936⟩
theorem cut1381 : split 'X' box1381 = some (box1379, box1380) := by decide +kernel
theorem good1381 : RootGood Board12Data.table 12 box1381 := RootGood.of_split cut1381 good1379 good1380

noncomputable def box1382 : Box := ⟨28860416,28864512,2703360,2711552,167936,180224⟩
noncomputable def cert1382 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1382 : PieceCert.flat 12 hs vs cert1382 box1382 = true := by decide +kernel
theorem good1382 : RootGood Board12Data.table 12 box1382 := PieceCert.flat_good hsPart vsPart cert1382 box1382 ok1382

noncomputable def box1383 : Box := ⟨28864512,28868608,2703360,2707456,167936,180224⟩
noncomputable def cert1383 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok1383 : PieceCert.flat 12 hs vs cert1383 box1383 = true := by decide +kernel
theorem good1383 : RootGood Board12Data.table 12 box1383 := PieceCert.flat_good hsPart vsPart cert1383 box1383 ok1383

noncomputable def box1384 : Box := ⟨28864512,28868608,2707456,2711552,167936,180224⟩
noncomputable def cert1384 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok1384 : PieceCert.flat 12 hs vs cert1384 box1384 = true := by decide +kernel
theorem good1384 : RootGood Board12Data.table 12 box1384 := PieceCert.flat_good hsPart vsPart cert1384 box1384 ok1384

noncomputable def box1385 : Box := ⟨28864512,28868608,2703360,2711552,167936,180224⟩
theorem cut1385 : split 'Y' box1385 = some (box1383, box1384) := by decide +kernel
theorem good1385 : RootGood Board12Data.table 12 box1385 := RootGood.of_split cut1385 good1383 good1384

noncomputable def box1386 : Box := ⟨28860416,28868608,2703360,2711552,167936,180224⟩
theorem cut1386 : split 'X' box1386 = some (box1382, box1385) := by decide +kernel
theorem good1386 : RootGood Board12Data.table 12 box1386 := RootGood.of_split cut1386 good1382 good1385

noncomputable def box1387 : Box := ⟨28860416,28868608,2703360,2711552,155648,180224⟩
theorem cut1387 : split 'T' box1387 = some (box1381, box1386) := by decide +kernel
theorem good1387 : RootGood Board12Data.table 12 box1387 := RootGood.of_split cut1387 good1381 good1386

noncomputable def box1388 : Box := ⟨28860416,28864512,2711552,2715648,155648,167936⟩
noncomputable def cert1388 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok1388 : PieceCert.flat 12 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood Board12Data.table 12 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨28860416,28864512,2715648,2719744,155648,167936⟩
noncomputable def cert1389 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLL"⟩
theorem ok1389 : PieceCert.flat 12 hs vs cert1389 box1389 = true := by decide +kernel
theorem good1389 : RootGood Board12Data.table 12 box1389 := PieceCert.flat_good hsPart vsPart cert1389 box1389 ok1389

noncomputable def box1390 : Box := ⟨28860416,28864512,2711552,2719744,155648,167936⟩
theorem cut1390 : split 'Y' box1390 = some (box1388, box1389) := by decide +kernel
theorem good1390 : RootGood Board12Data.table 12 box1390 := RootGood.of_split cut1390 good1388 good1389

noncomputable def box1391 : Box := ⟨28864512,28868608,2711552,2719744,155648,167936⟩
noncomputable def cert1391 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok1391 : PieceCert.flat 12 hs vs cert1391 box1391 = true := by decide +kernel
theorem good1391 : RootGood Board12Data.table 12 box1391 := PieceCert.flat_good hsPart vsPart cert1391 box1391 ok1391

noncomputable def box1392 : Box := ⟨28860416,28868608,2711552,2719744,155648,167936⟩
theorem cut1392 : split 'X' box1392 = some (box1390, box1391) := by decide +kernel
theorem good1392 : RootGood Board12Data.table 12 box1392 := RootGood.of_split cut1392 good1390 good1391

noncomputable def box1393 : Box := ⟨28860416,28864512,2711552,2719744,167936,180224⟩
noncomputable def cert1393 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1393 : PieceCert.flat 12 hs vs cert1393 box1393 = true := by decide +kernel
theorem good1393 : RootGood Board12Data.table 12 box1393 := PieceCert.flat_good hsPart vsPart cert1393 box1393 ok1393

noncomputable def box1394 : Box := ⟨28864512,28868608,2711552,2715648,167936,180224⟩
noncomputable def cert1394 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok1394 : PieceCert.flat 12 hs vs cert1394 box1394 = true := by decide +kernel
theorem good1394 : RootGood Board12Data.table 12 box1394 := PieceCert.flat_good hsPart vsPart cert1394 box1394 ok1394

noncomputable def box1395 : Box := ⟨28864512,28868608,2715648,2719744,167936,180224⟩
noncomputable def cert1395 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1395 : PieceCert.flat 12 hs vs cert1395 box1395 = true := by decide +kernel
theorem good1395 : RootGood Board12Data.table 12 box1395 := PieceCert.flat_good hsPart vsPart cert1395 box1395 ok1395

noncomputable def box1396 : Box := ⟨28864512,28868608,2711552,2719744,167936,180224⟩
theorem cut1396 : split 'Y' box1396 = some (box1394, box1395) := by decide +kernel
theorem good1396 : RootGood Board12Data.table 12 box1396 := RootGood.of_split cut1396 good1394 good1395

noncomputable def box1397 : Box := ⟨28860416,28868608,2711552,2719744,167936,180224⟩
theorem cut1397 : split 'X' box1397 = some (box1393, box1396) := by decide +kernel
theorem good1397 : RootGood Board12Data.table 12 box1397 := RootGood.of_split cut1397 good1393 good1396

noncomputable def box1398 : Box := ⟨28860416,28868608,2711552,2719744,155648,180224⟩
theorem cut1398 : split 'T' box1398 = some (box1392, box1397) := by decide +kernel
theorem good1398 : RootGood Board12Data.table 12 box1398 := RootGood.of_split cut1398 good1392 good1397

noncomputable def box1399 : Box := ⟨28860416,28868608,2703360,2719744,155648,180224⟩
theorem cut1399 : split 'Y' box1399 = some (box1387, box1398) := by decide +kernel
theorem good1399 : RootGood Board12Data.table 12 box1399 := RootGood.of_split cut1399 good1387 good1398

noncomputable def box1400 : Box := ⟨28852224,28868608,2703360,2719744,155648,180224⟩
theorem cut1400 : split 'X' box1400 = some (box1378, box1399) := by decide +kernel
theorem good1400 : RootGood Board12Data.table 12 box1400 := RootGood.of_split cut1400 good1378 good1399

noncomputable def box1401 : Box := ⟨28852224,28868608,2703360,2719744,131072,180224⟩
theorem cut1401 : split 'T' box1401 = some (box1371, box1400) := by decide +kernel
theorem good1401 : RootGood Board12Data.table 12 box1401 := RootGood.of_split cut1401 good1371 good1400

noncomputable def box1402 : Box := ⟨28852224,28868608,2686976,2719744,131072,180224⟩
theorem cut1402 : split 'Y' box1402 = some (box1284, box1401) := by decide +kernel
theorem good1402 : RootGood Board12Data.table 12 box1402 := RootGood.of_split cut1402 good1284 good1401

noncomputable def box1403 : Box := ⟨28835840,28868608,2686976,2719744,131072,180224⟩
theorem cut1403 : split 'X' box1403 = some (box1161, box1402) := by decide +kernel
theorem good1403 : RootGood Board12Data.table 12 box1403 := RootGood.of_split cut1403 good1161 good1402

noncomputable def box1404 : Box := ⟨28835840,28844032,2686976,2703360,180224,204800⟩
noncomputable def cert1404 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0],
  "L"⟩
theorem ok1404 : PieceCert.flat 12 hs vs cert1404 box1404 = true := by decide +kernel
theorem good1404 : RootGood Board12Data.table 12 box1404 := PieceCert.flat_good hsPart vsPart cert1404 box1404 ok1404

noncomputable def box1405 : Box := ⟨28844032,28852224,2686976,2695168,180224,204800⟩
noncomputable def cert1405 : PieceCert := ⟨[33, 3, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  "TXYTLLTLLLXYTXLLXLLTLXLLL"⟩
theorem ok1405 : PieceCert.flat 12 hs vs cert1405 box1405 = true := by decide +kernel
theorem good1405 : RootGood Board12Data.table 12 box1405 := PieceCert.flat_good hsPart vsPart cert1405 box1405 ok1405

noncomputable def box1406 : Box := ⟨28844032,28852224,2695168,2703360,180224,204800⟩
noncomputable def cert1406 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0],
  "TXYLTXLLLLXYTLXLLTLLL"⟩
theorem ok1406 : PieceCert.flat 12 hs vs cert1406 box1406 = true := by decide +kernel
theorem good1406 : RootGood Board12Data.table 12 box1406 := PieceCert.flat_good hsPart vsPart cert1406 box1406 ok1406

noncomputable def box1407 : Box := ⟨28844032,28852224,2686976,2703360,180224,204800⟩
theorem cut1407 : split 'Y' box1407 = some (box1405, box1406) := by decide +kernel
theorem good1407 : RootGood Board12Data.table 12 box1407 := RootGood.of_split cut1407 good1405 good1406

noncomputable def box1408 : Box := ⟨28835840,28852224,2686976,2703360,180224,204800⟩
theorem cut1408 : split 'X' box1408 = some (box1404, box1407) := by decide +kernel
theorem good1408 : RootGood Board12Data.table 12 box1408 := RootGood.of_split cut1408 good1404 good1407

noncomputable def box1409 : Box := ⟨28835840,28844032,2686976,2703360,204800,229376⟩
noncomputable def cert1409 : PieceCert := ⟨[33, 3, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0],
  "YTLLL"⟩
theorem ok1409 : PieceCert.flat 12 hs vs cert1409 box1409 = true := by decide +kernel
theorem good1409 : RootGood Board12Data.table 12 box1409 := PieceCert.flat_good hsPart vsPart cert1409 box1409 ok1409

noncomputable def box1410 : Box := ⟨28844032,28852224,2686976,2703360,204800,229376⟩
noncomputable def cert1410 : PieceCert := ⟨[33, 3, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  "YTXYTLLLLXYTLLLYTLLLTXLLXLL"⟩
theorem ok1410 : PieceCert.flat 12 hs vs cert1410 box1410 = true := by decide +kernel
theorem good1410 : RootGood Board12Data.table 12 box1410 := PieceCert.flat_good hsPart vsPart cert1410 box1410 ok1410

noncomputable def box1411 : Box := ⟨28835840,28852224,2686976,2703360,204800,229376⟩
theorem cut1411 : split 'X' box1411 = some (box1409, box1410) := by decide +kernel
theorem good1411 : RootGood Board12Data.table 12 box1411 := RootGood.of_split cut1411 good1409 good1410

noncomputable def box1412 : Box := ⟨28835840,28852224,2686976,2703360,180224,229376⟩
theorem cut1412 : split 'T' box1412 = some (box1408, box1411) := by decide +kernel
theorem good1412 : RootGood Board12Data.table 12 box1412 := RootGood.of_split cut1412 good1408 good1411

noncomputable def box1413 : Box := ⟨28835840,28844032,2703360,2719744,180224,204800⟩
noncomputable def cert1413 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0],
  "L"⟩
theorem ok1413 : PieceCert.flat 12 hs vs cert1413 box1413 = true := by decide +kernel
theorem good1413 : RootGood Board12Data.table 12 box1413 := PieceCert.flat_good hsPart vsPart cert1413 box1413 ok1413

noncomputable def box1414 : Box := ⟨28844032,28852224,2703360,2711552,180224,204800⟩
noncomputable def cert1414 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLLL"⟩
theorem ok1414 : PieceCert.flat 12 hs vs cert1414 box1414 = true := by decide +kernel
theorem good1414 : RootGood Board12Data.table 12 box1414 := PieceCert.flat_good hsPart vsPart cert1414 box1414 ok1414

noncomputable def box1415 : Box := ⟨28844032,28852224,2711552,2719744,180224,204800⟩
noncomputable def cert1415 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok1415 : PieceCert.flat 12 hs vs cert1415 box1415 = true := by decide +kernel
theorem good1415 : RootGood Board12Data.table 12 box1415 := PieceCert.flat_good hsPart vsPart cert1415 box1415 ok1415

noncomputable def box1416 : Box := ⟨28844032,28852224,2703360,2719744,180224,204800⟩
theorem cut1416 : split 'Y' box1416 = some (box1414, box1415) := by decide +kernel
theorem good1416 : RootGood Board12Data.table 12 box1416 := RootGood.of_split cut1416 good1414 good1415

noncomputable def box1417 : Box := ⟨28835840,28852224,2703360,2719744,180224,204800⟩
theorem cut1417 : split 'X' box1417 = some (box1413, box1416) := by decide +kernel
theorem good1417 : RootGood Board12Data.table 12 box1417 := RootGood.of_split cut1417 good1413 good1416

noncomputable def box1418 : Box := ⟨28835840,28852224,2703360,2719744,204800,229376⟩
noncomputable def cert1418 : PieceCert := ⟨[33, 3, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0],
  "XLYTXYTXLLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok1418 : PieceCert.flat 12 hs vs cert1418 box1418 = true := by decide +kernel
theorem good1418 : RootGood Board12Data.table 12 box1418 := PieceCert.flat_good hsPart vsPart cert1418 box1418 ok1418

noncomputable def box1419 : Box := ⟨28835840,28852224,2703360,2719744,180224,229376⟩
theorem cut1419 : split 'T' box1419 = some (box1417, box1418) := by decide +kernel
theorem good1419 : RootGood Board12Data.table 12 box1419 := RootGood.of_split cut1419 good1417 good1418

noncomputable def box1420 : Box := ⟨28835840,28852224,2686976,2719744,180224,229376⟩
theorem cut1420 : split 'Y' box1420 = some (box1412, box1419) := by decide +kernel
theorem good1420 : RootGood Board12Data.table 12 box1420 := RootGood.of_split cut1420 good1412 good1419

noncomputable def box1421 : Box := ⟨28852224,28860416,2686976,2695168,180224,192512⟩
noncomputable def cert1421 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1421 : PieceCert.flat 12 hs vs cert1421 box1421 = true := by decide +kernel
theorem good1421 : RootGood Board12Data.table 12 box1421 := PieceCert.flat_good hsPart vsPart cert1421 box1421 ok1421

noncomputable def box1422 : Box := ⟨28852224,28860416,2686976,2695168,192512,204800⟩
noncomputable def cert1422 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1422 : PieceCert.flat 12 hs vs cert1422 box1422 = true := by decide +kernel
theorem good1422 : RootGood Board12Data.table 12 box1422 := PieceCert.flat_good hsPart vsPart cert1422 box1422 ok1422

noncomputable def box1423 : Box := ⟨28852224,28860416,2686976,2695168,180224,204800⟩
theorem cut1423 : split 'T' box1423 = some (box1421, box1422) := by decide +kernel
theorem good1423 : RootGood Board12Data.table 12 box1423 := RootGood.of_split cut1423 good1421 good1422

noncomputable def box1424 : Box := ⟨28852224,28860416,2695168,2703360,180224,192512⟩
noncomputable def cert1424 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTLLTLLLXYLTLLL"⟩
theorem ok1424 : PieceCert.flat 12 hs vs cert1424 box1424 = true := by decide +kernel
theorem good1424 : RootGood Board12Data.table 12 box1424 := PieceCert.flat_good hsPart vsPart cert1424 box1424 ok1424

noncomputable def box1425 : Box := ⟨28852224,28860416,2695168,2703360,192512,204800⟩
noncomputable def cert1425 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1425 : PieceCert.flat 12 hs vs cert1425 box1425 = true := by decide +kernel
theorem good1425 : RootGood Board12Data.table 12 box1425 := PieceCert.flat_good hsPart vsPart cert1425 box1425 ok1425

noncomputable def box1426 : Box := ⟨28852224,28860416,2695168,2703360,180224,204800⟩
theorem cut1426 : split 'T' box1426 = some (box1424, box1425) := by decide +kernel
theorem good1426 : RootGood Board12Data.table 12 box1426 := RootGood.of_split cut1426 good1424 good1425

noncomputable def box1427 : Box := ⟨28852224,28860416,2686976,2703360,180224,204800⟩
theorem cut1427 : split 'Y' box1427 = some (box1423, box1426) := by decide +kernel
theorem good1427 : RootGood Board12Data.table 12 box1427 := RootGood.of_split cut1427 good1423 good1426

noncomputable def box1428 : Box := ⟨28860416,28868608,2686976,2695168,180224,204800⟩
noncomputable def cert1428 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok1428 : PieceCert.flat 12 hs vs cert1428 box1428 = true := by decide +kernel
theorem good1428 : RootGood Board12Data.table 12 box1428 := PieceCert.flat_good hsPart vsPart cert1428 box1428 ok1428

noncomputable def box1429 : Box := ⟨28860416,28868608,2695168,2703360,180224,204800⟩
noncomputable def cert1429 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLL"⟩
theorem ok1429 : PieceCert.flat 12 hs vs cert1429 box1429 = true := by decide +kernel
theorem good1429 : RootGood Board12Data.table 12 box1429 := PieceCert.flat_good hsPart vsPart cert1429 box1429 ok1429

noncomputable def box1430 : Box := ⟨28860416,28868608,2686976,2703360,180224,204800⟩
theorem cut1430 : split 'Y' box1430 = some (box1428, box1429) := by decide +kernel
theorem good1430 : RootGood Board12Data.table 12 box1430 := RootGood.of_split cut1430 good1428 good1429

noncomputable def box1431 : Box := ⟨28852224,28868608,2686976,2703360,180224,204800⟩
theorem cut1431 : split 'X' box1431 = some (box1427, box1430) := by decide +kernel
theorem good1431 : RootGood Board12Data.table 12 box1431 := RootGood.of_split cut1431 good1427 good1430

noncomputable def box1432 : Box := ⟨28852224,28860416,2686976,2703360,204800,229376⟩
noncomputable def cert1432 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok1432 : PieceCert.flat 12 hs vs cert1432 box1432 = true := by decide +kernel
theorem good1432 : RootGood Board12Data.table 12 box1432 := PieceCert.flat_good hsPart vsPart cert1432 box1432 ok1432

noncomputable def box1433 : Box := ⟨28860416,28868608,2686976,2695168,204800,217088⟩
noncomputable def cert1433 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "XYTLXYTLLLLLYTLLL"⟩
theorem ok1433 : PieceCert.flat 12 hs vs cert1433 box1433 = true := by decide +kernel
theorem good1433 : RootGood Board12Data.table 12 box1433 := PieceCert.flat_good hsPart vsPart cert1433 box1433 ok1433

noncomputable def box1434 : Box := ⟨28860416,28868608,2686976,2695168,217088,229376⟩
noncomputable def cert1434 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTXYTLELLXLLTXLLXLLYTLLL"⟩
theorem ok1434 : PieceCert.flat 12 hs vs cert1434 box1434 = true := by decide +kernel
theorem good1434 : RootGood Board12Data.table 12 box1434 := PieceCert.flat_good hsPart vsPart cert1434 box1434 ok1434

noncomputable def box1435 : Box := ⟨28860416,28868608,2686976,2695168,204800,229376⟩
theorem cut1435 : split 'T' box1435 = some (box1433, box1434) := by decide +kernel
theorem good1435 : RootGood Board12Data.table 12 box1435 := RootGood.of_split cut1435 good1433 good1434

noncomputable def box1436 : Box := ⟨28860416,28868608,2695168,2703360,204800,229376⟩
noncomputable def cert1436 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0],
  "TLXYTXLLLTLLL"⟩
theorem ok1436 : PieceCert.flat 12 hs vs cert1436 box1436 = true := by decide +kernel
theorem good1436 : RootGood Board12Data.table 12 box1436 := PieceCert.flat_good hsPart vsPart cert1436 box1436 ok1436

noncomputable def box1437 : Box := ⟨28860416,28868608,2686976,2703360,204800,229376⟩
theorem cut1437 : split 'Y' box1437 = some (box1435, box1436) := by decide +kernel
theorem good1437 : RootGood Board12Data.table 12 box1437 := RootGood.of_split cut1437 good1435 good1436

noncomputable def box1438 : Box := ⟨28852224,28868608,2686976,2703360,204800,229376⟩
theorem cut1438 : split 'X' box1438 = some (box1432, box1437) := by decide +kernel
theorem good1438 : RootGood Board12Data.table 12 box1438 := RootGood.of_split cut1438 good1432 good1437

noncomputable def box1439 : Box := ⟨28852224,28868608,2686976,2703360,180224,229376⟩
theorem cut1439 : split 'T' box1439 = some (box1431, box1438) := by decide +kernel
theorem good1439 : RootGood Board12Data.table 12 box1439 := RootGood.of_split cut1439 good1431 good1438

noncomputable def box1440 : Box := ⟨28852224,28860416,2703360,2711552,180224,204800⟩
noncomputable def cert1440 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok1440 : PieceCert.flat 12 hs vs cert1440 box1440 = true := by decide +kernel
theorem good1440 : RootGood Board12Data.table 12 box1440 := PieceCert.flat_good hsPart vsPart cert1440 box1440 ok1440

noncomputable def box1441 : Box := ⟨28852224,28860416,2711552,2719744,180224,204800⟩
noncomputable def cert1441 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok1441 : PieceCert.flat 12 hs vs cert1441 box1441 = true := by decide +kernel
theorem good1441 : RootGood Board12Data.table 12 box1441 := PieceCert.flat_good hsPart vsPart cert1441 box1441 ok1441

noncomputable def box1442 : Box := ⟨28852224,28860416,2703360,2719744,180224,204800⟩
theorem cut1442 : split 'Y' box1442 = some (box1440, box1441) := by decide +kernel
theorem good1442 : RootGood Board12Data.table 12 box1442 := RootGood.of_split cut1442 good1440 good1441

noncomputable def box1443 : Box := ⟨28860416,28868608,2703360,2711552,180224,204800⟩
noncomputable def cert1443 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYLTXLLLLL"⟩
theorem ok1443 : PieceCert.flat 12 hs vs cert1443 box1443 = true := by decide +kernel
theorem good1443 : RootGood Board12Data.table 12 box1443 := PieceCert.flat_good hsPart vsPart cert1443 box1443 ok1443

noncomputable def box1444 : Box := ⟨28860416,28868608,2711552,2719744,180224,204800⟩
noncomputable def cert1444 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTLLLTXLYTLLTLLLL"⟩
theorem ok1444 : PieceCert.flat 12 hs vs cert1444 box1444 = true := by decide +kernel
theorem good1444 : RootGood Board12Data.table 12 box1444 := PieceCert.flat_good hsPart vsPart cert1444 box1444 ok1444

noncomputable def box1445 : Box := ⟨28860416,28868608,2703360,2719744,180224,204800⟩
theorem cut1445 : split 'Y' box1445 = some (box1443, box1444) := by decide +kernel
theorem good1445 : RootGood Board12Data.table 12 box1445 := RootGood.of_split cut1445 good1443 good1444

noncomputable def box1446 : Box := ⟨28852224,28868608,2703360,2719744,180224,204800⟩
theorem cut1446 : split 'X' box1446 = some (box1442, box1445) := by decide +kernel
theorem good1446 : RootGood Board12Data.table 12 box1446 := RootGood.of_split cut1446 good1442 good1445

noncomputable def box1447 : Box := ⟨28852224,28860416,2703360,2719744,204800,229376⟩
noncomputable def cert1447 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0],
  "YTLLTXLYTXLLLTXLLLL"⟩
theorem ok1447 : PieceCert.flat 12 hs vs cert1447 box1447 = true := by decide +kernel
theorem good1447 : RootGood Board12Data.table 12 box1447 := PieceCert.flat_good hsPart vsPart cert1447 box1447 ok1447

noncomputable def box1448 : Box := ⟨28860416,28868608,2703360,2719744,204800,229376⟩
noncomputable def cert1448 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok1448 : PieceCert.flat 12 hs vs cert1448 box1448 = true := by decide +kernel
theorem good1448 : RootGood Board12Data.table 12 box1448 := PieceCert.flat_good hsPart vsPart cert1448 box1448 ok1448

noncomputable def box1449 : Box := ⟨28852224,28868608,2703360,2719744,204800,229376⟩
theorem cut1449 : split 'X' box1449 = some (box1447, box1448) := by decide +kernel
theorem good1449 : RootGood Board12Data.table 12 box1449 := RootGood.of_split cut1449 good1447 good1448

noncomputable def box1450 : Box := ⟨28852224,28868608,2703360,2719744,180224,229376⟩
theorem cut1450 : split 'T' box1450 = some (box1446, box1449) := by decide +kernel
theorem good1450 : RootGood Board12Data.table 12 box1450 := RootGood.of_split cut1450 good1446 good1449

noncomputable def box1451 : Box := ⟨28852224,28868608,2686976,2719744,180224,229376⟩
theorem cut1451 : split 'Y' box1451 = some (box1439, box1450) := by decide +kernel
theorem good1451 : RootGood Board12Data.table 12 box1451 := RootGood.of_split cut1451 good1439 good1450

noncomputable def box1452 : Box := ⟨28835840,28868608,2686976,2719744,180224,229376⟩
theorem cut1452 : split 'X' box1452 = some (box1420, box1451) := by decide +kernel
theorem good1452 : RootGood Board12Data.table 12 box1452 := RootGood.of_split cut1452 good1420 good1451

noncomputable def box1453 : Box := ⟨28835840,28868608,2686976,2719744,131072,229376⟩
theorem cut1453 : split 'T' box1453 = some (box1403, box1452) := by decide +kernel
theorem good1453 : RootGood Board12Data.table 12 box1453 := RootGood.of_split cut1453 good1403 good1452

noncomputable def box1454 : Box := ⟨28835840,28844032,2719744,2727936,131072,155648⟩
noncomputable def cert1454 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok1454 : PieceCert.flat 12 hs vs cert1454 box1454 = true := by decide +kernel
theorem good1454 : RootGood Board12Data.table 12 box1454 := PieceCert.flat_good hsPart vsPart cert1454 box1454 ok1454

noncomputable def box1455 : Box := ⟨28835840,28844032,2727936,2736128,131072,143360⟩
noncomputable def cert1455 : PieceCert := ⟨[33, 3, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  "XLYTXLLXLYLLTXLLXLL"⟩
theorem ok1455 : PieceCert.flat 12 hs vs cert1455 box1455 = true := by decide +kernel
theorem good1455 : RootGood Board12Data.table 12 box1455 := PieceCert.flat_good hsPart vsPart cert1455 box1455 ok1455

noncomputable def box1456 : Box := ⟨28835840,28844032,2727936,2736128,143360,155648⟩
noncomputable def cert1456 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok1456 : PieceCert.flat 12 hs vs cert1456 box1456 = true := by decide +kernel
theorem good1456 : RootGood Board12Data.table 12 box1456 := PieceCert.flat_good hsPart vsPart cert1456 box1456 ok1456

noncomputable def box1457 : Box := ⟨28835840,28844032,2727936,2736128,131072,155648⟩
theorem cut1457 : split 'T' box1457 = some (box1455, box1456) := by decide +kernel
theorem good1457 : RootGood Board12Data.table 12 box1457 := RootGood.of_split cut1457 good1455 good1456

noncomputable def box1458 : Box := ⟨28835840,28844032,2719744,2736128,131072,155648⟩
theorem cut1458 : split 'Y' box1458 = some (box1454, box1457) := by decide +kernel
theorem good1458 : RootGood Board12Data.table 12 box1458 := RootGood.of_split cut1458 good1454 good1457

noncomputable def box1459 : Box := ⟨28844032,28848128,2719744,2727936,131072,143360⟩
noncomputable def cert1459 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0],
  "L"⟩
theorem ok1459 : PieceCert.flat 12 hs vs cert1459 box1459 = true := by decide +kernel
theorem good1459 : RootGood Board12Data.table 12 box1459 := PieceCert.flat_good hsPart vsPart cert1459 box1459 ok1459

noncomputable def box1460 : Box := ⟨28848128,28852224,2719744,2723840,131072,143360⟩
noncomputable def cert1460 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok1460 : PieceCert.flat 12 hs vs cert1460 box1460 = true := by decide +kernel
theorem good1460 : RootGood Board12Data.table 12 box1460 := PieceCert.flat_good hsPart vsPart cert1460 box1460 ok1460

noncomputable def box1461 : Box := ⟨28848128,28852224,2723840,2727936,131072,143360⟩
noncomputable def cert1461 : PieceCert := ⟨[33, 3, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLYTXLLLTXLLL"⟩
theorem ok1461 : PieceCert.flat 12 hs vs cert1461 box1461 = true := by decide +kernel
theorem good1461 : RootGood Board12Data.table 12 box1461 := PieceCert.flat_good hsPart vsPart cert1461 box1461 ok1461

noncomputable def box1462 : Box := ⟨28848128,28852224,2719744,2727936,131072,143360⟩
theorem cut1462 : split 'Y' box1462 = some (box1460, box1461) := by decide +kernel
theorem good1462 : RootGood Board12Data.table 12 box1462 := RootGood.of_split cut1462 good1460 good1461

noncomputable def box1463 : Box := ⟨28844032,28852224,2719744,2727936,131072,143360⟩
theorem cut1463 : split 'X' box1463 = some (box1459, box1462) := by decide +kernel
theorem good1463 : RootGood Board12Data.table 12 box1463 := RootGood.of_split cut1463 good1459 good1462

noncomputable def box1464 : Box := ⟨28844032,28852224,2719744,2727936,143360,155648⟩
noncomputable def cert1464 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0],
  "L"⟩
theorem ok1464 : PieceCert.flat 12 hs vs cert1464 box1464 = true := by decide +kernel
theorem good1464 : RootGood Board12Data.table 12 box1464 := PieceCert.flat_good hsPart vsPart cert1464 box1464 ok1464

noncomputable def box1465 : Box := ⟨28844032,28852224,2719744,2727936,131072,155648⟩
theorem cut1465 : split 'T' box1465 = some (box1463, box1464) := by decide +kernel
theorem good1465 : RootGood Board12Data.table 12 box1465 := RootGood.of_split cut1465 good1463 good1464

noncomputable def box1466 : Box := ⟨28844032,28848128,2727936,2736128,131072,143360⟩
noncomputable def cert1466 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0],
  "L"⟩
theorem ok1466 : PieceCert.flat 12 hs vs cert1466 box1466 = true := by decide +kernel
theorem good1466 : RootGood Board12Data.table 12 box1466 := PieceCert.flat_good hsPart vsPart cert1466 box1466 ok1466

noncomputable def box1467 : Box := ⟨28848128,28852224,2727936,2732032,131072,143360⟩
noncomputable def cert1467 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok1467 : PieceCert.flat 12 hs vs cert1467 box1467 = true := by decide +kernel
theorem good1467 : RootGood Board12Data.table 12 box1467 := PieceCert.flat_good hsPart vsPart cert1467 box1467 ok1467

noncomputable def box1468 : Box := ⟨28848128,28852224,2732032,2736128,131072,137216⟩
noncomputable def cert1468 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTLXLL"⟩
theorem ok1468 : PieceCert.flat 12 hs vs cert1468 box1468 = true := by decide +kernel
theorem good1468 : RootGood Board12Data.table 12 box1468 := PieceCert.flat_good hsPart vsPart cert1468 box1468 ok1468

noncomputable def box1469 : Box := ⟨28848128,28852224,2732032,2736128,137216,143360⟩
noncomputable def cert1469 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1469 : PieceCert.flat 12 hs vs cert1469 box1469 = true := by decide +kernel
theorem good1469 : RootGood Board12Data.table 12 box1469 := PieceCert.flat_good hsPart vsPart cert1469 box1469 ok1469

noncomputable def box1470 : Box := ⟨28848128,28852224,2732032,2736128,131072,143360⟩
theorem cut1470 : split 'T' box1470 = some (box1468, box1469) := by decide +kernel
theorem good1470 : RootGood Board12Data.table 12 box1470 := RootGood.of_split cut1470 good1468 good1469

noncomputable def box1471 : Box := ⟨28848128,28852224,2727936,2736128,131072,143360⟩
theorem cut1471 : split 'Y' box1471 = some (box1467, box1470) := by decide +kernel
theorem good1471 : RootGood Board12Data.table 12 box1471 := RootGood.of_split cut1471 good1467 good1470

noncomputable def box1472 : Box := ⟨28844032,28852224,2727936,2736128,131072,143360⟩
theorem cut1472 : split 'X' box1472 = some (box1466, box1471) := by decide +kernel
theorem good1472 : RootGood Board12Data.table 12 box1472 := RootGood.of_split cut1472 good1466 good1471

noncomputable def box1473 : Box := ⟨28844032,28852224,2727936,2736128,143360,155648⟩
noncomputable def cert1473 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0],
  "L"⟩
theorem ok1473 : PieceCert.flat 12 hs vs cert1473 box1473 = true := by decide +kernel
theorem good1473 : RootGood Board12Data.table 12 box1473 := PieceCert.flat_good hsPart vsPart cert1473 box1473 ok1473

noncomputable def box1474 : Box := ⟨28844032,28852224,2727936,2736128,131072,155648⟩
theorem cut1474 : split 'T' box1474 = some (box1472, box1473) := by decide +kernel
theorem good1474 : RootGood Board12Data.table 12 box1474 := RootGood.of_split cut1474 good1472 good1473

noncomputable def box1475 : Box := ⟨28844032,28852224,2719744,2736128,131072,155648⟩
theorem cut1475 : split 'Y' box1475 = some (box1465, box1474) := by decide +kernel
theorem good1475 : RootGood Board12Data.table 12 box1475 := RootGood.of_split cut1475 good1465 good1474

noncomputable def box1476 : Box := ⟨28835840,28852224,2719744,2736128,131072,155648⟩
theorem cut1476 : split 'X' box1476 = some (box1458, box1475) := by decide +kernel
theorem good1476 : RootGood Board12Data.table 12 box1476 := RootGood.of_split cut1476 good1458 good1475

noncomputable def box1477 : Box := ⟨28835840,28852224,2719744,2736128,155648,180224⟩
noncomputable def cert1477 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1477 : PieceCert.flat 12 hs vs cert1477 box1477 = true := by decide +kernel
theorem good1477 : RootGood Board12Data.table 12 box1477 := PieceCert.flat_good hsPart vsPart cert1477 box1477 ok1477

noncomputable def box1478 : Box := ⟨28835840,28852224,2719744,2736128,131072,180224⟩
theorem cut1478 : split 'T' box1478 = some (box1476, box1477) := by decide +kernel
theorem good1478 : RootGood Board12Data.table 12 box1478 := RootGood.of_split cut1478 good1476 good1477

noncomputable def box1479 : Box := ⟨28835840,28844032,2736128,2744320,131072,155648⟩
noncomputable def cert1479 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok1479 : PieceCert.flat 12 hs vs cert1479 box1479 = true := by decide +kernel
theorem good1479 : RootGood Board12Data.table 12 box1479 := PieceCert.flat_good hsPart vsPart cert1479 box1479 ok1479

noncomputable def box1480 : Box := ⟨28835840,28844032,2744320,2752512,131072,143360⟩
noncomputable def cert1480 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1480 : PieceCert.flat 12 hs vs cert1480 box1480 = true := by decide +kernel
theorem good1480 : RootGood Board12Data.table 12 box1480 := PieceCert.flat_good hsPart vsPart cert1480 box1480 ok1480

noncomputable def box1481 : Box := ⟨28835840,28844032,2744320,2752512,143360,155648⟩
noncomputable def cert1481 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1481 : PieceCert.flat 12 hs vs cert1481 box1481 = true := by decide +kernel
theorem good1481 : RootGood Board12Data.table 12 box1481 := PieceCert.flat_good hsPart vsPart cert1481 box1481 ok1481

noncomputable def box1482 : Box := ⟨28835840,28844032,2744320,2752512,131072,155648⟩
theorem cut1482 : split 'T' box1482 = some (box1480, box1481) := by decide +kernel
theorem good1482 : RootGood Board12Data.table 12 box1482 := RootGood.of_split cut1482 good1480 good1481

noncomputable def box1483 : Box := ⟨28835840,28844032,2736128,2752512,131072,155648⟩
theorem cut1483 : split 'Y' box1483 = some (box1479, box1482) := by decide +kernel
theorem good1483 : RootGood Board12Data.table 12 box1483 := RootGood.of_split cut1483 good1479 good1482

noncomputable def box1484 : Box := ⟨28844032,28848128,2736128,2744320,131072,143360⟩
noncomputable def cert1484 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0],
  "L"⟩
theorem ok1484 : PieceCert.flat 12 hs vs cert1484 box1484 = true := by decide +kernel
theorem good1484 : RootGood Board12Data.table 12 box1484 := PieceCert.flat_good hsPart vsPart cert1484 box1484 ok1484

noncomputable def box1485 : Box := ⟨28848128,28852224,2736128,2740224,131072,143360⟩
noncomputable def cert1485 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok1485 : PieceCert.flat 12 hs vs cert1485 box1485 = true := by decide +kernel
theorem good1485 : RootGood Board12Data.table 12 box1485 := PieceCert.flat_good hsPart vsPart cert1485 box1485 ok1485

noncomputable def box1486 : Box := ⟨28848128,28852224,2740224,2744320,131072,143360⟩
noncomputable def cert1486 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTLXLL"⟩
theorem ok1486 : PieceCert.flat 12 hs vs cert1486 box1486 = true := by decide +kernel
theorem good1486 : RootGood Board12Data.table 12 box1486 := PieceCert.flat_good hsPart vsPart cert1486 box1486 ok1486

noncomputable def box1487 : Box := ⟨28848128,28852224,2736128,2744320,131072,143360⟩
theorem cut1487 : split 'Y' box1487 = some (box1485, box1486) := by decide +kernel
theorem good1487 : RootGood Board12Data.table 12 box1487 := RootGood.of_split cut1487 good1485 good1486

noncomputable def box1488 : Box := ⟨28844032,28852224,2736128,2744320,131072,143360⟩
theorem cut1488 : split 'X' box1488 = some (box1484, box1487) := by decide +kernel
theorem good1488 : RootGood Board12Data.table 12 box1488 := RootGood.of_split cut1488 good1484 good1487

noncomputable def box1489 : Box := ⟨28844032,28852224,2736128,2744320,143360,155648⟩
noncomputable def cert1489 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0],
  "L"⟩
theorem ok1489 : PieceCert.flat 12 hs vs cert1489 box1489 = true := by decide +kernel
theorem good1489 : RootGood Board12Data.table 12 box1489 := PieceCert.flat_good hsPart vsPart cert1489 box1489 ok1489

noncomputable def box1490 : Box := ⟨28844032,28852224,2736128,2744320,131072,155648⟩
theorem cut1490 : split 'T' box1490 = some (box1488, box1489) := by decide +kernel
theorem good1490 : RootGood Board12Data.table 12 box1490 := RootGood.of_split cut1490 good1488 good1489

noncomputable def box1491 : Box := ⟨28844032,28848128,2744320,2752512,131072,143360⟩
noncomputable def cert1491 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0],
  "L"⟩
theorem ok1491 : PieceCert.flat 12 hs vs cert1491 box1491 = true := by decide +kernel
theorem good1491 : RootGood Board12Data.table 12 box1491 := PieceCert.flat_good hsPart vsPart cert1491 box1491 ok1491

noncomputable def box1492 : Box := ⟨28848128,28852224,2744320,2748416,131072,143360⟩
noncomputable def cert1492 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLXLLTLXLL"⟩
theorem ok1492 : PieceCert.flat 12 hs vs cert1492 box1492 = true := by decide +kernel
theorem good1492 : RootGood Board12Data.table 12 box1492 := PieceCert.flat_good hsPart vsPart cert1492 box1492 ok1492

noncomputable def box1493 : Box := ⟨28848128,28852224,2748416,2752512,131072,143360⟩
noncomputable def cert1493 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTLXLLTLXLL"⟩
theorem ok1493 : PieceCert.flat 12 hs vs cert1493 box1493 = true := by decide +kernel
theorem good1493 : RootGood Board12Data.table 12 box1493 := PieceCert.flat_good hsPart vsPart cert1493 box1493 ok1493

noncomputable def box1494 : Box := ⟨28848128,28852224,2744320,2752512,131072,143360⟩
theorem cut1494 : split 'Y' box1494 = some (box1492, box1493) := by decide +kernel
theorem good1494 : RootGood Board12Data.table 12 box1494 := RootGood.of_split cut1494 good1492 good1493

noncomputable def box1495 : Box := ⟨28844032,28852224,2744320,2752512,131072,143360⟩
theorem cut1495 : split 'X' box1495 = some (box1491, box1494) := by decide +kernel
theorem good1495 : RootGood Board12Data.table 12 box1495 := RootGood.of_split cut1495 good1491 good1494

noncomputable def box1496 : Box := ⟨28844032,28852224,2744320,2752512,143360,155648⟩
noncomputable def cert1496 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok1496 : PieceCert.flat 12 hs vs cert1496 box1496 = true := by decide +kernel
theorem good1496 : RootGood Board12Data.table 12 box1496 := PieceCert.flat_good hsPart vsPart cert1496 box1496 ok1496

noncomputable def box1497 : Box := ⟨28844032,28852224,2744320,2752512,131072,155648⟩
theorem cut1497 : split 'T' box1497 = some (box1495, box1496) := by decide +kernel
theorem good1497 : RootGood Board12Data.table 12 box1497 := RootGood.of_split cut1497 good1495 good1496

noncomputable def box1498 : Box := ⟨28844032,28852224,2736128,2752512,131072,155648⟩
theorem cut1498 : split 'Y' box1498 = some (box1490, box1497) := by decide +kernel
theorem good1498 : RootGood Board12Data.table 12 box1498 := RootGood.of_split cut1498 good1490 good1497

noncomputable def box1499 : Box := ⟨28835840,28852224,2736128,2752512,131072,155648⟩
theorem cut1499 : split 'X' box1499 = some (box1483, box1498) := by decide +kernel
theorem good1499 : RootGood Board12Data.table 12 box1499 := RootGood.of_split cut1499 good1483 good1498

noncomputable def box1500 : Box := ⟨28835840,28852224,2736128,2752512,155648,180224⟩
noncomputable def cert1500 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1500 : PieceCert.flat 12 hs vs cert1500 box1500 = true := by decide +kernel
theorem good1500 : RootGood Board12Data.table 12 box1500 := PieceCert.flat_good hsPart vsPart cert1500 box1500 ok1500

noncomputable def box1501 : Box := ⟨28835840,28852224,2736128,2752512,131072,180224⟩
theorem cut1501 : split 'T' box1501 = some (box1499, box1500) := by decide +kernel
theorem good1501 : RootGood Board12Data.table 12 box1501 := RootGood.of_split cut1501 good1499 good1500

noncomputable def box1502 : Box := ⟨28835840,28852224,2719744,2752512,131072,180224⟩
theorem cut1502 : split 'Y' box1502 = some (box1478, box1501) := by decide +kernel
theorem good1502 : RootGood Board12Data.table 12 box1502 := RootGood.of_split cut1502 good1478 good1501

noncomputable def box1503 : Box := ⟨28852224,28856320,2719744,2727936,131072,143360⟩
noncomputable def cert1503 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1503 : PieceCert.flat 12 hs vs cert1503 box1503 = true := by decide +kernel
theorem good1503 : RootGood Board12Data.table 12 box1503 := PieceCert.flat_good hsPart vsPart cert1503 box1503 ok1503

noncomputable def box1504 : Box := ⟨28856320,28860416,2719744,2723840,131072,143360⟩
noncomputable def cert1504 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXYTLLTLLLXLLXLYLTLL"⟩
theorem ok1504 : PieceCert.flat 12 hs vs cert1504 box1504 = true := by decide +kernel
theorem good1504 : RootGood Board12Data.table 12 box1504 := PieceCert.flat_good hsPart vsPart cert1504 box1504 ok1504

noncomputable def box1505 : Box := ⟨28856320,28860416,2723840,2727936,131072,137216⟩
noncomputable def cert1505 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok1505 : PieceCert.flat 12 hs vs cert1505 box1505 = true := by decide +kernel
theorem good1505 : RootGood Board12Data.table 12 box1505 := PieceCert.flat_good hsPart vsPart cert1505 box1505 ok1505

noncomputable def box1506 : Box := ⟨28856320,28860416,2723840,2727936,137216,143360⟩
noncomputable def cert1506 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1506 : PieceCert.flat 12 hs vs cert1506 box1506 = true := by decide +kernel
theorem good1506 : RootGood Board12Data.table 12 box1506 := PieceCert.flat_good hsPart vsPart cert1506 box1506 ok1506

noncomputable def box1507 : Box := ⟨28856320,28860416,2723840,2727936,131072,143360⟩
theorem cut1507 : split 'T' box1507 = some (box1505, box1506) := by decide +kernel
theorem good1507 : RootGood Board12Data.table 12 box1507 := RootGood.of_split cut1507 good1505 good1506

noncomputable def box1508 : Box := ⟨28856320,28860416,2719744,2727936,131072,143360⟩
theorem cut1508 : split 'Y' box1508 = some (box1504, box1507) := by decide +kernel
theorem good1508 : RootGood Board12Data.table 12 box1508 := RootGood.of_split cut1508 good1504 good1507

noncomputable def box1509 : Box := ⟨28852224,28860416,2719744,2727936,131072,143360⟩
theorem cut1509 : split 'X' box1509 = some (box1503, box1508) := by decide +kernel
theorem good1509 : RootGood Board12Data.table 12 box1509 := RootGood.of_split cut1509 good1503 good1508

noncomputable def box1510 : Box := ⟨28852224,28856320,2719744,2727936,143360,155648⟩
noncomputable def cert1510 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok1510 : PieceCert.flat 12 hs vs cert1510 box1510 = true := by decide +kernel
theorem good1510 : RootGood Board12Data.table 12 box1510 := PieceCert.flat_good hsPart vsPart cert1510 box1510 ok1510

noncomputable def box1511 : Box := ⟨28856320,28860416,2719744,2727936,143360,155648⟩
noncomputable def cert1511 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1511 : PieceCert.flat 12 hs vs cert1511 box1511 = true := by decide +kernel
theorem good1511 : RootGood Board12Data.table 12 box1511 := PieceCert.flat_good hsPart vsPart cert1511 box1511 ok1511

noncomputable def box1512 : Box := ⟨28852224,28860416,2719744,2727936,143360,155648⟩
theorem cut1512 : split 'X' box1512 = some (box1510, box1511) := by decide +kernel
theorem good1512 : RootGood Board12Data.table 12 box1512 := RootGood.of_split cut1512 good1510 good1511

noncomputable def box1513 : Box := ⟨28852224,28860416,2719744,2727936,131072,155648⟩
theorem cut1513 : split 'T' box1513 = some (box1509, box1512) := by decide +kernel
theorem good1513 : RootGood Board12Data.table 12 box1513 := RootGood.of_split cut1513 good1509 good1512

noncomputable def box1514 : Box := ⟨28852224,28856320,2727936,2736128,131072,143360⟩
noncomputable def cert1514 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1514 : PieceCert.flat 12 hs vs cert1514 box1514 = true := by decide +kernel
theorem good1514 : RootGood Board12Data.table 12 box1514 := PieceCert.flat_good hsPart vsPart cert1514 box1514 ok1514

noncomputable def box1515 : Box := ⟨28856320,28860416,2727936,2732032,131072,137216⟩
noncomputable def cert1515 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok1515 : PieceCert.flat 12 hs vs cert1515 box1515 = true := by decide +kernel
theorem good1515 : RootGood Board12Data.table 12 box1515 := PieceCert.flat_good hsPart vsPart cert1515 box1515 ok1515

noncomputable def box1516 : Box := ⟨28856320,28860416,2727936,2732032,137216,143360⟩
noncomputable def cert1516 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok1516 : PieceCert.flat 12 hs vs cert1516 box1516 = true := by decide +kernel
theorem good1516 : RootGood Board12Data.table 12 box1516 := PieceCert.flat_good hsPart vsPart cert1516 box1516 ok1516

noncomputable def box1517 : Box := ⟨28856320,28860416,2727936,2732032,131072,143360⟩
theorem cut1517 : split 'T' box1517 = some (box1515, box1516) := by decide +kernel
theorem good1517 : RootGood Board12Data.table 12 box1517 := RootGood.of_split cut1517 good1515 good1516

noncomputable def box1518 : Box := ⟨28856320,28860416,2732032,2736128,131072,137216⟩
noncomputable def cert1518 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1518 : PieceCert.flat 12 hs vs cert1518 box1518 = true := by decide +kernel
theorem good1518 : RootGood Board12Data.table 12 box1518 := PieceCert.flat_good hsPart vsPart cert1518 box1518 ok1518

noncomputable def box1519 : Box := ⟨28856320,28860416,2732032,2736128,137216,143360⟩
noncomputable def cert1519 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLLL"⟩
theorem ok1519 : PieceCert.flat 12 hs vs cert1519 box1519 = true := by decide +kernel
theorem good1519 : RootGood Board12Data.table 12 box1519 := PieceCert.flat_good hsPart vsPart cert1519 box1519 ok1519

noncomputable def box1520 : Box := ⟨28856320,28860416,2732032,2736128,131072,143360⟩
theorem cut1520 : split 'T' box1520 = some (box1518, box1519) := by decide +kernel
theorem good1520 : RootGood Board12Data.table 12 box1520 := RootGood.of_split cut1520 good1518 good1519

noncomputable def box1521 : Box := ⟨28856320,28860416,2727936,2736128,131072,143360⟩
theorem cut1521 : split 'Y' box1521 = some (box1517, box1520) := by decide +kernel
theorem good1521 : RootGood Board12Data.table 12 box1521 := RootGood.of_split cut1521 good1517 good1520

noncomputable def box1522 : Box := ⟨28852224,28860416,2727936,2736128,131072,143360⟩
theorem cut1522 : split 'X' box1522 = some (box1514, box1521) := by decide +kernel
theorem good1522 : RootGood Board12Data.table 12 box1522 := RootGood.of_split cut1522 good1514 good1521

noncomputable def box1523 : Box := ⟨28852224,28860416,2727936,2736128,143360,155648⟩
noncomputable def cert1523 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok1523 : PieceCert.flat 12 hs vs cert1523 box1523 = true := by decide +kernel
theorem good1523 : RootGood Board12Data.table 12 box1523 := PieceCert.flat_good hsPart vsPart cert1523 box1523 ok1523

noncomputable def box1524 : Box := ⟨28852224,28860416,2727936,2736128,131072,155648⟩
theorem cut1524 : split 'T' box1524 = some (box1522, box1523) := by decide +kernel
theorem good1524 : RootGood Board12Data.table 12 box1524 := RootGood.of_split cut1524 good1522 good1523

noncomputable def box1525 : Box := ⟨28852224,28860416,2719744,2736128,131072,155648⟩
theorem cut1525 : split 'Y' box1525 = some (box1513, box1524) := by decide +kernel
theorem good1525 : RootGood Board12Data.table 12 box1525 := RootGood.of_split cut1525 good1513 good1524

noncomputable def box1526 : Box := ⟨28860416,28864512,2719744,2723840,131072,143360⟩
noncomputable def cert1526 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1526 : PieceCert.flat 12 hs vs cert1526 box1526 = true := by decide +kernel
theorem good1526 : RootGood Board12Data.table 12 box1526 := PieceCert.flat_good hsPart vsPart cert1526 box1526 ok1526

noncomputable def box1527 : Box := ⟨28860416,28864512,2723840,2727936,131072,143360⟩
noncomputable def cert1527 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1527 : PieceCert.flat 12 hs vs cert1527 box1527 = true := by decide +kernel
theorem good1527 : RootGood Board12Data.table 12 box1527 := PieceCert.flat_good hsPart vsPart cert1527 box1527 ok1527

noncomputable def box1528 : Box := ⟨28860416,28864512,2719744,2727936,131072,143360⟩
theorem cut1528 : split 'Y' box1528 = some (box1526, box1527) := by decide +kernel
theorem good1528 : RootGood Board12Data.table 12 box1528 := RootGood.of_split cut1528 good1526 good1527

noncomputable def box1529 : Box := ⟨28864512,28866560,2719744,2723840,131072,137216⟩
noncomputable def cert1529 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1529 : PieceCert.flat 12 hs vs cert1529 box1529 = true := by decide +kernel
theorem good1529 : RootGood Board12Data.table 12 box1529 := PieceCert.flat_good hsPart vsPart cert1529 box1529 ok1529

noncomputable def box1530 : Box := ⟨28866560,28868608,2719744,2721792,131072,137216⟩
noncomputable def cert1530 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok1530 : PieceCert.flat 12 hs vs cert1530 box1530 = true := by decide +kernel
theorem good1530 : RootGood Board12Data.table 12 box1530 := PieceCert.flat_good hsPart vsPart cert1530 box1530 ok1530

noncomputable def box1531 : Box := ⟨28866560,28868608,2721792,2723840,131072,137216⟩
noncomputable def cert1531 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTXLLXLL"⟩
theorem ok1531 : PieceCert.flat 12 hs vs cert1531 box1531 = true := by decide +kernel
theorem good1531 : RootGood Board12Data.table 12 box1531 := PieceCert.flat_good hsPart vsPart cert1531 box1531 ok1531

noncomputable def box1532 : Box := ⟨28866560,28868608,2719744,2723840,131072,137216⟩
theorem cut1532 : split 'Y' box1532 = some (box1530, box1531) := by decide +kernel
theorem good1532 : RootGood Board12Data.table 12 box1532 := RootGood.of_split cut1532 good1530 good1531

noncomputable def box1533 : Box := ⟨28864512,28868608,2719744,2723840,131072,137216⟩
theorem cut1533 : split 'X' box1533 = some (box1529, box1532) := by decide +kernel
theorem good1533 : RootGood Board12Data.table 12 box1533 := RootGood.of_split cut1533 good1529 good1532

noncomputable def box1534 : Box := ⟨28864512,28868608,2719744,2723840,137216,143360⟩
noncomputable def cert1534 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1534 : PieceCert.flat 12 hs vs cert1534 box1534 = true := by decide +kernel
theorem good1534 : RootGood Board12Data.table 12 box1534 := PieceCert.flat_good hsPart vsPart cert1534 box1534 ok1534

noncomputable def box1535 : Box := ⟨28864512,28868608,2719744,2723840,131072,143360⟩
theorem cut1535 : split 'T' box1535 = some (box1533, box1534) := by decide +kernel
theorem good1535 : RootGood Board12Data.table 12 box1535 := RootGood.of_split cut1535 good1533 good1534

noncomputable def box1536 : Box := ⟨28864512,28866560,2723840,2727936,131072,137216⟩
noncomputable def cert1536 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1536 : PieceCert.flat 12 hs vs cert1536 box1536 = true := by decide +kernel
theorem good1536 : RootGood Board12Data.table 12 box1536 := PieceCert.flat_good hsPart vsPart cert1536 box1536 ok1536

noncomputable def box1537 : Box := ⟨28866560,28868608,2723840,2725888,131072,137216⟩
noncomputable def cert1537 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok1537 : PieceCert.flat 12 hs vs cert1537 box1537 = true := by decide +kernel
theorem good1537 : RootGood Board12Data.table 12 box1537 := PieceCert.flat_good hsPart vsPart cert1537 box1537 ok1537

noncomputable def box1538 : Box := ⟨28866560,28868608,2725888,2727936,131072,137216⟩
noncomputable def cert1538 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTLXLL"⟩
theorem ok1538 : PieceCert.flat 12 hs vs cert1538 box1538 = true := by decide +kernel
theorem good1538 : RootGood Board12Data.table 12 box1538 := PieceCert.flat_good hsPart vsPart cert1538 box1538 ok1538

noncomputable def box1539 : Box := ⟨28866560,28868608,2723840,2727936,131072,137216⟩
theorem cut1539 : split 'Y' box1539 = some (box1537, box1538) := by decide +kernel
theorem good1539 : RootGood Board12Data.table 12 box1539 := RootGood.of_split cut1539 good1537 good1538

noncomputable def box1540 : Box := ⟨28864512,28868608,2723840,2727936,131072,137216⟩
theorem cut1540 : split 'X' box1540 = some (box1536, box1539) := by decide +kernel
theorem good1540 : RootGood Board12Data.table 12 box1540 := RootGood.of_split cut1540 good1536 good1539

noncomputable def box1541 : Box := ⟨28864512,28868608,2723840,2727936,137216,143360⟩
noncomputable def cert1541 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1541 : PieceCert.flat 12 hs vs cert1541 box1541 = true := by decide +kernel
theorem good1541 : RootGood Board12Data.table 12 box1541 := PieceCert.flat_good hsPart vsPart cert1541 box1541 ok1541

noncomputable def box1542 : Box := ⟨28864512,28868608,2723840,2727936,131072,143360⟩
theorem cut1542 : split 'T' box1542 = some (box1540, box1541) := by decide +kernel
theorem good1542 : RootGood Board12Data.table 12 box1542 := RootGood.of_split cut1542 good1540 good1541

noncomputable def box1543 : Box := ⟨28864512,28868608,2719744,2727936,131072,143360⟩
theorem cut1543 : split 'Y' box1543 = some (box1535, box1542) := by decide +kernel
theorem good1543 : RootGood Board12Data.table 12 box1543 := RootGood.of_split cut1543 good1535 good1542

noncomputable def box1544 : Box := ⟨28860416,28868608,2719744,2727936,131072,143360⟩
theorem cut1544 : split 'X' box1544 = some (box1528, box1543) := by decide +kernel
theorem good1544 : RootGood Board12Data.table 12 box1544 := RootGood.of_split cut1544 good1528 good1543

noncomputable def box1545 : Box := ⟨28860416,28864512,2719744,2723840,143360,155648⟩
noncomputable def cert1545 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLXLLL"⟩
theorem ok1545 : PieceCert.flat 12 hs vs cert1545 box1545 = true := by decide +kernel
theorem good1545 : RootGood Board12Data.table 12 box1545 := PieceCert.flat_good hsPart vsPart cert1545 box1545 ok1545

noncomputable def box1546 : Box := ⟨28860416,28864512,2723840,2727936,143360,155648⟩
noncomputable def cert1546 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok1546 : PieceCert.flat 12 hs vs cert1546 box1546 = true := by decide +kernel
theorem good1546 : RootGood Board12Data.table 12 box1546 := PieceCert.flat_good hsPart vsPart cert1546 box1546 ok1546

noncomputable def box1547 : Box := ⟨28860416,28864512,2719744,2727936,143360,155648⟩
theorem cut1547 : split 'Y' box1547 = some (box1545, box1546) := by decide +kernel
theorem good1547 : RootGood Board12Data.table 12 box1547 := RootGood.of_split cut1547 good1545 good1546

noncomputable def box1548 : Box := ⟨28864512,28868608,2719744,2723840,143360,155648⟩
noncomputable def cert1548 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok1548 : PieceCert.flat 12 hs vs cert1548 box1548 = true := by decide +kernel
theorem good1548 : RootGood Board12Data.table 12 box1548 := PieceCert.flat_good hsPart vsPart cert1548 box1548 ok1548

noncomputable def box1549 : Box := ⟨28864512,28868608,2723840,2727936,143360,155648⟩
noncomputable def cert1549 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLL"⟩
theorem ok1549 : PieceCert.flat 12 hs vs cert1549 box1549 = true := by decide +kernel
theorem good1549 : RootGood Board12Data.table 12 box1549 := PieceCert.flat_good hsPart vsPart cert1549 box1549 ok1549

noncomputable def box1550 : Box := ⟨28864512,28868608,2719744,2727936,143360,155648⟩
theorem cut1550 : split 'Y' box1550 = some (box1548, box1549) := by decide +kernel
theorem good1550 : RootGood Board12Data.table 12 box1550 := RootGood.of_split cut1550 good1548 good1549

noncomputable def box1551 : Box := ⟨28860416,28868608,2719744,2727936,143360,155648⟩
theorem cut1551 : split 'X' box1551 = some (box1547, box1550) := by decide +kernel
theorem good1551 : RootGood Board12Data.table 12 box1551 := RootGood.of_split cut1551 good1547 good1550

noncomputable def box1552 : Box := ⟨28860416,28868608,2719744,2727936,131072,155648⟩
theorem cut1552 : split 'T' box1552 = some (box1544, box1551) := by decide +kernel
theorem good1552 : RootGood Board12Data.table 12 box1552 := RootGood.of_split cut1552 good1544 good1551

noncomputable def box1553 : Box := ⟨28860416,28864512,2727936,2732032,131072,143360⟩
noncomputable def cert1553 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1553 : PieceCert.flat 12 hs vs cert1553 box1553 = true := by decide +kernel
theorem good1553 : RootGood Board12Data.table 12 box1553 := PieceCert.flat_good hsPart vsPart cert1553 box1553 ok1553

noncomputable def box1554 : Box := ⟨28860416,28864512,2732032,2736128,131072,143360⟩
noncomputable def cert1554 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1554 : PieceCert.flat 12 hs vs cert1554 box1554 = true := by decide +kernel
theorem good1554 : RootGood Board12Data.table 12 box1554 := PieceCert.flat_good hsPart vsPart cert1554 box1554 ok1554

noncomputable def box1555 : Box := ⟨28860416,28864512,2727936,2736128,131072,143360⟩
theorem cut1555 : split 'Y' box1555 = some (box1553, box1554) := by decide +kernel
theorem good1555 : RootGood Board12Data.table 12 box1555 := RootGood.of_split cut1555 good1553 good1554

noncomputable def box1556 : Box := ⟨28864512,28866560,2727936,2732032,131072,137216⟩
noncomputable def cert1556 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1556 : PieceCert.flat 12 hs vs cert1556 box1556 = true := by decide +kernel
theorem good1556 : RootGood Board12Data.table 12 box1556 := PieceCert.flat_good hsPart vsPart cert1556 box1556 ok1556

noncomputable def box1557 : Box := ⟨28866560,28868608,2727936,2729984,131072,137216⟩
noncomputable def cert1557 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok1557 : PieceCert.flat 12 hs vs cert1557 box1557 = true := by decide +kernel
theorem good1557 : RootGood Board12Data.table 12 box1557 := PieceCert.flat_good hsPart vsPart cert1557 box1557 ok1557

noncomputable def box1558 : Box := ⟨28866560,28868608,2729984,2732032,131072,137216⟩
noncomputable def cert1558 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok1558 : PieceCert.flat 12 hs vs cert1558 box1558 = true := by decide +kernel
theorem good1558 : RootGood Board12Data.table 12 box1558 := PieceCert.flat_good hsPart vsPart cert1558 box1558 ok1558

noncomputable def box1559 : Box := ⟨28866560,28868608,2727936,2732032,131072,137216⟩
theorem cut1559 : split 'Y' box1559 = some (box1557, box1558) := by decide +kernel
theorem good1559 : RootGood Board12Data.table 12 box1559 := RootGood.of_split cut1559 good1557 good1558

noncomputable def box1560 : Box := ⟨28864512,28868608,2727936,2732032,131072,137216⟩
theorem cut1560 : split 'X' box1560 = some (box1556, box1559) := by decide +kernel
theorem good1560 : RootGood Board12Data.table 12 box1560 := RootGood.of_split cut1560 good1556 good1559

noncomputable def box1561 : Box := ⟨28864512,28868608,2727936,2732032,137216,143360⟩
noncomputable def cert1561 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1561 : PieceCert.flat 12 hs vs cert1561 box1561 = true := by decide +kernel
theorem good1561 : RootGood Board12Data.table 12 box1561 := PieceCert.flat_good hsPart vsPart cert1561 box1561 ok1561

noncomputable def box1562 : Box := ⟨28864512,28868608,2727936,2732032,131072,143360⟩
theorem cut1562 : split 'T' box1562 = some (box1560, box1561) := by decide +kernel
theorem good1562 : RootGood Board12Data.table 12 box1562 := RootGood.of_split cut1562 good1560 good1561

noncomputable def box1563 : Box := ⟨28864512,28866560,2732032,2736128,131072,137216⟩
noncomputable def cert1563 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1563 : PieceCert.flat 12 hs vs cert1563 box1563 = true := by decide +kernel
theorem good1563 : RootGood Board12Data.table 12 box1563 := PieceCert.flat_good hsPart vsPart cert1563 box1563 ok1563

noncomputable def box1564 : Box := ⟨28866560,28868608,2732032,2734080,131072,137216⟩
noncomputable def cert1564 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok1564 : PieceCert.flat 12 hs vs cert1564 box1564 = true := by decide +kernel
theorem good1564 : RootGood Board12Data.table 12 box1564 := PieceCert.flat_good hsPart vsPart cert1564 box1564 ok1564

noncomputable def box1565 : Box := ⟨28866560,28868608,2734080,2736128,131072,137216⟩
noncomputable def cert1565 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLXLLTLXLL"⟩
theorem ok1565 : PieceCert.flat 12 hs vs cert1565 box1565 = true := by decide +kernel
theorem good1565 : RootGood Board12Data.table 12 box1565 := PieceCert.flat_good hsPart vsPart cert1565 box1565 ok1565

noncomputable def box1566 : Box := ⟨28866560,28868608,2732032,2736128,131072,137216⟩
theorem cut1566 : split 'Y' box1566 = some (box1564, box1565) := by decide +kernel
theorem good1566 : RootGood Board12Data.table 12 box1566 := RootGood.of_split cut1566 good1564 good1565

noncomputable def box1567 : Box := ⟨28864512,28868608,2732032,2736128,131072,137216⟩
theorem cut1567 : split 'X' box1567 = some (box1563, box1566) := by decide +kernel
theorem good1567 : RootGood Board12Data.table 12 box1567 := RootGood.of_split cut1567 good1563 good1566

noncomputable def box1568 : Box := ⟨28864512,28868608,2732032,2736128,137216,143360⟩
noncomputable def cert1568 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1568 : PieceCert.flat 12 hs vs cert1568 box1568 = true := by decide +kernel
theorem good1568 : RootGood Board12Data.table 12 box1568 := PieceCert.flat_good hsPart vsPart cert1568 box1568 ok1568

noncomputable def box1569 : Box := ⟨28864512,28868608,2732032,2736128,131072,143360⟩
theorem cut1569 : split 'T' box1569 = some (box1567, box1568) := by decide +kernel
theorem good1569 : RootGood Board12Data.table 12 box1569 := RootGood.of_split cut1569 good1567 good1568

noncomputable def box1570 : Box := ⟨28864512,28868608,2727936,2736128,131072,143360⟩
theorem cut1570 : split 'Y' box1570 = some (box1562, box1569) := by decide +kernel
theorem good1570 : RootGood Board12Data.table 12 box1570 := RootGood.of_split cut1570 good1562 good1569

noncomputable def box1571 : Box := ⟨28860416,28868608,2727936,2736128,131072,143360⟩
theorem cut1571 : split 'X' box1571 = some (box1555, box1570) := by decide +kernel
theorem good1571 : RootGood Board12Data.table 12 box1571 := RootGood.of_split cut1571 good1555 good1570

noncomputable def box1572 : Box := ⟨28860416,28864512,2727936,2732032,143360,155648⟩
noncomputable def cert1572 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok1572 : PieceCert.flat 12 hs vs cert1572 box1572 = true := by decide +kernel
theorem good1572 : RootGood Board12Data.table 12 box1572 := PieceCert.flat_good hsPart vsPart cert1572 box1572 ok1572

noncomputable def box1573 : Box := ⟨28860416,28864512,2732032,2736128,143360,155648⟩
noncomputable def cert1573 : PieceCert := ⟨[27, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok1573 : PieceCert.flat 12 hs vs cert1573 box1573 = true := by decide +kernel
theorem good1573 : RootGood Board12Data.table 12 box1573 := PieceCert.flat_good hsPart vsPart cert1573 box1573 ok1573

noncomputable def box1574 : Box := ⟨28860416,28864512,2727936,2736128,143360,155648⟩
theorem cut1574 : split 'Y' box1574 = some (box1572, box1573) := by decide +kernel
theorem good1574 : RootGood Board12Data.table 12 box1574 := RootGood.of_split cut1574 good1572 good1573

noncomputable def box1575 : Box := ⟨28864512,28868608,2727936,2736128,143360,155648⟩
noncomputable def cert1575 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok1575 : PieceCert.flat 12 hs vs cert1575 box1575 = true := by decide +kernel
theorem good1575 : RootGood Board12Data.table 12 box1575 := PieceCert.flat_good hsPart vsPart cert1575 box1575 ok1575

noncomputable def box1576 : Box := ⟨28860416,28868608,2727936,2736128,143360,155648⟩
theorem cut1576 : split 'X' box1576 = some (box1574, box1575) := by decide +kernel
theorem good1576 : RootGood Board12Data.table 12 box1576 := RootGood.of_split cut1576 good1574 good1575

noncomputable def box1577 : Box := ⟨28860416,28868608,2727936,2736128,131072,155648⟩
theorem cut1577 : split 'T' box1577 = some (box1571, box1576) := by decide +kernel
theorem good1577 : RootGood Board12Data.table 12 box1577 := RootGood.of_split cut1577 good1571 good1576

noncomputable def box1578 : Box := ⟨28860416,28868608,2719744,2736128,131072,155648⟩
theorem cut1578 : split 'Y' box1578 = some (box1552, box1577) := by decide +kernel
theorem good1578 : RootGood Board12Data.table 12 box1578 := RootGood.of_split cut1578 good1552 good1577

noncomputable def box1579 : Box := ⟨28852224,28868608,2719744,2736128,131072,155648⟩
theorem cut1579 : split 'X' box1579 = some (box1525, box1578) := by decide +kernel
theorem good1579 : RootGood Board12Data.table 12 box1579 := RootGood.of_split cut1579 good1525 good1578

noncomputable def box1580 : Box := ⟨28852224,28856320,2719744,2723840,155648,167936⟩
noncomputable def cert1580 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok1580 : PieceCert.flat 12 hs vs cert1580 box1580 = true := by decide +kernel
theorem good1580 : RootGood Board12Data.table 12 box1580 := PieceCert.flat_good hsPart vsPart cert1580 box1580 ok1580

noncomputable def box1581 : Box := ⟨28852224,28856320,2723840,2727936,155648,167936⟩
noncomputable def cert1581 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok1581 : PieceCert.flat 12 hs vs cert1581 box1581 = true := by decide +kernel
theorem good1581 : RootGood Board12Data.table 12 box1581 := PieceCert.flat_good hsPart vsPart cert1581 box1581 ok1581

noncomputable def box1582 : Box := ⟨28852224,28856320,2719744,2727936,155648,167936⟩
theorem cut1582 : split 'Y' box1582 = some (box1580, box1581) := by decide +kernel
theorem good1582 : RootGood Board12Data.table 12 box1582 := RootGood.of_split cut1582 good1580 good1581

noncomputable def box1583 : Box := ⟨28856320,28860416,2719744,2727936,155648,167936⟩
noncomputable def cert1583 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1583 : PieceCert.flat 12 hs vs cert1583 box1583 = true := by decide +kernel
theorem good1583 : RootGood Board12Data.table 12 box1583 := PieceCert.flat_good hsPart vsPart cert1583 box1583 ok1583

noncomputable def box1584 : Box := ⟨28852224,28860416,2719744,2727936,155648,167936⟩
theorem cut1584 : split 'X' box1584 = some (box1582, box1583) := by decide +kernel
theorem good1584 : RootGood Board12Data.table 12 box1584 := RootGood.of_split cut1584 good1582 good1583

noncomputable def box1585 : Box := ⟨28852224,28860416,2719744,2727936,167936,180224⟩
noncomputable def cert1585 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTXLLLTXLYTLLTLLLL"⟩
theorem ok1585 : PieceCert.flat 12 hs vs cert1585 box1585 = true := by decide +kernel
theorem good1585 : RootGood Board12Data.table 12 box1585 := PieceCert.flat_good hsPart vsPart cert1585 box1585 ok1585

noncomputable def box1586 : Box := ⟨28852224,28860416,2719744,2727936,155648,180224⟩
theorem cut1586 : split 'T' box1586 = some (box1584, box1585) := by decide +kernel
theorem good1586 : RootGood Board12Data.table 12 box1586 := RootGood.of_split cut1586 good1584 good1585

noncomputable def box1587 : Box := ⟨28852224,28856320,2727936,2736128,155648,167936⟩
noncomputable def cert1587 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok1587 : PieceCert.flat 12 hs vs cert1587 box1587 = true := by decide +kernel
theorem good1587 : RootGood Board12Data.table 12 box1587 := PieceCert.flat_good hsPart vsPart cert1587 box1587 ok1587

noncomputable def box1588 : Box := ⟨28856320,28860416,2727936,2736128,155648,167936⟩
noncomputable def cert1588 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1588 : PieceCert.flat 12 hs vs cert1588 box1588 = true := by decide +kernel
theorem good1588 : RootGood Board12Data.table 12 box1588 := PieceCert.flat_good hsPart vsPart cert1588 box1588 ok1588

noncomputable def box1589 : Box := ⟨28852224,28860416,2727936,2736128,155648,167936⟩
theorem cut1589 : split 'X' box1589 = some (box1587, box1588) := by decide +kernel
theorem good1589 : RootGood Board12Data.table 12 box1589 := RootGood.of_split cut1589 good1587 good1588

noncomputable def box1590 : Box := ⟨28852224,28856320,2727936,2732032,167936,180224⟩
noncomputable def cert1590 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok1590 : PieceCert.flat 12 hs vs cert1590 box1590 = true := by decide +kernel
theorem good1590 : RootGood Board12Data.table 12 box1590 := PieceCert.flat_good hsPart vsPart cert1590 box1590 ok1590

noncomputable def box1591 : Box := ⟨28852224,28856320,2732032,2736128,167936,180224⟩
noncomputable def cert1591 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok1591 : PieceCert.flat 12 hs vs cert1591 box1591 = true := by decide +kernel
theorem good1591 : RootGood Board12Data.table 12 box1591 := PieceCert.flat_good hsPart vsPart cert1591 box1591 ok1591

noncomputable def box1592 : Box := ⟨28852224,28856320,2727936,2736128,167936,180224⟩
theorem cut1592 : split 'Y' box1592 = some (box1590, box1591) := by decide +kernel
theorem good1592 : RootGood Board12Data.table 12 box1592 := RootGood.of_split cut1592 good1590 good1591

noncomputable def box1593 : Box := ⟨28856320,28860416,2727936,2736128,167936,180224⟩
noncomputable def cert1593 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok1593 : PieceCert.flat 12 hs vs cert1593 box1593 = true := by decide +kernel
theorem good1593 : RootGood Board12Data.table 12 box1593 := PieceCert.flat_good hsPart vsPart cert1593 box1593 ok1593

noncomputable def box1594 : Box := ⟨28852224,28860416,2727936,2736128,167936,180224⟩
theorem cut1594 : split 'X' box1594 = some (box1592, box1593) := by decide +kernel
theorem good1594 : RootGood Board12Data.table 12 box1594 := RootGood.of_split cut1594 good1592 good1593

noncomputable def box1595 : Box := ⟨28852224,28860416,2727936,2736128,155648,180224⟩
theorem cut1595 : split 'T' box1595 = some (box1589, box1594) := by decide +kernel
theorem good1595 : RootGood Board12Data.table 12 box1595 := RootGood.of_split cut1595 good1589 good1594

noncomputable def box1596 : Box := ⟨28852224,28860416,2719744,2736128,155648,180224⟩
theorem cut1596 : split 'Y' box1596 = some (box1586, box1595) := by decide +kernel
theorem good1596 : RootGood Board12Data.table 12 box1596 := RootGood.of_split cut1596 good1586 good1595

noncomputable def box1597 : Box := ⟨28860416,28864512,2719744,2727936,155648,167936⟩
noncomputable def cert1597 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok1597 : PieceCert.flat 12 hs vs cert1597 box1597 = true := by decide +kernel
theorem good1597 : RootGood Board12Data.table 12 box1597 := PieceCert.flat_good hsPart vsPart cert1597 box1597 ok1597

noncomputable def box1598 : Box := ⟨28864512,28868608,2719744,2727936,155648,167936⟩
noncomputable def cert1598 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLLLTLL"⟩
theorem ok1598 : PieceCert.flat 12 hs vs cert1598 box1598 = true := by decide +kernel
theorem good1598 : RootGood Board12Data.table 12 box1598 := PieceCert.flat_good hsPart vsPart cert1598 box1598 ok1598

noncomputable def box1599 : Box := ⟨28860416,28868608,2719744,2727936,155648,167936⟩
theorem cut1599 : split 'X' box1599 = some (box1597, box1598) := by decide +kernel
theorem good1599 : RootGood Board12Data.table 12 box1599 := RootGood.of_split cut1599 good1597 good1598

noncomputable def box1600 : Box := ⟨28860416,28864512,2719744,2727936,167936,180224⟩
noncomputable def cert1600 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1600 : PieceCert.flat 12 hs vs cert1600 box1600 = true := by decide +kernel
theorem good1600 : RootGood Board12Data.table 12 box1600 := PieceCert.flat_good hsPart vsPart cert1600 box1600 ok1600

noncomputable def box1601 : Box := ⟨28864512,28868608,2719744,2723840,167936,180224⟩
noncomputable def cert1601 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok1601 : PieceCert.flat 12 hs vs cert1601 box1601 = true := by decide +kernel
theorem good1601 : RootGood Board12Data.table 12 box1601 := PieceCert.flat_good hsPart vsPart cert1601 box1601 ok1601

noncomputable def box1602 : Box := ⟨28864512,28868608,2723840,2727936,167936,180224⟩
noncomputable def cert1602 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok1602 : PieceCert.flat 12 hs vs cert1602 box1602 = true := by decide +kernel
theorem good1602 : RootGood Board12Data.table 12 box1602 := PieceCert.flat_good hsPart vsPart cert1602 box1602 ok1602

noncomputable def box1603 : Box := ⟨28864512,28868608,2719744,2727936,167936,180224⟩
theorem cut1603 : split 'Y' box1603 = some (box1601, box1602) := by decide +kernel
theorem good1603 : RootGood Board12Data.table 12 box1603 := RootGood.of_split cut1603 good1601 good1602

noncomputable def box1604 : Box := ⟨28860416,28868608,2719744,2727936,167936,180224⟩
theorem cut1604 : split 'X' box1604 = some (box1600, box1603) := by decide +kernel
theorem good1604 : RootGood Board12Data.table 12 box1604 := RootGood.of_split cut1604 good1600 good1603

noncomputable def box1605 : Box := ⟨28860416,28868608,2719744,2727936,155648,180224⟩
theorem cut1605 : split 'T' box1605 = some (box1599, box1604) := by decide +kernel
theorem good1605 : RootGood Board12Data.table 12 box1605 := RootGood.of_split cut1605 good1599 good1604

noncomputable def box1606 : Box := ⟨28860416,28864512,2727936,2732032,155648,167936⟩
noncomputable def cert1606 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok1606 : PieceCert.flat 12 hs vs cert1606 box1606 = true := by decide +kernel
theorem good1606 : RootGood Board12Data.table 12 box1606 := PieceCert.flat_good hsPart vsPart cert1606 box1606 ok1606

noncomputable def box1607 : Box := ⟨28860416,28864512,2732032,2736128,155648,167936⟩
noncomputable def cert1607 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok1607 : PieceCert.flat 12 hs vs cert1607 box1607 = true := by decide +kernel
theorem good1607 : RootGood Board12Data.table 12 box1607 := PieceCert.flat_good hsPart vsPart cert1607 box1607 ok1607

noncomputable def box1608 : Box := ⟨28860416,28864512,2727936,2736128,155648,167936⟩
theorem cut1608 : split 'Y' box1608 = some (box1606, box1607) := by decide +kernel
theorem good1608 : RootGood Board12Data.table 12 box1608 := RootGood.of_split cut1608 good1606 good1607

noncomputable def box1609 : Box := ⟨28864512,28868608,2727936,2736128,155648,167936⟩
noncomputable def cert1609 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1609 : PieceCert.flat 12 hs vs cert1609 box1609 = true := by decide +kernel
theorem good1609 : RootGood Board12Data.table 12 box1609 := PieceCert.flat_good hsPart vsPart cert1609 box1609 ok1609

noncomputable def box1610 : Box := ⟨28860416,28868608,2727936,2736128,155648,167936⟩
theorem cut1610 : split 'X' box1610 = some (box1608, box1609) := by decide +kernel
theorem good1610 : RootGood Board12Data.table 12 box1610 := RootGood.of_split cut1610 good1608 good1609

noncomputable def box1611 : Box := ⟨28860416,28864512,2727936,2736128,167936,180224⟩
noncomputable def cert1611 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1611 : PieceCert.flat 12 hs vs cert1611 box1611 = true := by decide +kernel
theorem good1611 : RootGood Board12Data.table 12 box1611 := PieceCert.flat_good hsPart vsPart cert1611 box1611 ok1611

noncomputable def box1612 : Box := ⟨28864512,28868608,2727936,2732032,167936,180224⟩
noncomputable def cert1612 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok1612 : PieceCert.flat 12 hs vs cert1612 box1612 = true := by decide +kernel
theorem good1612 : RootGood Board12Data.table 12 box1612 := PieceCert.flat_good hsPart vsPart cert1612 box1612 ok1612

noncomputable def box1613 : Box := ⟨28864512,28868608,2732032,2736128,167936,180224⟩
noncomputable def cert1613 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok1613 : PieceCert.flat 12 hs vs cert1613 box1613 = true := by decide +kernel
theorem good1613 : RootGood Board12Data.table 12 box1613 := PieceCert.flat_good hsPart vsPart cert1613 box1613 ok1613

noncomputable def box1614 : Box := ⟨28864512,28868608,2727936,2736128,167936,180224⟩
theorem cut1614 : split 'Y' box1614 = some (box1612, box1613) := by decide +kernel
theorem good1614 : RootGood Board12Data.table 12 box1614 := RootGood.of_split cut1614 good1612 good1613

noncomputable def box1615 : Box := ⟨28860416,28868608,2727936,2736128,167936,180224⟩
theorem cut1615 : split 'X' box1615 = some (box1611, box1614) := by decide +kernel
theorem good1615 : RootGood Board12Data.table 12 box1615 := RootGood.of_split cut1615 good1611 good1614

noncomputable def box1616 : Box := ⟨28860416,28868608,2727936,2736128,155648,180224⟩
theorem cut1616 : split 'T' box1616 = some (box1610, box1615) := by decide +kernel
theorem good1616 : RootGood Board12Data.table 12 box1616 := RootGood.of_split cut1616 good1610 good1615

noncomputable def box1617 : Box := ⟨28860416,28868608,2719744,2736128,155648,180224⟩
theorem cut1617 : split 'Y' box1617 = some (box1605, box1616) := by decide +kernel
theorem good1617 : RootGood Board12Data.table 12 box1617 := RootGood.of_split cut1617 good1605 good1616

noncomputable def box1618 : Box := ⟨28852224,28868608,2719744,2736128,155648,180224⟩
theorem cut1618 : split 'X' box1618 = some (box1596, box1617) := by decide +kernel
theorem good1618 : RootGood Board12Data.table 12 box1618 := RootGood.of_split cut1618 good1596 good1617

noncomputable def box1619 : Box := ⟨28852224,28868608,2719744,2736128,131072,180224⟩
theorem cut1619 : split 'T' box1619 = some (box1579, box1618) := by decide +kernel
theorem good1619 : RootGood Board12Data.table 12 box1619 := RootGood.of_split cut1619 good1579 good1618

noncomputable def box1620 : Box := ⟨28852224,28856320,2736128,2744320,131072,143360⟩
noncomputable def cert1620 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1620 : PieceCert.flat 12 hs vs cert1620 box1620 = true := by decide +kernel
theorem good1620 : RootGood Board12Data.table 12 box1620 := PieceCert.flat_good hsPart vsPart cert1620 box1620 ok1620

noncomputable def box1621 : Box := ⟨28856320,28860416,2736128,2740224,131072,143360⟩
noncomputable def cert1621 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok1621 : PieceCert.flat 12 hs vs cert1621 box1621 = true := by decide +kernel
theorem good1621 : RootGood Board12Data.table 12 box1621 := PieceCert.flat_good hsPart vsPart cert1621 box1621 ok1621

noncomputable def box1622 : Box := ⟨28856320,28860416,2740224,2744320,131072,137216⟩
noncomputable def cert1622 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok1622 : PieceCert.flat 12 hs vs cert1622 box1622 = true := by decide +kernel
theorem good1622 : RootGood Board12Data.table 12 box1622 := PieceCert.flat_good hsPart vsPart cert1622 box1622 ok1622

noncomputable def box1623 : Box := ⟨28856320,28860416,2740224,2744320,137216,143360⟩
noncomputable def cert1623 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok1623 : PieceCert.flat 12 hs vs cert1623 box1623 = true := by decide +kernel
theorem good1623 : RootGood Board12Data.table 12 box1623 := PieceCert.flat_good hsPart vsPart cert1623 box1623 ok1623

noncomputable def box1624 : Box := ⟨28856320,28860416,2740224,2744320,131072,143360⟩
theorem cut1624 : split 'T' box1624 = some (box1622, box1623) := by decide +kernel
theorem good1624 : RootGood Board12Data.table 12 box1624 := RootGood.of_split cut1624 good1622 good1623

noncomputable def box1625 : Box := ⟨28856320,28860416,2736128,2744320,131072,143360⟩
theorem cut1625 : split 'Y' box1625 = some (box1621, box1624) := by decide +kernel
theorem good1625 : RootGood Board12Data.table 12 box1625 := RootGood.of_split cut1625 good1621 good1624

noncomputable def box1626 : Box := ⟨28852224,28860416,2736128,2744320,131072,143360⟩
theorem cut1626 : split 'X' box1626 = some (box1620, box1625) := by decide +kernel
theorem good1626 : RootGood Board12Data.table 12 box1626 := RootGood.of_split cut1626 good1620 good1625

noncomputable def box1627 : Box := ⟨28852224,28856320,2736128,2744320,143360,155648⟩
noncomputable def cert1627 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLLL"⟩
theorem ok1627 : PieceCert.flat 12 hs vs cert1627 box1627 = true := by decide +kernel
theorem good1627 : RootGood Board12Data.table 12 box1627 := PieceCert.flat_good hsPart vsPart cert1627 box1627 ok1627

noncomputable def box1628 : Box := ⟨28856320,28860416,2736128,2744320,143360,155648⟩
noncomputable def cert1628 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1628 : PieceCert.flat 12 hs vs cert1628 box1628 = true := by decide +kernel
theorem good1628 : RootGood Board12Data.table 12 box1628 := PieceCert.flat_good hsPart vsPart cert1628 box1628 ok1628

noncomputable def box1629 : Box := ⟨28852224,28860416,2736128,2744320,143360,155648⟩
theorem cut1629 : split 'X' box1629 = some (box1627, box1628) := by decide +kernel
theorem good1629 : RootGood Board12Data.table 12 box1629 := RootGood.of_split cut1629 good1627 good1628

noncomputable def box1630 : Box := ⟨28852224,28860416,2736128,2744320,131072,155648⟩
theorem cut1630 : split 'T' box1630 = some (box1626, box1629) := by decide +kernel
theorem good1630 : RootGood Board12Data.table 12 box1630 := RootGood.of_split cut1630 good1626 good1629

noncomputable def box1631 : Box := ⟨28852224,28856320,2744320,2752512,131072,143360⟩
noncomputable def cert1631 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1631 : PieceCert.flat 12 hs vs cert1631 box1631 = true := by decide +kernel
theorem good1631 : RootGood Board12Data.table 12 box1631 := PieceCert.flat_good hsPart vsPart cert1631 box1631 ok1631

noncomputable def box1632 : Box := ⟨28856320,28860416,2744320,2748416,131072,137216⟩
noncomputable def cert1632 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok1632 : PieceCert.flat 12 hs vs cert1632 box1632 = true := by decide +kernel
theorem good1632 : RootGood Board12Data.table 12 box1632 := PieceCert.flat_good hsPart vsPart cert1632 box1632 ok1632

noncomputable def box1633 : Box := ⟨28856320,28860416,2744320,2748416,137216,143360⟩
noncomputable def cert1633 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok1633 : PieceCert.flat 12 hs vs cert1633 box1633 = true := by decide +kernel
theorem good1633 : RootGood Board12Data.table 12 box1633 := PieceCert.flat_good hsPart vsPart cert1633 box1633 ok1633

noncomputable def box1634 : Box := ⟨28856320,28860416,2744320,2748416,131072,143360⟩
theorem cut1634 : split 'T' box1634 = some (box1632, box1633) := by decide +kernel
theorem good1634 : RootGood Board12Data.table 12 box1634 := RootGood.of_split cut1634 good1632 good1633

noncomputable def box1635 : Box := ⟨28856320,28860416,2748416,2752512,131072,137216⟩
noncomputable def cert1635 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTLXLL"⟩
theorem ok1635 : PieceCert.flat 12 hs vs cert1635 box1635 = true := by decide +kernel
theorem good1635 : RootGood Board12Data.table 12 box1635 := PieceCert.flat_good hsPart vsPart cert1635 box1635 ok1635

noncomputable def box1636 : Box := ⟨28856320,28860416,2748416,2752512,137216,143360⟩
noncomputable def cert1636 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok1636 : PieceCert.flat 12 hs vs cert1636 box1636 = true := by decide +kernel
theorem good1636 : RootGood Board12Data.table 12 box1636 := PieceCert.flat_good hsPart vsPart cert1636 box1636 ok1636

noncomputable def box1637 : Box := ⟨28856320,28860416,2748416,2752512,131072,143360⟩
theorem cut1637 : split 'T' box1637 = some (box1635, box1636) := by decide +kernel
theorem good1637 : RootGood Board12Data.table 12 box1637 := RootGood.of_split cut1637 good1635 good1636

noncomputable def box1638 : Box := ⟨28856320,28860416,2744320,2752512,131072,143360⟩
theorem cut1638 : split 'Y' box1638 = some (box1634, box1637) := by decide +kernel
theorem good1638 : RootGood Board12Data.table 12 box1638 := RootGood.of_split cut1638 good1634 good1637

noncomputable def box1639 : Box := ⟨28852224,28860416,2744320,2752512,131072,143360⟩
theorem cut1639 : split 'X' box1639 = some (box1631, box1638) := by decide +kernel
theorem good1639 : RootGood Board12Data.table 12 box1639 := RootGood.of_split cut1639 good1631 good1638

noncomputable def box1640 : Box := ⟨28852224,28860416,2744320,2752512,143360,155648⟩
noncomputable def cert1640 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1640 : PieceCert.flat 12 hs vs cert1640 box1640 = true := by decide +kernel
theorem good1640 : RootGood Board12Data.table 12 box1640 := PieceCert.flat_good hsPart vsPart cert1640 box1640 ok1640

noncomputable def box1641 : Box := ⟨28852224,28860416,2744320,2752512,131072,155648⟩
theorem cut1641 : split 'T' box1641 = some (box1639, box1640) := by decide +kernel
theorem good1641 : RootGood Board12Data.table 12 box1641 := RootGood.of_split cut1641 good1639 good1640

noncomputable def box1642 : Box := ⟨28852224,28860416,2736128,2752512,131072,155648⟩
theorem cut1642 : split 'Y' box1642 = some (box1630, box1641) := by decide +kernel
theorem good1642 : RootGood Board12Data.table 12 box1642 := RootGood.of_split cut1642 good1630 good1641

noncomputable def box1643 : Box := ⟨28860416,28864512,2736128,2740224,131072,143360⟩
noncomputable def cert1643 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1643 : PieceCert.flat 12 hs vs cert1643 box1643 = true := by decide +kernel
theorem good1643 : RootGood Board12Data.table 12 box1643 := PieceCert.flat_good hsPart vsPart cert1643 box1643 ok1643

noncomputable def box1644 : Box := ⟨28860416,28864512,2740224,2744320,131072,143360⟩
noncomputable def cert1644 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1644 : PieceCert.flat 12 hs vs cert1644 box1644 = true := by decide +kernel
theorem good1644 : RootGood Board12Data.table 12 box1644 := PieceCert.flat_good hsPart vsPart cert1644 box1644 ok1644

noncomputable def box1645 : Box := ⟨28860416,28864512,2736128,2744320,131072,143360⟩
theorem cut1645 : split 'Y' box1645 = some (box1643, box1644) := by decide +kernel
theorem good1645 : RootGood Board12Data.table 12 box1645 := RootGood.of_split cut1645 good1643 good1644

noncomputable def box1646 : Box := ⟨28864512,28866560,2736128,2740224,131072,137216⟩
noncomputable def cert1646 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1646 : PieceCert.flat 12 hs vs cert1646 box1646 = true := by decide +kernel
theorem good1646 : RootGood Board12Data.table 12 box1646 := PieceCert.flat_good hsPart vsPart cert1646 box1646 ok1646

noncomputable def box1647 : Box := ⟨28866560,28868608,2736128,2738176,131072,137216⟩
noncomputable def cert1647 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1647 : PieceCert.flat 12 hs vs cert1647 box1647 = true := by decide +kernel
theorem good1647 : RootGood Board12Data.table 12 box1647 := PieceCert.flat_good hsPart vsPart cert1647 box1647 ok1647

noncomputable def box1648 : Box := ⟨28866560,28868608,2738176,2740224,131072,137216⟩
noncomputable def cert1648 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1648 : PieceCert.flat 12 hs vs cert1648 box1648 = true := by decide +kernel
theorem good1648 : RootGood Board12Data.table 12 box1648 := PieceCert.flat_good hsPart vsPart cert1648 box1648 ok1648

noncomputable def box1649 : Box := ⟨28866560,28868608,2736128,2740224,131072,137216⟩
theorem cut1649 : split 'Y' box1649 = some (box1647, box1648) := by decide +kernel
theorem good1649 : RootGood Board12Data.table 12 box1649 := RootGood.of_split cut1649 good1647 good1648

noncomputable def box1650 : Box := ⟨28864512,28868608,2736128,2740224,131072,137216⟩
theorem cut1650 : split 'X' box1650 = some (box1646, box1649) := by decide +kernel
theorem good1650 : RootGood Board12Data.table 12 box1650 := RootGood.of_split cut1650 good1646 good1649

noncomputable def box1651 : Box := ⟨28864512,28868608,2736128,2740224,137216,143360⟩
noncomputable def cert1651 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1651 : PieceCert.flat 12 hs vs cert1651 box1651 = true := by decide +kernel
theorem good1651 : RootGood Board12Data.table 12 box1651 := PieceCert.flat_good hsPart vsPart cert1651 box1651 ok1651

noncomputable def box1652 : Box := ⟨28864512,28868608,2736128,2740224,131072,143360⟩
theorem cut1652 : split 'T' box1652 = some (box1650, box1651) := by decide +kernel
theorem good1652 : RootGood Board12Data.table 12 box1652 := RootGood.of_split cut1652 good1650 good1651

noncomputable def box1653 : Box := ⟨28864512,28866560,2740224,2744320,131072,137216⟩
noncomputable def cert1653 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1653 : PieceCert.flat 12 hs vs cert1653 box1653 = true := by decide +kernel
theorem good1653 : RootGood Board12Data.table 12 box1653 := PieceCert.flat_good hsPart vsPart cert1653 box1653 ok1653

noncomputable def box1654 : Box := ⟨28866560,28868608,2740224,2742272,131072,137216⟩
noncomputable def cert1654 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLLTLL"⟩
theorem ok1654 : PieceCert.flat 12 hs vs cert1654 box1654 = true := by decide +kernel
theorem good1654 : RootGood Board12Data.table 12 box1654 := PieceCert.flat_good hsPart vsPart cert1654 box1654 ok1654

noncomputable def box1655 : Box := ⟨28866560,28868608,2742272,2744320,131072,137216⟩
noncomputable def cert1655 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLLTLL"⟩
theorem ok1655 : PieceCert.flat 12 hs vs cert1655 box1655 = true := by decide +kernel
theorem good1655 : RootGood Board12Data.table 12 box1655 := PieceCert.flat_good hsPart vsPart cert1655 box1655 ok1655

noncomputable def box1656 : Box := ⟨28866560,28868608,2740224,2744320,131072,137216⟩
theorem cut1656 : split 'Y' box1656 = some (box1654, box1655) := by decide +kernel
theorem good1656 : RootGood Board12Data.table 12 box1656 := RootGood.of_split cut1656 good1654 good1655

noncomputable def box1657 : Box := ⟨28864512,28868608,2740224,2744320,131072,137216⟩
theorem cut1657 : split 'X' box1657 = some (box1653, box1656) := by decide +kernel
theorem good1657 : RootGood Board12Data.table 12 box1657 := RootGood.of_split cut1657 good1653 good1656

noncomputable def box1658 : Box := ⟨28864512,28868608,2740224,2744320,137216,143360⟩
noncomputable def cert1658 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1658 : PieceCert.flat 12 hs vs cert1658 box1658 = true := by decide +kernel
theorem good1658 : RootGood Board12Data.table 12 box1658 := PieceCert.flat_good hsPart vsPart cert1658 box1658 ok1658

noncomputable def box1659 : Box := ⟨28864512,28868608,2740224,2744320,131072,143360⟩
theorem cut1659 : split 'T' box1659 = some (box1657, box1658) := by decide +kernel
theorem good1659 : RootGood Board12Data.table 12 box1659 := RootGood.of_split cut1659 good1657 good1658

noncomputable def box1660 : Box := ⟨28864512,28868608,2736128,2744320,131072,143360⟩
theorem cut1660 : split 'Y' box1660 = some (box1652, box1659) := by decide +kernel
theorem good1660 : RootGood Board12Data.table 12 box1660 := RootGood.of_split cut1660 good1652 good1659

noncomputable def box1661 : Box := ⟨28860416,28868608,2736128,2744320,131072,143360⟩
theorem cut1661 : split 'X' box1661 = some (box1645, box1660) := by decide +kernel
theorem good1661 : RootGood Board12Data.table 12 box1661 := RootGood.of_split cut1661 good1645 good1660

noncomputable def box1662 : Box := ⟨28860416,28864512,2736128,2740224,143360,155648⟩
noncomputable def cert1662 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYLTXLLLL"⟩
theorem ok1662 : PieceCert.flat 12 hs vs cert1662 box1662 = true := by decide +kernel
theorem good1662 : RootGood Board12Data.table 12 box1662 := PieceCert.flat_good hsPart vsPart cert1662 box1662 ok1662

noncomputable def box1663 : Box := ⟨28860416,28864512,2740224,2744320,143360,155648⟩
noncomputable def cert1663 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok1663 : PieceCert.flat 12 hs vs cert1663 box1663 = true := by decide +kernel
theorem good1663 : RootGood Board12Data.table 12 box1663 := PieceCert.flat_good hsPart vsPart cert1663 box1663 ok1663

noncomputable def box1664 : Box := ⟨28860416,28864512,2736128,2744320,143360,155648⟩
theorem cut1664 : split 'Y' box1664 = some (box1662, box1663) := by decide +kernel
theorem good1664 : RootGood Board12Data.table 12 box1664 := RootGood.of_split cut1664 good1662 good1663

noncomputable def box1665 : Box := ⟨28864512,28868608,2736128,2744320,143360,155648⟩
noncomputable def cert1665 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok1665 : PieceCert.flat 12 hs vs cert1665 box1665 = true := by decide +kernel
theorem good1665 : RootGood Board12Data.table 12 box1665 := PieceCert.flat_good hsPart vsPart cert1665 box1665 ok1665

noncomputable def box1666 : Box := ⟨28860416,28868608,2736128,2744320,143360,155648⟩
theorem cut1666 : split 'X' box1666 = some (box1664, box1665) := by decide +kernel
theorem good1666 : RootGood Board12Data.table 12 box1666 := RootGood.of_split cut1666 good1664 good1665

noncomputable def box1667 : Box := ⟨28860416,28868608,2736128,2744320,131072,155648⟩
theorem cut1667 : split 'T' box1667 = some (box1661, box1666) := by decide +kernel
theorem good1667 : RootGood Board12Data.table 12 box1667 := RootGood.of_split cut1667 good1661 good1666

noncomputable def box1668 : Box := ⟨28860416,28864512,2744320,2748416,131072,143360⟩
noncomputable def cert1668 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1668 : PieceCert.flat 12 hs vs cert1668 box1668 = true := by decide +kernel
theorem good1668 : RootGood Board12Data.table 12 box1668 := PieceCert.flat_good hsPart vsPart cert1668 box1668 ok1668

noncomputable def box1669 : Box := ⟨28860416,28864512,2748416,2752512,131072,143360⟩
noncomputable def cert1669 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1669 : PieceCert.flat 12 hs vs cert1669 box1669 = true := by decide +kernel
theorem good1669 : RootGood Board12Data.table 12 box1669 := PieceCert.flat_good hsPart vsPart cert1669 box1669 ok1669

noncomputable def box1670 : Box := ⟨28860416,28864512,2744320,2752512,131072,143360⟩
theorem cut1670 : split 'Y' box1670 = some (box1668, box1669) := by decide +kernel
theorem good1670 : RootGood Board12Data.table 12 box1670 := RootGood.of_split cut1670 good1668 good1669

noncomputable def box1671 : Box := ⟨28864512,28866560,2744320,2748416,131072,137216⟩
noncomputable def cert1671 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1671 : PieceCert.flat 12 hs vs cert1671 box1671 = true := by decide +kernel
theorem good1671 : RootGood Board12Data.table 12 box1671 := PieceCert.flat_good hsPart vsPart cert1671 box1671 ok1671

noncomputable def box1672 : Box := ⟨28866560,28868608,2744320,2746368,131072,137216⟩
noncomputable def cert1672 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLLTLXLL"⟩
theorem ok1672 : PieceCert.flat 12 hs vs cert1672 box1672 = true := by decide +kernel
theorem good1672 : RootGood Board12Data.table 12 box1672 := PieceCert.flat_good hsPart vsPart cert1672 box1672 ok1672

noncomputable def box1673 : Box := ⟨28866560,28868608,2746368,2748416,131072,137216⟩
noncomputable def cert1673 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLL"⟩
theorem ok1673 : PieceCert.flat 12 hs vs cert1673 box1673 = true := by decide +kernel
theorem good1673 : RootGood Board12Data.table 12 box1673 := PieceCert.flat_good hsPart vsPart cert1673 box1673 ok1673

noncomputable def box1674 : Box := ⟨28866560,28868608,2744320,2748416,131072,137216⟩
theorem cut1674 : split 'Y' box1674 = some (box1672, box1673) := by decide +kernel
theorem good1674 : RootGood Board12Data.table 12 box1674 := RootGood.of_split cut1674 good1672 good1673

noncomputable def box1675 : Box := ⟨28864512,28868608,2744320,2748416,131072,137216⟩
theorem cut1675 : split 'X' box1675 = some (box1671, box1674) := by decide +kernel
theorem good1675 : RootGood Board12Data.table 12 box1675 := RootGood.of_split cut1675 good1671 good1674

noncomputable def box1676 : Box := ⟨28864512,28866560,2744320,2748416,137216,143360⟩
noncomputable def cert1676 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1676 : PieceCert.flat 12 hs vs cert1676 box1676 = true := by decide +kernel
theorem good1676 : RootGood Board12Data.table 12 box1676 := PieceCert.flat_good hsPart vsPart cert1676 box1676 ok1676

noncomputable def box1677 : Box := ⟨28866560,28868608,2744320,2748416,137216,143360⟩
noncomputable def cert1677 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok1677 : PieceCert.flat 12 hs vs cert1677 box1677 = true := by decide +kernel
theorem good1677 : RootGood Board12Data.table 12 box1677 := PieceCert.flat_good hsPart vsPart cert1677 box1677 ok1677

noncomputable def box1678 : Box := ⟨28864512,28868608,2744320,2748416,137216,143360⟩
theorem cut1678 : split 'X' box1678 = some (box1676, box1677) := by decide +kernel
theorem good1678 : RootGood Board12Data.table 12 box1678 := RootGood.of_split cut1678 good1676 good1677

noncomputable def box1679 : Box := ⟨28864512,28868608,2744320,2748416,131072,143360⟩
theorem cut1679 : split 'T' box1679 = some (box1675, box1678) := by decide +kernel
theorem good1679 : RootGood Board12Data.table 12 box1679 := RootGood.of_split cut1679 good1675 good1678

noncomputable def box1680 : Box := ⟨28864512,28866560,2748416,2752512,131072,137216⟩
noncomputable def cert1680 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1680 : PieceCert.flat 12 hs vs cert1680 box1680 = true := by decide +kernel
theorem good1680 : RootGood Board12Data.table 12 box1680 := PieceCert.flat_good hsPart vsPart cert1680 box1680 ok1680

noncomputable def box1681 : Box := ⟨28866560,28868608,2748416,2750464,131072,137216⟩
noncomputable def cert1681 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok1681 : PieceCert.flat 12 hs vs cert1681 box1681 = true := by decide +kernel
theorem good1681 : RootGood Board12Data.table 12 box1681 := PieceCert.flat_good hsPart vsPart cert1681 box1681 ok1681

noncomputable def box1682 : Box := ⟨28866560,28868608,2750464,2752512,131072,137216⟩
noncomputable def cert1682 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok1682 : PieceCert.flat 12 hs vs cert1682 box1682 = true := by decide +kernel
theorem good1682 : RootGood Board12Data.table 12 box1682 := PieceCert.flat_good hsPart vsPart cert1682 box1682 ok1682

noncomputable def box1683 : Box := ⟨28866560,28868608,2748416,2752512,131072,137216⟩
theorem cut1683 : split 'Y' box1683 = some (box1681, box1682) := by decide +kernel
theorem good1683 : RootGood Board12Data.table 12 box1683 := RootGood.of_split cut1683 good1681 good1682

noncomputable def box1684 : Box := ⟨28864512,28868608,2748416,2752512,131072,137216⟩
theorem cut1684 : split 'X' box1684 = some (box1680, box1683) := by decide +kernel
theorem good1684 : RootGood Board12Data.table 12 box1684 := RootGood.of_split cut1684 good1680 good1683

noncomputable def box1685 : Box := ⟨28864512,28866560,2748416,2752512,137216,143360⟩
noncomputable def cert1685 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1685 : PieceCert.flat 12 hs vs cert1685 box1685 = true := by decide +kernel
theorem good1685 : RootGood Board12Data.table 12 box1685 := PieceCert.flat_good hsPart vsPart cert1685 box1685 ok1685

noncomputable def box1686 : Box := ⟨28866560,28868608,2748416,2752512,137216,143360⟩
noncomputable def cert1686 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok1686 : PieceCert.flat 12 hs vs cert1686 box1686 = true := by decide +kernel
theorem good1686 : RootGood Board12Data.table 12 box1686 := PieceCert.flat_good hsPart vsPart cert1686 box1686 ok1686

noncomputable def box1687 : Box := ⟨28864512,28868608,2748416,2752512,137216,143360⟩
theorem cut1687 : split 'X' box1687 = some (box1685, box1686) := by decide +kernel
theorem good1687 : RootGood Board12Data.table 12 box1687 := RootGood.of_split cut1687 good1685 good1686

noncomputable def box1688 : Box := ⟨28864512,28868608,2748416,2752512,131072,143360⟩
theorem cut1688 : split 'T' box1688 = some (box1684, box1687) := by decide +kernel
theorem good1688 : RootGood Board12Data.table 12 box1688 := RootGood.of_split cut1688 good1684 good1687

noncomputable def box1689 : Box := ⟨28864512,28868608,2744320,2752512,131072,143360⟩
theorem cut1689 : split 'Y' box1689 = some (box1679, box1688) := by decide +kernel
theorem good1689 : RootGood Board12Data.table 12 box1689 := RootGood.of_split cut1689 good1679 good1688

noncomputable def box1690 : Box := ⟨28860416,28868608,2744320,2752512,131072,143360⟩
theorem cut1690 : split 'X' box1690 = some (box1670, box1689) := by decide +kernel
theorem good1690 : RootGood Board12Data.table 12 box1690 := RootGood.of_split cut1690 good1670 good1689

noncomputable def box1691 : Box := ⟨28860416,28864512,2744320,2748416,143360,155648⟩
noncomputable def cert1691 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok1691 : PieceCert.flat 12 hs vs cert1691 box1691 = true := by decide +kernel
theorem good1691 : RootGood Board12Data.table 12 box1691 := PieceCert.flat_good hsPart vsPart cert1691 box1691 ok1691

noncomputable def box1692 : Box := ⟨28860416,28864512,2748416,2752512,143360,155648⟩
noncomputable def cert1692 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok1692 : PieceCert.flat 12 hs vs cert1692 box1692 = true := by decide +kernel
theorem good1692 : RootGood Board12Data.table 12 box1692 := PieceCert.flat_good hsPart vsPart cert1692 box1692 ok1692

noncomputable def box1693 : Box := ⟨28860416,28864512,2744320,2752512,143360,155648⟩
theorem cut1693 : split 'Y' box1693 = some (box1691, box1692) := by decide +kernel
theorem good1693 : RootGood Board12Data.table 12 box1693 := RootGood.of_split cut1693 good1691 good1692

noncomputable def box1694 : Box := ⟨28864512,28868608,2744320,2752512,143360,155648⟩
noncomputable def cert1694 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok1694 : PieceCert.flat 12 hs vs cert1694 box1694 = true := by decide +kernel
theorem good1694 : RootGood Board12Data.table 12 box1694 := PieceCert.flat_good hsPart vsPart cert1694 box1694 ok1694

noncomputable def box1695 : Box := ⟨28860416,28868608,2744320,2752512,143360,155648⟩
theorem cut1695 : split 'X' box1695 = some (box1693, box1694) := by decide +kernel
theorem good1695 : RootGood Board12Data.table 12 box1695 := RootGood.of_split cut1695 good1693 good1694

noncomputable def box1696 : Box := ⟨28860416,28868608,2744320,2752512,131072,155648⟩
theorem cut1696 : split 'T' box1696 = some (box1690, box1695) := by decide +kernel
theorem good1696 : RootGood Board12Data.table 12 box1696 := RootGood.of_split cut1696 good1690 good1695

noncomputable def box1697 : Box := ⟨28860416,28868608,2736128,2752512,131072,155648⟩
theorem cut1697 : split 'Y' box1697 = some (box1667, box1696) := by decide +kernel
theorem good1697 : RootGood Board12Data.table 12 box1697 := RootGood.of_split cut1697 good1667 good1696

noncomputable def box1698 : Box := ⟨28852224,28868608,2736128,2752512,131072,155648⟩
theorem cut1698 : split 'X' box1698 = some (box1642, box1697) := by decide +kernel
theorem good1698 : RootGood Board12Data.table 12 box1698 := RootGood.of_split cut1698 good1642 good1697

noncomputable def box1699 : Box := ⟨28852224,28856320,2736128,2744320,155648,167936⟩
noncomputable def cert1699 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLXLLTLLLXLL"⟩
theorem ok1699 : PieceCert.flat 12 hs vs cert1699 box1699 = true := by decide +kernel
theorem good1699 : RootGood Board12Data.table 12 box1699 := PieceCert.flat_good hsPart vsPart cert1699 box1699 ok1699

noncomputable def box1700 : Box := ⟨28856320,28860416,2736128,2744320,155648,167936⟩
noncomputable def cert1700 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1700 : PieceCert.flat 12 hs vs cert1700 box1700 = true := by decide +kernel
theorem good1700 : RootGood Board12Data.table 12 box1700 := PieceCert.flat_good hsPart vsPart cert1700 box1700 ok1700

noncomputable def box1701 : Box := ⟨28852224,28860416,2736128,2744320,155648,167936⟩
theorem cut1701 : split 'X' box1701 = some (box1699, box1700) := by decide +kernel
theorem good1701 : RootGood Board12Data.table 12 box1701 := RootGood.of_split cut1701 good1699 good1700

noncomputable def box1702 : Box := ⟨28852224,28860416,2736128,2744320,167936,180224⟩
noncomputable def cert1702 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1702 : PieceCert.flat 12 hs vs cert1702 box1702 = true := by decide +kernel
theorem good1702 : RootGood Board12Data.table 12 box1702 := PieceCert.flat_good hsPart vsPart cert1702 box1702 ok1702

noncomputable def box1703 : Box := ⟨28852224,28860416,2736128,2744320,155648,180224⟩
theorem cut1703 : split 'T' box1703 = some (box1701, box1702) := by decide +kernel
theorem good1703 : RootGood Board12Data.table 12 box1703 := RootGood.of_split cut1703 good1701 good1702

noncomputable def box1704 : Box := ⟨28852224,28856320,2744320,2752512,155648,167936⟩
noncomputable def cert1704 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok1704 : PieceCert.flat 12 hs vs cert1704 box1704 = true := by decide +kernel
theorem good1704 : RootGood Board12Data.table 12 box1704 := PieceCert.flat_good hsPart vsPart cert1704 box1704 ok1704

noncomputable def box1705 : Box := ⟨28856320,28860416,2744320,2752512,155648,167936⟩
noncomputable def cert1705 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1705 : PieceCert.flat 12 hs vs cert1705 box1705 = true := by decide +kernel
theorem good1705 : RootGood Board12Data.table 12 box1705 := PieceCert.flat_good hsPart vsPart cert1705 box1705 ok1705

noncomputable def box1706 : Box := ⟨28852224,28860416,2744320,2752512,155648,167936⟩
theorem cut1706 : split 'X' box1706 = some (box1704, box1705) := by decide +kernel
theorem good1706 : RootGood Board12Data.table 12 box1706 := RootGood.of_split cut1706 good1704 good1705

noncomputable def box1707 : Box := ⟨28852224,28860416,2744320,2752512,167936,180224⟩
noncomputable def cert1707 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1707 : PieceCert.flat 12 hs vs cert1707 box1707 = true := by decide +kernel
theorem good1707 : RootGood Board12Data.table 12 box1707 := PieceCert.flat_good hsPart vsPart cert1707 box1707 ok1707

noncomputable def box1708 : Box := ⟨28852224,28860416,2744320,2752512,155648,180224⟩
theorem cut1708 : split 'T' box1708 = some (box1706, box1707) := by decide +kernel
theorem good1708 : RootGood Board12Data.table 12 box1708 := RootGood.of_split cut1708 good1706 good1707

noncomputable def box1709 : Box := ⟨28852224,28860416,2736128,2752512,155648,180224⟩
theorem cut1709 : split 'Y' box1709 = some (box1703, box1708) := by decide +kernel
theorem good1709 : RootGood Board12Data.table 12 box1709 := RootGood.of_split cut1709 good1703 good1708

noncomputable def box1710 : Box := ⟨28860416,28864512,2736128,2740224,155648,167936⟩
noncomputable def cert1710 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok1710 : PieceCert.flat 12 hs vs cert1710 box1710 = true := by decide +kernel
theorem good1710 : RootGood Board12Data.table 12 box1710 := PieceCert.flat_good hsPart vsPart cert1710 box1710 ok1710

noncomputable def box1711 : Box := ⟨28860416,28864512,2740224,2744320,155648,167936⟩
noncomputable def cert1711 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLL"⟩
theorem ok1711 : PieceCert.flat 12 hs vs cert1711 box1711 = true := by decide +kernel
theorem good1711 : RootGood Board12Data.table 12 box1711 := PieceCert.flat_good hsPart vsPart cert1711 box1711 ok1711

noncomputable def box1712 : Box := ⟨28860416,28864512,2736128,2744320,155648,167936⟩
theorem cut1712 : split 'Y' box1712 = some (box1710, box1711) := by decide +kernel
theorem good1712 : RootGood Board12Data.table 12 box1712 := RootGood.of_split cut1712 good1710 good1711

noncomputable def box1713 : Box := ⟨28864512,28868608,2736128,2744320,155648,167936⟩
noncomputable def cert1713 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1713 : PieceCert.flat 12 hs vs cert1713 box1713 = true := by decide +kernel
theorem good1713 : RootGood Board12Data.table 12 box1713 := PieceCert.flat_good hsPart vsPart cert1713 box1713 ok1713

noncomputable def box1714 : Box := ⟨28860416,28868608,2736128,2744320,155648,167936⟩
theorem cut1714 : split 'X' box1714 = some (box1712, box1713) := by decide +kernel
theorem good1714 : RootGood Board12Data.table 12 box1714 := RootGood.of_split cut1714 good1712 good1713

noncomputable def box1715 : Box := ⟨28860416,28864512,2736128,2744320,167936,180224⟩
noncomputable def cert1715 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1715 : PieceCert.flat 12 hs vs cert1715 box1715 = true := by decide +kernel
theorem good1715 : RootGood Board12Data.table 12 box1715 := PieceCert.flat_good hsPart vsPart cert1715 box1715 ok1715

noncomputable def box1716 : Box := ⟨28864512,28868608,2736128,2740224,167936,180224⟩
noncomputable def cert1716 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
theorem ok1716 : PieceCert.flat 12 hs vs cert1716 box1716 = true := by decide +kernel
theorem good1716 : RootGood Board12Data.table 12 box1716 := PieceCert.flat_good hsPart vsPart cert1716 box1716 ok1716

noncomputable def box1717 : Box := ⟨28864512,28868608,2740224,2744320,167936,180224⟩
noncomputable def cert1717 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok1717 : PieceCert.flat 12 hs vs cert1717 box1717 = true := by decide +kernel
theorem good1717 : RootGood Board12Data.table 12 box1717 := PieceCert.flat_good hsPart vsPart cert1717 box1717 ok1717

noncomputable def box1718 : Box := ⟨28864512,28868608,2736128,2744320,167936,180224⟩
theorem cut1718 : split 'Y' box1718 = some (box1716, box1717) := by decide +kernel
theorem good1718 : RootGood Board12Data.table 12 box1718 := RootGood.of_split cut1718 good1716 good1717

noncomputable def box1719 : Box := ⟨28860416,28868608,2736128,2744320,167936,180224⟩
theorem cut1719 : split 'X' box1719 = some (box1715, box1718) := by decide +kernel
theorem good1719 : RootGood Board12Data.table 12 box1719 := RootGood.of_split cut1719 good1715 good1718

noncomputable def box1720 : Box := ⟨28860416,28868608,2736128,2744320,155648,180224⟩
theorem cut1720 : split 'T' box1720 = some (box1714, box1719) := by decide +kernel
theorem good1720 : RootGood Board12Data.table 12 box1720 := RootGood.of_split cut1720 good1714 good1719

noncomputable def box1721 : Box := ⟨28860416,28864512,2744320,2748416,155648,167936⟩
noncomputable def cert1721 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok1721 : PieceCert.flat 12 hs vs cert1721 box1721 = true := by decide +kernel
theorem good1721 : RootGood Board12Data.table 12 box1721 := PieceCert.flat_good hsPart vsPart cert1721 box1721 ok1721

noncomputable def box1722 : Box := ⟨28860416,28864512,2748416,2752512,155648,167936⟩
noncomputable def cert1722 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok1722 : PieceCert.flat 12 hs vs cert1722 box1722 = true := by decide +kernel
theorem good1722 : RootGood Board12Data.table 12 box1722 := PieceCert.flat_good hsPart vsPart cert1722 box1722 ok1722

noncomputable def box1723 : Box := ⟨28860416,28864512,2744320,2752512,155648,167936⟩
theorem cut1723 : split 'Y' box1723 = some (box1721, box1722) := by decide +kernel
theorem good1723 : RootGood Board12Data.table 12 box1723 := RootGood.of_split cut1723 good1721 good1722

noncomputable def box1724 : Box := ⟨28864512,28868608,2744320,2752512,155648,167936⟩
noncomputable def cert1724 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1724 : PieceCert.flat 12 hs vs cert1724 box1724 = true := by decide +kernel
theorem good1724 : RootGood Board12Data.table 12 box1724 := PieceCert.flat_good hsPart vsPart cert1724 box1724 ok1724

noncomputable def box1725 : Box := ⟨28860416,28868608,2744320,2752512,155648,167936⟩
theorem cut1725 : split 'X' box1725 = some (box1723, box1724) := by decide +kernel
theorem good1725 : RootGood Board12Data.table 12 box1725 := RootGood.of_split cut1725 good1723 good1724

noncomputable def box1726 : Box := ⟨28860416,28864512,2744320,2752512,167936,180224⟩
noncomputable def cert1726 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1726 : PieceCert.flat 12 hs vs cert1726 box1726 = true := by decide +kernel
theorem good1726 : RootGood Board12Data.table 12 box1726 := PieceCert.flat_good hsPart vsPart cert1726 box1726 ok1726

noncomputable def box1727 : Box := ⟨28864512,28868608,2744320,2752512,167936,180224⟩
noncomputable def cert1727 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok1727 : PieceCert.flat 12 hs vs cert1727 box1727 = true := by decide +kernel
theorem good1727 : RootGood Board12Data.table 12 box1727 := PieceCert.flat_good hsPart vsPart cert1727 box1727 ok1727

noncomputable def box1728 : Box := ⟨28860416,28868608,2744320,2752512,167936,180224⟩
theorem cut1728 : split 'X' box1728 = some (box1726, box1727) := by decide +kernel
theorem good1728 : RootGood Board12Data.table 12 box1728 := RootGood.of_split cut1728 good1726 good1727

noncomputable def box1729 : Box := ⟨28860416,28868608,2744320,2752512,155648,180224⟩
theorem cut1729 : split 'T' box1729 = some (box1725, box1728) := by decide +kernel
theorem good1729 : RootGood Board12Data.table 12 box1729 := RootGood.of_split cut1729 good1725 good1728

noncomputable def box1730 : Box := ⟨28860416,28868608,2736128,2752512,155648,180224⟩
theorem cut1730 : split 'Y' box1730 = some (box1720, box1729) := by decide +kernel
theorem good1730 : RootGood Board12Data.table 12 box1730 := RootGood.of_split cut1730 good1720 good1729

noncomputable def box1731 : Box := ⟨28852224,28868608,2736128,2752512,155648,180224⟩
theorem cut1731 : split 'X' box1731 = some (box1709, box1730) := by decide +kernel
theorem good1731 : RootGood Board12Data.table 12 box1731 := RootGood.of_split cut1731 good1709 good1730

noncomputable def box1732 : Box := ⟨28852224,28868608,2736128,2752512,131072,180224⟩
theorem cut1732 : split 'T' box1732 = some (box1698, box1731) := by decide +kernel
theorem good1732 : RootGood Board12Data.table 12 box1732 := RootGood.of_split cut1732 good1698 good1731

noncomputable def box1733 : Box := ⟨28852224,28868608,2719744,2752512,131072,180224⟩
theorem cut1733 : split 'Y' box1733 = some (box1619, box1732) := by decide +kernel
theorem good1733 : RootGood Board12Data.table 12 box1733 := RootGood.of_split cut1733 good1619 good1732

noncomputable def box1734 : Box := ⟨28835840,28868608,2719744,2752512,131072,180224⟩
theorem cut1734 : split 'X' box1734 = some (box1502, box1733) := by decide +kernel
theorem good1734 : RootGood Board12Data.table 12 box1734 := RootGood.of_split cut1734 good1502 good1733

noncomputable def box1735 : Box := ⟨28835840,28844032,2719744,2736128,180224,204800⟩
noncomputable def cert1735 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0],
  "L"⟩
theorem ok1735 : PieceCert.flat 12 hs vs cert1735 box1735 = true := by decide +kernel
theorem good1735 : RootGood Board12Data.table 12 box1735 := PieceCert.flat_good hsPart vsPart cert1735 box1735 ok1735

noncomputable def box1736 : Box := ⟨28844032,28852224,2719744,2727936,180224,204800⟩
noncomputable def cert1736 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok1736 : PieceCert.flat 12 hs vs cert1736 box1736 = true := by decide +kernel
theorem good1736 : RootGood Board12Data.table 12 box1736 := PieceCert.flat_good hsPart vsPart cert1736 box1736 ok1736

noncomputable def box1737 : Box := ⟨28844032,28852224,2727936,2736128,180224,204800⟩
noncomputable def cert1737 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok1737 : PieceCert.flat 12 hs vs cert1737 box1737 = true := by decide +kernel
theorem good1737 : RootGood Board12Data.table 12 box1737 := PieceCert.flat_good hsPart vsPart cert1737 box1737 ok1737

noncomputable def box1738 : Box := ⟨28844032,28852224,2719744,2736128,180224,204800⟩
theorem cut1738 : split 'Y' box1738 = some (box1736, box1737) := by decide +kernel
theorem good1738 : RootGood Board12Data.table 12 box1738 := RootGood.of_split cut1738 good1736 good1737

noncomputable def box1739 : Box := ⟨28835840,28852224,2719744,2736128,180224,204800⟩
theorem cut1739 : split 'X' box1739 = some (box1735, box1738) := by decide +kernel
theorem good1739 : RootGood Board12Data.table 12 box1739 := RootGood.of_split cut1739 good1735 good1738

noncomputable def box1740 : Box := ⟨28835840,28852224,2719744,2736128,204800,229376⟩
noncomputable def cert1740 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1740 : PieceCert.flat 12 hs vs cert1740 box1740 = true := by decide +kernel
theorem good1740 : RootGood Board12Data.table 12 box1740 := PieceCert.flat_good hsPart vsPart cert1740 box1740 ok1740

noncomputable def box1741 : Box := ⟨28835840,28852224,2719744,2736128,180224,229376⟩
theorem cut1741 : split 'T' box1741 = some (box1739, box1740) := by decide +kernel
theorem good1741 : RootGood Board12Data.table 12 box1741 := RootGood.of_split cut1741 good1739 good1740

noncomputable def box1742 : Box := ⟨28835840,28852224,2736128,2752512,180224,204800⟩
noncomputable def cert1742 : PieceCert := ⟨[33, 3, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLXYTLLTLLLL"⟩
theorem ok1742 : PieceCert.flat 12 hs vs cert1742 box1742 = true := by decide +kernel
theorem good1742 : RootGood Board12Data.table 12 box1742 := PieceCert.flat_good hsPart vsPart cert1742 box1742 ok1742

noncomputable def box1743 : Box := ⟨28835840,28852224,2736128,2752512,204800,229376⟩
noncomputable def cert1743 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1743 : PieceCert.flat 12 hs vs cert1743 box1743 = true := by decide +kernel
theorem good1743 : RootGood Board12Data.table 12 box1743 := PieceCert.flat_good hsPart vsPart cert1743 box1743 ok1743

noncomputable def box1744 : Box := ⟨28835840,28852224,2736128,2752512,180224,229376⟩
theorem cut1744 : split 'T' box1744 = some (box1742, box1743) := by decide +kernel
theorem good1744 : RootGood Board12Data.table 12 box1744 := RootGood.of_split cut1744 good1742 good1743

noncomputable def box1745 : Box := ⟨28835840,28852224,2719744,2752512,180224,229376⟩
theorem cut1745 : split 'Y' box1745 = some (box1741, box1744) := by decide +kernel
theorem good1745 : RootGood Board12Data.table 12 box1745 := RootGood.of_split cut1745 good1741 good1744

noncomputable def box1746 : Box := ⟨28852224,28860416,2719744,2727936,180224,204800⟩
noncomputable def cert1746 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok1746 : PieceCert.flat 12 hs vs cert1746 box1746 = true := by decide +kernel
theorem good1746 : RootGood Board12Data.table 12 box1746 := PieceCert.flat_good hsPart vsPart cert1746 box1746 ok1746

noncomputable def box1747 : Box := ⟨28852224,28860416,2727936,2736128,180224,204800⟩
noncomputable def cert1747 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok1747 : PieceCert.flat 12 hs vs cert1747 box1747 = true := by decide +kernel
theorem good1747 : RootGood Board12Data.table 12 box1747 := PieceCert.flat_good hsPart vsPart cert1747 box1747 ok1747

noncomputable def box1748 : Box := ⟨28852224,28860416,2719744,2736128,180224,204800⟩
theorem cut1748 : split 'Y' box1748 = some (box1746, box1747) := by decide +kernel
theorem good1748 : RootGood Board12Data.table 12 box1748 := RootGood.of_split cut1748 good1746 good1747

noncomputable def box1749 : Box := ⟨28860416,28868608,2719744,2727936,180224,204800⟩
noncomputable def cert1749 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok1749 : PieceCert.flat 12 hs vs cert1749 box1749 = true := by decide +kernel
theorem good1749 : RootGood Board12Data.table 12 box1749 := PieceCert.flat_good hsPart vsPart cert1749 box1749 ok1749

noncomputable def box1750 : Box := ⟨28860416,28868608,2727936,2736128,180224,204800⟩
noncomputable def cert1750 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok1750 : PieceCert.flat 12 hs vs cert1750 box1750 = true := by decide +kernel
theorem good1750 : RootGood Board12Data.table 12 box1750 := PieceCert.flat_good hsPart vsPart cert1750 box1750 ok1750

noncomputable def box1751 : Box := ⟨28860416,28868608,2719744,2736128,180224,204800⟩
theorem cut1751 : split 'Y' box1751 = some (box1749, box1750) := by decide +kernel
theorem good1751 : RootGood Board12Data.table 12 box1751 := RootGood.of_split cut1751 good1749 good1750

noncomputable def box1752 : Box := ⟨28852224,28868608,2719744,2736128,180224,204800⟩
theorem cut1752 : split 'X' box1752 = some (box1748, box1751) := by decide +kernel
theorem good1752 : RootGood Board12Data.table 12 box1752 := RootGood.of_split cut1752 good1748 good1751

noncomputable def box1753 : Box := ⟨28852224,28860416,2719744,2736128,204800,229376⟩
noncomputable def cert1753 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok1753 : PieceCert.flat 12 hs vs cert1753 box1753 = true := by decide +kernel
theorem good1753 : RootGood Board12Data.table 12 box1753 := PieceCert.flat_good hsPart vsPart cert1753 box1753 ok1753

noncomputable def box1754 : Box := ⟨28860416,28868608,2719744,2736128,204800,229376⟩
noncomputable def cert1754 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1754 : PieceCert.flat 12 hs vs cert1754 box1754 = true := by decide +kernel
theorem good1754 : RootGood Board12Data.table 12 box1754 := PieceCert.flat_good hsPart vsPart cert1754 box1754 ok1754

noncomputable def box1755 : Box := ⟨28852224,28868608,2719744,2736128,204800,229376⟩
theorem cut1755 : split 'X' box1755 = some (box1753, box1754) := by decide +kernel
theorem good1755 : RootGood Board12Data.table 12 box1755 := RootGood.of_split cut1755 good1753 good1754

noncomputable def box1756 : Box := ⟨28852224,28868608,2719744,2736128,180224,229376⟩
theorem cut1756 : split 'T' box1756 = some (box1752, box1755) := by decide +kernel
theorem good1756 : RootGood Board12Data.table 12 box1756 := RootGood.of_split cut1756 good1752 good1755

noncomputable def box1757 : Box := ⟨28852224,28860416,2736128,2744320,180224,204800⟩
noncomputable def cert1757 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok1757 : PieceCert.flat 12 hs vs cert1757 box1757 = true := by decide +kernel
theorem good1757 : RootGood Board12Data.table 12 box1757 := PieceCert.flat_good hsPart vsPart cert1757 box1757 ok1757

noncomputable def box1758 : Box := ⟨28852224,28860416,2744320,2752512,180224,204800⟩
noncomputable def cert1758 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLXLL"⟩
theorem ok1758 : PieceCert.flat 12 hs vs cert1758 box1758 = true := by decide +kernel
theorem good1758 : RootGood Board12Data.table 12 box1758 := PieceCert.flat_good hsPart vsPart cert1758 box1758 ok1758

noncomputable def box1759 : Box := ⟨28852224,28860416,2736128,2752512,180224,204800⟩
theorem cut1759 : split 'Y' box1759 = some (box1757, box1758) := by decide +kernel
theorem good1759 : RootGood Board12Data.table 12 box1759 := RootGood.of_split cut1759 good1757 good1758

noncomputable def box1760 : Box := ⟨28860416,28868608,2736128,2744320,180224,204800⟩
noncomputable def cert1760 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok1760 : PieceCert.flat 12 hs vs cert1760 box1760 = true := by decide +kernel
theorem good1760 : RootGood Board12Data.table 12 box1760 := PieceCert.flat_good hsPart vsPart cert1760 box1760 ok1760

noncomputable def box1761 : Box := ⟨28860416,28868608,2744320,2752512,180224,204800⟩
noncomputable def cert1761 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok1761 : PieceCert.flat 12 hs vs cert1761 box1761 = true := by decide +kernel
theorem good1761 : RootGood Board12Data.table 12 box1761 := PieceCert.flat_good hsPart vsPart cert1761 box1761 ok1761

noncomputable def box1762 : Box := ⟨28860416,28868608,2736128,2752512,180224,204800⟩
theorem cut1762 : split 'Y' box1762 = some (box1760, box1761) := by decide +kernel
theorem good1762 : RootGood Board12Data.table 12 box1762 := RootGood.of_split cut1762 good1760 good1761

noncomputable def box1763 : Box := ⟨28852224,28868608,2736128,2752512,180224,204800⟩
theorem cut1763 : split 'X' box1763 = some (box1759, box1762) := by decide +kernel
theorem good1763 : RootGood Board12Data.table 12 box1763 := RootGood.of_split cut1763 good1759 good1762

noncomputable def box1764 : Box := ⟨28852224,28860416,2736128,2744320,204800,229376⟩
noncomputable def cert1764 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok1764 : PieceCert.flat 12 hs vs cert1764 box1764 = true := by decide +kernel
theorem good1764 : RootGood Board12Data.table 12 box1764 := PieceCert.flat_good hsPart vsPart cert1764 box1764 ok1764

noncomputable def box1765 : Box := ⟨28852224,28860416,2744320,2752512,204800,229376⟩
noncomputable def cert1765 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok1765 : PieceCert.flat 12 hs vs cert1765 box1765 = true := by decide +kernel
theorem good1765 : RootGood Board12Data.table 12 box1765 := PieceCert.flat_good hsPart vsPart cert1765 box1765 ok1765

noncomputable def box1766 : Box := ⟨28852224,28860416,2736128,2752512,204800,229376⟩
theorem cut1766 : split 'Y' box1766 = some (box1764, box1765) := by decide +kernel
theorem good1766 : RootGood Board12Data.table 12 box1766 := RootGood.of_split cut1766 good1764 good1765

noncomputable def box1767 : Box := ⟨28860416,28868608,2736128,2752512,204800,229376⟩
noncomputable def cert1767 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 1, 2, 3, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1767 : PieceCert.flat 12 hs vs cert1767 box1767 = true := by decide +kernel
theorem good1767 : RootGood Board12Data.table 12 box1767 := PieceCert.flat_good hsPart vsPart cert1767 box1767 ok1767

noncomputable def box1768 : Box := ⟨28852224,28868608,2736128,2752512,204800,229376⟩
theorem cut1768 : split 'X' box1768 = some (box1766, box1767) := by decide +kernel
theorem good1768 : RootGood Board12Data.table 12 box1768 := RootGood.of_split cut1768 good1766 good1767

noncomputable def box1769 : Box := ⟨28852224,28868608,2736128,2752512,180224,229376⟩
theorem cut1769 : split 'T' box1769 = some (box1763, box1768) := by decide +kernel
theorem good1769 : RootGood Board12Data.table 12 box1769 := RootGood.of_split cut1769 good1763 good1768

noncomputable def box1770 : Box := ⟨28852224,28868608,2719744,2752512,180224,229376⟩
theorem cut1770 : split 'Y' box1770 = some (box1756, box1769) := by decide +kernel
theorem good1770 : RootGood Board12Data.table 12 box1770 := RootGood.of_split cut1770 good1756 good1769

noncomputable def box1771 : Box := ⟨28835840,28868608,2719744,2752512,180224,229376⟩
theorem cut1771 : split 'X' box1771 = some (box1745, box1770) := by decide +kernel
theorem good1771 : RootGood Board12Data.table 12 box1771 := RootGood.of_split cut1771 good1745 good1770

noncomputable def box1772 : Box := ⟨28835840,28868608,2719744,2752512,131072,229376⟩
theorem cut1772 : split 'T' box1772 = some (box1734, box1771) := by decide +kernel
theorem good1772 : RootGood Board12Data.table 12 box1772 := RootGood.of_split cut1772 good1734 good1771

noncomputable def box1773 : Box := ⟨28835840,28868608,2686976,2752512,131072,229376⟩
theorem cut1773 : split 'Y' box1773 = some (box1453, box1772) := by decide +kernel
theorem good1773 : RootGood Board12Data.table 12 box1773 := RootGood.of_split cut1773 good1453 good1772

end SqPack.T2.Roots12.R_55_5_1

namespace SqPack.T2.Roots12.R_25_59_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box419 : Box := ⟨13107200,13238272,30932992,31195136,3145728,3407872⟩
noncomputable def cert419 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYLLYLTLLL"⟩
theorem ok419 : PieceCert.flat 12 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨13238272,13369344,30932992,31064064,3145728,3407872⟩
noncomputable def cert420 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLYTLLTLLXYLLYLTLL"⟩
theorem ok420 : PieceCert.flat 12 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨13238272,13369344,31064064,31195136,3145728,3407872⟩
noncomputable def cert421 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [1, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLYTLLTLLXLYLL"⟩
theorem ok421 : PieceCert.flat 12 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨13238272,13369344,30932992,31195136,3145728,3407872⟩
theorem cut422 : split 'Y' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨13107200,13369344,30932992,31195136,3145728,3407872⟩
theorem cut423 : split 'X' box423 = some (box419, box422) := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := RootGood.of_split cut423 good419 good422

noncomputable def box424 : Box := ⟨13107200,13238272,30932992,31195136,3407872,3670016⟩
noncomputable def cert424 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0],
  "YTXLLXLYLLTLXLL"⟩
theorem ok424 : PieceCert.flat 12 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨13238272,13369344,30932992,31195136,3407872,3670016⟩
noncomputable def cert425 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLLXYLLYLLTXLYLLXYLLL"⟩
theorem ok425 : PieceCert.flat 12 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨13107200,13369344,30932992,31195136,3407872,3670016⟩
theorem cut426 : split 'X' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨13107200,13369344,30932992,31195136,3145728,3670016⟩
theorem cut427 : split 'T' box427 = some (box423, box426) := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := RootGood.of_split cut427 good423 good426

noncomputable def box428 : Box := ⟨13107200,13238272,31195136,31326208,3145728,3407872⟩
noncomputable def cert428 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLL"⟩
theorem ok428 : PieceCert.flat 12 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨13107200,13238272,31326208,31457280,3145728,3407872⟩
noncomputable def cert429 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLYLLXYTLLTLLYTLLL"⟩
theorem ok429 : PieceCert.flat 12 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨13107200,13238272,31195136,31457280,3145728,3407872⟩
theorem cut430 : split 'Y' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨13238272,13369344,31195136,31326208,3145728,3407872⟩
noncomputable def cert431 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLXLLTLLXYLLYTLLTLL"⟩
theorem ok431 : PieceCert.flat 12 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨13238272,13369344,31326208,31457280,3145728,3276800⟩
noncomputable def cert432 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  [2, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTXLYLLXYLLYLLTLL"⟩
theorem ok432 : PieceCert.flat 12 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨13238272,13303808,31326208,31457280,3276800,3407872⟩
noncomputable def cert433 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok433 : PieceCert.flat 12 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨13303808,13369344,31326208,31457280,3276800,3407872⟩
noncomputable def cert434 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  [2, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "YTXLYLLXLYLTLLTXLLXLYTLLL"⟩
theorem ok434 : PieceCert.flat 12 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨13238272,13369344,31326208,31457280,3276800,3407872⟩
theorem cut435 : split 'X' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨13238272,13369344,31326208,31457280,3145728,3407872⟩
theorem cut436 : split 'T' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨13238272,13369344,31195136,31457280,3145728,3407872⟩
theorem cut437 : split 'Y' box437 = some (box431, box436) := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := RootGood.of_split cut437 good431 good436

noncomputable def box438 : Box := ⟨13107200,13369344,31195136,31457280,3145728,3407872⟩
theorem cut438 : split 'X' box438 = some (box430, box437) := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := RootGood.of_split cut438 good430 good437

noncomputable def box439 : Box := ⟨13107200,13238272,31195136,31326208,3407872,3670016⟩
noncomputable def cert439 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok439 : PieceCert.flat 12 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨13107200,13238272,31326208,31457280,3407872,3538944⟩
noncomputable def cert440 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLXLLTLLYTXLLXYLLLTLL"⟩
theorem ok440 : PieceCert.flat 12 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨13107200,13238272,31326208,31457280,3538944,3670016⟩
noncomputable def cert441 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5],
  "XYTXLYLLXYLLYLLTXLLXLLYTLLTLL"⟩
theorem ok441 : PieceCert.flat 12 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨13107200,13238272,31326208,31457280,3407872,3670016⟩
theorem cut442 : split 'T' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨13107200,13238272,31195136,31457280,3407872,3670016⟩
theorem cut443 : split 'Y' box443 = some (box439, box442) := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := RootGood.of_split cut443 good439 good442

noncomputable def box444 : Box := ⟨13238272,13369344,31195136,31326208,3407872,3670016⟩
noncomputable def cert444 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  "TXLLXLL"⟩
theorem ok444 : PieceCert.flat 12 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨13238272,13369344,31326208,31457280,3407872,3538944⟩
noncomputable def cert445 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTXLYTLLLXLYLL"⟩
theorem ok445 : PieceCert.flat 12 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨13238272,13369344,31326208,31457280,3538944,3670016⟩
noncomputable def cert446 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLTLXLLYTLLTXYLLLXLL"⟩
theorem ok446 : PieceCert.flat 12 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨13238272,13369344,31326208,31457280,3407872,3670016⟩
theorem cut447 : split 'T' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨13238272,13369344,31195136,31457280,3407872,3670016⟩
theorem cut448 : split 'Y' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨13107200,13369344,31195136,31457280,3407872,3670016⟩
theorem cut449 : split 'X' box449 = some (box443, box448) := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := RootGood.of_split cut449 good443 good448

noncomputable def box450 : Box := ⟨13107200,13369344,31195136,31457280,3145728,3670016⟩
theorem cut450 : split 'T' box450 = some (box438, box449) := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := RootGood.of_split cut450 good438 good449

noncomputable def box451 : Box := ⟨13107200,13369344,30932992,31457280,3145728,3670016⟩
theorem cut451 : split 'Y' box451 = some (box427, box450) := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := RootGood.of_split cut451 good427 good450

noncomputable def box452 : Box := ⟨13369344,13500416,30932992,31064064,3145728,3276800⟩
noncomputable def cert452 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTLXLYLLTXLLXLYTLLL"⟩
theorem ok452 : PieceCert.flat 12 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨13369344,13500416,30932992,31064064,3276800,3407872⟩
noncomputable def cert453 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 0, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok453 : PieceCert.flat 12 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨13369344,13500416,30932992,31064064,3145728,3407872⟩
theorem cut454 : split 'T' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨13369344,13434880,31064064,31195136,3145728,3276800⟩
noncomputable def cert455 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLLYTLLTLLXLYLTLL"⟩
theorem ok455 : PieceCert.flat 12 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨13434880,13500416,31064064,31195136,3145728,3276800⟩
noncomputable def cert456 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 0, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLLLTXYTLLLLXYLLL"⟩
theorem ok456 : PieceCert.flat 12 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨13369344,13500416,31064064,31195136,3145728,3276800⟩
theorem cut457 : split 'X' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨13369344,13434880,31064064,31195136,3276800,3407872⟩
noncomputable def cert458 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 0, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYLLL"⟩
theorem ok458 : PieceCert.flat 12 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨13434880,13500416,31064064,31195136,3276800,3407872⟩
noncomputable def cert459 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 0, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXLYLLXLYLLTXYLLLXYTLLLL"⟩
theorem ok459 : PieceCert.flat 12 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨13369344,13500416,31064064,31195136,3276800,3407872⟩
theorem cut460 : split 'X' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨13369344,13500416,31064064,31195136,3145728,3407872⟩
theorem cut461 : split 'T' box461 = some (box457, box460) := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := RootGood.of_split cut461 good457 good460

noncomputable def box462 : Box := ⟨13369344,13500416,30932992,31195136,3145728,3407872⟩
theorem cut462 : split 'Y' box462 = some (box454, box461) := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := RootGood.of_split cut462 good454 good461

noncomputable def box463 : Box := ⟨13500416,13631488,30932992,31064064,3145728,3276800⟩
noncomputable def cert463 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 0, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLLXYTLLLLTLLYTLLL"⟩
theorem ok463 : PieceCert.flat 12 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨13500416,13565952,30932992,31064064,3276800,3407872⟩
noncomputable def cert464 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 0, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYLTLLYLLTLXYTLXLLLL"⟩
theorem ok464 : PieceCert.flat 12 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨13565952,13631488,30932992,31064064,3276800,3407872⟩
noncomputable def cert465 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok465 : PieceCert.flat 12 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨13500416,13631488,30932992,31064064,3276800,3407872⟩
theorem cut466 : split 'X' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨13500416,13631488,30932992,31064064,3145728,3407872⟩
theorem cut467 : split 'T' box467 = some (box463, box466) := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := RootGood.of_split cut467 good463 good466

noncomputable def box468 : Box := ⟨13500416,13631488,31064064,31195136,3145728,3407872⟩
noncomputable def cert468 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok468 : PieceCert.flat 12 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨13500416,13631488,30932992,31195136,3145728,3407872⟩
theorem cut469 : split 'Y' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨13369344,13631488,30932992,31195136,3145728,3407872⟩
theorem cut470 : split 'X' box470 = some (box462, box469) := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := RootGood.of_split cut470 good462 good469

noncomputable def box471 : Box := ⟨13369344,13500416,30932992,31064064,3407872,3670016⟩
noncomputable def cert471 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok471 : PieceCert.flat 12 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨13369344,13500416,31064064,31195136,3407872,3538944⟩
noncomputable def cert472 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 0, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLLYTXLYTLLLXLYLLTXYLTLLLXLL"⟩
theorem ok472 : PieceCert.flat 12 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨13369344,13500416,31064064,31195136,3538944,3670016⟩
noncomputable def cert473 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 4],
  [5, 0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLLYTXLYLLLTLL"⟩
theorem ok473 : PieceCert.flat 12 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨13369344,13500416,31064064,31195136,3407872,3670016⟩
theorem cut474 : split 'T' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨13369344,13500416,30932992,31195136,3407872,3670016⟩
theorem cut475 : split 'Y' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨13500416,13565952,30932992,30998528,3407872,3538944⟩
noncomputable def cert476 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYTLLLXLYLL"⟩
theorem ok476 : PieceCert.flat 12 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨13500416,13565952,30998528,31064064,3407872,3538944⟩
noncomputable def cert477 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok477 : PieceCert.flat 12 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨13500416,13565952,30932992,31064064,3407872,3538944⟩
theorem cut478 : split 'Y' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨13565952,13631488,30932992,31064064,3407872,3538944⟩
noncomputable def cert479 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok479 : PieceCert.flat 12 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨13500416,13631488,30932992,31064064,3407872,3538944⟩
theorem cut480 : split 'X' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨13500416,13565952,30932992,31064064,3538944,3670016⟩
noncomputable def cert481 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXLLLTXYLLYTLLLXYLLYLTLL"⟩
theorem ok481 : PieceCert.flat 12 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨13565952,13631488,30932992,31064064,3538944,3670016⟩
noncomputable def cert482 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXLLL"⟩
theorem ok482 : PieceCert.flat 12 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨13500416,13631488,30932992,31064064,3538944,3670016⟩
theorem cut483 : split 'X' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨13500416,13631488,30932992,31064064,3407872,3670016⟩
theorem cut484 : split 'T' box484 = some (box480, box483) := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := RootGood.of_split cut484 good480 good483

noncomputable def box485 : Box := ⟨13500416,13631488,31064064,31195136,3407872,3538944⟩
noncomputable def cert485 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLLYLL"⟩
theorem ok485 : PieceCert.flat 12 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨13500416,13631488,31064064,31195136,3538944,3670016⟩
noncomputable def cert486 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYTLLLLXYLTLLLTLLYTLLL"⟩
theorem ok486 : PieceCert.flat 12 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨13500416,13631488,31064064,31195136,3407872,3670016⟩
theorem cut487 : split 'T' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨13500416,13631488,30932992,31195136,3407872,3670016⟩
theorem cut488 : split 'Y' box488 = some (box484, box487) := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := RootGood.of_split cut488 good484 good487

noncomputable def box489 : Box := ⟨13369344,13631488,30932992,31195136,3407872,3670016⟩
theorem cut489 : split 'X' box489 = some (box475, box488) := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := RootGood.of_split cut489 good475 good488

noncomputable def box490 : Box := ⟨13369344,13631488,30932992,31195136,3145728,3670016⟩
theorem cut490 : split 'T' box490 = some (box470, box489) := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := RootGood.of_split cut490 good470 good489

noncomputable def box491 : Box := ⟨13369344,13500416,31195136,31326208,3145728,3276800⟩
noncomputable def cert491 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  [5, 0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYTLLTLLYLLXLYLLTXLLXLLYTLLL"⟩
theorem ok491 : PieceCert.flat 12 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨13369344,13500416,31195136,31326208,3276800,3407872⟩
noncomputable def cert492 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  [5, 0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXLLLTXLLXLLYTLLL"⟩
theorem ok492 : PieceCert.flat 12 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨13369344,13500416,31195136,31326208,3145728,3407872⟩
theorem cut493 : split 'T' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨13369344,13500416,31326208,31457280,3145728,3407872⟩
noncomputable def cert494 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  [6, 0, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYLLXYTLLTLLL"⟩
theorem ok494 : PieceCert.flat 12 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨13369344,13500416,31195136,31457280,3145728,3407872⟩
theorem cut495 : split 'Y' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨13500416,13631488,31195136,31457280,3145728,3407872⟩
noncomputable def cert496 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [6, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYLLXLLTXLLL"⟩
theorem ok496 : PieceCert.flat 12 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨13369344,13631488,31195136,31457280,3145728,3407872⟩
theorem cut497 : split 'X' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨13369344,13500416,31195136,31326208,3407872,3670016⟩
noncomputable def cert498 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  [5, 0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLLXYLLYTLLL"⟩
theorem ok498 : PieceCert.flat 12 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨13369344,13500416,31326208,31457280,3407872,3670016⟩
noncomputable def cert499 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  [2, 3, 0, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTXYLLLLLXYTLXLLTLLYLL"⟩
theorem ok499 : PieceCert.flat 12 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨13369344,13500416,31195136,31457280,3407872,3670016⟩
theorem cut500 : split 'Y' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨13500416,13631488,31195136,31457280,3407872,3670016⟩
noncomputable def cert501 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [6, 0, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLLXLLTXLLL"⟩
theorem ok501 : PieceCert.flat 12 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨13369344,13631488,31195136,31457280,3407872,3670016⟩
theorem cut502 : split 'X' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨13369344,13631488,31195136,31457280,3145728,3670016⟩
theorem cut503 : split 'T' box503 = some (box497, box502) := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := RootGood.of_split cut503 good497 good502

noncomputable def box504 : Box := ⟨13369344,13631488,30932992,31457280,3145728,3670016⟩
theorem cut504 : split 'Y' box504 = some (box490, box503) := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := RootGood.of_split cut504 good490 good503

noncomputable def box505 : Box := ⟨13107200,13631488,30932992,31457280,3145728,3670016⟩
theorem cut505 : split 'X' box505 = some (box451, box504) := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := RootGood.of_split cut505 good451 good504

noncomputable def box506 : Box := ⟨13107200,13238272,30932992,31195136,3670016,3932160⟩
noncomputable def cert506 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 4],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0],
  "YTXLYLLXLYLLTXLYLLXLYLL"⟩
theorem ok506 : PieceCert.flat 12 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨13238272,13369344,30932992,31064064,3670016,3932160⟩
noncomputable def cert507 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok507 : PieceCert.flat 12 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨13238272,13369344,31064064,31195136,3670016,3932160⟩
noncomputable def cert508 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLLYLLXYLLYTLLL"⟩
theorem ok508 : PieceCert.flat 12 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨13238272,13369344,30932992,31195136,3670016,3932160⟩
theorem cut509 : split 'Y' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨13107200,13369344,30932992,31195136,3670016,3932160⟩
theorem cut510 : split 'X' box510 = some (box506, box509) := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := RootGood.of_split cut510 good506 good509

noncomputable def box511 : Box := ⟨13107200,13238272,30932992,31195136,3932160,4194304⟩
noncomputable def cert511 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 4],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLTLLLTLL"⟩
theorem ok511 : PieceCert.flat 12 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨13238272,13369344,30932992,31064064,3932160,4194304⟩
noncomputable def cert512 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok512 : PieceCert.flat 12 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨13238272,13369344,31064064,31195136,3932160,4194304⟩
noncomputable def cert513 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLYTXLLXLLLXYTLLLYTLLTLL"⟩
theorem ok513 : PieceCert.flat 12 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨13238272,13369344,30932992,31195136,3932160,4194304⟩
theorem cut514 : split 'Y' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨13107200,13369344,30932992,31195136,3932160,4194304⟩
theorem cut515 : split 'X' box515 = some (box511, box514) := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := RootGood.of_split cut515 good511 good514

noncomputable def box516 : Box := ⟨13107200,13369344,30932992,31195136,3670016,4194304⟩
theorem cut516 : split 'T' box516 = some (box510, box515) := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := RootGood.of_split cut516 good510 good515

noncomputable def box517 : Box := ⟨13107200,13238272,31195136,31326208,3670016,3932160⟩
noncomputable def cert517 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok517 : PieceCert.flat 12 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨13107200,13172736,31326208,31457280,3670016,3801088⟩
noncomputable def cert518 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5],
  "YTXYLTLLLLTLXLYTLLL"⟩
theorem ok518 : PieceCert.flat 12 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨13172736,13238272,31326208,31457280,3670016,3801088⟩
noncomputable def cert519 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5],
  "YTLLTLXYLLYLL"⟩
theorem ok519 : PieceCert.flat 12 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨13107200,13238272,31326208,31457280,3670016,3801088⟩
theorem cut520 : split 'X' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨13107200,13238272,31326208,31457280,3801088,3932160⟩
noncomputable def cert521 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5],
  "XYTLLTXLYLLXYLLYLLYTLLTXYLLLL"⟩
theorem ok521 : PieceCert.flat 12 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨13107200,13238272,31326208,31457280,3670016,3932160⟩
theorem cut522 : split 'T' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨13107200,13238272,31195136,31457280,3670016,3932160⟩
theorem cut523 : split 'Y' box523 = some (box517, box522) := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := RootGood.of_split cut523 good517 good522

noncomputable def box524 : Box := ⟨13238272,13369344,31195136,31326208,3670016,3932160⟩
noncomputable def cert524 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5],
  "TXYLTLLLXYLLYLL"⟩
theorem ok524 : PieceCert.flat 12 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨13238272,13369344,31326208,31457280,3670016,3801088⟩
noncomputable def cert525 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok525 : PieceCert.flat 12 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨13238272,13369344,31326208,31457280,3801088,3932160⟩
noncomputable def cert526 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4],
  "XYLTLLYTLLTXLLXLL"⟩
theorem ok526 : PieceCert.flat 12 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨13238272,13369344,31326208,31457280,3670016,3932160⟩
theorem cut527 : split 'T' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨13238272,13369344,31195136,31457280,3670016,3932160⟩
theorem cut528 : split 'Y' box528 = some (box524, box527) := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := RootGood.of_split cut528 good524 good527

noncomputable def box529 : Box := ⟨13107200,13369344,31195136,31457280,3670016,3932160⟩
theorem cut529 : split 'X' box529 = some (box523, box528) := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := RootGood.of_split cut529 good523 good528

noncomputable def box530 : Box := ⟨13107200,13238272,31195136,31326208,3932160,4194304⟩
noncomputable def cert530 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok530 : PieceCert.flat 12 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨13107200,13238272,31326208,31457280,3932160,4063232⟩
noncomputable def cert531 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5],
  "XYTLLTXYLLYLTLLXLYLLYTLLTLL"⟩
theorem ok531 : PieceCert.flat 12 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨13107200,13238272,31326208,31457280,4063232,4194304⟩
noncomputable def cert532 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5],
  "XYLTLLYTLLTLL"⟩
theorem ok532 : PieceCert.flat 12 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨13107200,13238272,31326208,31457280,3932160,4194304⟩
theorem cut533 : split 'T' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨13107200,13238272,31195136,31457280,3932160,4194304⟩
theorem cut534 : split 'Y' box534 = some (box530, box533) := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := RootGood.of_split cut534 good530 good533

noncomputable def box535 : Box := ⟨13238272,13369344,31195136,31326208,3932160,4194304⟩
noncomputable def cert535 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok535 : PieceCert.flat 12 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨13238272,13369344,31326208,31457280,3932160,4194304⟩
noncomputable def cert536 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4],
  "TXYLTLLYLTXLLXLLXLYLTLL"⟩
theorem ok536 : PieceCert.flat 12 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨13238272,13369344,31195136,31457280,3932160,4194304⟩
theorem cut537 : split 'Y' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨13107200,13369344,31195136,31457280,3932160,4194304⟩
theorem cut538 : split 'X' box538 = some (box534, box537) := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := RootGood.of_split cut538 good534 good537

noncomputable def box539 : Box := ⟨13107200,13369344,31195136,31457280,3670016,4194304⟩
theorem cut539 : split 'T' box539 = some (box529, box538) := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := RootGood.of_split cut539 good529 good538

noncomputable def box540 : Box := ⟨13107200,13369344,30932992,31457280,3670016,4194304⟩
theorem cut540 : split 'Y' box540 = some (box516, box539) := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := RootGood.of_split cut540 good516 good539

noncomputable def box541 : Box := ⟨13369344,13500416,30932992,31064064,3670016,3932160⟩
noncomputable def cert541 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0],
  [1, 3, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok541 : PieceCert.flat 12 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨13369344,13500416,31064064,31195136,3670016,3801088⟩
noncomputable def cert542 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [5, 0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok542 : PieceCert.flat 12 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨13369344,13500416,31064064,31195136,3801088,3932160⟩
noncomputable def cert543 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [1, 3, 0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok543 : PieceCert.flat 12 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨13369344,13500416,31064064,31195136,3670016,3932160⟩
theorem cut544 : split 'T' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨13369344,13500416,30932992,31195136,3670016,3932160⟩
theorem cut545 : split 'Y' box545 = some (box541, box544) := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := RootGood.of_split cut545 good541 good544

noncomputable def box546 : Box := ⟨13500416,13631488,30932992,31064064,3670016,3932160⟩
noncomputable def cert546 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTXLYLLLYTLLTLLXYLTLLYLL"⟩
theorem ok546 : PieceCert.flat 12 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨13500416,13565952,31064064,31195136,3670016,3801088⟩
noncomputable def cert547 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 4],
  [5, 0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYTLLLXLYLLTXYTLLLLXLL"⟩
theorem ok547 : PieceCert.flat 12 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨13565952,13631488,31064064,31195136,3670016,3801088⟩
noncomputable def cert548 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 0, 4, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLL"⟩
theorem ok548 : PieceCert.flat 12 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨13500416,13631488,31064064,31195136,3670016,3801088⟩
theorem cut549 : split 'X' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨13500416,13631488,31064064,31195136,3801088,3932160⟩
noncomputable def cert550 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  [5, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok550 : PieceCert.flat 12 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨13500416,13631488,31064064,31195136,3670016,3932160⟩
theorem cut551 : split 'T' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨13500416,13631488,30932992,31195136,3670016,3932160⟩
theorem cut552 : split 'Y' box552 = some (box546, box551) := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := RootGood.of_split cut552 good546 good551

noncomputable def box553 : Box := ⟨13369344,13631488,30932992,31195136,3670016,3932160⟩
theorem cut553 : split 'X' box553 = some (box545, box552) := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := RootGood.of_split cut553 good545 good552

noncomputable def box554 : Box := ⟨13369344,13500416,30932992,31064064,3932160,4194304⟩
noncomputable def cert554 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0],
  [1, 3, 0, 0, 4, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTXLLLYLTLLXYLLL"⟩
theorem ok554 : PieceCert.flat 12 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨13369344,13500416,31064064,31195136,3932160,4063232⟩
noncomputable def cert555 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [1, 3, 0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTXYLLYLLXLL"⟩
theorem ok555 : PieceCert.flat 12 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨13369344,13500416,31064064,31195136,4063232,4194304⟩
noncomputable def cert556 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  [1, 3, 0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok556 : PieceCert.flat 12 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨13369344,13500416,31064064,31195136,3932160,4194304⟩
theorem cut557 : split 'T' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨13369344,13500416,30932992,31195136,3932160,4194304⟩
theorem cut558 : split 'Y' box558 = some (box554, box557) := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := RootGood.of_split cut558 good554 good557

noncomputable def box559 : Box := ⟨13500416,13631488,30932992,31064064,3932160,4194304⟩
noncomputable def cert559 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 5, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok559 : PieceCert.flat 12 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨13500416,13631488,31064064,31195136,3932160,4194304⟩
noncomputable def cert560 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  [5, 0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXLLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok560 : PieceCert.flat 12 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨13500416,13631488,30932992,31195136,3932160,4194304⟩
theorem cut561 : split 'Y' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨13369344,13631488,30932992,31195136,3932160,4194304⟩
theorem cut562 : split 'X' box562 = some (box558, box561) := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := RootGood.of_split cut562 good558 good561

noncomputable def box563 : Box := ⟨13369344,13631488,30932992,31195136,3670016,4194304⟩
theorem cut563 : split 'T' box563 = some (box553, box562) := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := RootGood.of_split cut563 good553 good562

noncomputable def box564 : Box := ⟨13369344,13500416,31195136,31326208,3670016,3932160⟩
noncomputable def cert564 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  [5, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTLLYLLXYLTLLYTLLL"⟩
theorem ok564 : PieceCert.flat 12 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨13369344,13500416,31326208,31457280,3670016,3932160⟩
noncomputable def cert565 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLXLLYLLXYLTLLYLL"⟩
theorem ok565 : PieceCert.flat 12 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨13369344,13500416,31195136,31457280,3670016,3932160⟩
theorem cut566 : split 'Y' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨13500416,13631488,31195136,31457280,3670016,3932160⟩
noncomputable def cert567 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  [6, 0, 0, 4, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXLYLLXYLLYLLTLL"⟩
theorem ok567 : PieceCert.flat 12 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨13369344,13631488,31195136,31457280,3670016,3932160⟩
theorem cut568 : split 'X' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨13369344,13500416,31195136,31326208,3932160,4194304⟩
noncomputable def cert569 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  [1, 3, 0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTLLYTLLLXYLTLLYTLLTLL"⟩
theorem ok569 : PieceCert.flat 12 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨13369344,13500416,31326208,31457280,3932160,4194304⟩
noncomputable def cert570 : PieceCert := ⟨[5, 0, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 4, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLYTLLLXYLTLLYTLLTLL"⟩
theorem ok570 : PieceCert.flat 12 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨13369344,13500416,31195136,31457280,3932160,4194304⟩
theorem cut571 : split 'Y' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨13500416,13631488,31195136,31457280,3932160,4194304⟩
noncomputable def cert572 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  [6, 0, 0, 4, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLLTLL"⟩
theorem ok572 : PieceCert.flat 12 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨13369344,13631488,31195136,31457280,3932160,4194304⟩
theorem cut573 : split 'X' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨13369344,13631488,31195136,31457280,3670016,4194304⟩
theorem cut574 : split 'T' box574 = some (box568, box573) := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := RootGood.of_split cut574 good568 good573

noncomputable def box575 : Box := ⟨13369344,13631488,30932992,31457280,3670016,4194304⟩
theorem cut575 : split 'Y' box575 = some (box563, box574) := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := RootGood.of_split cut575 good563 good574

noncomputable def box576 : Box := ⟨13107200,13631488,30932992,31457280,3670016,4194304⟩
theorem cut576 : split 'X' box576 = some (box540, box575) := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := RootGood.of_split cut576 good540 good575

noncomputable def box577 : Box := ⟨13107200,13631488,30932992,31457280,3145728,4194304⟩
theorem cut577 : split 'T' box577 = some (box505, box576) := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := RootGood.of_split cut577 good505 good576

end SqPack.T2.Roots12.R_25_59_3

namespace SqPack.T2.Roots12.R_26_58_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 10, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 10, 1, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 9, 0, 12, 1, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 12, 3, 0, 10, 0, 0, 0]
noncomputable def hs : Lines := [(27262976, [(13107200, 13631488, 27531800)]), (27262976, [(13631488, 14155776, 15501080)]), (27262976, [(14155776, 14680064, 46863890)]), (27787264, [(12058624, 12582912, 2185560)]), (27787264, [(12582912, 13107200, 73852230)]), (27787264, [(13107200, 13631488, 45486290)]), (27787264, [(13631488, 14155776, 29304260)]), (27787264, [(14155776, 14680064, 41278740)]), (27787264, [(14680064, 15204352, 50412800)]), (28311552, [(11534336, 12058624, 39400210)]), (28311552, [(12058624, 12582912, 90057540)]), (28311552, [(12582912, 13107200, 33775960)]), (28311552, [(13107200, 13631488, 36245920)]), (28311552, [(13631488, 14155776, 47668860)]), (28311552, [(14155776, 14680064, 36099630)]), (28311552, [(14680064, 15204352, 61179850)]), (28311552, [(15204352, 15728640, 56760390)]), (28835840, [(11534336, 12058624, 25880270)]), (28835840, [(12058624, 12582912, 6640)]), (28835840, [(12582912, 13107200, 5116390)]), (28835840, [(13107200, 13631488, 26880110)]), (28835840, [(14155776, 14680064, 24359120)]), (28835840, [(14680064, 15204352, 49035030)]), (28835840, [(15204352, 15728640, 39840370)]), (28835840, [(15728640, 16252928, 38313730)]), (29360128, [(11010048, 11534336, 20685320)]), (29360128, [(11534336, 12058624, 25788730)]), (29360128, [(12058624, 12582912, 115699670)]), (29360128, [(12582912, 13107200, 76993110)]), (29360128, [(13107200, 13631488, 69672510)]), (29360128, [(13631488, 14155776, 44729980)]), (29360128, [(14155776, 14680064, 57402360)]), (29360128, [(14680064, 15204352, 61171030)]), (29360128, [(15204352, 15728640, 31354340)]), (29360128, [(15728640, 16252928, 6020)]), (29360128, [(16777216, 17301504, 18358150)]), (29884416, [(10485760, 11010048, 7653080)]), (29884416, [(11010048, 11534336, 7276550)]), (29884416, [(12058624, 12582912, 6448730)]), (29884416, [(12582912, 13107200, 66480260)]), (29884416, [(13107200, 13631488, 29233160)]), (29884416, [(13631488, 14155776, 39609400)]), (29884416, [(14155776, 14680064, 31162510)]), (29884416, [(14680064, 15204352, 67548200)]), (29884416, [(15204352, 15728640, 50383430)]), (29884416, [(15728640, 16252928, 26957980)]), (29884416, [(16252928, 16777216, 21122680)]), (29884416, [(16777216, 17301504, 23112200)]), (29884416, [(17301504, 17825792, 49165520)]), (30408704, [(9961472, 10485760, 79729130)]), (30408704, [(10485760, 11010048, 577800)]), (30408704, [(11534336, 12058624, 5400)]), (30408704, [(12058624, 12582912, 1320410)]), (30408704, [(13107200, 13631488, 32303460)]), (30408704, [(13631488, 14155776, 12222680)]), (30408704, [(14155776, 14680064, 66713770)]), (30408704, [(14680064, 15204352, 14517160)]), (30408704, [(15204352, 15728640, 85149170)]), (30408704, [(17301504, 17825792, 1270850)]), (30932992, [(9961472, 10485760, 24747370)]), (30932992, [(11534336, 12058624, 4262410)]), (30932992, [(12058624, 12582912, 21770370)]), (30932992, [(13107200, 13631488, 26471780)]), (30932992, [(13631488, 14155776, 18246170)]), (30932992, [(14155776, 14680064, 27052340)]), (30932992, [(14680064, 15204352, 16477160)]), (30932992, [(15204352, 15728640, 15900590)]), (30932992, [(16777216, 17301504, 3646150)]), (31457280, [(9961472, 10485760, 376117170)]), (31457280, [(10485760, 11010048, 33911300)]), (31457280, [(11010048, 11534336, 118660240)]), (31457280, [(11534336, 12058624, 123147500)]), (31457280, [(12058624, 12582912, 158811000)]), (31457280, [(12582912, 13107200, 322514620)]), (31457280, [(13107200, 13631488, 361568010)]), (31457280, [(13631488, 14155776, 741453290)]), (31457280, [(14155776, 14680064, 329946800)]), (31457280, [(14680064, 15204352, 197888410)]), (31457280, [(15204352, 15728640, 177756880)]), (31457280, [(15728640, 16252928, 43885740)]), (31457280, [(16252928, 16777216, 128497540)]), (31457280, [(16777216, 17301504, 193454590)]), (31981568, [(11534336, 12058624, 4262410)]), (31981568, [(12058624, 12582912, 21770370)]), (31981568, [(13107200, 13631488, 26471780)]), (31981568, [(13631488, 14155776, 18246170)]), (31981568, [(14155776, 14680064, 27052340)]), (31981568, [(14680064, 15204352, 16477160)]), (31981568, [(15204352, 15728640, 15900590)]), (32505856, [(12058624, 12582912, 1320410)]), (32505856, [(13107200, 13631488, 32303460)]), (32505856, [(13631488, 14155776, 12222680)]), (32505856, [(14155776, 14680064, 66713770)]), (32505856, [(14680064, 15204352, 14517160)]), (32505856, [(15204352, 15728640, 85149170)]), (33030144, [(12058624, 12582912, 6448730)]), (33030144, [(12582912, 13107200, 66480260)]), (33030144, [(13107200, 13631488, 29233160)]), (33030144, [(13631488, 14155776, 39609400)]), (33030144, [(14155776, 14680064, 31162510)]), (33030144, [(14680064, 15204352, 67548200)]), (33030144, [(15204352, 15728640, 50383430)]), (33554432, [(12058624, 12582912, 115699670)]), (33554432, [(12582912, 13107200, 76993110)]), (33554432, [(13107200, 13631488, 69672510)]), (33554432, [(13631488, 14155776, 44729980)]), (33554432, [(14155776, 14680064, 57402360)]), (33554432, [(14680064, 15204352, 61171030)]), (33554432, [(15204352, 15728640, 31354340)]), (34078720, [(13107200, 13631488, 26880110)]), (34078720, [(14155776, 14680064, 24359120)]), (34078720, [(14680064, 15204352, 49035030)])]
noncomputable def vs : Lines := [(10485760, [(29884416, 30408704, 218903730)]), (10485760, [(30408704, 30932992, 142673020)]), (10485760, [(30932992, 31457280, 117690480)]), (10485760, [(31457280, 31981568, 117690480)]), (10485760, [(31981568, 32505856, 142673020)]), (11010048, [(29360128, 29884416, 5899120)]), (11010048, [(29884416, 30408704, 6342750)]), (11534336, [(28835840, 29360128, 9590490)]), (11534336, [(29884416, 30408704, 3429290)]), (11534336, [(32505856, 33030144, 3429290)]), (12058624, [(27787264, 28311552, 36355470)]), (12058624, [(28311552, 28835840, 104272440)]), (12058624, [(28835840, 29360128, 101230230)]), (12058624, [(29360128, 29884416, 35182730)]), (12058624, [(29884416, 30408704, 32458890)]), (12058624, [(30408704, 30932992, 22873740)]), (12058624, [(30932992, 31457280, 74282090)]), (12058624, [(31457280, 31981568, 74282090)]), (12058624, [(31981568, 32505856, 22873740)]), (12058624, [(32505856, 33030144, 32458890)]), (12582912, [(27262976, 27787264, 33687190)]), (12582912, [(27787264, 28311552, 81744400)]), (12582912, [(28311552, 28835840, 67285420)]), (12582912, [(28835840, 29360128, 44490210)]), (12582912, [(29360128, 29884416, 86172230)]), (12582912, [(29884416, 30408704, 60152930)]), (12582912, [(30408704, 30932992, 44727050)]), (12582912, [(30932992, 31457280, 33794930)]), (12582912, [(31457280, 31981568, 33794930)]), (12582912, [(31981568, 32505856, 44727050)]), (12582912, [(32505856, 33030144, 60152930)]), (12582912, [(33030144, 33554432, 86172230)]), (12582912, [(33554432, 34078720, 44490210)]), (13107200, [(27262976, 27787264, 7211820)]), (13107200, [(27787264, 28311552, 4341640)]), (13107200, [(28311552, 28835840, 6890)]), (13107200, [(29360128, 29884416, 18065600)]), (13107200, [(29884416, 30408704, 26729500)]), (13107200, [(30932992, 31457280, 4318200)]), (13107200, [(31457280, 31981568, 4318200)]), (13107200, [(32505856, 33030144, 26729500)]), (13107200, [(33030144, 33554432, 18065600)]), (13631488, [(26738688, 27262976, 9248920)]), (13631488, [(27787264, 28311552, 87305360)]), (13631488, [(28311552, 28835840, 153625590)]), (13631488, [(28835840, 29360128, 143586880)]), (13631488, [(29360128, 29884416, 115045260)]), (13631488, [(29884416, 30408704, 17540780)]), (13631488, [(32505856, 33030144, 17540780)]), (13631488, [(33030144, 33554432, 115045260)]), (13631488, [(33554432, 34078720, 143586880)]), (13631488, [(34078720, 34603008, 153625590)]), (14155776, [(26738688, 27262976, 7158260)]), (14155776, [(27262976, 27787264, 17702410)]), (14155776, [(27787264, 28311552, 132694670)]), (14155776, [(28311552, 28835840, 99889670)]), (14155776, [(28835840, 29360128, 101213240)]), (14155776, [(29360128, 29884416, 110261640)]), (14155776, [(29884416, 30408704, 10900340)]), (14155776, [(30408704, 30932992, 9949840)]), (14155776, [(30932992, 31457280, 25395240)]), (14155776, [(31457280, 31981568, 25395240)]), (14155776, [(31981568, 32505856, 9949840)]), (14155776, [(32505856, 33030144, 10900340)]), (14155776, [(33030144, 33554432, 110261640)]), (14155776, [(33554432, 34078720, 101213240)]), (14155776, [(34078720, 34603008, 99889670)]), (14680064, [(27262976, 27787264, 51157470)]), (14680064, [(27787264, 28311552, 67661520)]), (14680064, [(28311552, 28835840, 143110990)]), (14680064, [(28835840, 29360128, 126937460)]), (14680064, [(29360128, 29884416, 64708030)]), (14680064, [(29884416, 30408704, 65859200)]), (14680064, [(30408704, 30932992, 2509290)]), (14680064, [(30932992, 31457280, 10388600)]), (14680064, [(31457280, 31981568, 10388600)]), (14680064, [(31981568, 32505856, 2509290)]), (14680064, [(32505856, 33030144, 65859200)]), (14680064, [(33030144, 33554432, 64708030)]), (14680064, [(33554432, 34078720, 126937460)]), (14680064, [(34078720, 34603008, 143110990)]), (15204352, [(27787264, 28311552, 15760600)]), (15204352, [(28311552, 28835840, 44358610)]), (15204352, [(28835840, 29360128, 47237510)]), (15204352, [(29360128, 29884416, 14127220)]), (15204352, [(29884416, 30408704, 8428620)]), (15204352, [(30408704, 30932992, 11759700)]), (15204352, [(30932992, 31457280, 67870100)]), (15204352, [(31457280, 31981568, 67870100)]), (15204352, [(31981568, 32505856, 11759700)]), (15204352, [(32505856, 33030144, 8428620)]), (15204352, [(33030144, 33554432, 14127220)]), (15204352, [(33554432, 34078720, 47237510)]), (15728640, [(28311552, 28835840, 285955630)]), (15728640, [(28835840, 29360128, 309801260)]), (15728640, [(29360128, 29884416, 264436030)]), (15728640, [(29884416, 30408704, 197966270)]), (15728640, [(30408704, 30932992, 146693710)]), (15728640, [(30932992, 31457280, 109382330)]), (15728640, [(31457280, 31981568, 109382330)]), (15728640, [(31981568, 32505856, 146693710)]), (15728640, [(32505856, 33030144, 197966270)]), (15728640, [(33030144, 33554432, 264436030)]), (16252928, [(28835840, 29360128, 10128150)]), (16252928, [(29360128, 29884416, 15479640)]), (16252928, [(29884416, 30408704, 6565980)]), (16777216, [(28835840, 29360128, 43819890)]), (16777216, [(30932992, 31457280, 6351970)]), (16777216, [(31457280, 31981568, 6351970)]), (17301504, [(29360128, 29884416, 57254680)]), (17301504, [(29884416, 30408704, 83944430)]), (17301504, [(30408704, 30932992, 56287890)]), (17301504, [(30932992, 31457280, 30945290)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 52 14 19 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 20 14 51 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13631488,13893632,30408704,30670848,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXLYTLLLXYTLXYLLLLYTLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨13631488,13893632,30670848,30932992,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨13631488,13893632,30408704,30932992,4194304,4980736⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨13893632,14155776,30408704,30932992,4194304,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [2, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLTLLLXYLLLTXYLLLXYLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨13631488,14155776,30408704,30932992,4194304,4980736⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨13631488,13762560,30408704,30539776,4980736,5373952⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXYLLLLLYLTLLXYTXLLLTLLYLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨13631488,13762560,30539776,30670848,4980736,5373952⟩
noncomputable def cert6 : PieceCert := ⟨[0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨13631488,13762560,30408704,30670848,4980736,5373952⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨13762560,13893632,30408704,30670848,4980736,5373952⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨13631488,13893632,30408704,30670848,4980736,5373952⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨13631488,13762560,30408704,30670848,5373952,5767168⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  "YTXYLLYLLXLYLLTXYTLLLLXYLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨13762560,13893632,30408704,30670848,5373952,5767168⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨13631488,13893632,30408704,30670848,5373952,5767168⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨13631488,13893632,30408704,30670848,4980736,5767168⟩
theorem cut13 : split 'T' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨13631488,13893632,30670848,30932992,4980736,5767168⟩
noncomputable def cert14 : PieceCert := ⟨[0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "TXYLLLXYTLLLYTLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨13631488,13893632,30408704,30932992,4980736,5767168⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨13893632,14155776,30408704,30932992,4980736,5767168⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLLXYLTLLYLLTXYLLLXYLLYLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨13631488,14155776,30408704,30932992,4980736,5767168⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨13631488,14155776,30408704,30932992,4194304,5767168⟩
theorem cut18 : split 'T' box18 = some (box4, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good4 good17

noncomputable def box19 : Box := ⟨13631488,13893632,30408704,30670848,5767168,6160384⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨13631488,13893632,30408704,30670848,6160384,6553600⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0],
  "XYTLLTXLLXYLLLYTLLTLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨13631488,13893632,30408704,30670848,5767168,6553600⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨13631488,13893632,30670848,30932992,5767168,6160384⟩
noncomputable def cert22 : PieceCert := ⟨[0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0],
  "XYTLXYTLLLLTLLYTLLTLXLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨13631488,13762560,30670848,30801920,6160384,6553600⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "TXYTLLTLLLXYLTLLYLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨13631488,13762560,30801920,30932992,6160384,6553600⟩
noncomputable def cert24 : PieceCert := ⟨[0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3],
  "TXLLXYTLLLYLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨13631488,13762560,30670848,30932992,6160384,6553600⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨13762560,13893632,30670848,30932992,6160384,6553600⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0],
  "YTLLTLXLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨13631488,13893632,30670848,30932992,6160384,6553600⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨13631488,13893632,30670848,30932992,5767168,6553600⟩
theorem cut28 : split 'T' box28 = some (box22, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good22 good27

noncomputable def box29 : Box := ⟨13631488,13893632,30408704,30932992,5767168,6553600⟩
theorem cut29 : split 'Y' box29 = some (box21, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good21 good28

noncomputable def box30 : Box := ⟨13893632,14155776,30408704,30670848,5767168,6553600⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0],
  "TXYTLLLYLTLLXYTLLLYLTLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨13893632,14155776,30670848,30932992,5767168,6553600⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0],
  "TXYLLLXYTLLLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨13893632,14155776,30408704,30932992,5767168,6553600⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨13631488,14155776,30408704,30932992,5767168,6553600⟩
theorem cut33 : split 'X' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨13631488,13893632,30408704,30670848,6553600,6946816⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0],
  "XYTXLLXLLTLLYLTXYLLLXLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨13631488,13893632,30408704,30670848,6946816,7340032⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0],
  "XYTLLLYLTLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨13631488,13893632,30408704,30670848,6553600,7340032⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨13631488,13762560,30670848,30801920,6553600,6946816⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "TXLYLTLLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨13631488,13762560,30801920,30932992,6553600,6946816⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3],
  "TXYTLLTLLLXYTLLTLLYTLLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨13631488,13762560,30670848,30932992,6553600,6946816⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨13762560,13893632,30670848,30932992,6553600,6946816⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3],
  "YTXYLLLXLLTXLLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨13631488,13893632,30670848,30932992,6553600,6946816⟩
theorem cut41 : split 'X' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨13631488,13893632,30670848,30932992,6946816,7340032⟩
noncomputable def cert42 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0],
  "XYTLLTXYLTLLYLLXYLLLYTLLTLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨13631488,13893632,30670848,30932992,6553600,7340032⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨13631488,13893632,30408704,30932992,6553600,7340032⟩
theorem cut44 : split 'Y' box44 = some (box36, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good36 good43

noncomputable def box45 : Box := ⟨13893632,14155776,30408704,30670848,6553600,7340032⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0],
  "TXYTLLTLXLLYTLXLLLXYLTLLYTLLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨13893632,14155776,30670848,30932992,6553600,7340032⟩
noncomputable def cert46 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0],
  "TXYTLLLYLLXYLLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨13893632,14155776,30408704,30932992,6553600,7340032⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨13631488,14155776,30408704,30932992,6553600,7340032⟩
theorem cut48 : split 'X' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨13631488,14155776,30408704,30932992,5767168,7340032⟩
theorem cut49 : split 'T' box49 = some (box33, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good33 good48

noncomputable def box50 : Box := ⟨13631488,14155776,30408704,30932992,4194304,7340032⟩
theorem cut50 : split 'T' box50 = some (box18, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good18 good49

theorem top : box50 = rootBox 26 58 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 26 58 4194304 7340032) := top ▸ good50

#print axioms good

end SqPack.T2.Roots12.R_26_58_4

namespace SqPack.T2.Roots12.R_40_50_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 8, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0]
noncomputable def hs : Lines := [(23592960, [(18874368, 19398656, 40917920)]), (23592960, [(19398656, 19922944, 34111390)]), (23592960, [(19922944, 20447232, 15141690)]), (23592960, [(20447232, 20971520, 31571790)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)]), (24117248, [(19922944, 20447232, 24876880)]), (24117248, [(20447232, 20971520, 31562630)]), (24117248, [(22020096, 22544384, 12349720)]), (24117248, [(22544384, 23068672, 64776770)]), (24117248, [(23068672, 23592960, 106359150)]), (24117248, [(23592960, 24117248, 91872110)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (24641536, [(19398656, 19922944, 58824190)]), (24641536, [(19922944, 20447232, 83408600)]), (24641536, [(20447232, 20971520, 71851090)]), (24641536, [(20971520, 21495808, 35919390)]), (24641536, [(21495808, 22020096, 60301250)]), (24641536, [(22020096, 22544384, 48796180)]), (24641536, [(22544384, 23068672, 64385520)]), (24641536, [(23068672, 23592960, 95027800)]), (24641536, [(23592960, 24117248, 94708360)]), (24641536, [(24117248, 24641536, 62683160)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25165824, [(19922944, 20447232, 14313380)]), (25165824, [(20447232, 20971520, 50197670)]), (25165824, [(20971520, 21495808, 21930690)]), (25165824, [(22020096, 22544384, 17554070)]), (25165824, [(22544384, 23068672, 34019650)]), (25165824, [(23068672, 23592960, 52314550)]), (25165824, [(23592960, 24117248, 53043380)]), (25165824, [(24117248, 24641536, 35449450)]), (25690112, [(18350080, 18874368, 2978890)]), (25690112, [(18874368, 19398656, 5588220)]), (25690112, [(20447232, 20971520, 17359010)]), (25690112, [(21495808, 22020096, 2229510)]), (25690112, [(22020096, 22544384, 2494990)]), (25690112, [(23068672, 23592960, 3448840)]), (26214400, [(18350080, 18874368, 384627600)]), (26214400, [(18874368, 19398656, 395829740)]), (26214400, [(19398656, 19922944, 209083440)]), (26214400, [(19922944, 20447232, 149792160)]), (26214400, [(20447232, 20971520, 111331880)]), (26214400, [(20971520, 21495808, 75617920)]), (26214400, [(21495808, 22020096, 108509660)]), (26214400, [(22020096, 22544384, 168539350)]), (26214400, [(22544384, 23068672, 206207370)]), (26214400, [(23068672, 23592960, 307839780)]), (26214400, [(23592960, 24117248, 361196130)]), (26214400, [(24117248, 24641536, 312539290)]), (26738688, [(18874368, 19398656, 9971300)]), (26738688, [(19398656, 19922944, 4437090)]), (26738688, [(19922944, 20447232, 4519010)]), (26738688, [(20447232, 20971520, 2449270)]), (26738688, [(23068672, 23592960, 10287060)]), (26738688, [(23592960, 24117248, 6546510)]), (27262976, [(17825792, 18350080, 7245960)]), (27262976, [(18350080, 18874368, 26074850)]), (27262976, [(18874368, 19398656, 2019820)]), (27262976, [(19398656, 19922944, 34020080)]), (27262976, [(19922944, 20447232, 1928590)]), (27262976, [(20447232, 20971520, 40470780)]), (27262976, [(20971520, 21495808, 1609840)]), (27262976, [(22020096, 22544384, 15061710)]), (27262976, [(22544384, 23068672, 8313020)]), (27262976, [(23068672, 23592960, 34786670)]), (27262976, [(23592960, 24117248, 41514690)]), (27787264, [(17825792, 18350080, 93052720)]), (27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (27787264, [(19398656, 19922944, 72478050)]), (27787264, [(19922944, 20447232, 55334130)]), (27787264, [(20447232, 20971520, 46255480)]), (27787264, [(20971520, 21495808, 44530880)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)]), (27787264, [(22544384, 23068672, 48878570)]), (27787264, [(23068672, 23592960, 68846640)]), (27787264, [(23592960, 24117248, 76301190)]), (28311552, [(17825792, 18350080, 68857750)]), (28311552, [(18350080, 18874368, 93639040)]), (28311552, [(18874368, 19398656, 70230310)]), (28311552, [(19398656, 19922944, 49103600)]), (28311552, [(19922944, 20447232, 44509570)]), (28311552, [(20447232, 20971520, 34850820)]), (28311552, [(20971520, 21495808, 23352460)]), (28311552, [(21495808, 22020096, 18341900)]), (28311552, [(22020096, 22544384, 21530210)]), (28311552, [(22544384, 23068672, 46980020)]), (28311552, [(23068672, 23592960, 80835300)]), (28311552, [(23592960, 24117248, 94760820)]), (28835840, [(18350080, 18874368, 69962060)]), (28835840, [(18874368, 19398656, 48053780)]), (28835840, [(19398656, 19922944, 40425170)]), (28835840, [(19922944, 20447232, 20361660)]), (28835840, [(20447232, 20971520, 35595930)]), (28835840, [(20971520, 21495808, 18834020)]), (28835840, [(21495808, 22020096, 19478510)]), (28835840, [(22020096, 22544384, 44150730)]), (28835840, [(22544384, 23068672, 36768320)]), (28835840, [(23068672, 23592960, 76075680)]), (28835840, [(23592960, 24117248, 103694800)]), (29360128, [(22020096, 22544384, 25815530)]), (29360128, [(22544384, 23068672, 57318800)]), (29360128, [(23068672, 23592960, 83283690)])]
noncomputable def vs : Lines := [(18350080, [(27262976, 27787264, 8487830)]), (18350080, [(27787264, 28311552, 37606220)]), (18350080, [(28311552, 28835840, 86555370)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (18874368, [(25690112, 26214400, 41787790)]), (18874368, [(27262976, 27787264, 12324630)]), (18874368, [(27787264, 28311552, 67247850)]), (18874368, [(28311552, 28835840, 114493840)]), (18874368, [(28835840, 29360128, 112820360)]), (19398656, [(23068672, 23592960, 92101190)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)]), (19398656, [(26214400, 26738688, 57466800)]), (19398656, [(26738688, 27262976, 66695630)]), (19398656, [(27262976, 27787264, 77302490)]), (19398656, [(27787264, 28311552, 85612070)]), (19398656, [(28311552, 28835840, 87955310)]), (19398656, [(28835840, 29360128, 79969720)]), (19922944, [(23068672, 23592960, 92351350)]), (19922944, [(23592960, 24117248, 73212020)]), (19922944, [(24117248, 24641536, 78151220)]), (19922944, [(24641536, 25165824, 53800040)]), (19922944, [(25690112, 26214400, 50069740)]), (19922944, [(26214400, 26738688, 39123630)]), (19922944, [(26738688, 27262976, 13367790)]), (19922944, [(27262976, 27787264, 52455930)]), (19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (19922944, [(28835840, 29360128, 78693810)]), (20447232, [(23068672, 23592960, 25404940)]), (20447232, [(23592960, 24117248, 17531500)]), (20447232, [(25690112, 26214400, 29497980)]), (20447232, [(26214400, 26738688, 13156840)]), (20447232, [(26738688, 27262976, 4658730)]), (20447232, [(27262976, 27787264, 6264490)]), (20447232, [(27787264, 28311552, 4529580)]), (20447232, [(28311552, 28835840, 25915770)]), (20447232, [(28835840, 29360128, 16694430)]), (20971520, [(23068672, 23592960, 307819280)]), (20971520, [(23592960, 24117248, 335222940)]), (20971520, [(24117248, 24641536, 312485560)]), (20971520, [(24641536, 25165824, 211286320)]), (20971520, [(25165824, 25690112, 136913950)]), (20971520, [(25690112, 26214400, 104411100)]), (20971520, [(26214400, 26738688, 96682260)]), (20971520, [(26738688, 27262976, 123169290)]), (20971520, [(27262976, 27787264, 175876650)]), (20971520, [(27787264, 28311552, 249196080)]), (20971520, [(28311552, 28835840, 280676490)]), (20971520, [(28835840, 29360128, 303425580)]), (21495808, [(23592960, 24117248, 10169230)]), (21495808, [(24117248, 24641536, 13873470)]), (21495808, [(24641536, 25165824, 15764580)]), (21495808, [(25690112, 26214400, 1350390)]), (21495808, [(27262976, 27787264, 3081960)]), (21495808, [(27787264, 28311552, 5343380)]), (21495808, [(28311552, 28835840, 15370130)]), (21495808, [(28835840, 29360128, 8239350)]), (22020096, [(23592960, 24117248, 32554480)]), (22020096, [(24117248, 24641536, 26535530)]), (22020096, [(24641536, 25165824, 14270010)]), (22020096, [(25690112, 26214400, 4940050)]), (22020096, [(27262976, 27787264, 5137420)]), (22020096, [(27787264, 28311552, 10823030)]), (22020096, [(28311552, 28835840, 43052400)]), (22020096, [(28835840, 29360128, 30372860)]), (22020096, [(29360128, 29884416, 19658680)]), (22544384, [(23592960, 24117248, 61474000)]), (22544384, [(24117248, 24641536, 80978430)]), (22544384, [(24641536, 25165824, 95476460)]), (22544384, [(25165824, 25690112, 36294660)]), (22544384, [(25690112, 26214400, 49235990)]), (22544384, [(26214400, 26738688, 56565990)]), (22544384, [(26738688, 27262976, 39433050)]), (22544384, [(27262976, 27787264, 60982750)]), (22544384, [(27787264, 28311552, 44572200)]), (22544384, [(28311552, 28835840, 61518850)]), (22544384, [(28835840, 29360128, 67546210)]), (22544384, [(29360128, 29884416, 59852750)]), (23068672, [(23592960, 24117248, 84299930)]), (23068672, [(24117248, 24641536, 94768930)]), (23068672, [(24641536, 25165824, 62009080)]), (23068672, [(25165824, 25690112, 49332230)]), (23068672, [(25690112, 26214400, 32915410)]), (23068672, [(26214400, 26738688, 27601050)]), (23068672, [(26738688, 27262976, 16237120)]), (23068672, [(27262976, 27787264, 43589160)]), (23068672, [(27787264, 28311552, 76417600)]), (23068672, [(28311552, 28835840, 105869780)]), (23068672, [(28835840, 29360128, 77698280)]), (23068672, [(29360128, 29884416, 91134540)]), (23592960, [(23592960, 24117248, 110040410)]), (23592960, [(24117248, 24641536, 29582280)]), (23592960, [(24641536, 25165824, 4727760)]), (23592960, [(25165824, 25690112, 3804820)]), (23592960, [(25690112, 26214400, 14865660)]), (23592960, [(26738688, 27262976, 8395100)]), (23592960, [(27262976, 27787264, 23804490)]), (23592960, [(27787264, 28311552, 45508020)]), (23592960, [(28311552, 28835840, 85164670)]), (23592960, [(28835840, 29360128, 111212370)]), (24117248, [(24117248, 24641536, 65744070)]), (24117248, [(24641536, 25165824, 56777060)]), (24117248, [(25165824, 25690112, 36009740)]), (24117248, [(25690112, 26214400, 47722850)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 45 12 34 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 35 12 44 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20971520,21233664,26214400,26738688,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTXLLLTXLLXYLLYTXLLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨21233664,21495808,26214400,26738688,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLTXLLLLTXLLXYTXYLLLLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨20971520,21495808,26214400,26738688,524288,1310720⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨20971520,21233664,26214400,26476544,1310720,2097152⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  "TXYLLYLTLLXYTLXLLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨20971520,21233664,26476544,26738688,1310720,2097152⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  "TXYLLYTLLLXYLTLXLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨20971520,21233664,26214400,26738688,1310720,2097152⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨21233664,21495808,26214400,26476544,1310720,2097152⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0],
  [1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLLXYLLYTLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨21233664,21495808,26476544,26738688,1310720,2097152⟩
noncomputable def cert7 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨21233664,21495808,26214400,26738688,1310720,2097152⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨20971520,21495808,26214400,26738688,1310720,2097152⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨20971520,21495808,26214400,26738688,524288,2097152⟩
theorem cut10 : split 'T' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good2 good9

theorem top : box10 = rootBox 40 50 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 40 50 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T2.Roots12.R_40_50_2

namespace SqPack.T2.Roots12.R_9_15_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 32, 10, 9, 0, 10, 9, 4, 9, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [9, 10, 16, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 7, 0, 1, 8, 10, 0, 0]
noncomputable def hs : Lines := [(5242880, [(2097152, 2621440, 82296510)]), (5242880, [(2621440, 3145728, 352658390)]), (5242880, [(3145728, 3670016, 739159420)]), (5242880, [(3670016, 4194304, 511342080)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (6815744, [(4718592, 5242880, 22402470)]), (7340032, [(4718592, 5242880, 191614500)]), (7864320, [(4194304, 4718592, 19958030)]), (7864320, [(4718592, 5242880, 127937310)]), (8388608, [(4718592, 5242880, 165144330)]), (8912896, [(4194304, 4718592, 14786100)]), (8912896, [(6815744, 7340032, 21417420)]), (9437184, [(6291456, 6815744, 16006620)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9961472, [(4718592, 5242880, 152334790)]), (9961472, [(7340032, 7864320, 59486300)]), (10485760, [(2621440, 3145728, 305625170)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)])]
noncomputable def vs : Lines := [(3145728, [(9961472, 10485760, 29969450)]), (3670016, [(9961472, 10485760, 29835070)]), (4718592, [(7340032, 7864320, 171278870)]), (4718592, [(7864320, 8388608, 234912270)]), (4718592, [(8388608, 8912896, 342890710)]), (4718592, [(8912896, 9437184, 37737840)]), (4718592, [(9437184, 9961472, 18481300)]), (5242880, [(5242880, 5767168, 24782640)]), (5242880, [(5767168, 6291456, 115072950)]), (5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(10485760, 11010048, 49008270)]), (5767168, [(9961472, 10485760, 18271400)]), (6291456, [(8388608, 8912896, 6403910)]), (6291456, [(8912896, 9437184, 4276610)]), (6291456, [(9961472, 10485760, 7504770)]), (6815744, [(8912896, 9437184, 27018170)]), (7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 10 11 4 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 6 9 10 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,4784128,7864320,7995392,524288,720896⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨4784128,4849664,7864320,7995392,524288,720896⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨4718592,4849664,7864320,7995392,524288,720896⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨4718592,4849664,7864320,7995392,720896,917504⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨4718592,4849664,7864320,7995392,524288,917504⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨4718592,4849664,7995392,8126464,524288,917504⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 5, 1, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨4718592,4849664,7864320,8126464,524288,917504⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨4849664,4980736,7864320,8126464,524288,917504⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨4718592,4980736,7864320,8126464,524288,917504⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨4718592,4849664,7864320,8126464,917504,1310720⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXLYLLXLLTLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨4849664,4980736,7864320,8126464,917504,1310720⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLYLLXYLLLLLLTXYLLYLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨4718592,4980736,7864320,8126464,917504,1310720⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨4718592,4980736,7864320,8126464,524288,1310720⟩
theorem cut12 : split 'T' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨4718592,4980736,8126464,8388608,524288,1310720⟩
noncomputable def cert13 : PieceCert := ⟨[7, 1, 0, 5, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨4718592,4980736,7864320,8388608,524288,1310720⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨4980736,5046272,7864320,7995392,524288,720896⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨5046272,5111808,7864320,7995392,524288,720896⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 5, 3, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨4980736,5111808,7864320,7995392,524288,720896⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨4980736,5111808,7864320,7995392,720896,917504⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨4980736,5111808,7864320,7995392,524288,917504⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨4980736,5111808,7995392,8126464,524288,917504⟩
noncomputable def cert20 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "L"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨4980736,5111808,7864320,8126464,524288,917504⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨5111808,5177344,7864320,7995392,524288,720896⟩
noncomputable def cert22 : PieceCert := ⟨[1, 0, 1, 0, 1, 1, 0, 5, 3, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨5177344,5242880,7864320,7995392,524288,720896⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨5111808,5242880,7864320,7995392,524288,720896⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨5111808,5242880,7864320,7995392,720896,917504⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTLLLYTXYLLLLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨5111808,5242880,7864320,7995392,524288,917504⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨5111808,5242880,7995392,8126464,524288,917504⟩
noncomputable def cert27 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXLYLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨5111808,5242880,7864320,8126464,524288,917504⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨4980736,5242880,7864320,8126464,524288,917504⟩
theorem cut29 : split 'X' box29 = some (box21, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good21 good28

noncomputable def box30 : Box := ⟨4980736,5111808,7864320,8126464,917504,1310720⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨5111808,5242880,7864320,8126464,917504,1310720⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 5, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨4980736,5242880,7864320,8126464,917504,1310720⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨4980736,5242880,7864320,8126464,524288,1310720⟩
theorem cut33 : split 'T' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨4980736,5242880,8126464,8388608,524288,1310720⟩
noncomputable def cert34 : PieceCert := ⟨[7, 1, 0, 5, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "L"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨4980736,5242880,7864320,8388608,524288,1310720⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨4718592,5242880,7864320,8388608,524288,1310720⟩
theorem cut36 : split 'X' box36 = some (box14, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good14 good35

noncomputable def box37 : Box := ⟨4718592,4980736,7864320,8126464,1310720,1703936⟩
noncomputable def cert37 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLLYLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨4718592,4980736,7864320,8126464,1703936,2097152⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 0, 5, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYLLXYLLYLLLYTXYLLLLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨4718592,4980736,7864320,8126464,1310720,2097152⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨4718592,4980736,8126464,8388608,1310720,2097152⟩
noncomputable def cert40 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYLLXYLLYLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨4718592,4980736,7864320,8388608,1310720,2097152⟩
theorem cut41 : split 'Y' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨4980736,5242880,7864320,8126464,1310720,2097152⟩
noncomputable def cert42 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYTXYLLYLLXYLLLLYTLLLXYLLYLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨4980736,5242880,8126464,8388608,1310720,2097152⟩
noncomputable def cert43 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYTLLLYLLXYLLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨4980736,5242880,7864320,8388608,1310720,2097152⟩
theorem cut44 : split 'Y' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨4718592,5242880,7864320,8388608,1310720,2097152⟩
theorem cut45 : split 'X' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨4718592,5242880,7864320,8388608,524288,2097152⟩
theorem cut46 : split 'T' box46 = some (box36, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good36 good45

theorem top : box46 = rootBox 9 15 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 9 15 524288 2097152) := top ▸ good46

#print axioms good

end SqPack.T2.Roots12.R_9_15_2

namespace SqPack.T2.Roots12.R_40_14_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 1, 9, 0, 0, 0, 0, 0, 24, 10, 0, 1, 6, 6, 0, 4, 2, 0, 2, 2, 0, 1, 2, 0, 2, 4, 0, 0, 3, 1, 6, 0, 4, 1, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 11, 0, 11, 1, 11, 0, 0, 3, 3, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 2, 4, 0, 2, 0, 4, 3, 1, 0, 0, 7, 0, 0, 0, 9, 1, 9, 0]
noncomputable def hs : Lines := [(4718592, [(19922944, 20447232, 87858690)]), (4718592, [(20447232, 20971520, 47305750)]), (4718592, [(21495808, 22020096, 51826150)]), (5242880, [(19398656, 19922944, 273325040)]), (5242880, [(19922944, 20447232, 169740340)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5242880, [(22020096, 22544384, 198863580)]), (6291456, [(20447232, 20971520, 8025420)]), (6815744, [(18874368, 19398656, 52336130)]), (6815744, [(19398656, 19922944, 58532680)]), (6815744, [(20447232, 20971520, 60618640)]), (6815744, [(24117248, 24641536, 38025020)]), (7340032, [(20447232, 20971520, 111975180)]), (7340032, [(20971520, 21495808, 30228260)]), (7340032, [(23592960, 24117248, 52682400)]), (7864320, [(17825792, 18350080, 79329200)]), (7864320, [(18350080, 18874368, 87441500)]), (7864320, [(19922944, 20447232, 114843070)]), (7864320, [(21495808, 22020096, 107775270)]), (7864320, [(22020096, 22544384, 20339170)]), (7864320, [(23068672, 23592960, 119251580)]), (8388608, [(17301504, 17825792, 21546670)]), (8388608, [(17825792, 18350080, 59093750)]), (8388608, [(19398656, 19922944, 163400420)]), (8388608, [(22020096, 22544384, 46623530)]), (8388608, [(22544384, 23068672, 54209460)]), (8388608, [(23068672, 23592960, 10744310)]), (8912896, [(17825792, 18350080, 61032660)]), (8912896, [(18874368, 19398656, 484467190)]), (8912896, [(22544384, 23068672, 142963600)]), (8912896, [(23068672, 23592960, 67746650)]), (9437184, [(18350080, 18874368, 367713710)]), (9437184, [(19398656, 19922944, 11338560)]), (9437184, [(19922944, 20447232, 50580310)]), (9437184, [(21495808, 22020096, 59518620)]), (9437184, [(22020096, 22544384, 52480770)]), (9437184, [(22544384, 23068672, 52079030)]), (9437184, [(23068672, 23592960, 240868140)]), (9961472, [(19398656, 19922944, 37899930)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(20971520, 21495808, 63210000)]), (9961472, [(21495808, 22020096, 62454560)]), (9961472, [(22020096, 22544384, 40932450)]), (9961472, [(22544384, 23068672, 83806880)]), (10485760, [(20447232, 20971520, 115280020)]), (10485760, [(20971520, 21495808, 87035050)]), (10485760, [(21495808, 22020096, 134096200)]), (10485760, [(22020096, 22544384, 194703480)])]
noncomputable def vs : Lines := [(17825792, [(8388608, 8912896, 19147110)]), (18350080, [(7864320, 8388608, 6754920)]), (18350080, [(8388608, 8912896, 108328080)]), (18874368, [(7864320, 8388608, 7888290)]), (18874368, [(8912896, 9437184, 182406050)]), (19398656, [(8388608, 8912896, 132079710)]), (19398656, [(8912896, 9437184, 39844590)]), (19398656, [(9437184, 9961472, 41918780)]), (19922944, [(4718592, 5242880, 83038540)]), (19922944, [(6815744, 7340032, 21457010)]), (19922944, [(7864320, 8388608, 93682640)]), (19922944, [(8912896, 9437184, 49991120)]), (19922944, [(9437184, 9961472, 17838870)]), (19922944, [(9961472, 10485760, 79027810)]), (20447232, [(4718592, 5242880, 133424000)]), (20447232, [(5242880, 5767168, 11181190)]), (20447232, [(5767168, 6291456, 12619990)]), (20447232, [(6815744, 7340032, 15546750)]), (20447232, [(7340032, 7864320, 32884120)]), (20447232, [(9437184, 9961472, 26579720)]), (20447232, [(9961472, 10485760, 28745370)]), (20971520, [(4194304, 4718592, 879340520)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5242880, 5767168, 31046600)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)]), (20971520, [(7864320, 8388608, 340285000)]), (20971520, [(8388608, 8912896, 336885170)]), (20971520, [(8912896, 9437184, 341578130)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (21495808, [(4718592, 5242880, 125596380)]), (21495808, [(9961472, 10485760, 51964490)]), (22020096, [(4718592, 5242880, 135610370)]), (22020096, [(7340032, 7864320, 15520700)]), (22020096, [(7864320, 8388608, 25192690)]), (22020096, [(9437184, 9961472, 15441990)]), (22020096, [(9961472, 10485760, 53125300)]), (22544384, [(5767168, 6291456, 13386800)]), (22544384, [(7864320, 8388608, 6756860)]), (22544384, [(8912896, 9437184, 35303510)]), (22544384, [(9437184, 9961472, 21707110)]), (22544384, [(9961472, 10485760, 137043350)]), (23068672, [(7340032, 7864320, 67825330)]), (23068672, [(7864320, 8388608, 37431680)]), (23068672, [(8388608, 8912896, 9041790)]), (23068672, [(8912896, 9437184, 41411450)]), (23592960, [(7340032, 7864320, 82664450)]), (23592960, [(8388608, 8912896, 177894930)]), (24117248, [(6815744, 7340032, 6529080)]), (24117248, [(7340032, 7864320, 54653930)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 12 33 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 34 13 8 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20971520,21495808,7340032,7864320,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLTLLLLTLXYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 40 14 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 40 14 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_40_14_4

namespace SqPack.T2.Roots12.R_12_24_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 6, 10, 5, 3, 0, 6, 2, 0, 7, 1, 0, 9, 0, 7, 1, 0, 3, 2, 3, 5, 0, 0, 5, 1, 10, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 7, 0, 1, 10, 2, 6, 3, 0, 3, 0, 6, 2]
noncomputable def hs : Lines := [(10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (11010048, [(4718592, 5242880, 46667490)]), (11534336, [(4718592, 5242880, 43774790)]), (11534336, [(7864320, 8388608, 15150890)]), (12058624, [(4194304, 4718592, 46560840)]), (12058624, [(4718592, 5242880, 169022440)]), (12058624, [(8388608, 8912896, 62715830)]), (12582912, [(4194304, 4718592, 51206150)]), (12582912, [(4718592, 5242880, 107309770)]), (12582912, [(8912896, 9437184, 113917940)]), (13107200, [(4194304, 4718592, 42120690)]), (13107200, [(4718592, 5242880, 115651980)]), (13631488, [(4194304, 4718592, 16016170)]), (13631488, [(4718592, 5242880, 170176480)]), (13631488, [(8912896, 9437184, 106885790)]), (14155776, [(4194304, 4718592, 97849590)]), (14155776, [(4718592, 5242880, 119645990)]), (14155776, [(6815744, 7340032, 37982150)]), (14155776, [(8388608, 8912896, 151453830)]), (14680064, [(4718592, 5242880, 55027030)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (15204352, [(6291456, 6815744, 46852100)]), (15204352, [(7340032, 7864320, 68733200)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)])]
noncomputable def vs : Lines := [(4194304, [(13107200, 13631488, 33984530)]), (4194304, [(13631488, 14155776, 43654150)]), (4194304, [(14155776, 14680064, 76419650)]), (4718592, [(11010048, 11534336, 25236440)]), (4718592, [(11534336, 12058624, 65612710)]), (4718592, [(12058624, 12582912, 50194620)]), (4718592, [(12582912, 13107200, 131585460)]), (4718592, [(13107200, 13631488, 189654180)]), (4718592, [(13631488, 14155776, 138288860)]), (4718592, [(14155776, 14680064, 119878240)]), (4718592, [(14680064, 15204352, 38629240)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(10485760, 11010048, 49008270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5767168, [(9961472, 10485760, 18271400)]), (5767168, [(12582912, 13107200, 16923790)]), (5767168, [(13107200, 13631488, 18143040)]), (6291456, [(15204352, 15728640, 14770860)]), (6815744, [(13631488, 14155776, 32300760)]), (6815744, [(14155776, 14680064, 27112010)]), (6815744, [(15204352, 15728640, 23260080)]), (7340032, [(15204352, 15728640, 93215830)]), (7864320, [(11010048, 11534336, 16213160)]), (7864320, [(14680064, 15204352, 168718980)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(13631488, 14155776, 223893370)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 20 11 7 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 8 10 19 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6291456,6815744,12582912,13107200,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 12 24 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 12 24 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_12_24_2
