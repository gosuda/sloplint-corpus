import SqPack.T2.Roots12.DS0of6_000
import SqPack.T2.Roots12.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_35_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box15578 : Box := ⟨18350080,18358272,3014656,3031040,131072,155648⟩
noncomputable def cert15578 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok15578 : PieceCert.flat 12 hs vs cert15578 box15578 = true := by decide +kernel
theorem good15578 : RootGood Board12Data.table 12 box15578 := PieceCert.flat_good hsPart vsPart cert15578 box15578 ok15578

noncomputable def box15579 : Box := ⟨18358272,18366464,3014656,3022848,131072,155648⟩
noncomputable def cert15579 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok15579 : PieceCert.flat 12 hs vs cert15579 box15579 = true := by decide +kernel
theorem good15579 : RootGood Board12Data.table 12 box15579 := PieceCert.flat_good hsPart vsPart cert15579 box15579 ok15579

noncomputable def box15580 : Box := ⟨18358272,18366464,3022848,3031040,131072,155648⟩
noncomputable def cert15580 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok15580 : PieceCert.flat 12 hs vs cert15580 box15580 = true := by decide +kernel
theorem good15580 : RootGood Board12Data.table 12 box15580 := PieceCert.flat_good hsPart vsPart cert15580 box15580 ok15580

noncomputable def box15581 : Box := ⟨18358272,18366464,3014656,3031040,131072,155648⟩
theorem cut15581 : split 'Y' box15581 = some (box15579, box15580) := by decide +kernel
theorem good15581 : RootGood Board12Data.table 12 box15581 := RootGood.of_split cut15581 good15579 good15580

noncomputable def box15582 : Box := ⟨18350080,18366464,3014656,3031040,131072,155648⟩
theorem cut15582 : split 'X' box15582 = some (box15578, box15581) := by decide +kernel
theorem good15582 : RootGood Board12Data.table 12 box15582 := RootGood.of_split cut15582 good15578 good15581

noncomputable def box15583 : Box := ⟨18350080,18358272,3014656,3031040,155648,180224⟩
noncomputable def cert15583 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok15583 : PieceCert.flat 12 hs vs cert15583 box15583 = true := by decide +kernel
theorem good15583 : RootGood Board12Data.table 12 box15583 := PieceCert.flat_good hsPart vsPart cert15583 box15583 ok15583

noncomputable def box15584 : Box := ⟨18358272,18366464,3014656,3031040,155648,180224⟩
noncomputable def cert15584 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "YTXLLXLYTLXLLTLXLLTXLLXLYTLXLLL"⟩
theorem ok15584 : PieceCert.flat 12 hs vs cert15584 box15584 = true := by decide +kernel
theorem good15584 : RootGood Board12Data.table 12 box15584 := PieceCert.flat_good hsPart vsPart cert15584 box15584 ok15584

noncomputable def box15585 : Box := ⟨18350080,18366464,3014656,3031040,155648,180224⟩
theorem cut15585 : split 'X' box15585 = some (box15583, box15584) := by decide +kernel
theorem good15585 : RootGood Board12Data.table 12 box15585 := RootGood.of_split cut15585 good15583 good15584

noncomputable def box15586 : Box := ⟨18350080,18366464,3014656,3031040,131072,180224⟩
theorem cut15586 : split 'T' box15586 = some (box15582, box15585) := by decide +kernel
theorem good15586 : RootGood Board12Data.table 12 box15586 := RootGood.of_split cut15586 good15582 good15585

noncomputable def box15587 : Box := ⟨18350080,18358272,3031040,3039232,131072,155648⟩
noncomputable def cert15587 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0],
  "TXYLTXLLLLXLL"⟩
theorem ok15587 : PieceCert.flat 12 hs vs cert15587 box15587 = true := by decide +kernel
theorem good15587 : RootGood Board12Data.table 12 box15587 := PieceCert.flat_good hsPart vsPart cert15587 box15587 ok15587

noncomputable def box15588 : Box := ⟨18350080,18358272,3039232,3047424,131072,155648⟩
noncomputable def cert15588 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok15588 : PieceCert.flat 12 hs vs cert15588 box15588 = true := by decide +kernel
theorem good15588 : RootGood Board12Data.table 12 box15588 := PieceCert.flat_good hsPart vsPart cert15588 box15588 ok15588

noncomputable def box15589 : Box := ⟨18350080,18358272,3031040,3047424,131072,155648⟩
theorem cut15589 : split 'Y' box15589 = some (box15587, box15588) := by decide +kernel
theorem good15589 : RootGood Board12Data.table 12 box15589 := RootGood.of_split cut15589 good15587 good15588

noncomputable def box15590 : Box := ⟨18358272,18366464,3031040,3039232,131072,155648⟩
noncomputable def cert15590 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok15590 : PieceCert.flat 12 hs vs cert15590 box15590 = true := by decide +kernel
theorem good15590 : RootGood Board12Data.table 12 box15590 := PieceCert.flat_good hsPart vsPart cert15590 box15590 ok15590

noncomputable def box15591 : Box := ⟨18358272,18366464,3039232,3047424,131072,155648⟩
noncomputable def cert15591 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok15591 : PieceCert.flat 12 hs vs cert15591 box15591 = true := by decide +kernel
theorem good15591 : RootGood Board12Data.table 12 box15591 := PieceCert.flat_good hsPart vsPart cert15591 box15591 ok15591

noncomputable def box15592 : Box := ⟨18358272,18366464,3031040,3047424,131072,155648⟩
theorem cut15592 : split 'Y' box15592 = some (box15590, box15591) := by decide +kernel
theorem good15592 : RootGood Board12Data.table 12 box15592 := RootGood.of_split cut15592 good15590 good15591

noncomputable def box15593 : Box := ⟨18350080,18366464,3031040,3047424,131072,155648⟩
theorem cut15593 : split 'X' box15593 = some (box15589, box15592) := by decide +kernel
theorem good15593 : RootGood Board12Data.table 12 box15593 := RootGood.of_split cut15593 good15589 good15592

noncomputable def box15594 : Box := ⟨18350080,18366464,3031040,3047424,155648,180224⟩
noncomputable def cert15594 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok15594 : PieceCert.flat 12 hs vs cert15594 box15594 = true := by decide +kernel
theorem good15594 : RootGood Board12Data.table 12 box15594 := PieceCert.flat_good hsPart vsPart cert15594 box15594 ok15594

noncomputable def box15595 : Box := ⟨18350080,18366464,3031040,3047424,131072,180224⟩
theorem cut15595 : split 'T' box15595 = some (box15593, box15594) := by decide +kernel
theorem good15595 : RootGood Board12Data.table 12 box15595 := RootGood.of_split cut15595 good15593 good15594

noncomputable def box15596 : Box := ⟨18350080,18366464,3014656,3047424,131072,180224⟩
theorem cut15596 : split 'Y' box15596 = some (box15586, box15595) := by decide +kernel
theorem good15596 : RootGood Board12Data.table 12 box15596 := RootGood.of_split cut15596 good15586 good15595

noncomputable def box15597 : Box := ⟨18366464,18370560,3014656,3022848,131072,143360⟩
noncomputable def cert15597 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok15597 : PieceCert.flat 12 hs vs cert15597 box15597 = true := by decide +kernel
theorem good15597 : RootGood Board12Data.table 12 box15597 := PieceCert.flat_good hsPart vsPart cert15597 box15597 ok15597

noncomputable def box15598 : Box := ⟨18370560,18374656,3014656,3022848,131072,143360⟩
noncomputable def cert15598 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15598 : PieceCert.flat 12 hs vs cert15598 box15598 = true := by decide +kernel
theorem good15598 : RootGood Board12Data.table 12 box15598 := PieceCert.flat_good hsPart vsPart cert15598 box15598 ok15598

noncomputable def box15599 : Box := ⟨18366464,18374656,3014656,3022848,131072,143360⟩
theorem cut15599 : split 'X' box15599 = some (box15597, box15598) := by decide +kernel
theorem good15599 : RootGood Board12Data.table 12 box15599 := RootGood.of_split cut15599 good15597 good15598

noncomputable def box15600 : Box := ⟨18366464,18374656,3014656,3022848,143360,155648⟩
noncomputable def cert15600 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok15600 : PieceCert.flat 12 hs vs cert15600 box15600 = true := by decide +kernel
theorem good15600 : RootGood Board12Data.table 12 box15600 := PieceCert.flat_good hsPart vsPart cert15600 box15600 ok15600

noncomputable def box15601 : Box := ⟨18366464,18374656,3014656,3022848,131072,155648⟩
theorem cut15601 : split 'T' box15601 = some (box15599, box15600) := by decide +kernel
theorem good15601 : RootGood Board12Data.table 12 box15601 := RootGood.of_split cut15601 good15599 good15600

noncomputable def box15602 : Box := ⟨18366464,18370560,3022848,3026944,131072,143360⟩
noncomputable def cert15602 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok15602 : PieceCert.flat 12 hs vs cert15602 box15602 = true := by decide +kernel
theorem good15602 : RootGood Board12Data.table 12 box15602 := PieceCert.flat_good hsPart vsPart cert15602 box15602 ok15602

noncomputable def box15603 : Box := ⟨18366464,18370560,3026944,3031040,131072,143360⟩
noncomputable def cert15603 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok15603 : PieceCert.flat 12 hs vs cert15603 box15603 = true := by decide +kernel
theorem good15603 : RootGood Board12Data.table 12 box15603 := PieceCert.flat_good hsPart vsPart cert15603 box15603 ok15603

noncomputable def box15604 : Box := ⟨18366464,18370560,3022848,3031040,131072,143360⟩
theorem cut15604 : split 'Y' box15604 = some (box15602, box15603) := by decide +kernel
theorem good15604 : RootGood Board12Data.table 12 box15604 := RootGood.of_split cut15604 good15602 good15603

noncomputable def box15605 : Box := ⟨18370560,18374656,3022848,3031040,131072,143360⟩
noncomputable def cert15605 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15605 : PieceCert.flat 12 hs vs cert15605 box15605 = true := by decide +kernel
theorem good15605 : RootGood Board12Data.table 12 box15605 := PieceCert.flat_good hsPart vsPart cert15605 box15605 ok15605

noncomputable def box15606 : Box := ⟨18366464,18374656,3022848,3031040,131072,143360⟩
theorem cut15606 : split 'X' box15606 = some (box15604, box15605) := by decide +kernel
theorem good15606 : RootGood Board12Data.table 12 box15606 := RootGood.of_split cut15606 good15604 good15605

noncomputable def box15607 : Box := ⟨18366464,18374656,3022848,3031040,143360,155648⟩
noncomputable def cert15607 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok15607 : PieceCert.flat 12 hs vs cert15607 box15607 = true := by decide +kernel
theorem good15607 : RootGood Board12Data.table 12 box15607 := PieceCert.flat_good hsPart vsPart cert15607 box15607 ok15607

noncomputable def box15608 : Box := ⟨18366464,18374656,3022848,3031040,131072,155648⟩
theorem cut15608 : split 'T' box15608 = some (box15606, box15607) := by decide +kernel
theorem good15608 : RootGood Board12Data.table 12 box15608 := RootGood.of_split cut15608 good15606 good15607

noncomputable def box15609 : Box := ⟨18366464,18374656,3014656,3031040,131072,155648⟩
theorem cut15609 : split 'Y' box15609 = some (box15601, box15608) := by decide +kernel
theorem good15609 : RootGood Board12Data.table 12 box15609 := RootGood.of_split cut15609 good15601 good15608

noncomputable def box15610 : Box := ⟨18374656,18378752,3014656,3018752,131072,137216⟩
noncomputable def cert15610 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTLXLL"⟩
theorem ok15610 : PieceCert.flat 12 hs vs cert15610 box15610 = true := by decide +kernel
theorem good15610 : RootGood Board12Data.table 12 box15610 := PieceCert.flat_good hsPart vsPart cert15610 box15610 ok15610

noncomputable def box15611 : Box := ⟨18374656,18378752,3014656,3018752,137216,143360⟩
noncomputable def cert15611 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLLL"⟩
theorem ok15611 : PieceCert.flat 12 hs vs cert15611 box15611 = true := by decide +kernel
theorem good15611 : RootGood Board12Data.table 12 box15611 := PieceCert.flat_good hsPart vsPart cert15611 box15611 ok15611

noncomputable def box15612 : Box := ⟨18374656,18378752,3014656,3018752,131072,143360⟩
theorem cut15612 : split 'T' box15612 = some (box15610, box15611) := by decide +kernel
theorem good15612 : RootGood Board12Data.table 12 box15612 := RootGood.of_split cut15612 good15610 good15611

noncomputable def box15613 : Box := ⟨18374656,18378752,3018752,3022848,131072,137216⟩
noncomputable def cert15613 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok15613 : PieceCert.flat 12 hs vs cert15613 box15613 = true := by decide +kernel
theorem good15613 : RootGood Board12Data.table 12 box15613 := PieceCert.flat_good hsPart vsPart cert15613 box15613 ok15613

noncomputable def box15614 : Box := ⟨18374656,18378752,3018752,3022848,137216,143360⟩
noncomputable def cert15614 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok15614 : PieceCert.flat 12 hs vs cert15614 box15614 = true := by decide +kernel
theorem good15614 : RootGood Board12Data.table 12 box15614 := PieceCert.flat_good hsPart vsPart cert15614 box15614 ok15614

noncomputable def box15615 : Box := ⟨18374656,18378752,3018752,3022848,131072,143360⟩
theorem cut15615 : split 'T' box15615 = some (box15613, box15614) := by decide +kernel
theorem good15615 : RootGood Board12Data.table 12 box15615 := RootGood.of_split cut15615 good15613 good15614

noncomputable def box15616 : Box := ⟨18374656,18378752,3014656,3022848,131072,143360⟩
theorem cut15616 : split 'Y' box15616 = some (box15612, box15615) := by decide +kernel
theorem good15616 : RootGood Board12Data.table 12 box15616 := RootGood.of_split cut15616 good15612 good15615

noncomputable def box15617 : Box := ⟨18378752,18382848,3014656,3018752,131072,143360⟩
noncomputable def cert15617 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15617 : PieceCert.flat 12 hs vs cert15617 box15617 = true := by decide +kernel
theorem good15617 : RootGood Board12Data.table 12 box15617 := PieceCert.flat_good hsPart vsPart cert15617 box15617 ok15617

noncomputable def box15618 : Box := ⟨18378752,18382848,3018752,3022848,131072,143360⟩
noncomputable def cert15618 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15618 : PieceCert.flat 12 hs vs cert15618 box15618 = true := by decide +kernel
theorem good15618 : RootGood Board12Data.table 12 box15618 := PieceCert.flat_good hsPart vsPart cert15618 box15618 ok15618

noncomputable def box15619 : Box := ⟨18378752,18382848,3014656,3022848,131072,143360⟩
theorem cut15619 : split 'Y' box15619 = some (box15617, box15618) := by decide +kernel
theorem good15619 : RootGood Board12Data.table 12 box15619 := RootGood.of_split cut15619 good15617 good15618

noncomputable def box15620 : Box := ⟨18374656,18382848,3014656,3022848,131072,143360⟩
theorem cut15620 : split 'X' box15620 = some (box15616, box15619) := by decide +kernel
theorem good15620 : RootGood Board12Data.table 12 box15620 := RootGood.of_split cut15620 good15616 good15619

noncomputable def box15621 : Box := ⟨18374656,18378752,3014656,3022848,143360,155648⟩
noncomputable def cert15621 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15621 : PieceCert.flat 12 hs vs cert15621 box15621 = true := by decide +kernel
theorem good15621 : RootGood Board12Data.table 12 box15621 := PieceCert.flat_good hsPart vsPart cert15621 box15621 ok15621

noncomputable def box15622 : Box := ⟨18378752,18382848,3014656,3018752,143360,149504⟩
noncomputable def cert15622 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok15622 : PieceCert.flat 12 hs vs cert15622 box15622 = true := by decide +kernel
theorem good15622 : RootGood Board12Data.table 12 box15622 := PieceCert.flat_good hsPart vsPart cert15622 box15622 ok15622

noncomputable def box15623 : Box := ⟨18378752,18382848,3014656,3018752,149504,155648⟩
noncomputable def cert15623 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok15623 : PieceCert.flat 12 hs vs cert15623 box15623 = true := by decide +kernel
theorem good15623 : RootGood Board12Data.table 12 box15623 := PieceCert.flat_good hsPart vsPart cert15623 box15623 ok15623

noncomputable def box15624 : Box := ⟨18378752,18382848,3014656,3018752,143360,155648⟩
theorem cut15624 : split 'T' box15624 = some (box15622, box15623) := by decide +kernel
theorem good15624 : RootGood Board12Data.table 12 box15624 := RootGood.of_split cut15624 good15622 good15623

noncomputable def box15625 : Box := ⟨18378752,18382848,3018752,3022848,143360,149504⟩
noncomputable def cert15625 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLTLLLXLLYTLLTLL"⟩
theorem ok15625 : PieceCert.flat 12 hs vs cert15625 box15625 = true := by decide +kernel
theorem good15625 : RootGood Board12Data.table 12 box15625 := PieceCert.flat_good hsPart vsPart cert15625 box15625 ok15625

noncomputable def box15626 : Box := ⟨18378752,18382848,3018752,3022848,149504,155648⟩
noncomputable def cert15626 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok15626 : PieceCert.flat 12 hs vs cert15626 box15626 = true := by decide +kernel
theorem good15626 : RootGood Board12Data.table 12 box15626 := PieceCert.flat_good hsPart vsPart cert15626 box15626 ok15626

noncomputable def box15627 : Box := ⟨18378752,18382848,3018752,3022848,143360,155648⟩
theorem cut15627 : split 'T' box15627 = some (box15625, box15626) := by decide +kernel
theorem good15627 : RootGood Board12Data.table 12 box15627 := RootGood.of_split cut15627 good15625 good15626

noncomputable def box15628 : Box := ⟨18378752,18382848,3014656,3022848,143360,155648⟩
theorem cut15628 : split 'Y' box15628 = some (box15624, box15627) := by decide +kernel
theorem good15628 : RootGood Board12Data.table 12 box15628 := RootGood.of_split cut15628 good15624 good15627

noncomputable def box15629 : Box := ⟨18374656,18382848,3014656,3022848,143360,155648⟩
theorem cut15629 : split 'X' box15629 = some (box15621, box15628) := by decide +kernel
theorem good15629 : RootGood Board12Data.table 12 box15629 := RootGood.of_split cut15629 good15621 good15628

noncomputable def box15630 : Box := ⟨18374656,18382848,3014656,3022848,131072,155648⟩
theorem cut15630 : split 'T' box15630 = some (box15620, box15629) := by decide +kernel
theorem good15630 : RootGood Board12Data.table 12 box15630 := RootGood.of_split cut15630 good15620 good15629

noncomputable def box15631 : Box := ⟨18374656,18378752,3022848,3026944,131072,137216⟩
noncomputable def cert15631 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok15631 : PieceCert.flat 12 hs vs cert15631 box15631 = true := by decide +kernel
theorem good15631 : RootGood Board12Data.table 12 box15631 := PieceCert.flat_good hsPart vsPart cert15631 box15631 ok15631

noncomputable def box15632 : Box := ⟨18374656,18378752,3022848,3026944,137216,143360⟩
noncomputable def cert15632 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok15632 : PieceCert.flat 12 hs vs cert15632 box15632 = true := by decide +kernel
theorem good15632 : RootGood Board12Data.table 12 box15632 := PieceCert.flat_good hsPart vsPart cert15632 box15632 ok15632

noncomputable def box15633 : Box := ⟨18374656,18378752,3022848,3026944,131072,143360⟩
theorem cut15633 : split 'T' box15633 = some (box15631, box15632) := by decide +kernel
theorem good15633 : RootGood Board12Data.table 12 box15633 := RootGood.of_split cut15633 good15631 good15632

noncomputable def box15634 : Box := ⟨18374656,18378752,3026944,3031040,131072,137216⟩
noncomputable def cert15634 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok15634 : PieceCert.flat 12 hs vs cert15634 box15634 = true := by decide +kernel
theorem good15634 : RootGood Board12Data.table 12 box15634 := PieceCert.flat_good hsPart vsPart cert15634 box15634 ok15634

noncomputable def box15635 : Box := ⟨18374656,18378752,3026944,3031040,137216,143360⟩
noncomputable def cert15635 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok15635 : PieceCert.flat 12 hs vs cert15635 box15635 = true := by decide +kernel
theorem good15635 : RootGood Board12Data.table 12 box15635 := PieceCert.flat_good hsPart vsPart cert15635 box15635 ok15635

noncomputable def box15636 : Box := ⟨18374656,18378752,3026944,3031040,131072,143360⟩
theorem cut15636 : split 'T' box15636 = some (box15634, box15635) := by decide +kernel
theorem good15636 : RootGood Board12Data.table 12 box15636 := RootGood.of_split cut15636 good15634 good15635

noncomputable def box15637 : Box := ⟨18374656,18378752,3022848,3031040,131072,143360⟩
theorem cut15637 : split 'Y' box15637 = some (box15633, box15636) := by decide +kernel
theorem good15637 : RootGood Board12Data.table 12 box15637 := RootGood.of_split cut15637 good15633 good15636

noncomputable def box15638 : Box := ⟨18378752,18382848,3022848,3026944,131072,143360⟩
noncomputable def cert15638 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15638 : PieceCert.flat 12 hs vs cert15638 box15638 = true := by decide +kernel
theorem good15638 : RootGood Board12Data.table 12 box15638 := PieceCert.flat_good hsPart vsPart cert15638 box15638 ok15638

noncomputable def box15639 : Box := ⟨18378752,18382848,3026944,3031040,131072,143360⟩
noncomputable def cert15639 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15639 : PieceCert.flat 12 hs vs cert15639 box15639 = true := by decide +kernel
theorem good15639 : RootGood Board12Data.table 12 box15639 := PieceCert.flat_good hsPart vsPart cert15639 box15639 ok15639

noncomputable def box15640 : Box := ⟨18378752,18382848,3022848,3031040,131072,143360⟩
theorem cut15640 : split 'Y' box15640 = some (box15638, box15639) := by decide +kernel
theorem good15640 : RootGood Board12Data.table 12 box15640 := RootGood.of_split cut15640 good15638 good15639

noncomputable def box15641 : Box := ⟨18374656,18382848,3022848,3031040,131072,143360⟩
theorem cut15641 : split 'X' box15641 = some (box15637, box15640) := by decide +kernel
theorem good15641 : RootGood Board12Data.table 12 box15641 := RootGood.of_split cut15641 good15637 good15640

noncomputable def box15642 : Box := ⟨18374656,18378752,3022848,3031040,143360,155648⟩
noncomputable def cert15642 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15642 : PieceCert.flat 12 hs vs cert15642 box15642 = true := by decide +kernel
theorem good15642 : RootGood Board12Data.table 12 box15642 := PieceCert.flat_good hsPart vsPart cert15642 box15642 ok15642

noncomputable def box15643 : Box := ⟨18378752,18382848,3022848,3026944,143360,149504⟩
noncomputable def cert15643 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXLLXLLYTLLTLL"⟩
theorem ok15643 : PieceCert.flat 12 hs vs cert15643 box15643 = true := by decide +kernel
theorem good15643 : RootGood Board12Data.table 12 box15643 := PieceCert.flat_good hsPart vsPart cert15643 box15643 ok15643

noncomputable def box15644 : Box := ⟨18378752,18382848,3022848,3026944,149504,155648⟩
noncomputable def cert15644 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok15644 : PieceCert.flat 12 hs vs cert15644 box15644 = true := by decide +kernel
theorem good15644 : RootGood Board12Data.table 12 box15644 := PieceCert.flat_good hsPart vsPart cert15644 box15644 ok15644

noncomputable def box15645 : Box := ⟨18378752,18382848,3022848,3026944,143360,155648⟩
theorem cut15645 : split 'T' box15645 = some (box15643, box15644) := by decide +kernel
theorem good15645 : RootGood Board12Data.table 12 box15645 := RootGood.of_split cut15645 good15643 good15644

noncomputable def box15646 : Box := ⟨18378752,18382848,3026944,3031040,143360,149504⟩
noncomputable def cert15646 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok15646 : PieceCert.flat 12 hs vs cert15646 box15646 = true := by decide +kernel
theorem good15646 : RootGood Board12Data.table 12 box15646 := PieceCert.flat_good hsPart vsPart cert15646 box15646 ok15646

noncomputable def box15647 : Box := ⟨18378752,18382848,3026944,3031040,149504,155648⟩
noncomputable def cert15647 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok15647 : PieceCert.flat 12 hs vs cert15647 box15647 = true := by decide +kernel
theorem good15647 : RootGood Board12Data.table 12 box15647 := PieceCert.flat_good hsPart vsPart cert15647 box15647 ok15647

noncomputable def box15648 : Box := ⟨18378752,18382848,3026944,3031040,143360,155648⟩
theorem cut15648 : split 'T' box15648 = some (box15646, box15647) := by decide +kernel
theorem good15648 : RootGood Board12Data.table 12 box15648 := RootGood.of_split cut15648 good15646 good15647

noncomputable def box15649 : Box := ⟨18378752,18382848,3022848,3031040,143360,155648⟩
theorem cut15649 : split 'Y' box15649 = some (box15645, box15648) := by decide +kernel
theorem good15649 : RootGood Board12Data.table 12 box15649 := RootGood.of_split cut15649 good15645 good15648

noncomputable def box15650 : Box := ⟨18374656,18382848,3022848,3031040,143360,155648⟩
theorem cut15650 : split 'X' box15650 = some (box15642, box15649) := by decide +kernel
theorem good15650 : RootGood Board12Data.table 12 box15650 := RootGood.of_split cut15650 good15642 good15649

noncomputable def box15651 : Box := ⟨18374656,18382848,3022848,3031040,131072,155648⟩
theorem cut15651 : split 'T' box15651 = some (box15641, box15650) := by decide +kernel
theorem good15651 : RootGood Board12Data.table 12 box15651 := RootGood.of_split cut15651 good15641 good15650

noncomputable def box15652 : Box := ⟨18374656,18382848,3014656,3031040,131072,155648⟩
theorem cut15652 : split 'Y' box15652 = some (box15630, box15651) := by decide +kernel
theorem good15652 : RootGood Board12Data.table 12 box15652 := RootGood.of_split cut15652 good15630 good15651

noncomputable def box15653 : Box := ⟨18366464,18382848,3014656,3031040,131072,155648⟩
theorem cut15653 : split 'X' box15653 = some (box15609, box15652) := by decide +kernel
theorem good15653 : RootGood Board12Data.table 12 box15653 := RootGood.of_split cut15653 good15609 good15652

noncomputable def box15654 : Box := ⟨18366464,18374656,3014656,3022848,155648,180224⟩
noncomputable def cert15654 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok15654 : PieceCert.flat 12 hs vs cert15654 box15654 = true := by decide +kernel
theorem good15654 : RootGood Board12Data.table 12 box15654 := PieceCert.flat_good hsPart vsPart cert15654 box15654 ok15654

noncomputable def box15655 : Box := ⟨18366464,18374656,3022848,3031040,155648,167936⟩
noncomputable def cert15655 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok15655 : PieceCert.flat 12 hs vs cert15655 box15655 = true := by decide +kernel
theorem good15655 : RootGood Board12Data.table 12 box15655 := PieceCert.flat_good hsPart vsPart cert15655 box15655 ok15655

noncomputable def box15656 : Box := ⟨18366464,18374656,3022848,3031040,167936,180224⟩
noncomputable def cert15656 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLTLLL"⟩
theorem ok15656 : PieceCert.flat 12 hs vs cert15656 box15656 = true := by decide +kernel
theorem good15656 : RootGood Board12Data.table 12 box15656 := PieceCert.flat_good hsPart vsPart cert15656 box15656 ok15656

noncomputable def box15657 : Box := ⟨18366464,18374656,3022848,3031040,155648,180224⟩
theorem cut15657 : split 'T' box15657 = some (box15655, box15656) := by decide +kernel
theorem good15657 : RootGood Board12Data.table 12 box15657 := RootGood.of_split cut15657 good15655 good15656

noncomputable def box15658 : Box := ⟨18366464,18374656,3014656,3031040,155648,180224⟩
theorem cut15658 : split 'Y' box15658 = some (box15654, box15657) := by decide +kernel
theorem good15658 : RootGood Board12Data.table 12 box15658 := RootGood.of_split cut15658 good15654 good15657

noncomputable def box15659 : Box := ⟨18374656,18378752,3014656,3022848,155648,167936⟩
noncomputable def cert15659 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15659 : PieceCert.flat 12 hs vs cert15659 box15659 = true := by decide +kernel
theorem good15659 : RootGood Board12Data.table 12 box15659 := PieceCert.flat_good hsPart vsPart cert15659 box15659 ok15659

noncomputable def box15660 : Box := ⟨18378752,18382848,3014656,3022848,155648,167936⟩
noncomputable def cert15660 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok15660 : PieceCert.flat 12 hs vs cert15660 box15660 = true := by decide +kernel
theorem good15660 : RootGood Board12Data.table 12 box15660 := PieceCert.flat_good hsPart vsPart cert15660 box15660 ok15660

noncomputable def box15661 : Box := ⟨18374656,18382848,3014656,3022848,155648,167936⟩
theorem cut15661 : split 'X' box15661 = some (box15659, box15660) := by decide +kernel
theorem good15661 : RootGood Board12Data.table 12 box15661 := RootGood.of_split cut15661 good15659 good15660

noncomputable def box15662 : Box := ⟨18374656,18382848,3014656,3022848,167936,180224⟩
noncomputable def cert15662 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15662 : PieceCert.flat 12 hs vs cert15662 box15662 = true := by decide +kernel
theorem good15662 : RootGood Board12Data.table 12 box15662 := PieceCert.flat_good hsPart vsPart cert15662 box15662 ok15662

noncomputable def box15663 : Box := ⟨18374656,18382848,3014656,3022848,155648,180224⟩
theorem cut15663 : split 'T' box15663 = some (box15661, box15662) := by decide +kernel
theorem good15663 : RootGood Board12Data.table 12 box15663 := RootGood.of_split cut15663 good15661 good15662

noncomputable def box15664 : Box := ⟨18374656,18378752,3022848,3031040,155648,167936⟩
noncomputable def cert15664 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15664 : PieceCert.flat 12 hs vs cert15664 box15664 = true := by decide +kernel
theorem good15664 : RootGood Board12Data.table 12 box15664 := PieceCert.flat_good hsPart vsPart cert15664 box15664 ok15664

noncomputable def box15665 : Box := ⟨18378752,18382848,3022848,3026944,155648,167936⟩
noncomputable def cert15665 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok15665 : PieceCert.flat 12 hs vs cert15665 box15665 = true := by decide +kernel
theorem good15665 : RootGood Board12Data.table 12 box15665 := PieceCert.flat_good hsPart vsPart cert15665 box15665 ok15665

noncomputable def box15666 : Box := ⟨18378752,18382848,3026944,3031040,155648,167936⟩
noncomputable def cert15666 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLL"⟩
theorem ok15666 : PieceCert.flat 12 hs vs cert15666 box15666 = true := by decide +kernel
theorem good15666 : RootGood Board12Data.table 12 box15666 := PieceCert.flat_good hsPart vsPart cert15666 box15666 ok15666

noncomputable def box15667 : Box := ⟨18378752,18382848,3022848,3031040,155648,167936⟩
theorem cut15667 : split 'Y' box15667 = some (box15665, box15666) := by decide +kernel
theorem good15667 : RootGood Board12Data.table 12 box15667 := RootGood.of_split cut15667 good15665 good15666

noncomputable def box15668 : Box := ⟨18374656,18382848,3022848,3031040,155648,167936⟩
theorem cut15668 : split 'X' box15668 = some (box15664, box15667) := by decide +kernel
theorem good15668 : RootGood Board12Data.table 12 box15668 := RootGood.of_split cut15668 good15664 good15667

noncomputable def box15669 : Box := ⟨18374656,18382848,3022848,3031040,167936,180224⟩
noncomputable def cert15669 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15669 : PieceCert.flat 12 hs vs cert15669 box15669 = true := by decide +kernel
theorem good15669 : RootGood Board12Data.table 12 box15669 := PieceCert.flat_good hsPart vsPart cert15669 box15669 ok15669

noncomputable def box15670 : Box := ⟨18374656,18382848,3022848,3031040,155648,180224⟩
theorem cut15670 : split 'T' box15670 = some (box15668, box15669) := by decide +kernel
theorem good15670 : RootGood Board12Data.table 12 box15670 := RootGood.of_split cut15670 good15668 good15669

noncomputable def box15671 : Box := ⟨18374656,18382848,3014656,3031040,155648,180224⟩
theorem cut15671 : split 'Y' box15671 = some (box15663, box15670) := by decide +kernel
theorem good15671 : RootGood Board12Data.table 12 box15671 := RootGood.of_split cut15671 good15663 good15670

noncomputable def box15672 : Box := ⟨18366464,18382848,3014656,3031040,155648,180224⟩
theorem cut15672 : split 'X' box15672 = some (box15658, box15671) := by decide +kernel
theorem good15672 : RootGood Board12Data.table 12 box15672 := RootGood.of_split cut15672 good15658 good15671

noncomputable def box15673 : Box := ⟨18366464,18382848,3014656,3031040,131072,180224⟩
theorem cut15673 : split 'T' box15673 = some (box15653, box15672) := by decide +kernel
theorem good15673 : RootGood Board12Data.table 12 box15673 := RootGood.of_split cut15673 good15653 good15672

noncomputable def box15674 : Box := ⟨18366464,18370560,3031040,3035136,131072,143360⟩
noncomputable def cert15674 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLL"⟩
theorem ok15674 : PieceCert.flat 12 hs vs cert15674 box15674 = true := by decide +kernel
theorem good15674 : RootGood Board12Data.table 12 box15674 := PieceCert.flat_good hsPart vsPart cert15674 box15674 ok15674

noncomputable def box15675 : Box := ⟨18366464,18370560,3035136,3039232,131072,143360⟩
noncomputable def cert15675 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok15675 : PieceCert.flat 12 hs vs cert15675 box15675 = true := by decide +kernel
theorem good15675 : RootGood Board12Data.table 12 box15675 := PieceCert.flat_good hsPart vsPart cert15675 box15675 ok15675

noncomputable def box15676 : Box := ⟨18366464,18370560,3031040,3039232,131072,143360⟩
theorem cut15676 : split 'Y' box15676 = some (box15674, box15675) := by decide +kernel
theorem good15676 : RootGood Board12Data.table 12 box15676 := RootGood.of_split cut15676 good15674 good15675

noncomputable def box15677 : Box := ⟨18370560,18374656,3031040,3039232,131072,143360⟩
noncomputable def cert15677 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15677 : PieceCert.flat 12 hs vs cert15677 box15677 = true := by decide +kernel
theorem good15677 : RootGood Board12Data.table 12 box15677 := PieceCert.flat_good hsPart vsPart cert15677 box15677 ok15677

noncomputable def box15678 : Box := ⟨18366464,18374656,3031040,3039232,131072,143360⟩
theorem cut15678 : split 'X' box15678 = some (box15676, box15677) := by decide +kernel
theorem good15678 : RootGood Board12Data.table 12 box15678 := RootGood.of_split cut15678 good15676 good15677

noncomputable def box15679 : Box := ⟨18366464,18374656,3031040,3039232,143360,155648⟩
noncomputable def cert15679 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok15679 : PieceCert.flat 12 hs vs cert15679 box15679 = true := by decide +kernel
theorem good15679 : RootGood Board12Data.table 12 box15679 := PieceCert.flat_good hsPart vsPart cert15679 box15679 ok15679

noncomputable def box15680 : Box := ⟨18366464,18374656,3031040,3039232,131072,155648⟩
theorem cut15680 : split 'T' box15680 = some (box15678, box15679) := by decide +kernel
theorem good15680 : RootGood Board12Data.table 12 box15680 := RootGood.of_split cut15680 good15678 good15679

noncomputable def box15681 : Box := ⟨18366464,18370560,3039232,3047424,131072,143360⟩
noncomputable def cert15681 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok15681 : PieceCert.flat 12 hs vs cert15681 box15681 = true := by decide +kernel
theorem good15681 : RootGood Board12Data.table 12 box15681 := PieceCert.flat_good hsPart vsPart cert15681 box15681 ok15681

noncomputable def box15682 : Box := ⟨18370560,18374656,3039232,3047424,131072,143360⟩
noncomputable def cert15682 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15682 : PieceCert.flat 12 hs vs cert15682 box15682 = true := by decide +kernel
theorem good15682 : RootGood Board12Data.table 12 box15682 := PieceCert.flat_good hsPart vsPart cert15682 box15682 ok15682

noncomputable def box15683 : Box := ⟨18366464,18374656,3039232,3047424,131072,143360⟩
theorem cut15683 : split 'X' box15683 = some (box15681, box15682) := by decide +kernel
theorem good15683 : RootGood Board12Data.table 12 box15683 := RootGood.of_split cut15683 good15681 good15682

noncomputable def box15684 : Box := ⟨18366464,18374656,3039232,3047424,143360,155648⟩
noncomputable def cert15684 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok15684 : PieceCert.flat 12 hs vs cert15684 box15684 = true := by decide +kernel
theorem good15684 : RootGood Board12Data.table 12 box15684 := PieceCert.flat_good hsPart vsPart cert15684 box15684 ok15684

noncomputable def box15685 : Box := ⟨18366464,18374656,3039232,3047424,131072,155648⟩
theorem cut15685 : split 'T' box15685 = some (box15683, box15684) := by decide +kernel
theorem good15685 : RootGood Board12Data.table 12 box15685 := RootGood.of_split cut15685 good15683 good15684

noncomputable def box15686 : Box := ⟨18366464,18374656,3031040,3047424,131072,155648⟩
theorem cut15686 : split 'Y' box15686 = some (box15680, box15685) := by decide +kernel
theorem good15686 : RootGood Board12Data.table 12 box15686 := RootGood.of_split cut15686 good15680 good15685

noncomputable def box15687 : Box := ⟨18374656,18378752,3031040,3035136,131072,137216⟩
noncomputable def cert15687 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok15687 : PieceCert.flat 12 hs vs cert15687 box15687 = true := by decide +kernel
theorem good15687 : RootGood Board12Data.table 12 box15687 := PieceCert.flat_good hsPart vsPart cert15687 box15687 ok15687

noncomputable def box15688 : Box := ⟨18374656,18378752,3031040,3035136,137216,143360⟩
noncomputable def cert15688 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok15688 : PieceCert.flat 12 hs vs cert15688 box15688 = true := by decide +kernel
theorem good15688 : RootGood Board12Data.table 12 box15688 := PieceCert.flat_good hsPart vsPart cert15688 box15688 ok15688

noncomputable def box15689 : Box := ⟨18374656,18378752,3031040,3035136,131072,143360⟩
theorem cut15689 : split 'T' box15689 = some (box15687, box15688) := by decide +kernel
theorem good15689 : RootGood Board12Data.table 12 box15689 := RootGood.of_split cut15689 good15687 good15688

noncomputable def box15690 : Box := ⟨18374656,18378752,3035136,3039232,131072,137216⟩
noncomputable def cert15690 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok15690 : PieceCert.flat 12 hs vs cert15690 box15690 = true := by decide +kernel
theorem good15690 : RootGood Board12Data.table 12 box15690 := PieceCert.flat_good hsPart vsPart cert15690 box15690 ok15690

noncomputable def box15691 : Box := ⟨18374656,18378752,3035136,3039232,137216,143360⟩
noncomputable def cert15691 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok15691 : PieceCert.flat 12 hs vs cert15691 box15691 = true := by decide +kernel
theorem good15691 : RootGood Board12Data.table 12 box15691 := PieceCert.flat_good hsPart vsPart cert15691 box15691 ok15691

noncomputable def box15692 : Box := ⟨18374656,18378752,3035136,3039232,131072,143360⟩
theorem cut15692 : split 'T' box15692 = some (box15690, box15691) := by decide +kernel
theorem good15692 : RootGood Board12Data.table 12 box15692 := RootGood.of_split cut15692 good15690 good15691

noncomputable def box15693 : Box := ⟨18374656,18378752,3031040,3039232,131072,143360⟩
theorem cut15693 : split 'Y' box15693 = some (box15689, box15692) := by decide +kernel
theorem good15693 : RootGood Board12Data.table 12 box15693 := RootGood.of_split cut15693 good15689 good15692

noncomputable def box15694 : Box := ⟨18378752,18382848,3031040,3035136,131072,143360⟩
noncomputable def cert15694 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15694 : PieceCert.flat 12 hs vs cert15694 box15694 = true := by decide +kernel
theorem good15694 : RootGood Board12Data.table 12 box15694 := PieceCert.flat_good hsPart vsPart cert15694 box15694 ok15694

noncomputable def box15695 : Box := ⟨18378752,18382848,3035136,3039232,131072,143360⟩
noncomputable def cert15695 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15695 : PieceCert.flat 12 hs vs cert15695 box15695 = true := by decide +kernel
theorem good15695 : RootGood Board12Data.table 12 box15695 := PieceCert.flat_good hsPart vsPart cert15695 box15695 ok15695

noncomputable def box15696 : Box := ⟨18378752,18382848,3031040,3039232,131072,143360⟩
theorem cut15696 : split 'Y' box15696 = some (box15694, box15695) := by decide +kernel
theorem good15696 : RootGood Board12Data.table 12 box15696 := RootGood.of_split cut15696 good15694 good15695

noncomputable def box15697 : Box := ⟨18374656,18382848,3031040,3039232,131072,143360⟩
theorem cut15697 : split 'X' box15697 = some (box15693, box15696) := by decide +kernel
theorem good15697 : RootGood Board12Data.table 12 box15697 := RootGood.of_split cut15697 good15693 good15696

noncomputable def box15698 : Box := ⟨18374656,18378752,3031040,3039232,143360,155648⟩
noncomputable def cert15698 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15698 : PieceCert.flat 12 hs vs cert15698 box15698 = true := by decide +kernel
theorem good15698 : RootGood Board12Data.table 12 box15698 := PieceCert.flat_good hsPart vsPart cert15698 box15698 ok15698

noncomputable def box15699 : Box := ⟨18378752,18382848,3031040,3035136,143360,149504⟩
noncomputable def cert15699 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLTLLLXLLYTLLTLL"⟩
theorem ok15699 : PieceCert.flat 12 hs vs cert15699 box15699 = true := by decide +kernel
theorem good15699 : RootGood Board12Data.table 12 box15699 := PieceCert.flat_good hsPart vsPart cert15699 box15699 ok15699

noncomputable def box15700 : Box := ⟨18378752,18382848,3031040,3035136,149504,155648⟩
noncomputable def cert15700 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok15700 : PieceCert.flat 12 hs vs cert15700 box15700 = true := by decide +kernel
theorem good15700 : RootGood Board12Data.table 12 box15700 := PieceCert.flat_good hsPart vsPart cert15700 box15700 ok15700

noncomputable def box15701 : Box := ⟨18378752,18382848,3031040,3035136,143360,155648⟩
theorem cut15701 : split 'T' box15701 = some (box15699, box15700) := by decide +kernel
theorem good15701 : RootGood Board12Data.table 12 box15701 := RootGood.of_split cut15701 good15699 good15700

noncomputable def box15702 : Box := ⟨18378752,18382848,3035136,3039232,143360,149504⟩
noncomputable def cert15702 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXLLYTLLTLL"⟩
theorem ok15702 : PieceCert.flat 12 hs vs cert15702 box15702 = true := by decide +kernel
theorem good15702 : RootGood Board12Data.table 12 box15702 := PieceCert.flat_good hsPart vsPart cert15702 box15702 ok15702

noncomputable def box15703 : Box := ⟨18378752,18382848,3035136,3039232,149504,155648⟩
noncomputable def cert15703 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok15703 : PieceCert.flat 12 hs vs cert15703 box15703 = true := by decide +kernel
theorem good15703 : RootGood Board12Data.table 12 box15703 := PieceCert.flat_good hsPart vsPart cert15703 box15703 ok15703

noncomputable def box15704 : Box := ⟨18378752,18382848,3035136,3039232,143360,155648⟩
theorem cut15704 : split 'T' box15704 = some (box15702, box15703) := by decide +kernel
theorem good15704 : RootGood Board12Data.table 12 box15704 := RootGood.of_split cut15704 good15702 good15703

noncomputable def box15705 : Box := ⟨18378752,18382848,3031040,3039232,143360,155648⟩
theorem cut15705 : split 'Y' box15705 = some (box15701, box15704) := by decide +kernel
theorem good15705 : RootGood Board12Data.table 12 box15705 := RootGood.of_split cut15705 good15701 good15704

noncomputable def box15706 : Box := ⟨18374656,18382848,3031040,3039232,143360,155648⟩
theorem cut15706 : split 'X' box15706 = some (box15698, box15705) := by decide +kernel
theorem good15706 : RootGood Board12Data.table 12 box15706 := RootGood.of_split cut15706 good15698 good15705

noncomputable def box15707 : Box := ⟨18374656,18382848,3031040,3039232,131072,155648⟩
theorem cut15707 : split 'T' box15707 = some (box15697, box15706) := by decide +kernel
theorem good15707 : RootGood Board12Data.table 12 box15707 := RootGood.of_split cut15707 good15697 good15706

noncomputable def box15708 : Box := ⟨18374656,18378752,3039232,3043328,131072,137216⟩
noncomputable def cert15708 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok15708 : PieceCert.flat 12 hs vs cert15708 box15708 = true := by decide +kernel
theorem good15708 : RootGood Board12Data.table 12 box15708 := PieceCert.flat_good hsPart vsPart cert15708 box15708 ok15708

noncomputable def box15709 : Box := ⟨18374656,18378752,3039232,3043328,137216,143360⟩
noncomputable def cert15709 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok15709 : PieceCert.flat 12 hs vs cert15709 box15709 = true := by decide +kernel
theorem good15709 : RootGood Board12Data.table 12 box15709 := PieceCert.flat_good hsPart vsPart cert15709 box15709 ok15709

noncomputable def box15710 : Box := ⟨18374656,18378752,3039232,3043328,131072,143360⟩
theorem cut15710 : split 'T' box15710 = some (box15708, box15709) := by decide +kernel
theorem good15710 : RootGood Board12Data.table 12 box15710 := RootGood.of_split cut15710 good15708 good15709

noncomputable def box15711 : Box := ⟨18374656,18378752,3043328,3047424,131072,137216⟩
noncomputable def cert15711 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok15711 : PieceCert.flat 12 hs vs cert15711 box15711 = true := by decide +kernel
theorem good15711 : RootGood Board12Data.table 12 box15711 := PieceCert.flat_good hsPart vsPart cert15711 box15711 ok15711

noncomputable def box15712 : Box := ⟨18374656,18378752,3043328,3047424,137216,143360⟩
noncomputable def cert15712 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYLTLLTXLLXLYTLLTLL"⟩
theorem ok15712 : PieceCert.flat 12 hs vs cert15712 box15712 = true := by decide +kernel
theorem good15712 : RootGood Board12Data.table 12 box15712 := PieceCert.flat_good hsPart vsPart cert15712 box15712 ok15712

noncomputable def box15713 : Box := ⟨18374656,18378752,3043328,3047424,131072,143360⟩
theorem cut15713 : split 'T' box15713 = some (box15711, box15712) := by decide +kernel
theorem good15713 : RootGood Board12Data.table 12 box15713 := RootGood.of_split cut15713 good15711 good15712

noncomputable def box15714 : Box := ⟨18374656,18378752,3039232,3047424,131072,143360⟩
theorem cut15714 : split 'Y' box15714 = some (box15710, box15713) := by decide +kernel
theorem good15714 : RootGood Board12Data.table 12 box15714 := RootGood.of_split cut15714 good15710 good15713

noncomputable def box15715 : Box := ⟨18378752,18382848,3039232,3043328,131072,143360⟩
noncomputable def cert15715 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15715 : PieceCert.flat 12 hs vs cert15715 box15715 = true := by decide +kernel
theorem good15715 : RootGood Board12Data.table 12 box15715 := PieceCert.flat_good hsPart vsPart cert15715 box15715 ok15715

noncomputable def box15716 : Box := ⟨18378752,18382848,3043328,3047424,131072,143360⟩
noncomputable def cert15716 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15716 : PieceCert.flat 12 hs vs cert15716 box15716 = true := by decide +kernel
theorem good15716 : RootGood Board12Data.table 12 box15716 := PieceCert.flat_good hsPart vsPart cert15716 box15716 ok15716

noncomputable def box15717 : Box := ⟨18378752,18382848,3039232,3047424,131072,143360⟩
theorem cut15717 : split 'Y' box15717 = some (box15715, box15716) := by decide +kernel
theorem good15717 : RootGood Board12Data.table 12 box15717 := RootGood.of_split cut15717 good15715 good15716

noncomputable def box15718 : Box := ⟨18374656,18382848,3039232,3047424,131072,143360⟩
theorem cut15718 : split 'X' box15718 = some (box15714, box15717) := by decide +kernel
theorem good15718 : RootGood Board12Data.table 12 box15718 := RootGood.of_split cut15718 good15714 good15717

noncomputable def box15719 : Box := ⟨18374656,18378752,3039232,3047424,143360,155648⟩
noncomputable def cert15719 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15719 : PieceCert.flat 12 hs vs cert15719 box15719 = true := by decide +kernel
theorem good15719 : RootGood Board12Data.table 12 box15719 := PieceCert.flat_good hsPart vsPart cert15719 box15719 ok15719

noncomputable def box15720 : Box := ⟨18378752,18382848,3039232,3043328,143360,149504⟩
noncomputable def cert15720 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok15720 : PieceCert.flat 12 hs vs cert15720 box15720 = true := by decide +kernel
theorem good15720 : RootGood Board12Data.table 12 box15720 := PieceCert.flat_good hsPart vsPart cert15720 box15720 ok15720

noncomputable def box15721 : Box := ⟨18378752,18382848,3039232,3043328,149504,155648⟩
noncomputable def cert15721 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLL"⟩
theorem ok15721 : PieceCert.flat 12 hs vs cert15721 box15721 = true := by decide +kernel
theorem good15721 : RootGood Board12Data.table 12 box15721 := PieceCert.flat_good hsPart vsPart cert15721 box15721 ok15721

noncomputable def box15722 : Box := ⟨18378752,18382848,3039232,3043328,143360,155648⟩
theorem cut15722 : split 'T' box15722 = some (box15720, box15721) := by decide +kernel
theorem good15722 : RootGood Board12Data.table 12 box15722 := RootGood.of_split cut15722 good15720 good15721

noncomputable def box15723 : Box := ⟨18378752,18382848,3043328,3047424,143360,149504⟩
noncomputable def cert15723 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok15723 : PieceCert.flat 12 hs vs cert15723 box15723 = true := by decide +kernel
theorem good15723 : RootGood Board12Data.table 12 box15723 := PieceCert.flat_good hsPart vsPart cert15723 box15723 ok15723

noncomputable def box15724 : Box := ⟨18378752,18382848,3043328,3047424,149504,155648⟩
noncomputable def cert15724 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok15724 : PieceCert.flat 12 hs vs cert15724 box15724 = true := by decide +kernel
theorem good15724 : RootGood Board12Data.table 12 box15724 := PieceCert.flat_good hsPart vsPart cert15724 box15724 ok15724

noncomputable def box15725 : Box := ⟨18378752,18382848,3043328,3047424,143360,155648⟩
theorem cut15725 : split 'T' box15725 = some (box15723, box15724) := by decide +kernel
theorem good15725 : RootGood Board12Data.table 12 box15725 := RootGood.of_split cut15725 good15723 good15724

noncomputable def box15726 : Box := ⟨18378752,18382848,3039232,3047424,143360,155648⟩
theorem cut15726 : split 'Y' box15726 = some (box15722, box15725) := by decide +kernel
theorem good15726 : RootGood Board12Data.table 12 box15726 := RootGood.of_split cut15726 good15722 good15725

noncomputable def box15727 : Box := ⟨18374656,18382848,3039232,3047424,143360,155648⟩
theorem cut15727 : split 'X' box15727 = some (box15719, box15726) := by decide +kernel
theorem good15727 : RootGood Board12Data.table 12 box15727 := RootGood.of_split cut15727 good15719 good15726

noncomputable def box15728 : Box := ⟨18374656,18382848,3039232,3047424,131072,155648⟩
theorem cut15728 : split 'T' box15728 = some (box15718, box15727) := by decide +kernel
theorem good15728 : RootGood Board12Data.table 12 box15728 := RootGood.of_split cut15728 good15718 good15727

noncomputable def box15729 : Box := ⟨18374656,18382848,3031040,3047424,131072,155648⟩
theorem cut15729 : split 'Y' box15729 = some (box15707, box15728) := by decide +kernel
theorem good15729 : RootGood Board12Data.table 12 box15729 := RootGood.of_split cut15729 good15707 good15728

noncomputable def box15730 : Box := ⟨18366464,18382848,3031040,3047424,131072,155648⟩
theorem cut15730 : split 'X' box15730 = some (box15686, box15729) := by decide +kernel
theorem good15730 : RootGood Board12Data.table 12 box15730 := RootGood.of_split cut15730 good15686 good15729

noncomputable def box15731 : Box := ⟨18366464,18374656,3031040,3039232,155648,180224⟩
noncomputable def cert15731 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok15731 : PieceCert.flat 12 hs vs cert15731 box15731 = true := by decide +kernel
theorem good15731 : RootGood Board12Data.table 12 box15731 := PieceCert.flat_good hsPart vsPart cert15731 box15731 ok15731

noncomputable def box15732 : Box := ⟨18366464,18374656,3039232,3047424,155648,167936⟩
noncomputable def cert15732 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok15732 : PieceCert.flat 12 hs vs cert15732 box15732 = true := by decide +kernel
theorem good15732 : RootGood Board12Data.table 12 box15732 := PieceCert.flat_good hsPart vsPart cert15732 box15732 ok15732

noncomputable def box15733 : Box := ⟨18366464,18374656,3039232,3047424,167936,180224⟩
noncomputable def cert15733 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLYTLLLL"⟩
theorem ok15733 : PieceCert.flat 12 hs vs cert15733 box15733 = true := by decide +kernel
theorem good15733 : RootGood Board12Data.table 12 box15733 := PieceCert.flat_good hsPart vsPart cert15733 box15733 ok15733

noncomputable def box15734 : Box := ⟨18366464,18374656,3039232,3047424,155648,180224⟩
theorem cut15734 : split 'T' box15734 = some (box15732, box15733) := by decide +kernel
theorem good15734 : RootGood Board12Data.table 12 box15734 := RootGood.of_split cut15734 good15732 good15733

noncomputable def box15735 : Box := ⟨18366464,18374656,3031040,3047424,155648,180224⟩
theorem cut15735 : split 'Y' box15735 = some (box15731, box15734) := by decide +kernel
theorem good15735 : RootGood Board12Data.table 12 box15735 := RootGood.of_split cut15735 good15731 good15734

noncomputable def box15736 : Box := ⟨18374656,18378752,3031040,3039232,155648,167936⟩
noncomputable def cert15736 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15736 : PieceCert.flat 12 hs vs cert15736 box15736 = true := by decide +kernel
theorem good15736 : RootGood Board12Data.table 12 box15736 := PieceCert.flat_good hsPart vsPart cert15736 box15736 ok15736

noncomputable def box15737 : Box := ⟨18378752,18382848,3031040,3035136,155648,167936⟩
noncomputable def cert15737 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok15737 : PieceCert.flat 12 hs vs cert15737 box15737 = true := by decide +kernel
theorem good15737 : RootGood Board12Data.table 12 box15737 := PieceCert.flat_good hsPart vsPart cert15737 box15737 ok15737

noncomputable def box15738 : Box := ⟨18378752,18382848,3035136,3039232,155648,167936⟩
noncomputable def cert15738 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok15738 : PieceCert.flat 12 hs vs cert15738 box15738 = true := by decide +kernel
theorem good15738 : RootGood Board12Data.table 12 box15738 := PieceCert.flat_good hsPart vsPart cert15738 box15738 ok15738

noncomputable def box15739 : Box := ⟨18378752,18382848,3031040,3039232,155648,167936⟩
theorem cut15739 : split 'Y' box15739 = some (box15737, box15738) := by decide +kernel
theorem good15739 : RootGood Board12Data.table 12 box15739 := RootGood.of_split cut15739 good15737 good15738

noncomputable def box15740 : Box := ⟨18374656,18382848,3031040,3039232,155648,167936⟩
theorem cut15740 : split 'X' box15740 = some (box15736, box15739) := by decide +kernel
theorem good15740 : RootGood Board12Data.table 12 box15740 := RootGood.of_split cut15740 good15736 good15739

noncomputable def box15741 : Box := ⟨18374656,18382848,3031040,3039232,167936,180224⟩
noncomputable def cert15741 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15741 : PieceCert.flat 12 hs vs cert15741 box15741 = true := by decide +kernel
theorem good15741 : RootGood Board12Data.table 12 box15741 := PieceCert.flat_good hsPart vsPart cert15741 box15741 ok15741

noncomputable def box15742 : Box := ⟨18374656,18382848,3031040,3039232,155648,180224⟩
theorem cut15742 : split 'T' box15742 = some (box15740, box15741) := by decide +kernel
theorem good15742 : RootGood Board12Data.table 12 box15742 := RootGood.of_split cut15742 good15740 good15741

noncomputable def box15743 : Box := ⟨18374656,18378752,3039232,3047424,155648,167936⟩
noncomputable def cert15743 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15743 : PieceCert.flat 12 hs vs cert15743 box15743 = true := by decide +kernel
theorem good15743 : RootGood Board12Data.table 12 box15743 := PieceCert.flat_good hsPart vsPart cert15743 box15743 ok15743

noncomputable def box15744 : Box := ⟨18378752,18382848,3039232,3043328,155648,167936⟩
noncomputable def cert15744 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok15744 : PieceCert.flat 12 hs vs cert15744 box15744 = true := by decide +kernel
theorem good15744 : RootGood Board12Data.table 12 box15744 := PieceCert.flat_good hsPart vsPart cert15744 box15744 ok15744

noncomputable def box15745 : Box := ⟨18378752,18382848,3043328,3047424,155648,167936⟩
noncomputable def cert15745 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok15745 : PieceCert.flat 12 hs vs cert15745 box15745 = true := by decide +kernel
theorem good15745 : RootGood Board12Data.table 12 box15745 := PieceCert.flat_good hsPart vsPart cert15745 box15745 ok15745

noncomputable def box15746 : Box := ⟨18378752,18382848,3039232,3047424,155648,167936⟩
theorem cut15746 : split 'Y' box15746 = some (box15744, box15745) := by decide +kernel
theorem good15746 : RootGood Board12Data.table 12 box15746 := RootGood.of_split cut15746 good15744 good15745

noncomputable def box15747 : Box := ⟨18374656,18382848,3039232,3047424,155648,167936⟩
theorem cut15747 : split 'X' box15747 = some (box15743, box15746) := by decide +kernel
theorem good15747 : RootGood Board12Data.table 12 box15747 := RootGood.of_split cut15747 good15743 good15746

noncomputable def box15748 : Box := ⟨18374656,18382848,3039232,3047424,167936,180224⟩
noncomputable def cert15748 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15748 : PieceCert.flat 12 hs vs cert15748 box15748 = true := by decide +kernel
theorem good15748 : RootGood Board12Data.table 12 box15748 := PieceCert.flat_good hsPart vsPart cert15748 box15748 ok15748

noncomputable def box15749 : Box := ⟨18374656,18382848,3039232,3047424,155648,180224⟩
theorem cut15749 : split 'T' box15749 = some (box15747, box15748) := by decide +kernel
theorem good15749 : RootGood Board12Data.table 12 box15749 := RootGood.of_split cut15749 good15747 good15748

noncomputable def box15750 : Box := ⟨18374656,18382848,3031040,3047424,155648,180224⟩
theorem cut15750 : split 'Y' box15750 = some (box15742, box15749) := by decide +kernel
theorem good15750 : RootGood Board12Data.table 12 box15750 := RootGood.of_split cut15750 good15742 good15749

noncomputable def box15751 : Box := ⟨18366464,18382848,3031040,3047424,155648,180224⟩
theorem cut15751 : split 'X' box15751 = some (box15735, box15750) := by decide +kernel
theorem good15751 : RootGood Board12Data.table 12 box15751 := RootGood.of_split cut15751 good15735 good15750

noncomputable def box15752 : Box := ⟨18366464,18382848,3031040,3047424,131072,180224⟩
theorem cut15752 : split 'T' box15752 = some (box15730, box15751) := by decide +kernel
theorem good15752 : RootGood Board12Data.table 12 box15752 := RootGood.of_split cut15752 good15730 good15751

noncomputable def box15753 : Box := ⟨18366464,18382848,3014656,3047424,131072,180224⟩
theorem cut15753 : split 'Y' box15753 = some (box15673, box15752) := by decide +kernel
theorem good15753 : RootGood Board12Data.table 12 box15753 := RootGood.of_split cut15753 good15673 good15752

noncomputable def box15754 : Box := ⟨18350080,18382848,3014656,3047424,131072,180224⟩
theorem cut15754 : split 'X' box15754 = some (box15596, box15753) := by decide +kernel
theorem good15754 : RootGood Board12Data.table 12 box15754 := RootGood.of_split cut15754 good15596 good15753

noncomputable def box15755 : Box := ⟨18350080,18366464,3014656,3031040,180224,204800⟩
noncomputable def cert15755 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLYTLLLLTXLLL"⟩
theorem ok15755 : PieceCert.flat 12 hs vs cert15755 box15755 = true := by decide +kernel
theorem good15755 : RootGood Board12Data.table 12 box15755 := PieceCert.flat_good hsPart vsPart cert15755 box15755 ok15755

noncomputable def box15756 : Box := ⟨18350080,18366464,3014656,3031040,204800,229376⟩
noncomputable def cert15756 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok15756 : PieceCert.flat 12 hs vs cert15756 box15756 = true := by decide +kernel
theorem good15756 : RootGood Board12Data.table 12 box15756 := PieceCert.flat_good hsPart vsPart cert15756 box15756 ok15756

noncomputable def box15757 : Box := ⟨18350080,18366464,3014656,3031040,180224,229376⟩
theorem cut15757 : split 'T' box15757 = some (box15755, box15756) := by decide +kernel
theorem good15757 : RootGood Board12Data.table 12 box15757 := RootGood.of_split cut15757 good15755 good15756

noncomputable def box15758 : Box := ⟨18350080,18358272,3031040,3047424,180224,204800⟩
noncomputable def cert15758 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok15758 : PieceCert.flat 12 hs vs cert15758 box15758 = true := by decide +kernel
theorem good15758 : RootGood Board12Data.table 12 box15758 := PieceCert.flat_good hsPart vsPart cert15758 box15758 ok15758

noncomputable def box15759 : Box := ⟨18358272,18366464,3031040,3039232,180224,204800⟩
noncomputable def cert15759 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTXLLLTLL"⟩
theorem ok15759 : PieceCert.flat 12 hs vs cert15759 box15759 = true := by decide +kernel
theorem good15759 : RootGood Board12Data.table 12 box15759 := PieceCert.flat_good hsPart vsPart cert15759 box15759 ok15759

noncomputable def box15760 : Box := ⟨18358272,18366464,3039232,3047424,180224,204800⟩
noncomputable def cert15760 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLYTLLTLL"⟩
theorem ok15760 : PieceCert.flat 12 hs vs cert15760 box15760 = true := by decide +kernel
theorem good15760 : RootGood Board12Data.table 12 box15760 := PieceCert.flat_good hsPart vsPart cert15760 box15760 ok15760

noncomputable def box15761 : Box := ⟨18358272,18366464,3031040,3047424,180224,204800⟩
theorem cut15761 : split 'Y' box15761 = some (box15759, box15760) := by decide +kernel
theorem good15761 : RootGood Board12Data.table 12 box15761 := RootGood.of_split cut15761 good15759 good15760

noncomputable def box15762 : Box := ⟨18350080,18366464,3031040,3047424,180224,204800⟩
theorem cut15762 : split 'X' box15762 = some (box15758, box15761) := by decide +kernel
theorem good15762 : RootGood Board12Data.table 12 box15762 := RootGood.of_split cut15762 good15758 good15761

noncomputable def box15763 : Box := ⟨18350080,18366464,3031040,3047424,204800,229376⟩
noncomputable def cert15763 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  "XYTXLLXLLTLLL"⟩
theorem ok15763 : PieceCert.flat 12 hs vs cert15763 box15763 = true := by decide +kernel
theorem good15763 : RootGood Board12Data.table 12 box15763 := PieceCert.flat_good hsPart vsPart cert15763 box15763 ok15763

noncomputable def box15764 : Box := ⟨18350080,18366464,3031040,3047424,180224,229376⟩
theorem cut15764 : split 'T' box15764 = some (box15762, box15763) := by decide +kernel
theorem good15764 : RootGood Board12Data.table 12 box15764 := RootGood.of_split cut15764 good15762 good15763

noncomputable def box15765 : Box := ⟨18350080,18366464,3014656,3047424,180224,229376⟩
theorem cut15765 : split 'Y' box15765 = some (box15757, box15764) := by decide +kernel
theorem good15765 : RootGood Board12Data.table 12 box15765 := RootGood.of_split cut15765 good15757 good15764

noncomputable def box15766 : Box := ⟨18366464,18374656,3014656,3031040,180224,204800⟩
noncomputable def cert15766 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15766 : PieceCert.flat 12 hs vs cert15766 box15766 = true := by decide +kernel
theorem good15766 : RootGood Board12Data.table 12 box15766 := PieceCert.flat_good hsPart vsPart cert15766 box15766 ok15766

noncomputable def box15767 : Box := ⟨18374656,18382848,3014656,3022848,180224,204800⟩
noncomputable def cert15767 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok15767 : PieceCert.flat 12 hs vs cert15767 box15767 = true := by decide +kernel
theorem good15767 : RootGood Board12Data.table 12 box15767 := PieceCert.flat_good hsPart vsPart cert15767 box15767 ok15767

noncomputable def box15768 : Box := ⟨18374656,18382848,3022848,3031040,180224,204800⟩
noncomputable def cert15768 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok15768 : PieceCert.flat 12 hs vs cert15768 box15768 = true := by decide +kernel
theorem good15768 : RootGood Board12Data.table 12 box15768 := PieceCert.flat_good hsPart vsPart cert15768 box15768 ok15768

noncomputable def box15769 : Box := ⟨18374656,18382848,3014656,3031040,180224,204800⟩
theorem cut15769 : split 'Y' box15769 = some (box15767, box15768) := by decide +kernel
theorem good15769 : RootGood Board12Data.table 12 box15769 := RootGood.of_split cut15769 good15767 good15768

noncomputable def box15770 : Box := ⟨18366464,18382848,3014656,3031040,180224,204800⟩
theorem cut15770 : split 'X' box15770 = some (box15766, box15769) := by decide +kernel
theorem good15770 : RootGood Board12Data.table 12 box15770 := RootGood.of_split cut15770 good15766 good15769

noncomputable def box15771 : Box := ⟨18366464,18374656,3014656,3031040,204800,229376⟩
noncomputable def cert15771 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0],
  "L"⟩
theorem ok15771 : PieceCert.flat 12 hs vs cert15771 box15771 = true := by decide +kernel
theorem good15771 : RootGood Board12Data.table 12 box15771 := PieceCert.flat_good hsPart vsPart cert15771 box15771 ok15771

noncomputable def box15772 : Box := ⟨18374656,18382848,3014656,3022848,204800,229376⟩
noncomputable def cert15772 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTLLTLL"⟩
theorem ok15772 : PieceCert.flat 12 hs vs cert15772 box15772 = true := by decide +kernel
theorem good15772 : RootGood Board12Data.table 12 box15772 := PieceCert.flat_good hsPart vsPart cert15772 box15772 ok15772

noncomputable def box15773 : Box := ⟨18374656,18382848,3022848,3031040,204800,229376⟩
noncomputable def cert15773 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok15773 : PieceCert.flat 12 hs vs cert15773 box15773 = true := by decide +kernel
theorem good15773 : RootGood Board12Data.table 12 box15773 := PieceCert.flat_good hsPart vsPart cert15773 box15773 ok15773

noncomputable def box15774 : Box := ⟨18374656,18382848,3014656,3031040,204800,229376⟩
theorem cut15774 : split 'Y' box15774 = some (box15772, box15773) := by decide +kernel
theorem good15774 : RootGood Board12Data.table 12 box15774 := RootGood.of_split cut15774 good15772 good15773

noncomputable def box15775 : Box := ⟨18366464,18382848,3014656,3031040,204800,229376⟩
theorem cut15775 : split 'X' box15775 = some (box15771, box15774) := by decide +kernel
theorem good15775 : RootGood Board12Data.table 12 box15775 := RootGood.of_split cut15775 good15771 good15774

noncomputable def box15776 : Box := ⟨18366464,18382848,3014656,3031040,180224,229376⟩
theorem cut15776 : split 'T' box15776 = some (box15770, box15775) := by decide +kernel
theorem good15776 : RootGood Board12Data.table 12 box15776 := RootGood.of_split cut15776 good15770 good15775

noncomputable def box15777 : Box := ⟨18366464,18374656,3031040,3047424,180224,204800⟩
noncomputable def cert15777 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok15777 : PieceCert.flat 12 hs vs cert15777 box15777 = true := by decide +kernel
theorem good15777 : RootGood Board12Data.table 12 box15777 := PieceCert.flat_good hsPart vsPart cert15777 box15777 ok15777

noncomputable def box15778 : Box := ⟨18374656,18382848,3031040,3039232,180224,204800⟩
noncomputable def cert15778 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok15778 : PieceCert.flat 12 hs vs cert15778 box15778 = true := by decide +kernel
theorem good15778 : RootGood Board12Data.table 12 box15778 := PieceCert.flat_good hsPart vsPart cert15778 box15778 ok15778

noncomputable def box15779 : Box := ⟨18374656,18382848,3039232,3047424,180224,204800⟩
noncomputable def cert15779 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok15779 : PieceCert.flat 12 hs vs cert15779 box15779 = true := by decide +kernel
theorem good15779 : RootGood Board12Data.table 12 box15779 := PieceCert.flat_good hsPart vsPart cert15779 box15779 ok15779

noncomputable def box15780 : Box := ⟨18374656,18382848,3031040,3047424,180224,204800⟩
theorem cut15780 : split 'Y' box15780 = some (box15778, box15779) := by decide +kernel
theorem good15780 : RootGood Board12Data.table 12 box15780 := RootGood.of_split cut15780 good15778 good15779

noncomputable def box15781 : Box := ⟨18366464,18382848,3031040,3047424,180224,204800⟩
theorem cut15781 : split 'X' box15781 = some (box15777, box15780) := by decide +kernel
theorem good15781 : RootGood Board12Data.table 12 box15781 := RootGood.of_split cut15781 good15777 good15780

noncomputable def box15782 : Box := ⟨18366464,18382848,3031040,3047424,204800,229376⟩
noncomputable def cert15782 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLXLLTLLTXLLXLYLTXLLL"⟩
theorem ok15782 : PieceCert.flat 12 hs vs cert15782 box15782 = true := by decide +kernel
theorem good15782 : RootGood Board12Data.table 12 box15782 := PieceCert.flat_good hsPart vsPart cert15782 box15782 ok15782

noncomputable def box15783 : Box := ⟨18366464,18382848,3031040,3047424,180224,229376⟩
theorem cut15783 : split 'T' box15783 = some (box15781, box15782) := by decide +kernel
theorem good15783 : RootGood Board12Data.table 12 box15783 := RootGood.of_split cut15783 good15781 good15782

noncomputable def box15784 : Box := ⟨18366464,18382848,3014656,3047424,180224,229376⟩
theorem cut15784 : split 'Y' box15784 = some (box15776, box15783) := by decide +kernel
theorem good15784 : RootGood Board12Data.table 12 box15784 := RootGood.of_split cut15784 good15776 good15783

noncomputable def box15785 : Box := ⟨18350080,18382848,3014656,3047424,180224,229376⟩
theorem cut15785 : split 'X' box15785 = some (box15765, box15784) := by decide +kernel
theorem good15785 : RootGood Board12Data.table 12 box15785 := RootGood.of_split cut15785 good15765 good15784

noncomputable def box15786 : Box := ⟨18350080,18382848,3014656,3047424,131072,229376⟩
theorem cut15786 : split 'T' box15786 = some (box15754, box15785) := by decide +kernel
theorem good15786 : RootGood Board12Data.table 12 box15786 := RootGood.of_split cut15786 good15754 good15785

noncomputable def box15787 : Box := ⟨18350080,18358272,3047424,3063808,131072,155648⟩
noncomputable def cert15787 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLLLLL"⟩
theorem ok15787 : PieceCert.flat 12 hs vs cert15787 box15787 = true := by decide +kernel
theorem good15787 : RootGood Board12Data.table 12 box15787 := PieceCert.flat_good hsPart vsPart cert15787 box15787 ok15787

noncomputable def box15788 : Box := ⟨18358272,18366464,3047424,3055616,131072,143360⟩
noncomputable def cert15788 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok15788 : PieceCert.flat 12 hs vs cert15788 box15788 = true := by decide +kernel
theorem good15788 : RootGood Board12Data.table 12 box15788 := PieceCert.flat_good hsPart vsPart cert15788 box15788 ok15788

noncomputable def box15789 : Box := ⟨18358272,18366464,3047424,3055616,143360,155648⟩
noncomputable def cert15789 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok15789 : PieceCert.flat 12 hs vs cert15789 box15789 = true := by decide +kernel
theorem good15789 : RootGood Board12Data.table 12 box15789 := PieceCert.flat_good hsPart vsPart cert15789 box15789 ok15789

noncomputable def box15790 : Box := ⟨18358272,18366464,3047424,3055616,131072,155648⟩
theorem cut15790 : split 'T' box15790 = some (box15788, box15789) := by decide +kernel
theorem good15790 : RootGood Board12Data.table 12 box15790 := RootGood.of_split cut15790 good15788 good15789

noncomputable def box15791 : Box := ⟨18358272,18366464,3055616,3063808,131072,143360⟩
noncomputable def cert15791 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok15791 : PieceCert.flat 12 hs vs cert15791 box15791 = true := by decide +kernel
theorem good15791 : RootGood Board12Data.table 12 box15791 := PieceCert.flat_good hsPart vsPart cert15791 box15791 ok15791

noncomputable def box15792 : Box := ⟨18358272,18366464,3055616,3063808,143360,155648⟩
noncomputable def cert15792 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok15792 : PieceCert.flat 12 hs vs cert15792 box15792 = true := by decide +kernel
theorem good15792 : RootGood Board12Data.table 12 box15792 := PieceCert.flat_good hsPart vsPart cert15792 box15792 ok15792

noncomputable def box15793 : Box := ⟨18358272,18366464,3055616,3063808,131072,155648⟩
theorem cut15793 : split 'T' box15793 = some (box15791, box15792) := by decide +kernel
theorem good15793 : RootGood Board12Data.table 12 box15793 := RootGood.of_split cut15793 good15791 good15792

noncomputable def box15794 : Box := ⟨18358272,18366464,3047424,3063808,131072,155648⟩
theorem cut15794 : split 'Y' box15794 = some (box15790, box15793) := by decide +kernel
theorem good15794 : RootGood Board12Data.table 12 box15794 := RootGood.of_split cut15794 good15790 good15793

noncomputable def box15795 : Box := ⟨18350080,18366464,3047424,3063808,131072,155648⟩
theorem cut15795 : split 'X' box15795 = some (box15787, box15794) := by decide +kernel
theorem good15795 : RootGood Board12Data.table 12 box15795 := RootGood.of_split cut15795 good15787 good15794

noncomputable def box15796 : Box := ⟨18350080,18366464,3047424,3063808,155648,180224⟩
noncomputable def cert15796 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok15796 : PieceCert.flat 12 hs vs cert15796 box15796 = true := by decide +kernel
theorem good15796 : RootGood Board12Data.table 12 box15796 := PieceCert.flat_good hsPart vsPart cert15796 box15796 ok15796

noncomputable def box15797 : Box := ⟨18350080,18366464,3047424,3063808,131072,180224⟩
theorem cut15797 : split 'T' box15797 = some (box15795, box15796) := by decide +kernel
theorem good15797 : RootGood Board12Data.table 12 box15797 := RootGood.of_split cut15797 good15795 good15796

noncomputable def box15798 : Box := ⟨18350080,18358272,3063808,3080192,131072,155648⟩
noncomputable def cert15798 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok15798 : PieceCert.flat 12 hs vs cert15798 box15798 = true := by decide +kernel
theorem good15798 : RootGood Board12Data.table 12 box15798 := PieceCert.flat_good hsPart vsPart cert15798 box15798 ok15798

noncomputable def box15799 : Box := ⟨18358272,18366464,3063808,3072000,131072,143360⟩
noncomputable def cert15799 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok15799 : PieceCert.flat 12 hs vs cert15799 box15799 = true := by decide +kernel
theorem good15799 : RootGood Board12Data.table 12 box15799 := PieceCert.flat_good hsPart vsPart cert15799 box15799 ok15799

noncomputable def box15800 : Box := ⟨18358272,18366464,3063808,3072000,143360,155648⟩
noncomputable def cert15800 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok15800 : PieceCert.flat 12 hs vs cert15800 box15800 = true := by decide +kernel
theorem good15800 : RootGood Board12Data.table 12 box15800 := PieceCert.flat_good hsPart vsPart cert15800 box15800 ok15800

noncomputable def box15801 : Box := ⟨18358272,18366464,3063808,3072000,131072,155648⟩
theorem cut15801 : split 'T' box15801 = some (box15799, box15800) := by decide +kernel
theorem good15801 : RootGood Board12Data.table 12 box15801 := RootGood.of_split cut15801 good15799 good15800

noncomputable def box15802 : Box := ⟨18358272,18366464,3072000,3080192,131072,143360⟩
noncomputable def cert15802 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok15802 : PieceCert.flat 12 hs vs cert15802 box15802 = true := by decide +kernel
theorem good15802 : RootGood Board12Data.table 12 box15802 := PieceCert.flat_good hsPart vsPart cert15802 box15802 ok15802

noncomputable def box15803 : Box := ⟨18358272,18366464,3072000,3080192,143360,155648⟩
noncomputable def cert15803 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok15803 : PieceCert.flat 12 hs vs cert15803 box15803 = true := by decide +kernel
theorem good15803 : RootGood Board12Data.table 12 box15803 := PieceCert.flat_good hsPart vsPart cert15803 box15803 ok15803

noncomputable def box15804 : Box := ⟨18358272,18366464,3072000,3080192,131072,155648⟩
theorem cut15804 : split 'T' box15804 = some (box15802, box15803) := by decide +kernel
theorem good15804 : RootGood Board12Data.table 12 box15804 := RootGood.of_split cut15804 good15802 good15803

noncomputable def box15805 : Box := ⟨18358272,18366464,3063808,3080192,131072,155648⟩
theorem cut15805 : split 'Y' box15805 = some (box15801, box15804) := by decide +kernel
theorem good15805 : RootGood Board12Data.table 12 box15805 := RootGood.of_split cut15805 good15801 good15804

noncomputable def box15806 : Box := ⟨18350080,18366464,3063808,3080192,131072,155648⟩
theorem cut15806 : split 'X' box15806 = some (box15798, box15805) := by decide +kernel
theorem good15806 : RootGood Board12Data.table 12 box15806 := RootGood.of_split cut15806 good15798 good15805

noncomputable def box15807 : Box := ⟨18350080,18366464,3063808,3080192,155648,180224⟩
noncomputable def cert15807 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok15807 : PieceCert.flat 12 hs vs cert15807 box15807 = true := by decide +kernel
theorem good15807 : RootGood Board12Data.table 12 box15807 := PieceCert.flat_good hsPart vsPart cert15807 box15807 ok15807

noncomputable def box15808 : Box := ⟨18350080,18366464,3063808,3080192,131072,180224⟩
theorem cut15808 : split 'T' box15808 = some (box15806, box15807) := by decide +kernel
theorem good15808 : RootGood Board12Data.table 12 box15808 := RootGood.of_split cut15808 good15806 good15807

noncomputable def box15809 : Box := ⟨18350080,18366464,3047424,3080192,131072,180224⟩
theorem cut15809 : split 'Y' box15809 = some (box15797, box15808) := by decide +kernel
theorem good15809 : RootGood Board12Data.table 12 box15809 := RootGood.of_split cut15809 good15797 good15808

noncomputable def box15810 : Box := ⟨18366464,18370560,3047424,3055616,131072,143360⟩
noncomputable def cert15810 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLXLL"⟩
theorem ok15810 : PieceCert.flat 12 hs vs cert15810 box15810 = true := by decide +kernel
theorem good15810 : RootGood Board12Data.table 12 box15810 := PieceCert.flat_good hsPart vsPart cert15810 box15810 ok15810

noncomputable def box15811 : Box := ⟨18370560,18374656,3047424,3055616,131072,143360⟩
noncomputable def cert15811 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15811 : PieceCert.flat 12 hs vs cert15811 box15811 = true := by decide +kernel
theorem good15811 : RootGood Board12Data.table 12 box15811 := PieceCert.flat_good hsPart vsPart cert15811 box15811 ok15811

noncomputable def box15812 : Box := ⟨18366464,18374656,3047424,3055616,131072,143360⟩
theorem cut15812 : split 'X' box15812 = some (box15810, box15811) := by decide +kernel
theorem good15812 : RootGood Board12Data.table 12 box15812 := RootGood.of_split cut15812 good15810 good15811

noncomputable def box15813 : Box := ⟨18366464,18374656,3047424,3055616,143360,155648⟩
noncomputable def cert15813 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTXLLLLYTLLTLL"⟩
theorem ok15813 : PieceCert.flat 12 hs vs cert15813 box15813 = true := by decide +kernel
theorem good15813 : RootGood Board12Data.table 12 box15813 := PieceCert.flat_good hsPart vsPart cert15813 box15813 ok15813

noncomputable def box15814 : Box := ⟨18366464,18374656,3047424,3055616,131072,155648⟩
theorem cut15814 : split 'T' box15814 = some (box15812, box15813) := by decide +kernel
theorem good15814 : RootGood Board12Data.table 12 box15814 := RootGood.of_split cut15814 good15812 good15813

noncomputable def box15815 : Box := ⟨18366464,18374656,3055616,3063808,131072,143360⟩
noncomputable def cert15815 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLXLLLTXLLXLLYTLLTLL"⟩
theorem ok15815 : PieceCert.flat 12 hs vs cert15815 box15815 = true := by decide +kernel
theorem good15815 : RootGood Board12Data.table 12 box15815 := PieceCert.flat_good hsPart vsPart cert15815 box15815 ok15815

noncomputable def box15816 : Box := ⟨18366464,18370560,3055616,3063808,143360,155648⟩
noncomputable def cert15816 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok15816 : PieceCert.flat 12 hs vs cert15816 box15816 = true := by decide +kernel
theorem good15816 : RootGood Board12Data.table 12 box15816 := PieceCert.flat_good hsPart vsPart cert15816 box15816 ok15816

noncomputable def box15817 : Box := ⟨18370560,18374656,3055616,3063808,143360,155648⟩
noncomputable def cert15817 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15817 : PieceCert.flat 12 hs vs cert15817 box15817 = true := by decide +kernel
theorem good15817 : RootGood Board12Data.table 12 box15817 := PieceCert.flat_good hsPart vsPart cert15817 box15817 ok15817

noncomputable def box15818 : Box := ⟨18366464,18374656,3055616,3063808,143360,155648⟩
theorem cut15818 : split 'X' box15818 = some (box15816, box15817) := by decide +kernel
theorem good15818 : RootGood Board12Data.table 12 box15818 := RootGood.of_split cut15818 good15816 good15817

noncomputable def box15819 : Box := ⟨18366464,18374656,3055616,3063808,131072,155648⟩
theorem cut15819 : split 'T' box15819 = some (box15815, box15818) := by decide +kernel
theorem good15819 : RootGood Board12Data.table 12 box15819 := RootGood.of_split cut15819 good15815 good15818

noncomputable def box15820 : Box := ⟨18366464,18374656,3047424,3063808,131072,155648⟩
theorem cut15820 : split 'Y' box15820 = some (box15814, box15819) := by decide +kernel
theorem good15820 : RootGood Board12Data.table 12 box15820 := RootGood.of_split cut15820 good15814 good15819

noncomputable def box15821 : Box := ⟨18374656,18378752,3047424,3051520,131072,137216⟩
noncomputable def cert15821 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok15821 : PieceCert.flat 12 hs vs cert15821 box15821 = true := by decide +kernel
theorem good15821 : RootGood Board12Data.table 12 box15821 := PieceCert.flat_good hsPart vsPart cert15821 box15821 ok15821

noncomputable def box15822 : Box := ⟨18374656,18378752,3047424,3051520,137216,143360⟩
noncomputable def cert15822 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLL"⟩
theorem ok15822 : PieceCert.flat 12 hs vs cert15822 box15822 = true := by decide +kernel
theorem good15822 : RootGood Board12Data.table 12 box15822 := PieceCert.flat_good hsPart vsPart cert15822 box15822 ok15822

noncomputable def box15823 : Box := ⟨18374656,18378752,3047424,3051520,131072,143360⟩
theorem cut15823 : split 'T' box15823 = some (box15821, box15822) := by decide +kernel
theorem good15823 : RootGood Board12Data.table 12 box15823 := RootGood.of_split cut15823 good15821 good15822

noncomputable def box15824 : Box := ⟨18374656,18378752,3051520,3055616,131072,137216⟩
noncomputable def cert15824 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok15824 : PieceCert.flat 12 hs vs cert15824 box15824 = true := by decide +kernel
theorem good15824 : RootGood Board12Data.table 12 box15824 := PieceCert.flat_good hsPart vsPart cert15824 box15824 ok15824

noncomputable def box15825 : Box := ⟨18374656,18378752,3051520,3055616,137216,143360⟩
noncomputable def cert15825 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok15825 : PieceCert.flat 12 hs vs cert15825 box15825 = true := by decide +kernel
theorem good15825 : RootGood Board12Data.table 12 box15825 := PieceCert.flat_good hsPart vsPart cert15825 box15825 ok15825

noncomputable def box15826 : Box := ⟨18374656,18378752,3051520,3055616,131072,143360⟩
theorem cut15826 : split 'T' box15826 = some (box15824, box15825) := by decide +kernel
theorem good15826 : RootGood Board12Data.table 12 box15826 := RootGood.of_split cut15826 good15824 good15825

noncomputable def box15827 : Box := ⟨18374656,18378752,3047424,3055616,131072,143360⟩
theorem cut15827 : split 'Y' box15827 = some (box15823, box15826) := by decide +kernel
theorem good15827 : RootGood Board12Data.table 12 box15827 := RootGood.of_split cut15827 good15823 good15826

noncomputable def box15828 : Box := ⟨18378752,18382848,3047424,3051520,131072,143360⟩
noncomputable def cert15828 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15828 : PieceCert.flat 12 hs vs cert15828 box15828 = true := by decide +kernel
theorem good15828 : RootGood Board12Data.table 12 box15828 := PieceCert.flat_good hsPart vsPart cert15828 box15828 ok15828

noncomputable def box15829 : Box := ⟨18378752,18382848,3051520,3055616,131072,143360⟩
noncomputable def cert15829 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15829 : PieceCert.flat 12 hs vs cert15829 box15829 = true := by decide +kernel
theorem good15829 : RootGood Board12Data.table 12 box15829 := PieceCert.flat_good hsPart vsPart cert15829 box15829 ok15829

noncomputable def box15830 : Box := ⟨18378752,18382848,3047424,3055616,131072,143360⟩
theorem cut15830 : split 'Y' box15830 = some (box15828, box15829) := by decide +kernel
theorem good15830 : RootGood Board12Data.table 12 box15830 := RootGood.of_split cut15830 good15828 good15829

noncomputable def box15831 : Box := ⟨18374656,18382848,3047424,3055616,131072,143360⟩
theorem cut15831 : split 'X' box15831 = some (box15827, box15830) := by decide +kernel
theorem good15831 : RootGood Board12Data.table 12 box15831 := RootGood.of_split cut15831 good15827 good15830

noncomputable def box15832 : Box := ⟨18374656,18378752,3047424,3055616,143360,155648⟩
noncomputable def cert15832 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15832 : PieceCert.flat 12 hs vs cert15832 box15832 = true := by decide +kernel
theorem good15832 : RootGood Board12Data.table 12 box15832 := PieceCert.flat_good hsPart vsPart cert15832 box15832 ok15832

noncomputable def box15833 : Box := ⟨18378752,18382848,3047424,3051520,143360,149504⟩
noncomputable def cert15833 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok15833 : PieceCert.flat 12 hs vs cert15833 box15833 = true := by decide +kernel
theorem good15833 : RootGood Board12Data.table 12 box15833 := PieceCert.flat_good hsPart vsPart cert15833 box15833 ok15833

noncomputable def box15834 : Box := ⟨18378752,18382848,3047424,3051520,149504,155648⟩
noncomputable def cert15834 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok15834 : PieceCert.flat 12 hs vs cert15834 box15834 = true := by decide +kernel
theorem good15834 : RootGood Board12Data.table 12 box15834 := PieceCert.flat_good hsPart vsPart cert15834 box15834 ok15834

noncomputable def box15835 : Box := ⟨18378752,18382848,3047424,3051520,143360,155648⟩
theorem cut15835 : split 'T' box15835 = some (box15833, box15834) := by decide +kernel
theorem good15835 : RootGood Board12Data.table 12 box15835 := RootGood.of_split cut15835 good15833 good15834

noncomputable def box15836 : Box := ⟨18378752,18382848,3051520,3055616,143360,149504⟩
noncomputable def cert15836 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok15836 : PieceCert.flat 12 hs vs cert15836 box15836 = true := by decide +kernel
theorem good15836 : RootGood Board12Data.table 12 box15836 := PieceCert.flat_good hsPart vsPart cert15836 box15836 ok15836

noncomputable def box15837 : Box := ⟨18378752,18382848,3051520,3055616,149504,155648⟩
noncomputable def cert15837 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok15837 : PieceCert.flat 12 hs vs cert15837 box15837 = true := by decide +kernel
theorem good15837 : RootGood Board12Data.table 12 box15837 := PieceCert.flat_good hsPart vsPart cert15837 box15837 ok15837

noncomputable def box15838 : Box := ⟨18378752,18382848,3051520,3055616,143360,155648⟩
theorem cut15838 : split 'T' box15838 = some (box15836, box15837) := by decide +kernel
theorem good15838 : RootGood Board12Data.table 12 box15838 := RootGood.of_split cut15838 good15836 good15837

noncomputable def box15839 : Box := ⟨18378752,18382848,3047424,3055616,143360,155648⟩
theorem cut15839 : split 'Y' box15839 = some (box15835, box15838) := by decide +kernel
theorem good15839 : RootGood Board12Data.table 12 box15839 := RootGood.of_split cut15839 good15835 good15838

noncomputable def box15840 : Box := ⟨18374656,18382848,3047424,3055616,143360,155648⟩
theorem cut15840 : split 'X' box15840 = some (box15832, box15839) := by decide +kernel
theorem good15840 : RootGood Board12Data.table 12 box15840 := RootGood.of_split cut15840 good15832 good15839

noncomputable def box15841 : Box := ⟨18374656,18382848,3047424,3055616,131072,155648⟩
theorem cut15841 : split 'T' box15841 = some (box15831, box15840) := by decide +kernel
theorem good15841 : RootGood Board12Data.table 12 box15841 := RootGood.of_split cut15841 good15831 good15840

noncomputable def box15842 : Box := ⟨18374656,18378752,3055616,3059712,131072,137216⟩
noncomputable def cert15842 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok15842 : PieceCert.flat 12 hs vs cert15842 box15842 = true := by decide +kernel
theorem good15842 : RootGood Board12Data.table 12 box15842 := PieceCert.flat_good hsPart vsPart cert15842 box15842 ok15842

noncomputable def box15843 : Box := ⟨18374656,18378752,3055616,3059712,137216,143360⟩
noncomputable def cert15843 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLYTLLTLL"⟩
theorem ok15843 : PieceCert.flat 12 hs vs cert15843 box15843 = true := by decide +kernel
theorem good15843 : RootGood Board12Data.table 12 box15843 := PieceCert.flat_good hsPart vsPart cert15843 box15843 ok15843

noncomputable def box15844 : Box := ⟨18374656,18378752,3055616,3059712,131072,143360⟩
theorem cut15844 : split 'T' box15844 = some (box15842, box15843) := by decide +kernel
theorem good15844 : RootGood Board12Data.table 12 box15844 := RootGood.of_split cut15844 good15842 good15843

noncomputable def box15845 : Box := ⟨18374656,18378752,3059712,3063808,131072,137216⟩
noncomputable def cert15845 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok15845 : PieceCert.flat 12 hs vs cert15845 box15845 = true := by decide +kernel
theorem good15845 : RootGood Board12Data.table 12 box15845 := PieceCert.flat_good hsPart vsPart cert15845 box15845 ok15845

noncomputable def box15846 : Box := ⟨18374656,18378752,3059712,3063808,137216,143360⟩
noncomputable def cert15846 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok15846 : PieceCert.flat 12 hs vs cert15846 box15846 = true := by decide +kernel
theorem good15846 : RootGood Board12Data.table 12 box15846 := PieceCert.flat_good hsPart vsPart cert15846 box15846 ok15846

noncomputable def box15847 : Box := ⟨18374656,18378752,3059712,3063808,131072,143360⟩
theorem cut15847 : split 'T' box15847 = some (box15845, box15846) := by decide +kernel
theorem good15847 : RootGood Board12Data.table 12 box15847 := RootGood.of_split cut15847 good15845 good15846

noncomputable def box15848 : Box := ⟨18374656,18378752,3055616,3063808,131072,143360⟩
theorem cut15848 : split 'Y' box15848 = some (box15844, box15847) := by decide +kernel
theorem good15848 : RootGood Board12Data.table 12 box15848 := RootGood.of_split cut15848 good15844 good15847

noncomputable def box15849 : Box := ⟨18378752,18382848,3055616,3059712,131072,143360⟩
noncomputable def cert15849 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15849 : PieceCert.flat 12 hs vs cert15849 box15849 = true := by decide +kernel
theorem good15849 : RootGood Board12Data.table 12 box15849 := PieceCert.flat_good hsPart vsPart cert15849 box15849 ok15849

noncomputable def box15850 : Box := ⟨18378752,18382848,3059712,3063808,131072,143360⟩
noncomputable def cert15850 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15850 : PieceCert.flat 12 hs vs cert15850 box15850 = true := by decide +kernel
theorem good15850 : RootGood Board12Data.table 12 box15850 := PieceCert.flat_good hsPart vsPart cert15850 box15850 ok15850

noncomputable def box15851 : Box := ⟨18378752,18382848,3055616,3063808,131072,143360⟩
theorem cut15851 : split 'Y' box15851 = some (box15849, box15850) := by decide +kernel
theorem good15851 : RootGood Board12Data.table 12 box15851 := RootGood.of_split cut15851 good15849 good15850

noncomputable def box15852 : Box := ⟨18374656,18382848,3055616,3063808,131072,143360⟩
theorem cut15852 : split 'X' box15852 = some (box15848, box15851) := by decide +kernel
theorem good15852 : RootGood Board12Data.table 12 box15852 := RootGood.of_split cut15852 good15848 good15851

noncomputable def box15853 : Box := ⟨18374656,18378752,3055616,3063808,143360,155648⟩
noncomputable def cert15853 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15853 : PieceCert.flat 12 hs vs cert15853 box15853 = true := by decide +kernel
theorem good15853 : RootGood Board12Data.table 12 box15853 := PieceCert.flat_good hsPart vsPart cert15853 box15853 ok15853

noncomputable def box15854 : Box := ⟨18378752,18382848,3055616,3059712,143360,149504⟩
noncomputable def cert15854 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok15854 : PieceCert.flat 12 hs vs cert15854 box15854 = true := by decide +kernel
theorem good15854 : RootGood Board12Data.table 12 box15854 := PieceCert.flat_good hsPart vsPart cert15854 box15854 ok15854

noncomputable def box15855 : Box := ⟨18378752,18382848,3055616,3059712,149504,155648⟩
noncomputable def cert15855 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok15855 : PieceCert.flat 12 hs vs cert15855 box15855 = true := by decide +kernel
theorem good15855 : RootGood Board12Data.table 12 box15855 := PieceCert.flat_good hsPart vsPart cert15855 box15855 ok15855

noncomputable def box15856 : Box := ⟨18378752,18382848,3055616,3059712,143360,155648⟩
theorem cut15856 : split 'T' box15856 = some (box15854, box15855) := by decide +kernel
theorem good15856 : RootGood Board12Data.table 12 box15856 := RootGood.of_split cut15856 good15854 good15855

noncomputable def box15857 : Box := ⟨18378752,18382848,3059712,3063808,143360,149504⟩
noncomputable def cert15857 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok15857 : PieceCert.flat 12 hs vs cert15857 box15857 = true := by decide +kernel
theorem good15857 : RootGood Board12Data.table 12 box15857 := PieceCert.flat_good hsPart vsPart cert15857 box15857 ok15857

noncomputable def box15858 : Box := ⟨18378752,18382848,3059712,3063808,149504,155648⟩
noncomputable def cert15858 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok15858 : PieceCert.flat 12 hs vs cert15858 box15858 = true := by decide +kernel
theorem good15858 : RootGood Board12Data.table 12 box15858 := PieceCert.flat_good hsPart vsPart cert15858 box15858 ok15858

noncomputable def box15859 : Box := ⟨18378752,18382848,3059712,3063808,143360,155648⟩
theorem cut15859 : split 'T' box15859 = some (box15857, box15858) := by decide +kernel
theorem good15859 : RootGood Board12Data.table 12 box15859 := RootGood.of_split cut15859 good15857 good15858

noncomputable def box15860 : Box := ⟨18378752,18382848,3055616,3063808,143360,155648⟩
theorem cut15860 : split 'Y' box15860 = some (box15856, box15859) := by decide +kernel
theorem good15860 : RootGood Board12Data.table 12 box15860 := RootGood.of_split cut15860 good15856 good15859

noncomputable def box15861 : Box := ⟨18374656,18382848,3055616,3063808,143360,155648⟩
theorem cut15861 : split 'X' box15861 = some (box15853, box15860) := by decide +kernel
theorem good15861 : RootGood Board12Data.table 12 box15861 := RootGood.of_split cut15861 good15853 good15860

noncomputable def box15862 : Box := ⟨18374656,18382848,3055616,3063808,131072,155648⟩
theorem cut15862 : split 'T' box15862 = some (box15852, box15861) := by decide +kernel
theorem good15862 : RootGood Board12Data.table 12 box15862 := RootGood.of_split cut15862 good15852 good15861

noncomputable def box15863 : Box := ⟨18374656,18382848,3047424,3063808,131072,155648⟩
theorem cut15863 : split 'Y' box15863 = some (box15841, box15862) := by decide +kernel
theorem good15863 : RootGood Board12Data.table 12 box15863 := RootGood.of_split cut15863 good15841 good15862

noncomputable def box15864 : Box := ⟨18366464,18382848,3047424,3063808,131072,155648⟩
theorem cut15864 : split 'X' box15864 = some (box15820, box15863) := by decide +kernel
theorem good15864 : RootGood Board12Data.table 12 box15864 := RootGood.of_split cut15864 good15820 good15863

noncomputable def box15865 : Box := ⟨18366464,18374656,3047424,3055616,155648,167936⟩
noncomputable def cert15865 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok15865 : PieceCert.flat 12 hs vs cert15865 box15865 = true := by decide +kernel
theorem good15865 : RootGood Board12Data.table 12 box15865 := PieceCert.flat_good hsPart vsPart cert15865 box15865 ok15865

noncomputable def box15866 : Box := ⟨18366464,18374656,3047424,3055616,167936,180224⟩
noncomputable def cert15866 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok15866 : PieceCert.flat 12 hs vs cert15866 box15866 = true := by decide +kernel
theorem good15866 : RootGood Board12Data.table 12 box15866 := PieceCert.flat_good hsPart vsPart cert15866 box15866 ok15866

noncomputable def box15867 : Box := ⟨18366464,18374656,3047424,3055616,155648,180224⟩
theorem cut15867 : split 'T' box15867 = some (box15865, box15866) := by decide +kernel
theorem good15867 : RootGood Board12Data.table 12 box15867 := RootGood.of_split cut15867 good15865 good15866

noncomputable def box15868 : Box := ⟨18366464,18374656,3055616,3063808,155648,167936⟩
noncomputable def cert15868 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok15868 : PieceCert.flat 12 hs vs cert15868 box15868 = true := by decide +kernel
theorem good15868 : RootGood Board12Data.table 12 box15868 := PieceCert.flat_good hsPart vsPart cert15868 box15868 ok15868

noncomputable def box15869 : Box := ⟨18366464,18374656,3055616,3063808,167936,180224⟩
noncomputable def cert15869 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok15869 : PieceCert.flat 12 hs vs cert15869 box15869 = true := by decide +kernel
theorem good15869 : RootGood Board12Data.table 12 box15869 := PieceCert.flat_good hsPart vsPart cert15869 box15869 ok15869

noncomputable def box15870 : Box := ⟨18366464,18374656,3055616,3063808,155648,180224⟩
theorem cut15870 : split 'T' box15870 = some (box15868, box15869) := by decide +kernel
theorem good15870 : RootGood Board12Data.table 12 box15870 := RootGood.of_split cut15870 good15868 good15869

noncomputable def box15871 : Box := ⟨18366464,18374656,3047424,3063808,155648,180224⟩
theorem cut15871 : split 'Y' box15871 = some (box15867, box15870) := by decide +kernel
theorem good15871 : RootGood Board12Data.table 12 box15871 := RootGood.of_split cut15871 good15867 good15870

noncomputable def box15872 : Box := ⟨18374656,18378752,3047424,3055616,155648,167936⟩
noncomputable def cert15872 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15872 : PieceCert.flat 12 hs vs cert15872 box15872 = true := by decide +kernel
theorem good15872 : RootGood Board12Data.table 12 box15872 := PieceCert.flat_good hsPart vsPart cert15872 box15872 ok15872

noncomputable def box15873 : Box := ⟨18378752,18382848,3047424,3051520,155648,167936⟩
noncomputable def cert15873 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok15873 : PieceCert.flat 12 hs vs cert15873 box15873 = true := by decide +kernel
theorem good15873 : RootGood Board12Data.table 12 box15873 := PieceCert.flat_good hsPart vsPart cert15873 box15873 ok15873

noncomputable def box15874 : Box := ⟨18378752,18382848,3051520,3055616,155648,167936⟩
noncomputable def cert15874 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLL"⟩
theorem ok15874 : PieceCert.flat 12 hs vs cert15874 box15874 = true := by decide +kernel
theorem good15874 : RootGood Board12Data.table 12 box15874 := PieceCert.flat_good hsPart vsPart cert15874 box15874 ok15874

noncomputable def box15875 : Box := ⟨18378752,18382848,3047424,3055616,155648,167936⟩
theorem cut15875 : split 'Y' box15875 = some (box15873, box15874) := by decide +kernel
theorem good15875 : RootGood Board12Data.table 12 box15875 := RootGood.of_split cut15875 good15873 good15874

noncomputable def box15876 : Box := ⟨18374656,18382848,3047424,3055616,155648,167936⟩
theorem cut15876 : split 'X' box15876 = some (box15872, box15875) := by decide +kernel
theorem good15876 : RootGood Board12Data.table 12 box15876 := RootGood.of_split cut15876 good15872 good15875

noncomputable def box15877 : Box := ⟨18374656,18382848,3047424,3055616,167936,180224⟩
noncomputable def cert15877 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15877 : PieceCert.flat 12 hs vs cert15877 box15877 = true := by decide +kernel
theorem good15877 : RootGood Board12Data.table 12 box15877 := PieceCert.flat_good hsPart vsPart cert15877 box15877 ok15877

noncomputable def box15878 : Box := ⟨18374656,18382848,3047424,3055616,155648,180224⟩
theorem cut15878 : split 'T' box15878 = some (box15876, box15877) := by decide +kernel
theorem good15878 : RootGood Board12Data.table 12 box15878 := RootGood.of_split cut15878 good15876 good15877

noncomputable def box15879 : Box := ⟨18374656,18378752,3055616,3063808,155648,167936⟩
noncomputable def cert15879 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15879 : PieceCert.flat 12 hs vs cert15879 box15879 = true := by decide +kernel
theorem good15879 : RootGood Board12Data.table 12 box15879 := PieceCert.flat_good hsPart vsPart cert15879 box15879 ok15879

noncomputable def box15880 : Box := ⟨18378752,18382848,3055616,3063808,155648,167936⟩
noncomputable def cert15880 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok15880 : PieceCert.flat 12 hs vs cert15880 box15880 = true := by decide +kernel
theorem good15880 : RootGood Board12Data.table 12 box15880 := PieceCert.flat_good hsPart vsPart cert15880 box15880 ok15880

noncomputable def box15881 : Box := ⟨18374656,18382848,3055616,3063808,155648,167936⟩
theorem cut15881 : split 'X' box15881 = some (box15879, box15880) := by decide +kernel
theorem good15881 : RootGood Board12Data.table 12 box15881 := RootGood.of_split cut15881 good15879 good15880

noncomputable def box15882 : Box := ⟨18374656,18382848,3055616,3063808,167936,180224⟩
noncomputable def cert15882 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15882 : PieceCert.flat 12 hs vs cert15882 box15882 = true := by decide +kernel
theorem good15882 : RootGood Board12Data.table 12 box15882 := PieceCert.flat_good hsPart vsPart cert15882 box15882 ok15882

noncomputable def box15883 : Box := ⟨18374656,18382848,3055616,3063808,155648,180224⟩
theorem cut15883 : split 'T' box15883 = some (box15881, box15882) := by decide +kernel
theorem good15883 : RootGood Board12Data.table 12 box15883 := RootGood.of_split cut15883 good15881 good15882

noncomputable def box15884 : Box := ⟨18374656,18382848,3047424,3063808,155648,180224⟩
theorem cut15884 : split 'Y' box15884 = some (box15878, box15883) := by decide +kernel
theorem good15884 : RootGood Board12Data.table 12 box15884 := RootGood.of_split cut15884 good15878 good15883

noncomputable def box15885 : Box := ⟨18366464,18382848,3047424,3063808,155648,180224⟩
theorem cut15885 : split 'X' box15885 = some (box15871, box15884) := by decide +kernel
theorem good15885 : RootGood Board12Data.table 12 box15885 := RootGood.of_split cut15885 good15871 good15884

noncomputable def box15886 : Box := ⟨18366464,18382848,3047424,3063808,131072,180224⟩
theorem cut15886 : split 'T' box15886 = some (box15864, box15885) := by decide +kernel
theorem good15886 : RootGood Board12Data.table 12 box15886 := RootGood.of_split cut15886 good15864 good15885

noncomputable def box15887 : Box := ⟨18366464,18374656,3063808,3072000,131072,143360⟩
noncomputable def cert15887 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok15887 : PieceCert.flat 12 hs vs cert15887 box15887 = true := by decide +kernel
theorem good15887 : RootGood Board12Data.table 12 box15887 := PieceCert.flat_good hsPart vsPart cert15887 box15887 ok15887

noncomputable def box15888 : Box := ⟨18366464,18374656,3063808,3072000,143360,155648⟩
noncomputable def cert15888 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLL"⟩
theorem ok15888 : PieceCert.flat 12 hs vs cert15888 box15888 = true := by decide +kernel
theorem good15888 : RootGood Board12Data.table 12 box15888 := PieceCert.flat_good hsPart vsPart cert15888 box15888 ok15888

noncomputable def box15889 : Box := ⟨18366464,18374656,3063808,3072000,131072,155648⟩
theorem cut15889 : split 'T' box15889 = some (box15887, box15888) := by decide +kernel
theorem good15889 : RootGood Board12Data.table 12 box15889 := RootGood.of_split cut15889 good15887 good15888

noncomputable def box15890 : Box := ⟨18366464,18370560,3072000,3076096,131072,143360⟩
noncomputable def cert15890 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok15890 : PieceCert.flat 12 hs vs cert15890 box15890 = true := by decide +kernel
theorem good15890 : RootGood Board12Data.table 12 box15890 := PieceCert.flat_good hsPart vsPart cert15890 box15890 ok15890

noncomputable def box15891 : Box := ⟨18366464,18370560,3076096,3080192,131072,143360⟩
noncomputable def cert15891 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok15891 : PieceCert.flat 12 hs vs cert15891 box15891 = true := by decide +kernel
theorem good15891 : RootGood Board12Data.table 12 box15891 := PieceCert.flat_good hsPart vsPart cert15891 box15891 ok15891

noncomputable def box15892 : Box := ⟨18366464,18370560,3072000,3080192,131072,143360⟩
theorem cut15892 : split 'Y' box15892 = some (box15890, box15891) := by decide +kernel
theorem good15892 : RootGood Board12Data.table 12 box15892 := RootGood.of_split cut15892 good15890 good15891

noncomputable def box15893 : Box := ⟨18370560,18374656,3072000,3080192,131072,143360⟩
noncomputable def cert15893 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15893 : PieceCert.flat 12 hs vs cert15893 box15893 = true := by decide +kernel
theorem good15893 : RootGood Board12Data.table 12 box15893 := PieceCert.flat_good hsPart vsPart cert15893 box15893 ok15893

noncomputable def box15894 : Box := ⟨18366464,18374656,3072000,3080192,131072,143360⟩
theorem cut15894 : split 'X' box15894 = some (box15892, box15893) := by decide +kernel
theorem good15894 : RootGood Board12Data.table 12 box15894 := RootGood.of_split cut15894 good15892 good15893

noncomputable def box15895 : Box := ⟨18366464,18374656,3072000,3080192,143360,155648⟩
noncomputable def cert15895 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLLLL"⟩
theorem ok15895 : PieceCert.flat 12 hs vs cert15895 box15895 = true := by decide +kernel
theorem good15895 : RootGood Board12Data.table 12 box15895 := PieceCert.flat_good hsPart vsPart cert15895 box15895 ok15895

noncomputable def box15896 : Box := ⟨18366464,18374656,3072000,3080192,131072,155648⟩
theorem cut15896 : split 'T' box15896 = some (box15894, box15895) := by decide +kernel
theorem good15896 : RootGood Board12Data.table 12 box15896 := RootGood.of_split cut15896 good15894 good15895

noncomputable def box15897 : Box := ⟨18366464,18374656,3063808,3080192,131072,155648⟩
theorem cut15897 : split 'Y' box15897 = some (box15889, box15896) := by decide +kernel
theorem good15897 : RootGood Board12Data.table 12 box15897 := RootGood.of_split cut15897 good15889 good15896

noncomputable def box15898 : Box := ⟨18374656,18378752,3063808,3067904,131072,137216⟩
noncomputable def cert15898 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok15898 : PieceCert.flat 12 hs vs cert15898 box15898 = true := by decide +kernel
theorem good15898 : RootGood Board12Data.table 12 box15898 := PieceCert.flat_good hsPart vsPart cert15898 box15898 ok15898

noncomputable def box15899 : Box := ⟨18374656,18378752,3063808,3067904,137216,143360⟩
noncomputable def cert15899 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok15899 : PieceCert.flat 12 hs vs cert15899 box15899 = true := by decide +kernel
theorem good15899 : RootGood Board12Data.table 12 box15899 := PieceCert.flat_good hsPart vsPart cert15899 box15899 ok15899

noncomputable def box15900 : Box := ⟨18374656,18378752,3063808,3067904,131072,143360⟩
theorem cut15900 : split 'T' box15900 = some (box15898, box15899) := by decide +kernel
theorem good15900 : RootGood Board12Data.table 12 box15900 := RootGood.of_split cut15900 good15898 good15899

noncomputable def box15901 : Box := ⟨18374656,18378752,3067904,3072000,131072,137216⟩
noncomputable def cert15901 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok15901 : PieceCert.flat 12 hs vs cert15901 box15901 = true := by decide +kernel
theorem good15901 : RootGood Board12Data.table 12 box15901 := PieceCert.flat_good hsPart vsPart cert15901 box15901 ok15901

noncomputable def box15902 : Box := ⟨18374656,18378752,3067904,3072000,137216,143360⟩
noncomputable def cert15902 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok15902 : PieceCert.flat 12 hs vs cert15902 box15902 = true := by decide +kernel
theorem good15902 : RootGood Board12Data.table 12 box15902 := PieceCert.flat_good hsPart vsPart cert15902 box15902 ok15902

noncomputable def box15903 : Box := ⟨18374656,18378752,3067904,3072000,131072,143360⟩
theorem cut15903 : split 'T' box15903 = some (box15901, box15902) := by decide +kernel
theorem good15903 : RootGood Board12Data.table 12 box15903 := RootGood.of_split cut15903 good15901 good15902

noncomputable def box15904 : Box := ⟨18374656,18378752,3063808,3072000,131072,143360⟩
theorem cut15904 : split 'Y' box15904 = some (box15900, box15903) := by decide +kernel
theorem good15904 : RootGood Board12Data.table 12 box15904 := RootGood.of_split cut15904 good15900 good15903

noncomputable def box15905 : Box := ⟨18378752,18382848,3063808,3067904,131072,143360⟩
noncomputable def cert15905 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15905 : PieceCert.flat 12 hs vs cert15905 box15905 = true := by decide +kernel
theorem good15905 : RootGood Board12Data.table 12 box15905 := PieceCert.flat_good hsPart vsPart cert15905 box15905 ok15905

noncomputable def box15906 : Box := ⟨18378752,18382848,3067904,3072000,131072,143360⟩
noncomputable def cert15906 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15906 : PieceCert.flat 12 hs vs cert15906 box15906 = true := by decide +kernel
theorem good15906 : RootGood Board12Data.table 12 box15906 := PieceCert.flat_good hsPart vsPart cert15906 box15906 ok15906

noncomputable def box15907 : Box := ⟨18378752,18382848,3063808,3072000,131072,143360⟩
theorem cut15907 : split 'Y' box15907 = some (box15905, box15906) := by decide +kernel
theorem good15907 : RootGood Board12Data.table 12 box15907 := RootGood.of_split cut15907 good15905 good15906

noncomputable def box15908 : Box := ⟨18374656,18382848,3063808,3072000,131072,143360⟩
theorem cut15908 : split 'X' box15908 = some (box15904, box15907) := by decide +kernel
theorem good15908 : RootGood Board12Data.table 12 box15908 := RootGood.of_split cut15908 good15904 good15907

noncomputable def box15909 : Box := ⟨18374656,18378752,3063808,3072000,143360,155648⟩
noncomputable def cert15909 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15909 : PieceCert.flat 12 hs vs cert15909 box15909 = true := by decide +kernel
theorem good15909 : RootGood Board12Data.table 12 box15909 := PieceCert.flat_good hsPart vsPart cert15909 box15909 ok15909

noncomputable def box15910 : Box := ⟨18378752,18382848,3063808,3067904,143360,149504⟩
noncomputable def cert15910 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok15910 : PieceCert.flat 12 hs vs cert15910 box15910 = true := by decide +kernel
theorem good15910 : RootGood Board12Data.table 12 box15910 := PieceCert.flat_good hsPart vsPart cert15910 box15910 ok15910

noncomputable def box15911 : Box := ⟨18378752,18382848,3063808,3067904,149504,155648⟩
noncomputable def cert15911 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok15911 : PieceCert.flat 12 hs vs cert15911 box15911 = true := by decide +kernel
theorem good15911 : RootGood Board12Data.table 12 box15911 := PieceCert.flat_good hsPart vsPart cert15911 box15911 ok15911

noncomputable def box15912 : Box := ⟨18378752,18382848,3063808,3067904,143360,155648⟩
theorem cut15912 : split 'T' box15912 = some (box15910, box15911) := by decide +kernel
theorem good15912 : RootGood Board12Data.table 12 box15912 := RootGood.of_split cut15912 good15910 good15911

noncomputable def box15913 : Box := ⟨18378752,18382848,3067904,3072000,143360,155648⟩
noncomputable def cert15913 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTXLLLTXLLLL"⟩
theorem ok15913 : PieceCert.flat 12 hs vs cert15913 box15913 = true := by decide +kernel
theorem good15913 : RootGood Board12Data.table 12 box15913 := PieceCert.flat_good hsPart vsPart cert15913 box15913 ok15913

noncomputable def box15914 : Box := ⟨18378752,18382848,3063808,3072000,143360,155648⟩
theorem cut15914 : split 'Y' box15914 = some (box15912, box15913) := by decide +kernel
theorem good15914 : RootGood Board12Data.table 12 box15914 := RootGood.of_split cut15914 good15912 good15913

noncomputable def box15915 : Box := ⟨18374656,18382848,3063808,3072000,143360,155648⟩
theorem cut15915 : split 'X' box15915 = some (box15909, box15914) := by decide +kernel
theorem good15915 : RootGood Board12Data.table 12 box15915 := RootGood.of_split cut15915 good15909 good15914

noncomputable def box15916 : Box := ⟨18374656,18382848,3063808,3072000,131072,155648⟩
theorem cut15916 : split 'T' box15916 = some (box15908, box15915) := by decide +kernel
theorem good15916 : RootGood Board12Data.table 12 box15916 := RootGood.of_split cut15916 good15908 good15915

noncomputable def box15917 : Box := ⟨18374656,18378752,3072000,3076096,131072,137216⟩
noncomputable def cert15917 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok15917 : PieceCert.flat 12 hs vs cert15917 box15917 = true := by decide +kernel
theorem good15917 : RootGood Board12Data.table 12 box15917 := PieceCert.flat_good hsPart vsPart cert15917 box15917 ok15917

noncomputable def box15918 : Box := ⟨18374656,18378752,3072000,3076096,137216,143360⟩
noncomputable def cert15918 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok15918 : PieceCert.flat 12 hs vs cert15918 box15918 = true := by decide +kernel
theorem good15918 : RootGood Board12Data.table 12 box15918 := PieceCert.flat_good hsPart vsPart cert15918 box15918 ok15918

noncomputable def box15919 : Box := ⟨18374656,18378752,3072000,3076096,131072,143360⟩
theorem cut15919 : split 'T' box15919 = some (box15917, box15918) := by decide +kernel
theorem good15919 : RootGood Board12Data.table 12 box15919 := RootGood.of_split cut15919 good15917 good15918

noncomputable def box15920 : Box := ⟨18374656,18378752,3076096,3080192,131072,137216⟩
noncomputable def cert15920 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLYTLLTLL"⟩
theorem ok15920 : PieceCert.flat 12 hs vs cert15920 box15920 = true := by decide +kernel
theorem good15920 : RootGood Board12Data.table 12 box15920 := PieceCert.flat_good hsPart vsPart cert15920 box15920 ok15920

noncomputable def box15921 : Box := ⟨18374656,18378752,3076096,3080192,137216,143360⟩
noncomputable def cert15921 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok15921 : PieceCert.flat 12 hs vs cert15921 box15921 = true := by decide +kernel
theorem good15921 : RootGood Board12Data.table 12 box15921 := PieceCert.flat_good hsPart vsPart cert15921 box15921 ok15921

noncomputable def box15922 : Box := ⟨18374656,18378752,3076096,3080192,131072,143360⟩
theorem cut15922 : split 'T' box15922 = some (box15920, box15921) := by decide +kernel
theorem good15922 : RootGood Board12Data.table 12 box15922 := RootGood.of_split cut15922 good15920 good15921

noncomputable def box15923 : Box := ⟨18374656,18378752,3072000,3080192,131072,143360⟩
theorem cut15923 : split 'Y' box15923 = some (box15919, box15922) := by decide +kernel
theorem good15923 : RootGood Board12Data.table 12 box15923 := RootGood.of_split cut15923 good15919 good15922

noncomputable def box15924 : Box := ⟨18378752,18382848,3072000,3076096,131072,143360⟩
noncomputable def cert15924 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15924 : PieceCert.flat 12 hs vs cert15924 box15924 = true := by decide +kernel
theorem good15924 : RootGood Board12Data.table 12 box15924 := PieceCert.flat_good hsPart vsPart cert15924 box15924 ok15924

noncomputable def box15925 : Box := ⟨18378752,18382848,3076096,3080192,131072,143360⟩
noncomputable def cert15925 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15925 : PieceCert.flat 12 hs vs cert15925 box15925 = true := by decide +kernel
theorem good15925 : RootGood Board12Data.table 12 box15925 := PieceCert.flat_good hsPart vsPart cert15925 box15925 ok15925

noncomputable def box15926 : Box := ⟨18378752,18382848,3072000,3080192,131072,143360⟩
theorem cut15926 : split 'Y' box15926 = some (box15924, box15925) := by decide +kernel
theorem good15926 : RootGood Board12Data.table 12 box15926 := RootGood.of_split cut15926 good15924 good15925

noncomputable def box15927 : Box := ⟨18374656,18382848,3072000,3080192,131072,143360⟩
theorem cut15927 : split 'X' box15927 = some (box15923, box15926) := by decide +kernel
theorem good15927 : RootGood Board12Data.table 12 box15927 := RootGood.of_split cut15927 good15923 good15926

noncomputable def box15928 : Box := ⟨18374656,18378752,3072000,3080192,143360,155648⟩
noncomputable def cert15928 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15928 : PieceCert.flat 12 hs vs cert15928 box15928 = true := by decide +kernel
theorem good15928 : RootGood Board12Data.table 12 box15928 := PieceCert.flat_good hsPart vsPart cert15928 box15928 ok15928

noncomputable def box15929 : Box := ⟨18378752,18382848,3072000,3076096,143360,149504⟩
noncomputable def cert15929 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15929 : PieceCert.flat 12 hs vs cert15929 box15929 = true := by decide +kernel
theorem good15929 : RootGood Board12Data.table 12 box15929 := PieceCert.flat_good hsPart vsPart cert15929 box15929 ok15929

noncomputable def box15930 : Box := ⟨18378752,18382848,3072000,3076096,149504,155648⟩
noncomputable def cert15930 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok15930 : PieceCert.flat 12 hs vs cert15930 box15930 = true := by decide +kernel
theorem good15930 : RootGood Board12Data.table 12 box15930 := PieceCert.flat_good hsPart vsPart cert15930 box15930 ok15930

noncomputable def box15931 : Box := ⟨18378752,18382848,3072000,3076096,143360,155648⟩
theorem cut15931 : split 'T' box15931 = some (box15929, box15930) := by decide +kernel
theorem good15931 : RootGood Board12Data.table 12 box15931 := RootGood.of_split cut15931 good15929 good15930

noncomputable def box15932 : Box := ⟨18378752,18382848,3076096,3080192,143360,149504⟩
noncomputable def cert15932 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15932 : PieceCert.flat 12 hs vs cert15932 box15932 = true := by decide +kernel
theorem good15932 : RootGood Board12Data.table 12 box15932 := PieceCert.flat_good hsPart vsPart cert15932 box15932 ok15932

noncomputable def box15933 : Box := ⟨18378752,18382848,3076096,3080192,149504,155648⟩
noncomputable def cert15933 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok15933 : PieceCert.flat 12 hs vs cert15933 box15933 = true := by decide +kernel
theorem good15933 : RootGood Board12Data.table 12 box15933 := PieceCert.flat_good hsPart vsPart cert15933 box15933 ok15933

noncomputable def box15934 : Box := ⟨18378752,18382848,3076096,3080192,143360,155648⟩
theorem cut15934 : split 'T' box15934 = some (box15932, box15933) := by decide +kernel
theorem good15934 : RootGood Board12Data.table 12 box15934 := RootGood.of_split cut15934 good15932 good15933

noncomputable def box15935 : Box := ⟨18378752,18382848,3072000,3080192,143360,155648⟩
theorem cut15935 : split 'Y' box15935 = some (box15931, box15934) := by decide +kernel
theorem good15935 : RootGood Board12Data.table 12 box15935 := RootGood.of_split cut15935 good15931 good15934

noncomputable def box15936 : Box := ⟨18374656,18382848,3072000,3080192,143360,155648⟩
theorem cut15936 : split 'X' box15936 = some (box15928, box15935) := by decide +kernel
theorem good15936 : RootGood Board12Data.table 12 box15936 := RootGood.of_split cut15936 good15928 good15935

noncomputable def box15937 : Box := ⟨18374656,18382848,3072000,3080192,131072,155648⟩
theorem cut15937 : split 'T' box15937 = some (box15927, box15936) := by decide +kernel
theorem good15937 : RootGood Board12Data.table 12 box15937 := RootGood.of_split cut15937 good15927 good15936

noncomputable def box15938 : Box := ⟨18374656,18382848,3063808,3080192,131072,155648⟩
theorem cut15938 : split 'Y' box15938 = some (box15916, box15937) := by decide +kernel
theorem good15938 : RootGood Board12Data.table 12 box15938 := RootGood.of_split cut15938 good15916 good15937

noncomputable def box15939 : Box := ⟨18366464,18382848,3063808,3080192,131072,155648⟩
theorem cut15939 : split 'X' box15939 = some (box15897, box15938) := by decide +kernel
theorem good15939 : RootGood Board12Data.table 12 box15939 := RootGood.of_split cut15939 good15897 good15938

noncomputable def box15940 : Box := ⟨18366464,18374656,3063808,3072000,155648,167936⟩
noncomputable def cert15940 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok15940 : PieceCert.flat 12 hs vs cert15940 box15940 = true := by decide +kernel
theorem good15940 : RootGood Board12Data.table 12 box15940 := PieceCert.flat_good hsPart vsPart cert15940 box15940 ok15940

noncomputable def box15941 : Box := ⟨18366464,18374656,3063808,3072000,167936,180224⟩
noncomputable def cert15941 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok15941 : PieceCert.flat 12 hs vs cert15941 box15941 = true := by decide +kernel
theorem good15941 : RootGood Board12Data.table 12 box15941 := PieceCert.flat_good hsPart vsPart cert15941 box15941 ok15941

noncomputable def box15942 : Box := ⟨18366464,18374656,3063808,3072000,155648,180224⟩
theorem cut15942 : split 'T' box15942 = some (box15940, box15941) := by decide +kernel
theorem good15942 : RootGood Board12Data.table 12 box15942 := RootGood.of_split cut15942 good15940 good15941

noncomputable def box15943 : Box := ⟨18366464,18374656,3072000,3080192,155648,180224⟩
noncomputable def cert15943 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok15943 : PieceCert.flat 12 hs vs cert15943 box15943 = true := by decide +kernel
theorem good15943 : RootGood Board12Data.table 12 box15943 := PieceCert.flat_good hsPart vsPart cert15943 box15943 ok15943

noncomputable def box15944 : Box := ⟨18366464,18374656,3063808,3080192,155648,180224⟩
theorem cut15944 : split 'Y' box15944 = some (box15942, box15943) := by decide +kernel
theorem good15944 : RootGood Board12Data.table 12 box15944 := RootGood.of_split cut15944 good15942 good15943

noncomputable def box15945 : Box := ⟨18374656,18378752,3063808,3072000,155648,167936⟩
noncomputable def cert15945 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15945 : PieceCert.flat 12 hs vs cert15945 box15945 = true := by decide +kernel
theorem good15945 : RootGood Board12Data.table 12 box15945 := PieceCert.flat_good hsPart vsPart cert15945 box15945 ok15945

noncomputable def box15946 : Box := ⟨18378752,18382848,3063808,3067904,155648,167936⟩
noncomputable def cert15946 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok15946 : PieceCert.flat 12 hs vs cert15946 box15946 = true := by decide +kernel
theorem good15946 : RootGood Board12Data.table 12 box15946 := PieceCert.flat_good hsPart vsPart cert15946 box15946 ok15946

noncomputable def box15947 : Box := ⟨18378752,18382848,3067904,3072000,155648,167936⟩
noncomputable def cert15947 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok15947 : PieceCert.flat 12 hs vs cert15947 box15947 = true := by decide +kernel
theorem good15947 : RootGood Board12Data.table 12 box15947 := PieceCert.flat_good hsPart vsPart cert15947 box15947 ok15947

noncomputable def box15948 : Box := ⟨18378752,18382848,3063808,3072000,155648,167936⟩
theorem cut15948 : split 'Y' box15948 = some (box15946, box15947) := by decide +kernel
theorem good15948 : RootGood Board12Data.table 12 box15948 := RootGood.of_split cut15948 good15946 good15947

noncomputable def box15949 : Box := ⟨18374656,18382848,3063808,3072000,155648,167936⟩
theorem cut15949 : split 'X' box15949 = some (box15945, box15948) := by decide +kernel
theorem good15949 : RootGood Board12Data.table 12 box15949 := RootGood.of_split cut15949 good15945 good15948

noncomputable def box15950 : Box := ⟨18374656,18382848,3063808,3072000,167936,180224⟩
noncomputable def cert15950 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15950 : PieceCert.flat 12 hs vs cert15950 box15950 = true := by decide +kernel
theorem good15950 : RootGood Board12Data.table 12 box15950 := PieceCert.flat_good hsPart vsPart cert15950 box15950 ok15950

noncomputable def box15951 : Box := ⟨18374656,18382848,3063808,3072000,155648,180224⟩
theorem cut15951 : split 'T' box15951 = some (box15949, box15950) := by decide +kernel
theorem good15951 : RootGood Board12Data.table 12 box15951 := RootGood.of_split cut15951 good15949 good15950

noncomputable def box15952 : Box := ⟨18374656,18378752,3072000,3080192,155648,167936⟩
noncomputable def cert15952 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15952 : PieceCert.flat 12 hs vs cert15952 box15952 = true := by decide +kernel
theorem good15952 : RootGood Board12Data.table 12 box15952 := PieceCert.flat_good hsPart vsPart cert15952 box15952 ok15952

noncomputable def box15953 : Box := ⟨18378752,18382848,3072000,3076096,155648,167936⟩
noncomputable def cert15953 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok15953 : PieceCert.flat 12 hs vs cert15953 box15953 = true := by decide +kernel
theorem good15953 : RootGood Board12Data.table 12 box15953 := PieceCert.flat_good hsPart vsPart cert15953 box15953 ok15953

noncomputable def box15954 : Box := ⟨18378752,18382848,3076096,3080192,155648,167936⟩
noncomputable def cert15954 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok15954 : PieceCert.flat 12 hs vs cert15954 box15954 = true := by decide +kernel
theorem good15954 : RootGood Board12Data.table 12 box15954 := PieceCert.flat_good hsPart vsPart cert15954 box15954 ok15954

noncomputable def box15955 : Box := ⟨18378752,18382848,3072000,3080192,155648,167936⟩
theorem cut15955 : split 'Y' box15955 = some (box15953, box15954) := by decide +kernel
theorem good15955 : RootGood Board12Data.table 12 box15955 := RootGood.of_split cut15955 good15953 good15954

noncomputable def box15956 : Box := ⟨18374656,18382848,3072000,3080192,155648,167936⟩
theorem cut15956 : split 'X' box15956 = some (box15952, box15955) := by decide +kernel
theorem good15956 : RootGood Board12Data.table 12 box15956 := RootGood.of_split cut15956 good15952 good15955

noncomputable def box15957 : Box := ⟨18374656,18382848,3072000,3080192,167936,180224⟩
noncomputable def cert15957 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15957 : PieceCert.flat 12 hs vs cert15957 box15957 = true := by decide +kernel
theorem good15957 : RootGood Board12Data.table 12 box15957 := PieceCert.flat_good hsPart vsPart cert15957 box15957 ok15957

noncomputable def box15958 : Box := ⟨18374656,18382848,3072000,3080192,155648,180224⟩
theorem cut15958 : split 'T' box15958 = some (box15956, box15957) := by decide +kernel
theorem good15958 : RootGood Board12Data.table 12 box15958 := RootGood.of_split cut15958 good15956 good15957

noncomputable def box15959 : Box := ⟨18374656,18382848,3063808,3080192,155648,180224⟩
theorem cut15959 : split 'Y' box15959 = some (box15951, box15958) := by decide +kernel
theorem good15959 : RootGood Board12Data.table 12 box15959 := RootGood.of_split cut15959 good15951 good15958

noncomputable def box15960 : Box := ⟨18366464,18382848,3063808,3080192,155648,180224⟩
theorem cut15960 : split 'X' box15960 = some (box15944, box15959) := by decide +kernel
theorem good15960 : RootGood Board12Data.table 12 box15960 := RootGood.of_split cut15960 good15944 good15959

noncomputable def box15961 : Box := ⟨18366464,18382848,3063808,3080192,131072,180224⟩
theorem cut15961 : split 'T' box15961 = some (box15939, box15960) := by decide +kernel
theorem good15961 : RootGood Board12Data.table 12 box15961 := RootGood.of_split cut15961 good15939 good15960

noncomputable def box15962 : Box := ⟨18366464,18382848,3047424,3080192,131072,180224⟩
theorem cut15962 : split 'Y' box15962 = some (box15886, box15961) := by decide +kernel
theorem good15962 : RootGood Board12Data.table 12 box15962 := RootGood.of_split cut15962 good15886 good15961

noncomputable def box15963 : Box := ⟨18350080,18382848,3047424,3080192,131072,180224⟩
theorem cut15963 : split 'X' box15963 = some (box15809, box15962) := by decide +kernel
theorem good15963 : RootGood Board12Data.table 12 box15963 := RootGood.of_split cut15963 good15809 good15962

noncomputable def box15964 : Box := ⟨18350080,18366464,3047424,3063808,180224,229376⟩
noncomputable def cert15964 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLXLLTXLYTLXLLLXLLL"⟩
theorem ok15964 : PieceCert.flat 12 hs vs cert15964 box15964 = true := by decide +kernel
theorem good15964 : RootGood Board12Data.table 12 box15964 := PieceCert.flat_good hsPart vsPart cert15964 box15964 ok15964

noncomputable def box15965 : Box := ⟨18350080,18366464,3063808,3080192,180224,229376⟩
noncomputable def cert15965 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLYLTLLL"⟩
theorem ok15965 : PieceCert.flat 12 hs vs cert15965 box15965 = true := by decide +kernel
theorem good15965 : RootGood Board12Data.table 12 box15965 := PieceCert.flat_good hsPart vsPart cert15965 box15965 ok15965

noncomputable def box15966 : Box := ⟨18350080,18366464,3047424,3080192,180224,229376⟩
theorem cut15966 : split 'Y' box15966 = some (box15964, box15965) := by decide +kernel
theorem good15966 : RootGood Board12Data.table 12 box15966 := RootGood.of_split cut15966 good15964 good15965

noncomputable def box15967 : Box := ⟨18366464,18374656,3047424,3063808,180224,204800⟩
noncomputable def cert15967 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok15967 : PieceCert.flat 12 hs vs cert15967 box15967 = true := by decide +kernel
theorem good15967 : RootGood Board12Data.table 12 box15967 := PieceCert.flat_good hsPart vsPart cert15967 box15967 ok15967

noncomputable def box15968 : Box := ⟨18374656,18382848,3047424,3055616,180224,204800⟩
noncomputable def cert15968 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLXLLL"⟩
theorem ok15968 : PieceCert.flat 12 hs vs cert15968 box15968 = true := by decide +kernel
theorem good15968 : RootGood Board12Data.table 12 box15968 := PieceCert.flat_good hsPart vsPart cert15968 box15968 ok15968

noncomputable def box15969 : Box := ⟨18374656,18382848,3055616,3063808,180224,204800⟩
noncomputable def cert15969 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTLXLLTLXLLL"⟩
theorem ok15969 : PieceCert.flat 12 hs vs cert15969 box15969 = true := by decide +kernel
theorem good15969 : RootGood Board12Data.table 12 box15969 := PieceCert.flat_good hsPart vsPart cert15969 box15969 ok15969

noncomputable def box15970 : Box := ⟨18374656,18382848,3047424,3063808,180224,204800⟩
theorem cut15970 : split 'Y' box15970 = some (box15968, box15969) := by decide +kernel
theorem good15970 : RootGood Board12Data.table 12 box15970 := RootGood.of_split cut15970 good15968 good15969

noncomputable def box15971 : Box := ⟨18366464,18382848,3047424,3063808,180224,204800⟩
theorem cut15971 : split 'X' box15971 = some (box15967, box15970) := by decide +kernel
theorem good15971 : RootGood Board12Data.table 12 box15971 := RootGood.of_split cut15971 good15967 good15970

noncomputable def box15972 : Box := ⟨18366464,18382848,3047424,3063808,204800,229376⟩
noncomputable def cert15972 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok15972 : PieceCert.flat 12 hs vs cert15972 box15972 = true := by decide +kernel
theorem good15972 : RootGood Board12Data.table 12 box15972 := PieceCert.flat_good hsPart vsPart cert15972 box15972 ok15972

noncomputable def box15973 : Box := ⟨18366464,18382848,3047424,3063808,180224,229376⟩
theorem cut15973 : split 'T' box15973 = some (box15971, box15972) := by decide +kernel
theorem good15973 : RootGood Board12Data.table 12 box15973 := RootGood.of_split cut15973 good15971 good15972

noncomputable def box15974 : Box := ⟨18366464,18374656,3063808,3080192,180224,204800⟩
noncomputable def cert15974 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok15974 : PieceCert.flat 12 hs vs cert15974 box15974 = true := by decide +kernel
theorem good15974 : RootGood Board12Data.table 12 box15974 := PieceCert.flat_good hsPart vsPart cert15974 box15974 ok15974

noncomputable def box15975 : Box := ⟨18374656,18382848,3063808,3072000,180224,204800⟩
noncomputable def cert15975 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok15975 : PieceCert.flat 12 hs vs cert15975 box15975 = true := by decide +kernel
theorem good15975 : RootGood Board12Data.table 12 box15975 := PieceCert.flat_good hsPart vsPart cert15975 box15975 ok15975

noncomputable def box15976 : Box := ⟨18374656,18382848,3072000,3080192,180224,204800⟩
noncomputable def cert15976 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok15976 : PieceCert.flat 12 hs vs cert15976 box15976 = true := by decide +kernel
theorem good15976 : RootGood Board12Data.table 12 box15976 := PieceCert.flat_good hsPart vsPart cert15976 box15976 ok15976

noncomputable def box15977 : Box := ⟨18374656,18382848,3063808,3080192,180224,204800⟩
theorem cut15977 : split 'Y' box15977 = some (box15975, box15976) := by decide +kernel
theorem good15977 : RootGood Board12Data.table 12 box15977 := RootGood.of_split cut15977 good15975 good15976

noncomputable def box15978 : Box := ⟨18366464,18382848,3063808,3080192,180224,204800⟩
theorem cut15978 : split 'X' box15978 = some (box15974, box15977) := by decide +kernel
theorem good15978 : RootGood Board12Data.table 12 box15978 := RootGood.of_split cut15978 good15974 good15977

noncomputable def box15979 : Box := ⟨18366464,18382848,3063808,3080192,204800,229376⟩
noncomputable def cert15979 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLL"⟩
theorem ok15979 : PieceCert.flat 12 hs vs cert15979 box15979 = true := by decide +kernel
theorem good15979 : RootGood Board12Data.table 12 box15979 := PieceCert.flat_good hsPart vsPart cert15979 box15979 ok15979

noncomputable def box15980 : Box := ⟨18366464,18382848,3063808,3080192,180224,229376⟩
theorem cut15980 : split 'T' box15980 = some (box15978, box15979) := by decide +kernel
theorem good15980 : RootGood Board12Data.table 12 box15980 := RootGood.of_split cut15980 good15978 good15979

noncomputable def box15981 : Box := ⟨18366464,18382848,3047424,3080192,180224,229376⟩
theorem cut15981 : split 'Y' box15981 = some (box15973, box15980) := by decide +kernel
theorem good15981 : RootGood Board12Data.table 12 box15981 := RootGood.of_split cut15981 good15973 good15980

noncomputable def box15982 : Box := ⟨18350080,18382848,3047424,3080192,180224,229376⟩
theorem cut15982 : split 'X' box15982 = some (box15966, box15981) := by decide +kernel
theorem good15982 : RootGood Board12Data.table 12 box15982 := RootGood.of_split cut15982 good15966 good15981

noncomputable def box15983 : Box := ⟨18350080,18382848,3047424,3080192,131072,229376⟩
theorem cut15983 : split 'T' box15983 = some (box15963, box15982) := by decide +kernel
theorem good15983 : RootGood Board12Data.table 12 box15983 := RootGood.of_split cut15983 good15963 good15982

noncomputable def box15984 : Box := ⟨18350080,18382848,3014656,3080192,131072,229376⟩
theorem cut15984 : split 'Y' box15984 = some (box15786, box15983) := by decide +kernel
theorem good15984 : RootGood Board12Data.table 12 box15984 := RootGood.of_split cut15984 good15786 good15983

noncomputable def box15985 : Box := ⟨18382848,18384896,3014656,3018752,131072,137216⟩
noncomputable def cert15985 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15985 : PieceCert.flat 12 hs vs cert15985 box15985 = true := by decide +kernel
theorem good15985 : RootGood Board12Data.table 12 box15985 := PieceCert.flat_good hsPart vsPart cert15985 box15985 ok15985

noncomputable def box15986 : Box := ⟨18384896,18386944,3014656,3018752,131072,137216⟩
noncomputable def cert15986 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok15986 : PieceCert.flat 12 hs vs cert15986 box15986 = true := by decide +kernel
theorem good15986 : RootGood Board12Data.table 12 box15986 := PieceCert.flat_good hsPart vsPart cert15986 box15986 ok15986

noncomputable def box15987 : Box := ⟨18382848,18386944,3014656,3018752,131072,137216⟩
theorem cut15987 : split 'X' box15987 = some (box15985, box15986) := by decide +kernel
theorem good15987 : RootGood Board12Data.table 12 box15987 := RootGood.of_split cut15987 good15985 good15986

noncomputable def box15988 : Box := ⟨18382848,18386944,3014656,3018752,137216,143360⟩
noncomputable def cert15988 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15988 : PieceCert.flat 12 hs vs cert15988 box15988 = true := by decide +kernel
theorem good15988 : RootGood Board12Data.table 12 box15988 := PieceCert.flat_good hsPart vsPart cert15988 box15988 ok15988

noncomputable def box15989 : Box := ⟨18382848,18386944,3014656,3018752,131072,143360⟩
theorem cut15989 : split 'T' box15989 = some (box15987, box15988) := by decide +kernel
theorem good15989 : RootGood Board12Data.table 12 box15989 := RootGood.of_split cut15989 good15987 good15988

noncomputable def box15990 : Box := ⟨18382848,18384896,3018752,3022848,131072,137216⟩
noncomputable def cert15990 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15990 : PieceCert.flat 12 hs vs cert15990 box15990 = true := by decide +kernel
theorem good15990 : RootGood Board12Data.table 12 box15990 := PieceCert.flat_good hsPart vsPart cert15990 box15990 ok15990

noncomputable def box15991 : Box := ⟨18384896,18386944,3018752,3020800,131072,137216⟩
noncomputable def cert15991 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok15991 : PieceCert.flat 12 hs vs cert15991 box15991 = true := by decide +kernel
theorem good15991 : RootGood Board12Data.table 12 box15991 := PieceCert.flat_good hsPart vsPart cert15991 box15991 ok15991

noncomputable def box15992 : Box := ⟨18384896,18386944,3020800,3022848,131072,137216⟩
noncomputable def cert15992 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok15992 : PieceCert.flat 12 hs vs cert15992 box15992 = true := by decide +kernel
theorem good15992 : RootGood Board12Data.table 12 box15992 := PieceCert.flat_good hsPart vsPart cert15992 box15992 ok15992

noncomputable def box15993 : Box := ⟨18384896,18386944,3018752,3022848,131072,137216⟩
theorem cut15993 : split 'Y' box15993 = some (box15991, box15992) := by decide +kernel
theorem good15993 : RootGood Board12Data.table 12 box15993 := RootGood.of_split cut15993 good15991 good15992

noncomputable def box15994 : Box := ⟨18382848,18386944,3018752,3022848,131072,137216⟩
theorem cut15994 : split 'X' box15994 = some (box15990, box15993) := by decide +kernel
theorem good15994 : RootGood Board12Data.table 12 box15994 := RootGood.of_split cut15994 good15990 good15993

noncomputable def box15995 : Box := ⟨18382848,18386944,3018752,3022848,137216,143360⟩
noncomputable def cert15995 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15995 : PieceCert.flat 12 hs vs cert15995 box15995 = true := by decide +kernel
theorem good15995 : RootGood Board12Data.table 12 box15995 := PieceCert.flat_good hsPart vsPart cert15995 box15995 ok15995

noncomputable def box15996 : Box := ⟨18382848,18386944,3018752,3022848,131072,143360⟩
theorem cut15996 : split 'T' box15996 = some (box15994, box15995) := by decide +kernel
theorem good15996 : RootGood Board12Data.table 12 box15996 := RootGood.of_split cut15996 good15994 good15995

noncomputable def box15997 : Box := ⟨18382848,18386944,3014656,3022848,131072,143360⟩
theorem cut15997 : split 'Y' box15997 = some (box15989, box15996) := by decide +kernel
theorem good15997 : RootGood Board12Data.table 12 box15997 := RootGood.of_split cut15997 good15989 good15996

noncomputable def box15998 : Box := ⟨18386944,18391040,3014656,3018752,131072,143360⟩
noncomputable def cert15998 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok15998 : PieceCert.flat 12 hs vs cert15998 box15998 = true := by decide +kernel
theorem good15998 : RootGood Board12Data.table 12 box15998 := PieceCert.flat_good hsPart vsPart cert15998 box15998 ok15998

noncomputable def box15999 : Box := ⟨18386944,18391040,3018752,3022848,131072,143360⟩
noncomputable def cert15999 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXYTLLTXLLLLL"⟩
theorem ok15999 : PieceCert.flat 12 hs vs cert15999 box15999 = true := by decide +kernel
theorem good15999 : RootGood Board12Data.table 12 box15999 := PieceCert.flat_good hsPart vsPart cert15999 box15999 ok15999

noncomputable def box16000 : Box := ⟨18386944,18391040,3014656,3022848,131072,143360⟩
theorem cut16000 : split 'Y' box16000 = some (box15998, box15999) := by decide +kernel
theorem good16000 : RootGood Board12Data.table 12 box16000 := RootGood.of_split cut16000 good15998 good15999

noncomputable def box16001 : Box := ⟨18382848,18391040,3014656,3022848,131072,143360⟩
theorem cut16001 : split 'X' box16001 = some (box15997, box16000) := by decide +kernel
theorem good16001 : RootGood Board12Data.table 12 box16001 := RootGood.of_split cut16001 good15997 good16000

noncomputable def box16002 : Box := ⟨18382848,18386944,3014656,3018752,143360,155648⟩
noncomputable def cert16002 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16002 : PieceCert.flat 12 hs vs cert16002 box16002 = true := by decide +kernel
theorem good16002 : RootGood Board12Data.table 12 box16002 := PieceCert.flat_good hsPart vsPart cert16002 box16002 ok16002

noncomputable def box16003 : Box := ⟨18382848,18386944,3018752,3022848,143360,155648⟩
noncomputable def cert16003 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16003 : PieceCert.flat 12 hs vs cert16003 box16003 = true := by decide +kernel
theorem good16003 : RootGood Board12Data.table 12 box16003 := PieceCert.flat_good hsPart vsPart cert16003 box16003 ok16003

noncomputable def box16004 : Box := ⟨18382848,18386944,3014656,3022848,143360,155648⟩
theorem cut16004 : split 'Y' box16004 = some (box16002, box16003) := by decide +kernel
theorem good16004 : RootGood Board12Data.table 12 box16004 := RootGood.of_split cut16004 good16002 good16003

noncomputable def box16005 : Box := ⟨18386944,18388992,3014656,3018752,143360,149504⟩
noncomputable def cert16005 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16005 : PieceCert.flat 12 hs vs cert16005 box16005 = true := by decide +kernel
theorem good16005 : RootGood Board12Data.table 12 box16005 := PieceCert.flat_good hsPart vsPart cert16005 box16005 ok16005

noncomputable def box16006 : Box := ⟨18388992,18391040,3014656,3018752,143360,149504⟩
noncomputable def cert16006 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok16006 : PieceCert.flat 12 hs vs cert16006 box16006 = true := by decide +kernel
theorem good16006 : RootGood Board12Data.table 12 box16006 := PieceCert.flat_good hsPart vsPart cert16006 box16006 ok16006

noncomputable def box16007 : Box := ⟨18386944,18391040,3014656,3018752,143360,149504⟩
theorem cut16007 : split 'X' box16007 = some (box16005, box16006) := by decide +kernel
theorem good16007 : RootGood Board12Data.table 12 box16007 := RootGood.of_split cut16007 good16005 good16006

noncomputable def box16008 : Box := ⟨18386944,18391040,3014656,3018752,149504,155648⟩
noncomputable def cert16008 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16008 : PieceCert.flat 12 hs vs cert16008 box16008 = true := by decide +kernel
theorem good16008 : RootGood Board12Data.table 12 box16008 := PieceCert.flat_good hsPart vsPart cert16008 box16008 ok16008

noncomputable def box16009 : Box := ⟨18386944,18391040,3014656,3018752,143360,155648⟩
theorem cut16009 : split 'T' box16009 = some (box16007, box16008) := by decide +kernel
theorem good16009 : RootGood Board12Data.table 12 box16009 := RootGood.of_split cut16009 good16007 good16008

noncomputable def box16010 : Box := ⟨18386944,18391040,3018752,3022848,143360,149504⟩
noncomputable def cert16010 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok16010 : PieceCert.flat 12 hs vs cert16010 box16010 = true := by decide +kernel
theorem good16010 : RootGood Board12Data.table 12 box16010 := PieceCert.flat_good hsPart vsPart cert16010 box16010 ok16010

noncomputable def box16011 : Box := ⟨18386944,18391040,3018752,3022848,149504,155648⟩
noncomputable def cert16011 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16011 : PieceCert.flat 12 hs vs cert16011 box16011 = true := by decide +kernel
theorem good16011 : RootGood Board12Data.table 12 box16011 := PieceCert.flat_good hsPart vsPart cert16011 box16011 ok16011

noncomputable def box16012 : Box := ⟨18386944,18391040,3018752,3022848,143360,155648⟩
theorem cut16012 : split 'T' box16012 = some (box16010, box16011) := by decide +kernel
theorem good16012 : RootGood Board12Data.table 12 box16012 := RootGood.of_split cut16012 good16010 good16011

noncomputable def box16013 : Box := ⟨18386944,18391040,3014656,3022848,143360,155648⟩
theorem cut16013 : split 'Y' box16013 = some (box16009, box16012) := by decide +kernel
theorem good16013 : RootGood Board12Data.table 12 box16013 := RootGood.of_split cut16013 good16009 good16012

noncomputable def box16014 : Box := ⟨18382848,18391040,3014656,3022848,143360,155648⟩
theorem cut16014 : split 'X' box16014 = some (box16004, box16013) := by decide +kernel
theorem good16014 : RootGood Board12Data.table 12 box16014 := RootGood.of_split cut16014 good16004 good16013

noncomputable def box16015 : Box := ⟨18382848,18391040,3014656,3022848,131072,155648⟩
theorem cut16015 : split 'T' box16015 = some (box16001, box16014) := by decide +kernel
theorem good16015 : RootGood Board12Data.table 12 box16015 := RootGood.of_split cut16015 good16001 good16014

noncomputable def box16016 : Box := ⟨18382848,18386944,3022848,3026944,131072,137216⟩
noncomputable def cert16016 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16016 : PieceCert.flat 12 hs vs cert16016 box16016 = true := by decide +kernel
theorem good16016 : RootGood Board12Data.table 12 box16016 := PieceCert.flat_good hsPart vsPart cert16016 box16016 ok16016

noncomputable def box16017 : Box := ⟨18382848,18386944,3022848,3026944,137216,143360⟩
noncomputable def cert16017 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16017 : PieceCert.flat 12 hs vs cert16017 box16017 = true := by decide +kernel
theorem good16017 : RootGood Board12Data.table 12 box16017 := PieceCert.flat_good hsPart vsPart cert16017 box16017 ok16017

noncomputable def box16018 : Box := ⟨18382848,18386944,3022848,3026944,131072,143360⟩
theorem cut16018 : split 'T' box16018 = some (box16016, box16017) := by decide +kernel
theorem good16018 : RootGood Board12Data.table 12 box16018 := RootGood.of_split cut16018 good16016 good16017

noncomputable def box16019 : Box := ⟨18382848,18386944,3026944,3031040,131072,137216⟩
noncomputable def cert16019 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16019 : PieceCert.flat 12 hs vs cert16019 box16019 = true := by decide +kernel
theorem good16019 : RootGood Board12Data.table 12 box16019 := PieceCert.flat_good hsPart vsPart cert16019 box16019 ok16019

noncomputable def box16020 : Box := ⟨18382848,18386944,3026944,3031040,137216,143360⟩
noncomputable def cert16020 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16020 : PieceCert.flat 12 hs vs cert16020 box16020 = true := by decide +kernel
theorem good16020 : RootGood Board12Data.table 12 box16020 := PieceCert.flat_good hsPart vsPart cert16020 box16020 ok16020

noncomputable def box16021 : Box := ⟨18382848,18386944,3026944,3031040,131072,143360⟩
theorem cut16021 : split 'T' box16021 = some (box16019, box16020) := by decide +kernel
theorem good16021 : RootGood Board12Data.table 12 box16021 := RootGood.of_split cut16021 good16019 good16020

noncomputable def box16022 : Box := ⟨18382848,18386944,3022848,3031040,131072,143360⟩
theorem cut16022 : split 'Y' box16022 = some (box16018, box16021) := by decide +kernel
theorem good16022 : RootGood Board12Data.table 12 box16022 := RootGood.of_split cut16022 good16018 good16021

noncomputable def box16023 : Box := ⟨18386944,18391040,3022848,3026944,131072,137216⟩
noncomputable def cert16023 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16023 : PieceCert.flat 12 hs vs cert16023 box16023 = true := by decide +kernel
theorem good16023 : RootGood Board12Data.table 12 box16023 := PieceCert.flat_good hsPart vsPart cert16023 box16023 ok16023

noncomputable def box16024 : Box := ⟨18386944,18388992,3022848,3026944,137216,143360⟩
noncomputable def cert16024 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok16024 : PieceCert.flat 12 hs vs cert16024 box16024 = true := by decide +kernel
theorem good16024 : RootGood Board12Data.table 12 box16024 := PieceCert.flat_good hsPart vsPart cert16024 box16024 ok16024

noncomputable def box16025 : Box := ⟨18388992,18391040,3022848,3026944,137216,143360⟩
noncomputable def cert16025 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16025 : PieceCert.flat 12 hs vs cert16025 box16025 = true := by decide +kernel
theorem good16025 : RootGood Board12Data.table 12 box16025 := PieceCert.flat_good hsPart vsPart cert16025 box16025 ok16025

noncomputable def box16026 : Box := ⟨18386944,18391040,3022848,3026944,137216,143360⟩
theorem cut16026 : split 'X' box16026 = some (box16024, box16025) := by decide +kernel
theorem good16026 : RootGood Board12Data.table 12 box16026 := RootGood.of_split cut16026 good16024 good16025

noncomputable def box16027 : Box := ⟨18386944,18391040,3022848,3026944,131072,143360⟩
theorem cut16027 : split 'T' box16027 = some (box16023, box16026) := by decide +kernel
theorem good16027 : RootGood Board12Data.table 12 box16027 := RootGood.of_split cut16027 good16023 good16026

noncomputable def box16028 : Box := ⟨18386944,18391040,3026944,3031040,131072,137216⟩
noncomputable def cert16028 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16028 : PieceCert.flat 12 hs vs cert16028 box16028 = true := by decide +kernel
theorem good16028 : RootGood Board12Data.table 12 box16028 := PieceCert.flat_good hsPart vsPart cert16028 box16028 ok16028

noncomputable def box16029 : Box := ⟨18386944,18391040,3026944,3031040,137216,143360⟩
noncomputable def cert16029 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTXLLLLTLXYTXLLLTLLLL"⟩
theorem ok16029 : PieceCert.flat 12 hs vs cert16029 box16029 = true := by decide +kernel
theorem good16029 : RootGood Board12Data.table 12 box16029 := PieceCert.flat_good hsPart vsPart cert16029 box16029 ok16029

noncomputable def box16030 : Box := ⟨18386944,18391040,3026944,3031040,131072,143360⟩
theorem cut16030 : split 'T' box16030 = some (box16028, box16029) := by decide +kernel
theorem good16030 : RootGood Board12Data.table 12 box16030 := RootGood.of_split cut16030 good16028 good16029

noncomputable def box16031 : Box := ⟨18386944,18391040,3022848,3031040,131072,143360⟩
theorem cut16031 : split 'Y' box16031 = some (box16027, box16030) := by decide +kernel
theorem good16031 : RootGood Board12Data.table 12 box16031 := RootGood.of_split cut16031 good16027 good16030

noncomputable def box16032 : Box := ⟨18382848,18391040,3022848,3031040,131072,143360⟩
theorem cut16032 : split 'X' box16032 = some (box16022, box16031) := by decide +kernel
theorem good16032 : RootGood Board12Data.table 12 box16032 := RootGood.of_split cut16032 good16022 good16031

noncomputable def box16033 : Box := ⟨18382848,18386944,3022848,3026944,143360,155648⟩
noncomputable def cert16033 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16033 : PieceCert.flat 12 hs vs cert16033 box16033 = true := by decide +kernel
theorem good16033 : RootGood Board12Data.table 12 box16033 := PieceCert.flat_good hsPart vsPart cert16033 box16033 ok16033

noncomputable def box16034 : Box := ⟨18382848,18386944,3026944,3031040,143360,155648⟩
noncomputable def cert16034 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16034 : PieceCert.flat 12 hs vs cert16034 box16034 = true := by decide +kernel
theorem good16034 : RootGood Board12Data.table 12 box16034 := PieceCert.flat_good hsPart vsPart cert16034 box16034 ok16034

noncomputable def box16035 : Box := ⟨18382848,18386944,3022848,3031040,143360,155648⟩
theorem cut16035 : split 'Y' box16035 = some (box16033, box16034) := by decide +kernel
theorem good16035 : RootGood Board12Data.table 12 box16035 := RootGood.of_split cut16035 good16033 good16034

noncomputable def box16036 : Box := ⟨18386944,18391040,3022848,3026944,143360,149504⟩
noncomputable def cert16036 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok16036 : PieceCert.flat 12 hs vs cert16036 box16036 = true := by decide +kernel
theorem good16036 : RootGood Board12Data.table 12 box16036 := PieceCert.flat_good hsPart vsPart cert16036 box16036 ok16036

noncomputable def box16037 : Box := ⟨18386944,18391040,3022848,3026944,149504,155648⟩
noncomputable def cert16037 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16037 : PieceCert.flat 12 hs vs cert16037 box16037 = true := by decide +kernel
theorem good16037 : RootGood Board12Data.table 12 box16037 := PieceCert.flat_good hsPart vsPart cert16037 box16037 ok16037

noncomputable def box16038 : Box := ⟨18386944,18391040,3022848,3026944,143360,155648⟩
theorem cut16038 : split 'T' box16038 = some (box16036, box16037) := by decide +kernel
theorem good16038 : RootGood Board12Data.table 12 box16038 := RootGood.of_split cut16038 good16036 good16037

noncomputable def box16039 : Box := ⟨18386944,18391040,3026944,3031040,143360,149504⟩
noncomputable def cert16039 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLL"⟩
theorem ok16039 : PieceCert.flat 12 hs vs cert16039 box16039 = true := by decide +kernel
theorem good16039 : RootGood Board12Data.table 12 box16039 := PieceCert.flat_good hsPart vsPart cert16039 box16039 ok16039

noncomputable def box16040 : Box := ⟨18386944,18391040,3026944,3031040,149504,155648⟩
noncomputable def cert16040 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16040 : PieceCert.flat 12 hs vs cert16040 box16040 = true := by decide +kernel
theorem good16040 : RootGood Board12Data.table 12 box16040 := PieceCert.flat_good hsPart vsPart cert16040 box16040 ok16040

noncomputable def box16041 : Box := ⟨18386944,18391040,3026944,3031040,143360,155648⟩
theorem cut16041 : split 'T' box16041 = some (box16039, box16040) := by decide +kernel
theorem good16041 : RootGood Board12Data.table 12 box16041 := RootGood.of_split cut16041 good16039 good16040

noncomputable def box16042 : Box := ⟨18386944,18391040,3022848,3031040,143360,155648⟩
theorem cut16042 : split 'Y' box16042 = some (box16038, box16041) := by decide +kernel
theorem good16042 : RootGood Board12Data.table 12 box16042 := RootGood.of_split cut16042 good16038 good16041

noncomputable def box16043 : Box := ⟨18382848,18391040,3022848,3031040,143360,155648⟩
theorem cut16043 : split 'X' box16043 = some (box16035, box16042) := by decide +kernel
theorem good16043 : RootGood Board12Data.table 12 box16043 := RootGood.of_split cut16043 good16035 good16042

noncomputable def box16044 : Box := ⟨18382848,18391040,3022848,3031040,131072,155648⟩
theorem cut16044 : split 'T' box16044 = some (box16032, box16043) := by decide +kernel
theorem good16044 : RootGood Board12Data.table 12 box16044 := RootGood.of_split cut16044 good16032 good16043

noncomputable def box16045 : Box := ⟨18382848,18391040,3014656,3031040,131072,155648⟩
theorem cut16045 : split 'Y' box16045 = some (box16015, box16044) := by decide +kernel
theorem good16045 : RootGood Board12Data.table 12 box16045 := RootGood.of_split cut16045 good16015 good16044

noncomputable def box16046 : Box := ⟨18391040,18399232,3014656,3031040,131072,155648⟩
noncomputable def cert16046 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16046 : PieceCert.flat 12 hs vs cert16046 box16046 = true := by decide +kernel
theorem good16046 : RootGood Board12Data.table 12 box16046 := PieceCert.flat_good hsPart vsPart cert16046 box16046 ok16046

noncomputable def box16047 : Box := ⟨18382848,18399232,3014656,3031040,131072,155648⟩
theorem cut16047 : split 'X' box16047 = some (box16045, box16046) := by decide +kernel
theorem good16047 : RootGood Board12Data.table 12 box16047 := RootGood.of_split cut16047 good16045 good16046

noncomputable def box16048 : Box := ⟨18382848,18386944,3014656,3018752,155648,167936⟩
noncomputable def cert16048 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok16048 : PieceCert.flat 12 hs vs cert16048 box16048 = true := by decide +kernel
theorem good16048 : RootGood Board12Data.table 12 box16048 := PieceCert.flat_good hsPart vsPart cert16048 box16048 ok16048

noncomputable def box16049 : Box := ⟨18382848,18386944,3018752,3022848,155648,167936⟩
noncomputable def cert16049 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok16049 : PieceCert.flat 12 hs vs cert16049 box16049 = true := by decide +kernel
theorem good16049 : RootGood Board12Data.table 12 box16049 := PieceCert.flat_good hsPart vsPart cert16049 box16049 ok16049

noncomputable def box16050 : Box := ⟨18382848,18386944,3014656,3022848,155648,167936⟩
theorem cut16050 : split 'Y' box16050 = some (box16048, box16049) := by decide +kernel
theorem good16050 : RootGood Board12Data.table 12 box16050 := RootGood.of_split cut16050 good16048 good16049

noncomputable def box16051 : Box := ⟨18386944,18391040,3014656,3018752,155648,167936⟩
noncomputable def cert16051 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok16051 : PieceCert.flat 12 hs vs cert16051 box16051 = true := by decide +kernel
theorem good16051 : RootGood Board12Data.table 12 box16051 := PieceCert.flat_good hsPart vsPart cert16051 box16051 ok16051

noncomputable def box16052 : Box := ⟨18386944,18391040,3018752,3022848,155648,167936⟩
noncomputable def cert16052 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok16052 : PieceCert.flat 12 hs vs cert16052 box16052 = true := by decide +kernel
theorem good16052 : RootGood Board12Data.table 12 box16052 := PieceCert.flat_good hsPart vsPart cert16052 box16052 ok16052

noncomputable def box16053 : Box := ⟨18386944,18391040,3014656,3022848,155648,167936⟩
theorem cut16053 : split 'Y' box16053 = some (box16051, box16052) := by decide +kernel
theorem good16053 : RootGood Board12Data.table 12 box16053 := RootGood.of_split cut16053 good16051 good16052

noncomputable def box16054 : Box := ⟨18382848,18391040,3014656,3022848,155648,167936⟩
theorem cut16054 : split 'X' box16054 = some (box16050, box16053) := by decide +kernel
theorem good16054 : RootGood Board12Data.table 12 box16054 := RootGood.of_split cut16054 good16050 good16053

noncomputable def box16055 : Box := ⟨18382848,18386944,3014656,3018752,167936,180224⟩
noncomputable def cert16055 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLXLL"⟩
theorem ok16055 : PieceCert.flat 12 hs vs cert16055 box16055 = true := by decide +kernel
theorem good16055 : RootGood Board12Data.table 12 box16055 := PieceCert.flat_good hsPart vsPart cert16055 box16055 ok16055

noncomputable def box16056 : Box := ⟨18382848,18386944,3018752,3022848,167936,180224⟩
noncomputable def cert16056 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok16056 : PieceCert.flat 12 hs vs cert16056 box16056 = true := by decide +kernel
theorem good16056 : RootGood Board12Data.table 12 box16056 := PieceCert.flat_good hsPart vsPart cert16056 box16056 ok16056

noncomputable def box16057 : Box := ⟨18382848,18386944,3014656,3022848,167936,180224⟩
theorem cut16057 : split 'Y' box16057 = some (box16055, box16056) := by decide +kernel
theorem good16057 : RootGood Board12Data.table 12 box16057 := RootGood.of_split cut16057 good16055 good16056

noncomputable def box16058 : Box := ⟨18386944,18391040,3014656,3022848,167936,180224⟩
noncomputable def cert16058 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16058 : PieceCert.flat 12 hs vs cert16058 box16058 = true := by decide +kernel
theorem good16058 : RootGood Board12Data.table 12 box16058 := PieceCert.flat_good hsPart vsPart cert16058 box16058 ok16058

noncomputable def box16059 : Box := ⟨18382848,18391040,3014656,3022848,167936,180224⟩
theorem cut16059 : split 'X' box16059 = some (box16057, box16058) := by decide +kernel
theorem good16059 : RootGood Board12Data.table 12 box16059 := RootGood.of_split cut16059 good16057 good16058

noncomputable def box16060 : Box := ⟨18382848,18391040,3014656,3022848,155648,180224⟩
theorem cut16060 : split 'T' box16060 = some (box16054, box16059) := by decide +kernel
theorem good16060 : RootGood Board12Data.table 12 box16060 := RootGood.of_split cut16060 good16054 good16059

noncomputable def box16061 : Box := ⟨18382848,18386944,3022848,3026944,155648,167936⟩
noncomputable def cert16061 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLXLLL"⟩
theorem ok16061 : PieceCert.flat 12 hs vs cert16061 box16061 = true := by decide +kernel
theorem good16061 : RootGood Board12Data.table 12 box16061 := PieceCert.flat_good hsPart vsPart cert16061 box16061 ok16061

noncomputable def box16062 : Box := ⟨18382848,18386944,3026944,3031040,155648,167936⟩
noncomputable def cert16062 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok16062 : PieceCert.flat 12 hs vs cert16062 box16062 = true := by decide +kernel
theorem good16062 : RootGood Board12Data.table 12 box16062 := PieceCert.flat_good hsPart vsPart cert16062 box16062 ok16062

noncomputable def box16063 : Box := ⟨18382848,18386944,3022848,3031040,155648,167936⟩
theorem cut16063 : split 'Y' box16063 = some (box16061, box16062) := by decide +kernel
theorem good16063 : RootGood Board12Data.table 12 box16063 := RootGood.of_split cut16063 good16061 good16062

noncomputable def box16064 : Box := ⟨18386944,18391040,3022848,3026944,155648,167936⟩
noncomputable def cert16064 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok16064 : PieceCert.flat 12 hs vs cert16064 box16064 = true := by decide +kernel
theorem good16064 : RootGood Board12Data.table 12 box16064 := PieceCert.flat_good hsPart vsPart cert16064 box16064 ok16064

noncomputable def box16065 : Box := ⟨18386944,18391040,3026944,3031040,155648,167936⟩
noncomputable def cert16065 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok16065 : PieceCert.flat 12 hs vs cert16065 box16065 = true := by decide +kernel
theorem good16065 : RootGood Board12Data.table 12 box16065 := PieceCert.flat_good hsPart vsPart cert16065 box16065 ok16065

noncomputable def box16066 : Box := ⟨18386944,18391040,3022848,3031040,155648,167936⟩
theorem cut16066 : split 'Y' box16066 = some (box16064, box16065) := by decide +kernel
theorem good16066 : RootGood Board12Data.table 12 box16066 := RootGood.of_split cut16066 good16064 good16065

noncomputable def box16067 : Box := ⟨18382848,18391040,3022848,3031040,155648,167936⟩
theorem cut16067 : split 'X' box16067 = some (box16063, box16066) := by decide +kernel
theorem good16067 : RootGood Board12Data.table 12 box16067 := RootGood.of_split cut16067 good16063 good16066

noncomputable def box16068 : Box := ⟨18382848,18386944,3022848,3026944,167936,180224⟩
noncomputable def cert16068 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTLXLL"⟩
theorem ok16068 : PieceCert.flat 12 hs vs cert16068 box16068 = true := by decide +kernel
theorem good16068 : RootGood Board12Data.table 12 box16068 := PieceCert.flat_good hsPart vsPart cert16068 box16068 ok16068

noncomputable def box16069 : Box := ⟨18382848,18386944,3026944,3031040,167936,180224⟩
noncomputable def cert16069 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok16069 : PieceCert.flat 12 hs vs cert16069 box16069 = true := by decide +kernel
theorem good16069 : RootGood Board12Data.table 12 box16069 := PieceCert.flat_good hsPart vsPart cert16069 box16069 ok16069

noncomputable def box16070 : Box := ⟨18382848,18386944,3022848,3031040,167936,180224⟩
theorem cut16070 : split 'Y' box16070 = some (box16068, box16069) := by decide +kernel
theorem good16070 : RootGood Board12Data.table 12 box16070 := RootGood.of_split cut16070 good16068 good16069

noncomputable def box16071 : Box := ⟨18386944,18391040,3022848,3031040,167936,180224⟩
noncomputable def cert16071 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16071 : PieceCert.flat 12 hs vs cert16071 box16071 = true := by decide +kernel
theorem good16071 : RootGood Board12Data.table 12 box16071 := PieceCert.flat_good hsPart vsPart cert16071 box16071 ok16071

noncomputable def box16072 : Box := ⟨18382848,18391040,3022848,3031040,167936,180224⟩
theorem cut16072 : split 'X' box16072 = some (box16070, box16071) := by decide +kernel
theorem good16072 : RootGood Board12Data.table 12 box16072 := RootGood.of_split cut16072 good16070 good16071

noncomputable def box16073 : Box := ⟨18382848,18391040,3022848,3031040,155648,180224⟩
theorem cut16073 : split 'T' box16073 = some (box16067, box16072) := by decide +kernel
theorem good16073 : RootGood Board12Data.table 12 box16073 := RootGood.of_split cut16073 good16067 good16072

noncomputable def box16074 : Box := ⟨18382848,18391040,3014656,3031040,155648,180224⟩
theorem cut16074 : split 'Y' box16074 = some (box16060, box16073) := by decide +kernel
theorem good16074 : RootGood Board12Data.table 12 box16074 := RootGood.of_split cut16074 good16060 good16073

noncomputable def box16075 : Box := ⟨18391040,18395136,3014656,3018752,155648,161792⟩
noncomputable def cert16075 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok16075 : PieceCert.flat 12 hs vs cert16075 box16075 = true := by decide +kernel
theorem good16075 : RootGood Board12Data.table 12 box16075 := PieceCert.flat_good hsPart vsPart cert16075 box16075 ok16075

noncomputable def box16076 : Box := ⟨18391040,18395136,3014656,3018752,161792,167936⟩
noncomputable def cert16076 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16076 : PieceCert.flat 12 hs vs cert16076 box16076 = true := by decide +kernel
theorem good16076 : RootGood Board12Data.table 12 box16076 := PieceCert.flat_good hsPart vsPart cert16076 box16076 ok16076

noncomputable def box16077 : Box := ⟨18391040,18395136,3014656,3018752,155648,167936⟩
theorem cut16077 : split 'T' box16077 = some (box16075, box16076) := by decide +kernel
theorem good16077 : RootGood Board12Data.table 12 box16077 := RootGood.of_split cut16077 good16075 good16076

noncomputable def box16078 : Box := ⟨18391040,18393088,3018752,3022848,155648,161792⟩
noncomputable def cert16078 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLYTXLLLL"⟩
theorem ok16078 : PieceCert.flat 12 hs vs cert16078 box16078 = true := by decide +kernel
theorem good16078 : RootGood Board12Data.table 12 box16078 := PieceCert.flat_good hsPart vsPart cert16078 box16078 ok16078

noncomputable def box16079 : Box := ⟨18393088,18395136,3018752,3022848,155648,161792⟩
noncomputable def cert16079 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16079 : PieceCert.flat 12 hs vs cert16079 box16079 = true := by decide +kernel
theorem good16079 : RootGood Board12Data.table 12 box16079 := PieceCert.flat_good hsPart vsPart cert16079 box16079 ok16079

noncomputable def box16080 : Box := ⟨18391040,18395136,3018752,3022848,155648,161792⟩
theorem cut16080 : split 'X' box16080 = some (box16078, box16079) := by decide +kernel
theorem good16080 : RootGood Board12Data.table 12 box16080 := RootGood.of_split cut16080 good16078 good16079

noncomputable def box16081 : Box := ⟨18391040,18395136,3018752,3022848,161792,167936⟩
noncomputable def cert16081 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16081 : PieceCert.flat 12 hs vs cert16081 box16081 = true := by decide +kernel
theorem good16081 : RootGood Board12Data.table 12 box16081 := PieceCert.flat_good hsPart vsPart cert16081 box16081 ok16081

noncomputable def box16082 : Box := ⟨18391040,18395136,3018752,3022848,155648,167936⟩
theorem cut16082 : split 'T' box16082 = some (box16080, box16081) := by decide +kernel
theorem good16082 : RootGood Board12Data.table 12 box16082 := RootGood.of_split cut16082 good16080 good16081

noncomputable def box16083 : Box := ⟨18391040,18395136,3014656,3022848,155648,167936⟩
theorem cut16083 : split 'Y' box16083 = some (box16077, box16082) := by decide +kernel
theorem good16083 : RootGood Board12Data.table 12 box16083 := RootGood.of_split cut16083 good16077 good16082

noncomputable def box16084 : Box := ⟨18395136,18399232,3014656,3022848,155648,167936⟩
noncomputable def cert16084 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16084 : PieceCert.flat 12 hs vs cert16084 box16084 = true := by decide +kernel
theorem good16084 : RootGood Board12Data.table 12 box16084 := PieceCert.flat_good hsPart vsPart cert16084 box16084 ok16084

noncomputable def box16085 : Box := ⟨18391040,18399232,3014656,3022848,155648,167936⟩
theorem cut16085 : split 'X' box16085 = some (box16083, box16084) := by decide +kernel
theorem good16085 : RootGood Board12Data.table 12 box16085 := RootGood.of_split cut16085 good16083 good16084

noncomputable def box16086 : Box := ⟨18391040,18395136,3014656,3022848,167936,180224⟩
noncomputable def cert16086 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok16086 : PieceCert.flat 12 hs vs cert16086 box16086 = true := by decide +kernel
theorem good16086 : RootGood Board12Data.table 12 box16086 := PieceCert.flat_good hsPart vsPart cert16086 box16086 ok16086

noncomputable def box16087 : Box := ⟨18395136,18399232,3014656,3018752,167936,180224⟩
noncomputable def cert16087 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok16087 : PieceCert.flat 12 hs vs cert16087 box16087 = true := by decide +kernel
theorem good16087 : RootGood Board12Data.table 12 box16087 := PieceCert.flat_good hsPart vsPart cert16087 box16087 ok16087

noncomputable def box16088 : Box := ⟨18395136,18399232,3018752,3022848,167936,180224⟩
noncomputable def cert16088 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTXLYLTLLLL"⟩
theorem ok16088 : PieceCert.flat 12 hs vs cert16088 box16088 = true := by decide +kernel
theorem good16088 : RootGood Board12Data.table 12 box16088 := PieceCert.flat_good hsPart vsPart cert16088 box16088 ok16088

noncomputable def box16089 : Box := ⟨18395136,18399232,3014656,3022848,167936,180224⟩
theorem cut16089 : split 'Y' box16089 = some (box16087, box16088) := by decide +kernel
theorem good16089 : RootGood Board12Data.table 12 box16089 := RootGood.of_split cut16089 good16087 good16088

noncomputable def box16090 : Box := ⟨18391040,18399232,3014656,3022848,167936,180224⟩
theorem cut16090 : split 'X' box16090 = some (box16086, box16089) := by decide +kernel
theorem good16090 : RootGood Board12Data.table 12 box16090 := RootGood.of_split cut16090 good16086 good16089

noncomputable def box16091 : Box := ⟨18391040,18399232,3014656,3022848,155648,180224⟩
theorem cut16091 : split 'T' box16091 = some (box16085, box16090) := by decide +kernel
theorem good16091 : RootGood Board12Data.table 12 box16091 := RootGood.of_split cut16091 good16085 good16090

noncomputable def box16092 : Box := ⟨18391040,18395136,3022848,3026944,155648,161792⟩
noncomputable def cert16092 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLLXLLL"⟩
theorem ok16092 : PieceCert.flat 12 hs vs cert16092 box16092 = true := by decide +kernel
theorem good16092 : RootGood Board12Data.table 12 box16092 := PieceCert.flat_good hsPart vsPart cert16092 box16092 ok16092

noncomputable def box16093 : Box := ⟨18391040,18395136,3022848,3026944,161792,167936⟩
noncomputable def cert16093 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16093 : PieceCert.flat 12 hs vs cert16093 box16093 = true := by decide +kernel
theorem good16093 : RootGood Board12Data.table 12 box16093 := PieceCert.flat_good hsPart vsPart cert16093 box16093 ok16093

noncomputable def box16094 : Box := ⟨18391040,18395136,3022848,3026944,155648,167936⟩
theorem cut16094 : split 'T' box16094 = some (box16092, box16093) := by decide +kernel
theorem good16094 : RootGood Board12Data.table 12 box16094 := RootGood.of_split cut16094 good16092 good16093

noncomputable def box16095 : Box := ⟨18391040,18393088,3026944,3028992,155648,161792⟩
noncomputable def cert16095 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok16095 : PieceCert.flat 12 hs vs cert16095 box16095 = true := by decide +kernel
theorem good16095 : RootGood Board12Data.table 12 box16095 := PieceCert.flat_good hsPart vsPart cert16095 box16095 ok16095

noncomputable def box16096 : Box := ⟨18391040,18393088,3028992,3031040,155648,161792⟩
noncomputable def cert16096 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok16096 : PieceCert.flat 12 hs vs cert16096 box16096 = true := by decide +kernel
theorem good16096 : RootGood Board12Data.table 12 box16096 := PieceCert.flat_good hsPart vsPart cert16096 box16096 ok16096

noncomputable def box16097 : Box := ⟨18391040,18393088,3026944,3031040,155648,161792⟩
theorem cut16097 : split 'Y' box16097 = some (box16095, box16096) := by decide +kernel
theorem good16097 : RootGood Board12Data.table 12 box16097 := RootGood.of_split cut16097 good16095 good16096

noncomputable def box16098 : Box := ⟨18393088,18395136,3026944,3031040,155648,161792⟩
noncomputable def cert16098 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16098 : PieceCert.flat 12 hs vs cert16098 box16098 = true := by decide +kernel
theorem good16098 : RootGood Board12Data.table 12 box16098 := PieceCert.flat_good hsPart vsPart cert16098 box16098 ok16098

noncomputable def box16099 : Box := ⟨18391040,18395136,3026944,3031040,155648,161792⟩
theorem cut16099 : split 'X' box16099 = some (box16097, box16098) := by decide +kernel
theorem good16099 : RootGood Board12Data.table 12 box16099 := RootGood.of_split cut16099 good16097 good16098

noncomputable def box16100 : Box := ⟨18391040,18395136,3026944,3031040,161792,167936⟩
noncomputable def cert16100 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16100 : PieceCert.flat 12 hs vs cert16100 box16100 = true := by decide +kernel
theorem good16100 : RootGood Board12Data.table 12 box16100 := PieceCert.flat_good hsPart vsPart cert16100 box16100 ok16100

noncomputable def box16101 : Box := ⟨18391040,18395136,3026944,3031040,155648,167936⟩
theorem cut16101 : split 'T' box16101 = some (box16099, box16100) := by decide +kernel
theorem good16101 : RootGood Board12Data.table 12 box16101 := RootGood.of_split cut16101 good16099 good16100

noncomputable def box16102 : Box := ⟨18391040,18395136,3022848,3031040,155648,167936⟩
theorem cut16102 : split 'Y' box16102 = some (box16094, box16101) := by decide +kernel
theorem good16102 : RootGood Board12Data.table 12 box16102 := RootGood.of_split cut16102 good16094 good16101

noncomputable def box16103 : Box := ⟨18395136,18399232,3022848,3031040,155648,167936⟩
noncomputable def cert16103 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16103 : PieceCert.flat 12 hs vs cert16103 box16103 = true := by decide +kernel
theorem good16103 : RootGood Board12Data.table 12 box16103 := PieceCert.flat_good hsPart vsPart cert16103 box16103 ok16103

noncomputable def box16104 : Box := ⟨18391040,18399232,3022848,3031040,155648,167936⟩
theorem cut16104 : split 'X' box16104 = some (box16102, box16103) := by decide +kernel
theorem good16104 : RootGood Board12Data.table 12 box16104 := RootGood.of_split cut16104 good16102 good16103

noncomputable def box16105 : Box := ⟨18391040,18395136,3022848,3031040,167936,180224⟩
noncomputable def cert16105 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok16105 : PieceCert.flat 12 hs vs cert16105 box16105 = true := by decide +kernel
theorem good16105 : RootGood Board12Data.table 12 box16105 := PieceCert.flat_good hsPart vsPart cert16105 box16105 ok16105

noncomputable def box16106 : Box := ⟨18395136,18399232,3022848,3026944,167936,174080⟩
noncomputable def cert16106 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLL"⟩
theorem ok16106 : PieceCert.flat 12 hs vs cert16106 box16106 = true := by decide +kernel
theorem good16106 : RootGood Board12Data.table 12 box16106 := PieceCert.flat_good hsPart vsPart cert16106 box16106 ok16106

noncomputable def box16107 : Box := ⟨18395136,18399232,3022848,3026944,174080,180224⟩
noncomputable def cert16107 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok16107 : PieceCert.flat 12 hs vs cert16107 box16107 = true := by decide +kernel
theorem good16107 : RootGood Board12Data.table 12 box16107 := PieceCert.flat_good hsPart vsPart cert16107 box16107 ok16107

noncomputable def box16108 : Box := ⟨18395136,18399232,3022848,3026944,167936,180224⟩
theorem cut16108 : split 'T' box16108 = some (box16106, box16107) := by decide +kernel
theorem good16108 : RootGood Board12Data.table 12 box16108 := RootGood.of_split cut16108 good16106 good16107

noncomputable def box16109 : Box := ⟨18395136,18399232,3026944,3031040,167936,180224⟩
noncomputable def cert16109 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok16109 : PieceCert.flat 12 hs vs cert16109 box16109 = true := by decide +kernel
theorem good16109 : RootGood Board12Data.table 12 box16109 := PieceCert.flat_good hsPart vsPart cert16109 box16109 ok16109

noncomputable def box16110 : Box := ⟨18395136,18399232,3022848,3031040,167936,180224⟩
theorem cut16110 : split 'Y' box16110 = some (box16108, box16109) := by decide +kernel
theorem good16110 : RootGood Board12Data.table 12 box16110 := RootGood.of_split cut16110 good16108 good16109

noncomputable def box16111 : Box := ⟨18391040,18399232,3022848,3031040,167936,180224⟩
theorem cut16111 : split 'X' box16111 = some (box16105, box16110) := by decide +kernel
theorem good16111 : RootGood Board12Data.table 12 box16111 := RootGood.of_split cut16111 good16105 good16110

noncomputable def box16112 : Box := ⟨18391040,18399232,3022848,3031040,155648,180224⟩
theorem cut16112 : split 'T' box16112 = some (box16104, box16111) := by decide +kernel
theorem good16112 : RootGood Board12Data.table 12 box16112 := RootGood.of_split cut16112 good16104 good16111

noncomputable def box16113 : Box := ⟨18391040,18399232,3014656,3031040,155648,180224⟩
theorem cut16113 : split 'Y' box16113 = some (box16091, box16112) := by decide +kernel
theorem good16113 : RootGood Board12Data.table 12 box16113 := RootGood.of_split cut16113 good16091 good16112

noncomputable def box16114 : Box := ⟨18382848,18399232,3014656,3031040,155648,180224⟩
theorem cut16114 : split 'X' box16114 = some (box16074, box16113) := by decide +kernel
theorem good16114 : RootGood Board12Data.table 12 box16114 := RootGood.of_split cut16114 good16074 good16113

noncomputable def box16115 : Box := ⟨18382848,18399232,3014656,3031040,131072,180224⟩
theorem cut16115 : split 'T' box16115 = some (box16047, box16114) := by decide +kernel
theorem good16115 : RootGood Board12Data.table 12 box16115 := RootGood.of_split cut16115 good16047 good16114

noncomputable def box16116 : Box := ⟨18382848,18386944,3031040,3035136,131072,137216⟩
noncomputable def cert16116 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16116 : PieceCert.flat 12 hs vs cert16116 box16116 = true := by decide +kernel
theorem good16116 : RootGood Board12Data.table 12 box16116 := PieceCert.flat_good hsPart vsPart cert16116 box16116 ok16116

noncomputable def box16117 : Box := ⟨18382848,18386944,3031040,3035136,137216,143360⟩
noncomputable def cert16117 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYTXLLLTXLLLL"⟩
theorem ok16117 : PieceCert.flat 12 hs vs cert16117 box16117 = true := by decide +kernel
theorem good16117 : RootGood Board12Data.table 12 box16117 := PieceCert.flat_good hsPart vsPart cert16117 box16117 ok16117

noncomputable def box16118 : Box := ⟨18382848,18386944,3031040,3035136,131072,143360⟩
theorem cut16118 : split 'T' box16118 = some (box16116, box16117) := by decide +kernel
theorem good16118 : RootGood Board12Data.table 12 box16118 := RootGood.of_split cut16118 good16116 good16117

noncomputable def box16119 : Box := ⟨18382848,18386944,3035136,3039232,131072,137216⟩
noncomputable def cert16119 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16119 : PieceCert.flat 12 hs vs cert16119 box16119 = true := by decide +kernel
theorem good16119 : RootGood Board12Data.table 12 box16119 := PieceCert.flat_good hsPart vsPart cert16119 box16119 ok16119

noncomputable def box16120 : Box := ⟨18382848,18384896,3035136,3039232,137216,143360⟩
noncomputable def cert16120 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16120 : PieceCert.flat 12 hs vs cert16120 box16120 = true := by decide +kernel
theorem good16120 : RootGood Board12Data.table 12 box16120 := PieceCert.flat_good hsPart vsPart cert16120 box16120 ok16120

noncomputable def box16121 : Box := ⟨18384896,18386944,3035136,3039232,137216,143360⟩
noncomputable def cert16121 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16121 : PieceCert.flat 12 hs vs cert16121 box16121 = true := by decide +kernel
theorem good16121 : RootGood Board12Data.table 12 box16121 := PieceCert.flat_good hsPart vsPart cert16121 box16121 ok16121

noncomputable def box16122 : Box := ⟨18382848,18386944,3035136,3039232,137216,143360⟩
theorem cut16122 : split 'X' box16122 = some (box16120, box16121) := by decide +kernel
theorem good16122 : RootGood Board12Data.table 12 box16122 := RootGood.of_split cut16122 good16120 good16121

noncomputable def box16123 : Box := ⟨18382848,18386944,3035136,3039232,131072,143360⟩
theorem cut16123 : split 'T' box16123 = some (box16119, box16122) := by decide +kernel
theorem good16123 : RootGood Board12Data.table 12 box16123 := RootGood.of_split cut16123 good16119 good16122

noncomputable def box16124 : Box := ⟨18382848,18386944,3031040,3039232,131072,143360⟩
theorem cut16124 : split 'Y' box16124 = some (box16118, box16123) := by decide +kernel
theorem good16124 : RootGood Board12Data.table 12 box16124 := RootGood.of_split cut16124 good16118 good16123

noncomputable def box16125 : Box := ⟨18386944,18391040,3031040,3035136,131072,143360⟩
noncomputable def cert16125 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok16125 : PieceCert.flat 12 hs vs cert16125 box16125 = true := by decide +kernel
theorem good16125 : RootGood Board12Data.table 12 box16125 := PieceCert.flat_good hsPart vsPart cert16125 box16125 ok16125

noncomputable def box16126 : Box := ⟨18386944,18391040,3035136,3039232,131072,143360⟩
noncomputable def cert16126 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok16126 : PieceCert.flat 12 hs vs cert16126 box16126 = true := by decide +kernel
theorem good16126 : RootGood Board12Data.table 12 box16126 := PieceCert.flat_good hsPart vsPart cert16126 box16126 ok16126

noncomputable def box16127 : Box := ⟨18386944,18391040,3031040,3039232,131072,143360⟩
theorem cut16127 : split 'Y' box16127 = some (box16125, box16126) := by decide +kernel
theorem good16127 : RootGood Board12Data.table 12 box16127 := RootGood.of_split cut16127 good16125 good16126

noncomputable def box16128 : Box := ⟨18382848,18391040,3031040,3039232,131072,143360⟩
theorem cut16128 : split 'X' box16128 = some (box16124, box16127) := by decide +kernel
theorem good16128 : RootGood Board12Data.table 12 box16128 := RootGood.of_split cut16128 good16124 good16127

noncomputable def box16129 : Box := ⟨18382848,18386944,3031040,3035136,143360,155648⟩
noncomputable def cert16129 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16129 : PieceCert.flat 12 hs vs cert16129 box16129 = true := by decide +kernel
theorem good16129 : RootGood Board12Data.table 12 box16129 := PieceCert.flat_good hsPart vsPart cert16129 box16129 ok16129

noncomputable def box16130 : Box := ⟨18382848,18386944,3035136,3039232,143360,155648⟩
noncomputable def cert16130 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16130 : PieceCert.flat 12 hs vs cert16130 box16130 = true := by decide +kernel
theorem good16130 : RootGood Board12Data.table 12 box16130 := PieceCert.flat_good hsPart vsPart cert16130 box16130 ok16130

noncomputable def box16131 : Box := ⟨18382848,18386944,3031040,3039232,143360,155648⟩
theorem cut16131 : split 'Y' box16131 = some (box16129, box16130) := by decide +kernel
theorem good16131 : RootGood Board12Data.table 12 box16131 := RootGood.of_split cut16131 good16129 good16130

noncomputable def box16132 : Box := ⟨18386944,18391040,3031040,3035136,143360,149504⟩
noncomputable def cert16132 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16132 : PieceCert.flat 12 hs vs cert16132 box16132 = true := by decide +kernel
theorem good16132 : RootGood Board12Data.table 12 box16132 := PieceCert.flat_good hsPart vsPart cert16132 box16132 ok16132

noncomputable def box16133 : Box := ⟨18386944,18391040,3031040,3035136,149504,155648⟩
noncomputable def cert16133 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16133 : PieceCert.flat 12 hs vs cert16133 box16133 = true := by decide +kernel
theorem good16133 : RootGood Board12Data.table 12 box16133 := PieceCert.flat_good hsPart vsPart cert16133 box16133 ok16133

noncomputable def box16134 : Box := ⟨18386944,18391040,3031040,3035136,143360,155648⟩
theorem cut16134 : split 'T' box16134 = some (box16132, box16133) := by decide +kernel
theorem good16134 : RootGood Board12Data.table 12 box16134 := RootGood.of_split cut16134 good16132 good16133

noncomputable def box16135 : Box := ⟨18386944,18391040,3035136,3039232,143360,149504⟩
noncomputable def cert16135 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16135 : PieceCert.flat 12 hs vs cert16135 box16135 = true := by decide +kernel
theorem good16135 : RootGood Board12Data.table 12 box16135 := PieceCert.flat_good hsPart vsPart cert16135 box16135 ok16135

noncomputable def box16136 : Box := ⟨18386944,18391040,3035136,3039232,149504,155648⟩
noncomputable def cert16136 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYTXLLLTXLLL"⟩
theorem ok16136 : PieceCert.flat 12 hs vs cert16136 box16136 = true := by decide +kernel
theorem good16136 : RootGood Board12Data.table 12 box16136 := PieceCert.flat_good hsPart vsPart cert16136 box16136 ok16136

noncomputable def box16137 : Box := ⟨18386944,18391040,3035136,3039232,143360,155648⟩
theorem cut16137 : split 'T' box16137 = some (box16135, box16136) := by decide +kernel
theorem good16137 : RootGood Board12Data.table 12 box16137 := RootGood.of_split cut16137 good16135 good16136

noncomputable def box16138 : Box := ⟨18386944,18391040,3031040,3039232,143360,155648⟩
theorem cut16138 : split 'Y' box16138 = some (box16134, box16137) := by decide +kernel
theorem good16138 : RootGood Board12Data.table 12 box16138 := RootGood.of_split cut16138 good16134 good16137

noncomputable def box16139 : Box := ⟨18382848,18391040,3031040,3039232,143360,155648⟩
theorem cut16139 : split 'X' box16139 = some (box16131, box16138) := by decide +kernel
theorem good16139 : RootGood Board12Data.table 12 box16139 := RootGood.of_split cut16139 good16131 good16138

noncomputable def box16140 : Box := ⟨18382848,18391040,3031040,3039232,131072,155648⟩
theorem cut16140 : split 'T' box16140 = some (box16128, box16139) := by decide +kernel
theorem good16140 : RootGood Board12Data.table 12 box16140 := RootGood.of_split cut16140 good16128 good16139

noncomputable def box16141 : Box := ⟨18382848,18386944,3039232,3043328,131072,137216⟩
noncomputable def cert16141 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16141 : PieceCert.flat 12 hs vs cert16141 box16141 = true := by decide +kernel
theorem good16141 : RootGood Board12Data.table 12 box16141 := PieceCert.flat_good hsPart vsPart cert16141 box16141 ok16141

noncomputable def box16142 : Box := ⟨18382848,18384896,3039232,3043328,137216,143360⟩
noncomputable def cert16142 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16142 : PieceCert.flat 12 hs vs cert16142 box16142 = true := by decide +kernel
theorem good16142 : RootGood Board12Data.table 12 box16142 := PieceCert.flat_good hsPart vsPart cert16142 box16142 ok16142

noncomputable def box16143 : Box := ⟨18384896,18386944,3039232,3043328,137216,143360⟩
noncomputable def cert16143 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok16143 : PieceCert.flat 12 hs vs cert16143 box16143 = true := by decide +kernel
theorem good16143 : RootGood Board12Data.table 12 box16143 := PieceCert.flat_good hsPart vsPart cert16143 box16143 ok16143

noncomputable def box16144 : Box := ⟨18382848,18386944,3039232,3043328,137216,143360⟩
theorem cut16144 : split 'X' box16144 = some (box16142, box16143) := by decide +kernel
theorem good16144 : RootGood Board12Data.table 12 box16144 := RootGood.of_split cut16144 good16142 good16143

noncomputable def box16145 : Box := ⟨18382848,18386944,3039232,3043328,131072,143360⟩
theorem cut16145 : split 'T' box16145 = some (box16141, box16144) := by decide +kernel
theorem good16145 : RootGood Board12Data.table 12 box16145 := RootGood.of_split cut16145 good16141 good16144

noncomputable def box16146 : Box := ⟨18382848,18386944,3043328,3047424,131072,137216⟩
noncomputable def cert16146 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYTXLLLTXLLLL"⟩
theorem ok16146 : PieceCert.flat 12 hs vs cert16146 box16146 = true := by decide +kernel
theorem good16146 : RootGood Board12Data.table 12 box16146 := PieceCert.flat_good hsPart vsPart cert16146 box16146 ok16146

noncomputable def box16147 : Box := ⟨18382848,18386944,3043328,3047424,137216,143360⟩
noncomputable def cert16147 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok16147 : PieceCert.flat 12 hs vs cert16147 box16147 = true := by decide +kernel
theorem good16147 : RootGood Board12Data.table 12 box16147 := PieceCert.flat_good hsPart vsPart cert16147 box16147 ok16147

noncomputable def box16148 : Box := ⟨18382848,18386944,3043328,3047424,131072,143360⟩
theorem cut16148 : split 'T' box16148 = some (box16146, box16147) := by decide +kernel
theorem good16148 : RootGood Board12Data.table 12 box16148 := RootGood.of_split cut16148 good16146 good16147

noncomputable def box16149 : Box := ⟨18382848,18386944,3039232,3047424,131072,143360⟩
theorem cut16149 : split 'Y' box16149 = some (box16145, box16148) := by decide +kernel
theorem good16149 : RootGood Board12Data.table 12 box16149 := RootGood.of_split cut16149 good16145 good16148

noncomputable def box16150 : Box := ⟨18386944,18391040,3039232,3047424,131072,143360⟩
noncomputable def cert16150 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLLTLLLLLL"⟩
theorem ok16150 : PieceCert.flat 12 hs vs cert16150 box16150 = true := by decide +kernel
theorem good16150 : RootGood Board12Data.table 12 box16150 := PieceCert.flat_good hsPart vsPart cert16150 box16150 ok16150

noncomputable def box16151 : Box := ⟨18382848,18391040,3039232,3047424,131072,143360⟩
theorem cut16151 : split 'X' box16151 = some (box16149, box16150) := by decide +kernel
theorem good16151 : RootGood Board12Data.table 12 box16151 := RootGood.of_split cut16151 good16149 good16150

noncomputable def box16152 : Box := ⟨18382848,18386944,3039232,3043328,143360,155648⟩
noncomputable def cert16152 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16152 : PieceCert.flat 12 hs vs cert16152 box16152 = true := by decide +kernel
theorem good16152 : RootGood Board12Data.table 12 box16152 := PieceCert.flat_good hsPart vsPart cert16152 box16152 ok16152

noncomputable def box16153 : Box := ⟨18382848,18386944,3043328,3047424,143360,155648⟩
noncomputable def cert16153 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16153 : PieceCert.flat 12 hs vs cert16153 box16153 = true := by decide +kernel
theorem good16153 : RootGood Board12Data.table 12 box16153 := PieceCert.flat_good hsPart vsPart cert16153 box16153 ok16153

noncomputable def box16154 : Box := ⟨18382848,18386944,3039232,3047424,143360,155648⟩
theorem cut16154 : split 'Y' box16154 = some (box16152, box16153) := by decide +kernel
theorem good16154 : RootGood Board12Data.table 12 box16154 := RootGood.of_split cut16154 good16152 good16153

noncomputable def box16155 : Box := ⟨18386944,18391040,3039232,3043328,143360,149504⟩
noncomputable def cert16155 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16155 : PieceCert.flat 12 hs vs cert16155 box16155 = true := by decide +kernel
theorem good16155 : RootGood Board12Data.table 12 box16155 := PieceCert.flat_good hsPart vsPart cert16155 box16155 ok16155

noncomputable def box16156 : Box := ⟨18386944,18388992,3039232,3043328,149504,155648⟩
noncomputable def cert16156 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16156 : PieceCert.flat 12 hs vs cert16156 box16156 = true := by decide +kernel
theorem good16156 : RootGood Board12Data.table 12 box16156 := PieceCert.flat_good hsPart vsPart cert16156 box16156 ok16156

noncomputable def box16157 : Box := ⟨18388992,18391040,3039232,3041280,149504,155648⟩
noncomputable def cert16157 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok16157 : PieceCert.flat 12 hs vs cert16157 box16157 = true := by decide +kernel
theorem good16157 : RootGood Board12Data.table 12 box16157 := PieceCert.flat_good hsPart vsPart cert16157 box16157 ok16157

noncomputable def box16158 : Box := ⟨18388992,18391040,3041280,3043328,149504,155648⟩
noncomputable def cert16158 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok16158 : PieceCert.flat 12 hs vs cert16158 box16158 = true := by decide +kernel
theorem good16158 : RootGood Board12Data.table 12 box16158 := PieceCert.flat_good hsPart vsPart cert16158 box16158 ok16158

noncomputable def box16159 : Box := ⟨18388992,18391040,3039232,3043328,149504,155648⟩
theorem cut16159 : split 'Y' box16159 = some (box16157, box16158) := by decide +kernel
theorem good16159 : RootGood Board12Data.table 12 box16159 := RootGood.of_split cut16159 good16157 good16158

noncomputable def box16160 : Box := ⟨18386944,18391040,3039232,3043328,149504,155648⟩
theorem cut16160 : split 'X' box16160 = some (box16156, box16159) := by decide +kernel
theorem good16160 : RootGood Board12Data.table 12 box16160 := RootGood.of_split cut16160 good16156 good16159

noncomputable def box16161 : Box := ⟨18386944,18391040,3039232,3043328,143360,155648⟩
theorem cut16161 : split 'T' box16161 = some (box16155, box16160) := by decide +kernel
theorem good16161 : RootGood Board12Data.table 12 box16161 := RootGood.of_split cut16161 good16155 good16160

noncomputable def box16162 : Box := ⟨18386944,18391040,3043328,3047424,143360,149504⟩
noncomputable def cert16162 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16162 : PieceCert.flat 12 hs vs cert16162 box16162 = true := by decide +kernel
theorem good16162 : RootGood Board12Data.table 12 box16162 := PieceCert.flat_good hsPart vsPart cert16162 box16162 ok16162

noncomputable def box16163 : Box := ⟨18386944,18391040,3043328,3047424,149504,155648⟩
noncomputable def cert16163 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLYTLLLTXLLXLL"⟩
theorem ok16163 : PieceCert.flat 12 hs vs cert16163 box16163 = true := by decide +kernel
theorem good16163 : RootGood Board12Data.table 12 box16163 := PieceCert.flat_good hsPart vsPart cert16163 box16163 ok16163

noncomputable def box16164 : Box := ⟨18386944,18391040,3043328,3047424,143360,155648⟩
theorem cut16164 : split 'T' box16164 = some (box16162, box16163) := by decide +kernel
theorem good16164 : RootGood Board12Data.table 12 box16164 := RootGood.of_split cut16164 good16162 good16163

noncomputable def box16165 : Box := ⟨18386944,18391040,3039232,3047424,143360,155648⟩
theorem cut16165 : split 'Y' box16165 = some (box16161, box16164) := by decide +kernel
theorem good16165 : RootGood Board12Data.table 12 box16165 := RootGood.of_split cut16165 good16161 good16164

noncomputable def box16166 : Box := ⟨18382848,18391040,3039232,3047424,143360,155648⟩
theorem cut16166 : split 'X' box16166 = some (box16154, box16165) := by decide +kernel
theorem good16166 : RootGood Board12Data.table 12 box16166 := RootGood.of_split cut16166 good16154 good16165

noncomputable def box16167 : Box := ⟨18382848,18391040,3039232,3047424,131072,155648⟩
theorem cut16167 : split 'T' box16167 = some (box16151, box16166) := by decide +kernel
theorem good16167 : RootGood Board12Data.table 12 box16167 := RootGood.of_split cut16167 good16151 good16166

noncomputable def box16168 : Box := ⟨18382848,18391040,3031040,3047424,131072,155648⟩
theorem cut16168 : split 'Y' box16168 = some (box16140, box16167) := by decide +kernel
theorem good16168 : RootGood Board12Data.table 12 box16168 := RootGood.of_split cut16168 good16140 good16167

noncomputable def box16169 : Box := ⟨18391040,18399232,3031040,3047424,131072,155648⟩
noncomputable def cert16169 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16169 : PieceCert.flat 12 hs vs cert16169 box16169 = true := by decide +kernel
theorem good16169 : RootGood Board12Data.table 12 box16169 := PieceCert.flat_good hsPart vsPart cert16169 box16169 ok16169

noncomputable def box16170 : Box := ⟨18382848,18399232,3031040,3047424,131072,155648⟩
theorem cut16170 : split 'X' box16170 = some (box16168, box16169) := by decide +kernel
theorem good16170 : RootGood Board12Data.table 12 box16170 := RootGood.of_split cut16170 good16168 good16169

noncomputable def box16171 : Box := ⟨18382848,18386944,3031040,3035136,155648,167936⟩
noncomputable def cert16171 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok16171 : PieceCert.flat 12 hs vs cert16171 box16171 = true := by decide +kernel
theorem good16171 : RootGood Board12Data.table 12 box16171 := PieceCert.flat_good hsPart vsPart cert16171 box16171 ok16171

noncomputable def box16172 : Box := ⟨18382848,18386944,3035136,3039232,155648,167936⟩
noncomputable def cert16172 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok16172 : PieceCert.flat 12 hs vs cert16172 box16172 = true := by decide +kernel
theorem good16172 : RootGood Board12Data.table 12 box16172 := PieceCert.flat_good hsPart vsPart cert16172 box16172 ok16172

noncomputable def box16173 : Box := ⟨18382848,18386944,3031040,3039232,155648,167936⟩
theorem cut16173 : split 'Y' box16173 = some (box16171, box16172) := by decide +kernel
theorem good16173 : RootGood Board12Data.table 12 box16173 := RootGood.of_split cut16173 good16171 good16172

noncomputable def box16174 : Box := ⟨18386944,18391040,3031040,3035136,155648,167936⟩
noncomputable def cert16174 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok16174 : PieceCert.flat 12 hs vs cert16174 box16174 = true := by decide +kernel
theorem good16174 : RootGood Board12Data.table 12 box16174 := PieceCert.flat_good hsPart vsPart cert16174 box16174 ok16174

noncomputable def box16175 : Box := ⟨18386944,18391040,3035136,3039232,155648,167936⟩
noncomputable def cert16175 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok16175 : PieceCert.flat 12 hs vs cert16175 box16175 = true := by decide +kernel
theorem good16175 : RootGood Board12Data.table 12 box16175 := PieceCert.flat_good hsPart vsPart cert16175 box16175 ok16175

noncomputable def box16176 : Box := ⟨18386944,18391040,3031040,3039232,155648,167936⟩
theorem cut16176 : split 'Y' box16176 = some (box16174, box16175) := by decide +kernel
theorem good16176 : RootGood Board12Data.table 12 box16176 := RootGood.of_split cut16176 good16174 good16175

noncomputable def box16177 : Box := ⟨18382848,18391040,3031040,3039232,155648,167936⟩
theorem cut16177 : split 'X' box16177 = some (box16173, box16176) := by decide +kernel
theorem good16177 : RootGood Board12Data.table 12 box16177 := RootGood.of_split cut16177 good16173 good16176

noncomputable def box16178 : Box := ⟨18382848,18386944,3031040,3035136,167936,180224⟩
noncomputable def cert16178 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok16178 : PieceCert.flat 12 hs vs cert16178 box16178 = true := by decide +kernel
theorem good16178 : RootGood Board12Data.table 12 box16178 := PieceCert.flat_good hsPart vsPart cert16178 box16178 ok16178

noncomputable def box16179 : Box := ⟨18382848,18386944,3035136,3039232,167936,180224⟩
noncomputable def cert16179 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok16179 : PieceCert.flat 12 hs vs cert16179 box16179 = true := by decide +kernel
theorem good16179 : RootGood Board12Data.table 12 box16179 := PieceCert.flat_good hsPart vsPart cert16179 box16179 ok16179

noncomputable def box16180 : Box := ⟨18382848,18386944,3031040,3039232,167936,180224⟩
theorem cut16180 : split 'Y' box16180 = some (box16178, box16179) := by decide +kernel
theorem good16180 : RootGood Board12Data.table 12 box16180 := RootGood.of_split cut16180 good16178 good16179

noncomputable def box16181 : Box := ⟨18386944,18391040,3031040,3039232,167936,180224⟩
noncomputable def cert16181 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16181 : PieceCert.flat 12 hs vs cert16181 box16181 = true := by decide +kernel
theorem good16181 : RootGood Board12Data.table 12 box16181 := PieceCert.flat_good hsPart vsPart cert16181 box16181 ok16181

noncomputable def box16182 : Box := ⟨18382848,18391040,3031040,3039232,167936,180224⟩
theorem cut16182 : split 'X' box16182 = some (box16180, box16181) := by decide +kernel
theorem good16182 : RootGood Board12Data.table 12 box16182 := RootGood.of_split cut16182 good16180 good16181

noncomputable def box16183 : Box := ⟨18382848,18391040,3031040,3039232,155648,180224⟩
theorem cut16183 : split 'T' box16183 = some (box16177, box16182) := by decide +kernel
theorem good16183 : RootGood Board12Data.table 12 box16183 := RootGood.of_split cut16183 good16177 good16182

noncomputable def box16184 : Box := ⟨18382848,18386944,3039232,3047424,155648,167936⟩
noncomputable def cert16184 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok16184 : PieceCert.flat 12 hs vs cert16184 box16184 = true := by decide +kernel
theorem good16184 : RootGood Board12Data.table 12 box16184 := PieceCert.flat_good hsPart vsPart cert16184 box16184 ok16184

noncomputable def box16185 : Box := ⟨18386944,18391040,3039232,3043328,155648,167936⟩
noncomputable def cert16185 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok16185 : PieceCert.flat 12 hs vs cert16185 box16185 = true := by decide +kernel
theorem good16185 : RootGood Board12Data.table 12 box16185 := PieceCert.flat_good hsPart vsPart cert16185 box16185 ok16185

noncomputable def box16186 : Box := ⟨18386944,18391040,3043328,3047424,155648,167936⟩
noncomputable def cert16186 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok16186 : PieceCert.flat 12 hs vs cert16186 box16186 = true := by decide +kernel
theorem good16186 : RootGood Board12Data.table 12 box16186 := PieceCert.flat_good hsPart vsPart cert16186 box16186 ok16186

noncomputable def box16187 : Box := ⟨18386944,18391040,3039232,3047424,155648,167936⟩
theorem cut16187 : split 'Y' box16187 = some (box16185, box16186) := by decide +kernel
theorem good16187 : RootGood Board12Data.table 12 box16187 := RootGood.of_split cut16187 good16185 good16186

noncomputable def box16188 : Box := ⟨18382848,18391040,3039232,3047424,155648,167936⟩
theorem cut16188 : split 'X' box16188 = some (box16184, box16187) := by decide +kernel
theorem good16188 : RootGood Board12Data.table 12 box16188 := RootGood.of_split cut16188 good16184 good16187

noncomputable def box16189 : Box := ⟨18382848,18386944,3039232,3043328,167936,180224⟩
noncomputable def cert16189 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok16189 : PieceCert.flat 12 hs vs cert16189 box16189 = true := by decide +kernel
theorem good16189 : RootGood Board12Data.table 12 box16189 := PieceCert.flat_good hsPart vsPart cert16189 box16189 ok16189

noncomputable def box16190 : Box := ⟨18382848,18386944,3043328,3047424,167936,180224⟩
noncomputable def cert16190 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok16190 : PieceCert.flat 12 hs vs cert16190 box16190 = true := by decide +kernel
theorem good16190 : RootGood Board12Data.table 12 box16190 := PieceCert.flat_good hsPart vsPart cert16190 box16190 ok16190

noncomputable def box16191 : Box := ⟨18382848,18386944,3039232,3047424,167936,180224⟩
theorem cut16191 : split 'Y' box16191 = some (box16189, box16190) := by decide +kernel
theorem good16191 : RootGood Board12Data.table 12 box16191 := RootGood.of_split cut16191 good16189 good16190

noncomputable def box16192 : Box := ⟨18386944,18391040,3039232,3047424,167936,180224⟩
noncomputable def cert16192 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16192 : PieceCert.flat 12 hs vs cert16192 box16192 = true := by decide +kernel
theorem good16192 : RootGood Board12Data.table 12 box16192 := PieceCert.flat_good hsPart vsPart cert16192 box16192 ok16192

noncomputable def box16193 : Box := ⟨18382848,18391040,3039232,3047424,167936,180224⟩
theorem cut16193 : split 'X' box16193 = some (box16191, box16192) := by decide +kernel
theorem good16193 : RootGood Board12Data.table 12 box16193 := RootGood.of_split cut16193 good16191 good16192

noncomputable def box16194 : Box := ⟨18382848,18391040,3039232,3047424,155648,180224⟩
theorem cut16194 : split 'T' box16194 = some (box16188, box16193) := by decide +kernel
theorem good16194 : RootGood Board12Data.table 12 box16194 := RootGood.of_split cut16194 good16188 good16193

noncomputable def box16195 : Box := ⟨18382848,18391040,3031040,3047424,155648,180224⟩
theorem cut16195 : split 'Y' box16195 = some (box16183, box16194) := by decide +kernel
theorem good16195 : RootGood Board12Data.table 12 box16195 := RootGood.of_split cut16195 good16183 good16194

noncomputable def box16196 : Box := ⟨18391040,18395136,3031040,3035136,155648,161792⟩
noncomputable def cert16196 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLLLLXLLTLXLLL"⟩
theorem ok16196 : PieceCert.flat 12 hs vs cert16196 box16196 = true := by decide +kernel
theorem good16196 : RootGood Board12Data.table 12 box16196 := PieceCert.flat_good hsPart vsPart cert16196 box16196 ok16196

noncomputable def box16197 : Box := ⟨18391040,18395136,3031040,3035136,161792,167936⟩
noncomputable def cert16197 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16197 : PieceCert.flat 12 hs vs cert16197 box16197 = true := by decide +kernel
theorem good16197 : RootGood Board12Data.table 12 box16197 := PieceCert.flat_good hsPart vsPart cert16197 box16197 ok16197

noncomputable def box16198 : Box := ⟨18391040,18395136,3031040,3035136,155648,167936⟩
theorem cut16198 : split 'T' box16198 = some (box16196, box16197) := by decide +kernel
theorem good16198 : RootGood Board12Data.table 12 box16198 := RootGood.of_split cut16198 good16196 good16197

noncomputable def box16199 : Box := ⟨18391040,18395136,3035136,3039232,155648,161792⟩
noncomputable def cert16199 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok16199 : PieceCert.flat 12 hs vs cert16199 box16199 = true := by decide +kernel
theorem good16199 : RootGood Board12Data.table 12 box16199 := PieceCert.flat_good hsPart vsPart cert16199 box16199 ok16199

noncomputable def box16200 : Box := ⟨18391040,18395136,3035136,3039232,161792,167936⟩
noncomputable def cert16200 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16200 : PieceCert.flat 12 hs vs cert16200 box16200 = true := by decide +kernel
theorem good16200 : RootGood Board12Data.table 12 box16200 := PieceCert.flat_good hsPart vsPart cert16200 box16200 ok16200

noncomputable def box16201 : Box := ⟨18391040,18395136,3035136,3039232,155648,167936⟩
theorem cut16201 : split 'T' box16201 = some (box16199, box16200) := by decide +kernel
theorem good16201 : RootGood Board12Data.table 12 box16201 := RootGood.of_split cut16201 good16199 good16200

noncomputable def box16202 : Box := ⟨18391040,18395136,3031040,3039232,155648,167936⟩
theorem cut16202 : split 'Y' box16202 = some (box16198, box16201) := by decide +kernel
theorem good16202 : RootGood Board12Data.table 12 box16202 := RootGood.of_split cut16202 good16198 good16201

noncomputable def box16203 : Box := ⟨18395136,18399232,3031040,3039232,155648,167936⟩
noncomputable def cert16203 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16203 : PieceCert.flat 12 hs vs cert16203 box16203 = true := by decide +kernel
theorem good16203 : RootGood Board12Data.table 12 box16203 := PieceCert.flat_good hsPart vsPart cert16203 box16203 ok16203

noncomputable def box16204 : Box := ⟨18391040,18399232,3031040,3039232,155648,167936⟩
theorem cut16204 : split 'X' box16204 = some (box16202, box16203) := by decide +kernel
theorem good16204 : RootGood Board12Data.table 12 box16204 := RootGood.of_split cut16204 good16202 good16203

noncomputable def box16205 : Box := ⟨18391040,18395136,3031040,3039232,167936,180224⟩
noncomputable def cert16205 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok16205 : PieceCert.flat 12 hs vs cert16205 box16205 = true := by decide +kernel
theorem good16205 : RootGood Board12Data.table 12 box16205 := PieceCert.flat_good hsPart vsPart cert16205 box16205 ok16205

noncomputable def box16206 : Box := ⟨18395136,18399232,3031040,3039232,167936,180224⟩
noncomputable def cert16206 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok16206 : PieceCert.flat 12 hs vs cert16206 box16206 = true := by decide +kernel
theorem good16206 : RootGood Board12Data.table 12 box16206 := PieceCert.flat_good hsPart vsPart cert16206 box16206 ok16206

noncomputable def box16207 : Box := ⟨18391040,18399232,3031040,3039232,167936,180224⟩
theorem cut16207 : split 'X' box16207 = some (box16205, box16206) := by decide +kernel
theorem good16207 : RootGood Board12Data.table 12 box16207 := RootGood.of_split cut16207 good16205 good16206

noncomputable def box16208 : Box := ⟨18391040,18399232,3031040,3039232,155648,180224⟩
theorem cut16208 : split 'T' box16208 = some (box16204, box16207) := by decide +kernel
theorem good16208 : RootGood Board12Data.table 12 box16208 := RootGood.of_split cut16208 good16204 good16207

noncomputable def box16209 : Box := ⟨18391040,18395136,3039232,3043328,155648,161792⟩
noncomputable def cert16209 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok16209 : PieceCert.flat 12 hs vs cert16209 box16209 = true := by decide +kernel
theorem good16209 : RootGood Board12Data.table 12 box16209 := PieceCert.flat_good hsPart vsPart cert16209 box16209 ok16209

noncomputable def box16210 : Box := ⟨18391040,18395136,3039232,3043328,161792,167936⟩
noncomputable def cert16210 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16210 : PieceCert.flat 12 hs vs cert16210 box16210 = true := by decide +kernel
theorem good16210 : RootGood Board12Data.table 12 box16210 := PieceCert.flat_good hsPart vsPart cert16210 box16210 ok16210

noncomputable def box16211 : Box := ⟨18391040,18395136,3039232,3043328,155648,167936⟩
theorem cut16211 : split 'T' box16211 = some (box16209, box16210) := by decide +kernel
theorem good16211 : RootGood Board12Data.table 12 box16211 := RootGood.of_split cut16211 good16209 good16210

noncomputable def box16212 : Box := ⟨18391040,18395136,3043328,3047424,155648,161792⟩
noncomputable def cert16212 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok16212 : PieceCert.flat 12 hs vs cert16212 box16212 = true := by decide +kernel
theorem good16212 : RootGood Board12Data.table 12 box16212 := PieceCert.flat_good hsPart vsPart cert16212 box16212 ok16212

noncomputable def box16213 : Box := ⟨18391040,18395136,3043328,3047424,161792,167936⟩
noncomputable def cert16213 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16213 : PieceCert.flat 12 hs vs cert16213 box16213 = true := by decide +kernel
theorem good16213 : RootGood Board12Data.table 12 box16213 := PieceCert.flat_good hsPart vsPart cert16213 box16213 ok16213

noncomputable def box16214 : Box := ⟨18391040,18395136,3043328,3047424,155648,167936⟩
theorem cut16214 : split 'T' box16214 = some (box16212, box16213) := by decide +kernel
theorem good16214 : RootGood Board12Data.table 12 box16214 := RootGood.of_split cut16214 good16212 good16213

noncomputable def box16215 : Box := ⟨18391040,18395136,3039232,3047424,155648,167936⟩
theorem cut16215 : split 'Y' box16215 = some (box16211, box16214) := by decide +kernel
theorem good16215 : RootGood Board12Data.table 12 box16215 := RootGood.of_split cut16215 good16211 good16214

noncomputable def box16216 : Box := ⟨18395136,18399232,3039232,3047424,155648,167936⟩
noncomputable def cert16216 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16216 : PieceCert.flat 12 hs vs cert16216 box16216 = true := by decide +kernel
theorem good16216 : RootGood Board12Data.table 12 box16216 := PieceCert.flat_good hsPart vsPart cert16216 box16216 ok16216

noncomputable def box16217 : Box := ⟨18391040,18399232,3039232,3047424,155648,167936⟩
theorem cut16217 : split 'X' box16217 = some (box16215, box16216) := by decide +kernel
theorem good16217 : RootGood Board12Data.table 12 box16217 := RootGood.of_split cut16217 good16215 good16216

noncomputable def box16218 : Box := ⟨18391040,18395136,3039232,3043328,167936,180224⟩
noncomputable def cert16218 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok16218 : PieceCert.flat 12 hs vs cert16218 box16218 = true := by decide +kernel
theorem good16218 : RootGood Board12Data.table 12 box16218 := PieceCert.flat_good hsPart vsPart cert16218 box16218 ok16218

noncomputable def box16219 : Box := ⟨18391040,18395136,3043328,3047424,167936,180224⟩
noncomputable def cert16219 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok16219 : PieceCert.flat 12 hs vs cert16219 box16219 = true := by decide +kernel
theorem good16219 : RootGood Board12Data.table 12 box16219 := PieceCert.flat_good hsPart vsPart cert16219 box16219 ok16219

noncomputable def box16220 : Box := ⟨18391040,18395136,3039232,3047424,167936,180224⟩
theorem cut16220 : split 'Y' box16220 = some (box16218, box16219) := by decide +kernel
theorem good16220 : RootGood Board12Data.table 12 box16220 := RootGood.of_split cut16220 good16218 good16219

noncomputable def box16221 : Box := ⟨18395136,18399232,3039232,3047424,167936,180224⟩
noncomputable def cert16221 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok16221 : PieceCert.flat 12 hs vs cert16221 box16221 = true := by decide +kernel
theorem good16221 : RootGood Board12Data.table 12 box16221 := PieceCert.flat_good hsPart vsPart cert16221 box16221 ok16221

noncomputable def box16222 : Box := ⟨18391040,18399232,3039232,3047424,167936,180224⟩
theorem cut16222 : split 'X' box16222 = some (box16220, box16221) := by decide +kernel
theorem good16222 : RootGood Board12Data.table 12 box16222 := RootGood.of_split cut16222 good16220 good16221

noncomputable def box16223 : Box := ⟨18391040,18399232,3039232,3047424,155648,180224⟩
theorem cut16223 : split 'T' box16223 = some (box16217, box16222) := by decide +kernel
theorem good16223 : RootGood Board12Data.table 12 box16223 := RootGood.of_split cut16223 good16217 good16222

noncomputable def box16224 : Box := ⟨18391040,18399232,3031040,3047424,155648,180224⟩
theorem cut16224 : split 'Y' box16224 = some (box16208, box16223) := by decide +kernel
theorem good16224 : RootGood Board12Data.table 12 box16224 := RootGood.of_split cut16224 good16208 good16223

noncomputable def box16225 : Box := ⟨18382848,18399232,3031040,3047424,155648,180224⟩
theorem cut16225 : split 'X' box16225 = some (box16195, box16224) := by decide +kernel
theorem good16225 : RootGood Board12Data.table 12 box16225 := RootGood.of_split cut16225 good16195 good16224

noncomputable def box16226 : Box := ⟨18382848,18399232,3031040,3047424,131072,180224⟩
theorem cut16226 : split 'T' box16226 = some (box16170, box16225) := by decide +kernel
theorem good16226 : RootGood Board12Data.table 12 box16226 := RootGood.of_split cut16226 good16170 good16225

noncomputable def box16227 : Box := ⟨18382848,18399232,3014656,3047424,131072,180224⟩
theorem cut16227 : split 'Y' box16227 = some (box16115, box16226) := by decide +kernel
theorem good16227 : RootGood Board12Data.table 12 box16227 := RootGood.of_split cut16227 good16115 good16226

noncomputable def box16228 : Box := ⟨18399232,18415616,3014656,3047424,131072,180224⟩
noncomputable def cert16228 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16228 : PieceCert.flat 12 hs vs cert16228 box16228 = true := by decide +kernel
theorem good16228 : RootGood Board12Data.table 12 box16228 := PieceCert.flat_good hsPart vsPart cert16228 box16228 ok16228

noncomputable def box16229 : Box := ⟨18382848,18415616,3014656,3047424,131072,180224⟩
theorem cut16229 : split 'X' box16229 = some (box16227, box16228) := by decide +kernel
theorem good16229 : RootGood Board12Data.table 12 box16229 := RootGood.of_split cut16229 good16227 good16228

noncomputable def box16230 : Box := ⟨18382848,18391040,3014656,3022848,180224,192512⟩
noncomputable def cert16230 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTXLLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok16230 : PieceCert.flat 12 hs vs cert16230 box16230 = true := by decide +kernel
theorem good16230 : RootGood Board12Data.table 12 box16230 := PieceCert.flat_good hsPart vsPart cert16230 box16230 ok16230

noncomputable def box16231 : Box := ⟨18382848,18391040,3014656,3022848,192512,204800⟩
noncomputable def cert16231 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok16231 : PieceCert.flat 12 hs vs cert16231 box16231 = true := by decide +kernel
theorem good16231 : RootGood Board12Data.table 12 box16231 := PieceCert.flat_good hsPart vsPart cert16231 box16231 ok16231

noncomputable def box16232 : Box := ⟨18382848,18391040,3014656,3022848,180224,204800⟩
theorem cut16232 : split 'T' box16232 = some (box16230, box16231) := by decide +kernel
theorem good16232 : RootGood Board12Data.table 12 box16232 := RootGood.of_split cut16232 good16230 good16231

noncomputable def box16233 : Box := ⟨18382848,18391040,3022848,3031040,180224,192512⟩
noncomputable def cert16233 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok16233 : PieceCert.flat 12 hs vs cert16233 box16233 = true := by decide +kernel
theorem good16233 : RootGood Board12Data.table 12 box16233 := PieceCert.flat_good hsPart vsPart cert16233 box16233 ok16233

noncomputable def box16234 : Box := ⟨18382848,18391040,3022848,3031040,192512,204800⟩
noncomputable def cert16234 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLLL"⟩
theorem ok16234 : PieceCert.flat 12 hs vs cert16234 box16234 = true := by decide +kernel
theorem good16234 : RootGood Board12Data.table 12 box16234 := PieceCert.flat_good hsPart vsPart cert16234 box16234 ok16234

noncomputable def box16235 : Box := ⟨18382848,18391040,3022848,3031040,180224,204800⟩
theorem cut16235 : split 'T' box16235 = some (box16233, box16234) := by decide +kernel
theorem good16235 : RootGood Board12Data.table 12 box16235 := RootGood.of_split cut16235 good16233 good16234

noncomputable def box16236 : Box := ⟨18382848,18391040,3014656,3031040,180224,204800⟩
theorem cut16236 : split 'Y' box16236 = some (box16232, box16235) := by decide +kernel
theorem good16236 : RootGood Board12Data.table 12 box16236 := RootGood.of_split cut16236 good16232 good16235

noncomputable def box16237 : Box := ⟨18391040,18395136,3014656,3022848,180224,192512⟩
noncomputable def cert16237 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16237 : PieceCert.flat 12 hs vs cert16237 box16237 = true := by decide +kernel
theorem good16237 : RootGood Board12Data.table 12 box16237 := PieceCert.flat_good hsPart vsPart cert16237 box16237 ok16237

noncomputable def box16238 : Box := ⟨18395136,18399232,3014656,3022848,180224,192512⟩
noncomputable def cert16238 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16238 : PieceCert.flat 12 hs vs cert16238 box16238 = true := by decide +kernel
theorem good16238 : RootGood Board12Data.table 12 box16238 := PieceCert.flat_good hsPart vsPart cert16238 box16238 ok16238

noncomputable def box16239 : Box := ⟨18391040,18399232,3014656,3022848,180224,192512⟩
theorem cut16239 : split 'X' box16239 = some (box16237, box16238) := by decide +kernel
theorem good16239 : RootGood Board12Data.table 12 box16239 := RootGood.of_split cut16239 good16237 good16238

noncomputable def box16240 : Box := ⟨18391040,18399232,3014656,3022848,192512,204800⟩
noncomputable def cert16240 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16240 : PieceCert.flat 12 hs vs cert16240 box16240 = true := by decide +kernel
theorem good16240 : RootGood Board12Data.table 12 box16240 := PieceCert.flat_good hsPart vsPart cert16240 box16240 ok16240

noncomputable def box16241 : Box := ⟨18391040,18399232,3014656,3022848,180224,204800⟩
theorem cut16241 : split 'T' box16241 = some (box16239, box16240) := by decide +kernel
theorem good16241 : RootGood Board12Data.table 12 box16241 := RootGood.of_split cut16241 good16239 good16240

noncomputable def box16242 : Box := ⟨18391040,18395136,3022848,3031040,180224,192512⟩
noncomputable def cert16242 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16242 : PieceCert.flat 12 hs vs cert16242 box16242 = true := by decide +kernel
theorem good16242 : RootGood Board12Data.table 12 box16242 := PieceCert.flat_good hsPart vsPart cert16242 box16242 ok16242

noncomputable def box16243 : Box := ⟨18395136,18399232,3022848,3031040,180224,192512⟩
noncomputable def cert16243 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16243 : PieceCert.flat 12 hs vs cert16243 box16243 = true := by decide +kernel
theorem good16243 : RootGood Board12Data.table 12 box16243 := PieceCert.flat_good hsPart vsPart cert16243 box16243 ok16243

noncomputable def box16244 : Box := ⟨18391040,18399232,3022848,3031040,180224,192512⟩
theorem cut16244 : split 'X' box16244 = some (box16242, box16243) := by decide +kernel
theorem good16244 : RootGood Board12Data.table 12 box16244 := RootGood.of_split cut16244 good16242 good16243

noncomputable def box16245 : Box := ⟨18391040,18399232,3022848,3031040,192512,204800⟩
noncomputable def cert16245 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16245 : PieceCert.flat 12 hs vs cert16245 box16245 = true := by decide +kernel
theorem good16245 : RootGood Board12Data.table 12 box16245 := PieceCert.flat_good hsPart vsPart cert16245 box16245 ok16245

noncomputable def box16246 : Box := ⟨18391040,18399232,3022848,3031040,180224,204800⟩
theorem cut16246 : split 'T' box16246 = some (box16244, box16245) := by decide +kernel
theorem good16246 : RootGood Board12Data.table 12 box16246 := RootGood.of_split cut16246 good16244 good16245

noncomputable def box16247 : Box := ⟨18391040,18399232,3014656,3031040,180224,204800⟩
theorem cut16247 : split 'Y' box16247 = some (box16241, box16246) := by decide +kernel
theorem good16247 : RootGood Board12Data.table 12 box16247 := RootGood.of_split cut16247 good16241 good16246

noncomputable def box16248 : Box := ⟨18382848,18399232,3014656,3031040,180224,204800⟩
theorem cut16248 : split 'X' box16248 = some (box16236, box16247) := by decide +kernel
theorem good16248 : RootGood Board12Data.table 12 box16248 := RootGood.of_split cut16248 good16236 good16247

noncomputable def box16249 : Box := ⟨18382848,18391040,3014656,3031040,204800,229376⟩
noncomputable def cert16249 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16249 : PieceCert.flat 12 hs vs cert16249 box16249 = true := by decide +kernel
theorem good16249 : RootGood Board12Data.table 12 box16249 := PieceCert.flat_good hsPart vsPart cert16249 box16249 ok16249

noncomputable def box16250 : Box := ⟨18391040,18395136,3014656,3022848,204800,217088⟩
noncomputable def cert16250 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok16250 : PieceCert.flat 12 hs vs cert16250 box16250 = true := by decide +kernel
theorem good16250 : RootGood Board12Data.table 12 box16250 := PieceCert.flat_good hsPart vsPart cert16250 box16250 ok16250

noncomputable def box16251 : Box := ⟨18395136,18399232,3014656,3022848,204800,217088⟩
noncomputable def cert16251 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16251 : PieceCert.flat 12 hs vs cert16251 box16251 = true := by decide +kernel
theorem good16251 : RootGood Board12Data.table 12 box16251 := PieceCert.flat_good hsPart vsPart cert16251 box16251 ok16251

noncomputable def box16252 : Box := ⟨18391040,18399232,3014656,3022848,204800,217088⟩
theorem cut16252 : split 'X' box16252 = some (box16250, box16251) := by decide +kernel
theorem good16252 : RootGood Board12Data.table 12 box16252 := RootGood.of_split cut16252 good16250 good16251

noncomputable def box16253 : Box := ⟨18391040,18399232,3014656,3022848,217088,229376⟩
noncomputable def cert16253 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLL"⟩
theorem ok16253 : PieceCert.flat 12 hs vs cert16253 box16253 = true := by decide +kernel
theorem good16253 : RootGood Board12Data.table 12 box16253 := PieceCert.flat_good hsPart vsPart cert16253 box16253 ok16253

noncomputable def box16254 : Box := ⟨18391040,18399232,3014656,3022848,204800,229376⟩
theorem cut16254 : split 'T' box16254 = some (box16252, box16253) := by decide +kernel
theorem good16254 : RootGood Board12Data.table 12 box16254 := RootGood.of_split cut16254 good16252 good16253

noncomputable def box16255 : Box := ⟨18391040,18399232,3022848,3031040,204800,217088⟩
noncomputable def cert16255 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXLLXLLYTLLTLL"⟩
theorem ok16255 : PieceCert.flat 12 hs vs cert16255 box16255 = true := by decide +kernel
theorem good16255 : RootGood Board12Data.table 12 box16255 := PieceCert.flat_good hsPart vsPart cert16255 box16255 ok16255

noncomputable def box16256 : Box := ⟨18391040,18399232,3022848,3031040,217088,229376⟩
noncomputable def cert16256 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTLLTLL"⟩
theorem ok16256 : PieceCert.flat 12 hs vs cert16256 box16256 = true := by decide +kernel
theorem good16256 : RootGood Board12Data.table 12 box16256 := PieceCert.flat_good hsPart vsPart cert16256 box16256 ok16256

noncomputable def box16257 : Box := ⟨18391040,18399232,3022848,3031040,204800,229376⟩
theorem cut16257 : split 'T' box16257 = some (box16255, box16256) := by decide +kernel
theorem good16257 : RootGood Board12Data.table 12 box16257 := RootGood.of_split cut16257 good16255 good16256

noncomputable def box16258 : Box := ⟨18391040,18399232,3014656,3031040,204800,229376⟩
theorem cut16258 : split 'Y' box16258 = some (box16254, box16257) := by decide +kernel
theorem good16258 : RootGood Board12Data.table 12 box16258 := RootGood.of_split cut16258 good16254 good16257

noncomputable def box16259 : Box := ⟨18382848,18399232,3014656,3031040,204800,229376⟩
theorem cut16259 : split 'X' box16259 = some (box16249, box16258) := by decide +kernel
theorem good16259 : RootGood Board12Data.table 12 box16259 := RootGood.of_split cut16259 good16249 good16258

noncomputable def box16260 : Box := ⟨18382848,18399232,3014656,3031040,180224,229376⟩
theorem cut16260 : split 'T' box16260 = some (box16248, box16259) := by decide +kernel
theorem good16260 : RootGood Board12Data.table 12 box16260 := RootGood.of_split cut16260 good16248 good16259

noncomputable def box16261 : Box := ⟨18382848,18391040,3031040,3039232,180224,192512⟩
noncomputable def cert16261 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXYTLLTLLLTLXYTLLTLXLLL"⟩
theorem ok16261 : PieceCert.flat 12 hs vs cert16261 box16261 = true := by decide +kernel
theorem good16261 : RootGood Board12Data.table 12 box16261 := PieceCert.flat_good hsPart vsPart cert16261 box16261 ok16261

noncomputable def box16262 : Box := ⟨18382848,18391040,3031040,3039232,192512,204800⟩
noncomputable def cert16262 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLYLTLL"⟩
theorem ok16262 : PieceCert.flat 12 hs vs cert16262 box16262 = true := by decide +kernel
theorem good16262 : RootGood Board12Data.table 12 box16262 := PieceCert.flat_good hsPart vsPart cert16262 box16262 ok16262

noncomputable def box16263 : Box := ⟨18382848,18391040,3031040,3039232,180224,204800⟩
theorem cut16263 : split 'T' box16263 = some (box16261, box16262) := by decide +kernel
theorem good16263 : RootGood Board12Data.table 12 box16263 := RootGood.of_split cut16263 good16261 good16262

noncomputable def box16264 : Box := ⟨18382848,18386944,3039232,3047424,180224,192512⟩
noncomputable def cert16264 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16264 : PieceCert.flat 12 hs vs cert16264 box16264 = true := by decide +kernel
theorem good16264 : RootGood Board12Data.table 12 box16264 := PieceCert.flat_good hsPart vsPart cert16264 box16264 ok16264

noncomputable def box16265 : Box := ⟨18386944,18391040,3039232,3047424,180224,192512⟩
noncomputable def cert16265 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLLTLLL"⟩
theorem ok16265 : PieceCert.flat 12 hs vs cert16265 box16265 = true := by decide +kernel
theorem good16265 : RootGood Board12Data.table 12 box16265 := PieceCert.flat_good hsPart vsPart cert16265 box16265 ok16265

noncomputable def box16266 : Box := ⟨18382848,18391040,3039232,3047424,180224,192512⟩
theorem cut16266 : split 'X' box16266 = some (box16264, box16265) := by decide +kernel
theorem good16266 : RootGood Board12Data.table 12 box16266 := RootGood.of_split cut16266 good16264 good16265

noncomputable def box16267 : Box := ⟨18382848,18391040,3039232,3047424,192512,204800⟩
noncomputable def cert16267 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok16267 : PieceCert.flat 12 hs vs cert16267 box16267 = true := by decide +kernel
theorem good16267 : RootGood Board12Data.table 12 box16267 := PieceCert.flat_good hsPart vsPart cert16267 box16267 ok16267

noncomputable def box16268 : Box := ⟨18382848,18391040,3039232,3047424,180224,204800⟩
theorem cut16268 : split 'T' box16268 = some (box16266, box16267) := by decide +kernel
theorem good16268 : RootGood Board12Data.table 12 box16268 := RootGood.of_split cut16268 good16266 good16267

noncomputable def box16269 : Box := ⟨18382848,18391040,3031040,3047424,180224,204800⟩
theorem cut16269 : split 'Y' box16269 = some (box16263, box16268) := by decide +kernel
theorem good16269 : RootGood Board12Data.table 12 box16269 := RootGood.of_split cut16269 good16263 good16268

noncomputable def box16270 : Box := ⟨18391040,18395136,3031040,3039232,180224,192512⟩
noncomputable def cert16270 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16270 : PieceCert.flat 12 hs vs cert16270 box16270 = true := by decide +kernel
theorem good16270 : RootGood Board12Data.table 12 box16270 := PieceCert.flat_good hsPart vsPart cert16270 box16270 ok16270

noncomputable def box16271 : Box := ⟨18395136,18399232,3031040,3039232,180224,192512⟩
noncomputable def cert16271 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok16271 : PieceCert.flat 12 hs vs cert16271 box16271 = true := by decide +kernel
theorem good16271 : RootGood Board12Data.table 12 box16271 := PieceCert.flat_good hsPart vsPart cert16271 box16271 ok16271

noncomputable def box16272 : Box := ⟨18391040,18399232,3031040,3039232,180224,192512⟩
theorem cut16272 : split 'X' box16272 = some (box16270, box16271) := by decide +kernel
theorem good16272 : RootGood Board12Data.table 12 box16272 := RootGood.of_split cut16272 good16270 good16271

noncomputable def box16273 : Box := ⟨18391040,18399232,3031040,3039232,192512,204800⟩
noncomputable def cert16273 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16273 : PieceCert.flat 12 hs vs cert16273 box16273 = true := by decide +kernel
theorem good16273 : RootGood Board12Data.table 12 box16273 := PieceCert.flat_good hsPart vsPart cert16273 box16273 ok16273

noncomputable def box16274 : Box := ⟨18391040,18399232,3031040,3039232,180224,204800⟩
theorem cut16274 : split 'T' box16274 = some (box16272, box16273) := by decide +kernel
theorem good16274 : RootGood Board12Data.table 12 box16274 := RootGood.of_split cut16274 good16272 good16273

noncomputable def box16275 : Box := ⟨18391040,18395136,3039232,3047424,180224,192512⟩
noncomputable def cert16275 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16275 : PieceCert.flat 12 hs vs cert16275 box16275 = true := by decide +kernel
theorem good16275 : RootGood Board12Data.table 12 box16275 := PieceCert.flat_good hsPart vsPart cert16275 box16275 ok16275

noncomputable def box16276 : Box := ⟨18395136,18399232,3039232,3047424,180224,192512⟩
noncomputable def cert16276 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLXLLTLXLLL"⟩
theorem ok16276 : PieceCert.flat 12 hs vs cert16276 box16276 = true := by decide +kernel
theorem good16276 : RootGood Board12Data.table 12 box16276 := PieceCert.flat_good hsPart vsPart cert16276 box16276 ok16276

noncomputable def box16277 : Box := ⟨18391040,18399232,3039232,3047424,180224,192512⟩
theorem cut16277 : split 'X' box16277 = some (box16275, box16276) := by decide +kernel
theorem good16277 : RootGood Board12Data.table 12 box16277 := RootGood.of_split cut16277 good16275 good16276

noncomputable def box16278 : Box := ⟨18391040,18399232,3039232,3047424,192512,204800⟩
noncomputable def cert16278 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16278 : PieceCert.flat 12 hs vs cert16278 box16278 = true := by decide +kernel
theorem good16278 : RootGood Board12Data.table 12 box16278 := PieceCert.flat_good hsPart vsPart cert16278 box16278 ok16278

noncomputable def box16279 : Box := ⟨18391040,18399232,3039232,3047424,180224,204800⟩
theorem cut16279 : split 'T' box16279 = some (box16277, box16278) := by decide +kernel
theorem good16279 : RootGood Board12Data.table 12 box16279 := RootGood.of_split cut16279 good16277 good16278

noncomputable def box16280 : Box := ⟨18391040,18399232,3031040,3047424,180224,204800⟩
theorem cut16280 : split 'Y' box16280 = some (box16274, box16279) := by decide +kernel
theorem good16280 : RootGood Board12Data.table 12 box16280 := RootGood.of_split cut16280 good16274 good16279

noncomputable def box16281 : Box := ⟨18382848,18399232,3031040,3047424,180224,204800⟩
theorem cut16281 : split 'X' box16281 = some (box16269, box16280) := by decide +kernel
theorem good16281 : RootGood Board12Data.table 12 box16281 := RootGood.of_split cut16281 good16269 good16280

noncomputable def box16282 : Box := ⟨18382848,18391040,3031040,3047424,204800,229376⟩
noncomputable def cert16282 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16282 : PieceCert.flat 12 hs vs cert16282 box16282 = true := by decide +kernel
theorem good16282 : RootGood Board12Data.table 12 box16282 := PieceCert.flat_good hsPart vsPart cert16282 box16282 ok16282

noncomputable def box16283 : Box := ⟨18391040,18395136,3031040,3039232,204800,217088⟩
noncomputable def cert16283 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok16283 : PieceCert.flat 12 hs vs cert16283 box16283 = true := by decide +kernel
theorem good16283 : RootGood Board12Data.table 12 box16283 := PieceCert.flat_good hsPart vsPart cert16283 box16283 ok16283

noncomputable def box16284 : Box := ⟨18395136,18399232,3031040,3039232,204800,217088⟩
noncomputable def cert16284 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16284 : PieceCert.flat 12 hs vs cert16284 box16284 = true := by decide +kernel
theorem good16284 : RootGood Board12Data.table 12 box16284 := PieceCert.flat_good hsPart vsPart cert16284 box16284 ok16284

noncomputable def box16285 : Box := ⟨18391040,18399232,3031040,3039232,204800,217088⟩
theorem cut16285 : split 'X' box16285 = some (box16283, box16284) := by decide +kernel
theorem good16285 : RootGood Board12Data.table 12 box16285 := RootGood.of_split cut16285 good16283 good16284

noncomputable def box16286 : Box := ⟨18391040,18399232,3031040,3039232,217088,229376⟩
noncomputable def cert16286 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLYTLLTLL"⟩
theorem ok16286 : PieceCert.flat 12 hs vs cert16286 box16286 = true := by decide +kernel
theorem good16286 : RootGood Board12Data.table 12 box16286 := PieceCert.flat_good hsPart vsPart cert16286 box16286 ok16286

noncomputable def box16287 : Box := ⟨18391040,18399232,3031040,3039232,204800,229376⟩
theorem cut16287 : split 'T' box16287 = some (box16285, box16286) := by decide +kernel
theorem good16287 : RootGood Board12Data.table 12 box16287 := RootGood.of_split cut16287 good16285 good16286

noncomputable def box16288 : Box := ⟨18391040,18399232,3039232,3047424,204800,217088⟩
noncomputable def cert16288 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok16288 : PieceCert.flat 12 hs vs cert16288 box16288 = true := by decide +kernel
theorem good16288 : RootGood Board12Data.table 12 box16288 := PieceCert.flat_good hsPart vsPart cert16288 box16288 ok16288

noncomputable def box16289 : Box := ⟨18391040,18399232,3039232,3047424,217088,229376⟩
noncomputable def cert16289 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok16289 : PieceCert.flat 12 hs vs cert16289 box16289 = true := by decide +kernel
theorem good16289 : RootGood Board12Data.table 12 box16289 := PieceCert.flat_good hsPart vsPart cert16289 box16289 ok16289

noncomputable def box16290 : Box := ⟨18391040,18399232,3039232,3047424,204800,229376⟩
theorem cut16290 : split 'T' box16290 = some (box16288, box16289) := by decide +kernel
theorem good16290 : RootGood Board12Data.table 12 box16290 := RootGood.of_split cut16290 good16288 good16289

noncomputable def box16291 : Box := ⟨18391040,18399232,3031040,3047424,204800,229376⟩
theorem cut16291 : split 'Y' box16291 = some (box16287, box16290) := by decide +kernel
theorem good16291 : RootGood Board12Data.table 12 box16291 := RootGood.of_split cut16291 good16287 good16290

noncomputable def box16292 : Box := ⟨18382848,18399232,3031040,3047424,204800,229376⟩
theorem cut16292 : split 'X' box16292 = some (box16282, box16291) := by decide +kernel
theorem good16292 : RootGood Board12Data.table 12 box16292 := RootGood.of_split cut16292 good16282 good16291

noncomputable def box16293 : Box := ⟨18382848,18399232,3031040,3047424,180224,229376⟩
theorem cut16293 : split 'T' box16293 = some (box16281, box16292) := by decide +kernel
theorem good16293 : RootGood Board12Data.table 12 box16293 := RootGood.of_split cut16293 good16281 good16292

noncomputable def box16294 : Box := ⟨18382848,18399232,3014656,3047424,180224,229376⟩
theorem cut16294 : split 'Y' box16294 = some (box16260, box16293) := by decide +kernel
theorem good16294 : RootGood Board12Data.table 12 box16294 := RootGood.of_split cut16294 good16260 good16293

noncomputable def box16295 : Box := ⟨18399232,18407424,3014656,3022848,180224,192512⟩
noncomputable def cert16295 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTLLLTLXYTLLTLLLL"⟩
theorem ok16295 : PieceCert.flat 12 hs vs cert16295 box16295 = true := by decide +kernel
theorem good16295 : RootGood Board12Data.table 12 box16295 := PieceCert.flat_good hsPart vsPart cert16295 box16295 ok16295

noncomputable def box16296 : Box := ⟨18399232,18403328,3014656,3022848,192512,204800⟩
noncomputable def cert16296 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok16296 : PieceCert.flat 12 hs vs cert16296 box16296 = true := by decide +kernel
theorem good16296 : RootGood Board12Data.table 12 box16296 := PieceCert.flat_good hsPart vsPart cert16296 box16296 ok16296

noncomputable def box16297 : Box := ⟨18403328,18407424,3014656,3022848,192512,204800⟩
noncomputable def cert16297 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16297 : PieceCert.flat 12 hs vs cert16297 box16297 = true := by decide +kernel
theorem good16297 : RootGood Board12Data.table 12 box16297 := PieceCert.flat_good hsPart vsPart cert16297 box16297 ok16297

noncomputable def box16298 : Box := ⟨18399232,18407424,3014656,3022848,192512,204800⟩
theorem cut16298 : split 'X' box16298 = some (box16296, box16297) := by decide +kernel
theorem good16298 : RootGood Board12Data.table 12 box16298 := RootGood.of_split cut16298 good16296 good16297

noncomputable def box16299 : Box := ⟨18399232,18407424,3014656,3022848,180224,204800⟩
theorem cut16299 : split 'T' box16299 = some (box16295, box16298) := by decide +kernel
theorem good16299 : RootGood Board12Data.table 12 box16299 := RootGood.of_split cut16299 good16295 good16298

noncomputable def box16300 : Box := ⟨18399232,18407424,3022848,3031040,180224,192512⟩
noncomputable def cert16300 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLXLYLLTLXLLLL"⟩
theorem ok16300 : PieceCert.flat 12 hs vs cert16300 box16300 = true := by decide +kernel
theorem good16300 : RootGood Board12Data.table 12 box16300 := PieceCert.flat_good hsPart vsPart cert16300 box16300 ok16300

noncomputable def box16301 : Box := ⟨18399232,18407424,3022848,3031040,192512,204800⟩
noncomputable def cert16301 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLLTLXLLLTXLYTLXLLLLL"⟩
theorem ok16301 : PieceCert.flat 12 hs vs cert16301 box16301 = true := by decide +kernel
theorem good16301 : RootGood Board12Data.table 12 box16301 := PieceCert.flat_good hsPart vsPart cert16301 box16301 ok16301

noncomputable def box16302 : Box := ⟨18399232,18407424,3022848,3031040,180224,204800⟩
theorem cut16302 : split 'T' box16302 = some (box16300, box16301) := by decide +kernel
theorem good16302 : RootGood Board12Data.table 12 box16302 := RootGood.of_split cut16302 good16300 good16301

noncomputable def box16303 : Box := ⟨18399232,18407424,3014656,3031040,180224,204800⟩
theorem cut16303 : split 'Y' box16303 = some (box16299, box16302) := by decide +kernel
theorem good16303 : RootGood Board12Data.table 12 box16303 := RootGood.of_split cut16303 good16299 good16302

noncomputable def box16304 : Box := ⟨18407424,18415616,3014656,3031040,180224,204800⟩
noncomputable def cert16304 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16304 : PieceCert.flat 12 hs vs cert16304 box16304 = true := by decide +kernel
theorem good16304 : RootGood Board12Data.table 12 box16304 := PieceCert.flat_good hsPart vsPart cert16304 box16304 ok16304

noncomputable def box16305 : Box := ⟨18399232,18415616,3014656,3031040,180224,204800⟩
theorem cut16305 : split 'X' box16305 = some (box16303, box16304) := by decide +kernel
theorem good16305 : RootGood Board12Data.table 12 box16305 := RootGood.of_split cut16305 good16303 good16304

noncomputable def box16306 : Box := ⟨18399232,18403328,3014656,3022848,204800,217088⟩
noncomputable def cert16306 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16306 : PieceCert.flat 12 hs vs cert16306 box16306 = true := by decide +kernel
theorem good16306 : RootGood Board12Data.table 12 box16306 := PieceCert.flat_good hsPart vsPart cert16306 box16306 ok16306

noncomputable def box16307 : Box := ⟨18403328,18407424,3014656,3022848,204800,217088⟩
noncomputable def cert16307 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTXLLLTXLLXLYTXLLLTXLLL"⟩
theorem ok16307 : PieceCert.flat 12 hs vs cert16307 box16307 = true := by decide +kernel
theorem good16307 : RootGood Board12Data.table 12 box16307 := PieceCert.flat_good hsPart vsPart cert16307 box16307 ok16307

noncomputable def box16308 : Box := ⟨18399232,18407424,3014656,3022848,204800,217088⟩
theorem cut16308 : split 'X' box16308 = some (box16306, box16307) := by decide +kernel
theorem good16308 : RootGood Board12Data.table 12 box16308 := RootGood.of_split cut16308 good16306 good16307

noncomputable def box16309 : Box := ⟨18399232,18407424,3014656,3022848,217088,229376⟩
noncomputable def cert16309 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16309 : PieceCert.flat 12 hs vs cert16309 box16309 = true := by decide +kernel
theorem good16309 : RootGood Board12Data.table 12 box16309 := PieceCert.flat_good hsPart vsPart cert16309 box16309 ok16309

noncomputable def box16310 : Box := ⟨18399232,18407424,3014656,3022848,204800,229376⟩
theorem cut16310 : split 'T' box16310 = some (box16308, box16309) := by decide +kernel
theorem good16310 : RootGood Board12Data.table 12 box16310 := RootGood.of_split cut16310 good16308 good16309

noncomputable def box16311 : Box := ⟨18399232,18403328,3022848,3031040,204800,217088⟩
noncomputable def cert16311 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16311 : PieceCert.flat 12 hs vs cert16311 box16311 = true := by decide +kernel
theorem good16311 : RootGood Board12Data.table 12 box16311 := PieceCert.flat_good hsPart vsPart cert16311 box16311 ok16311

noncomputable def box16312 : Box := ⟨18403328,18407424,3022848,3026944,204800,217088⟩
noncomputable def cert16312 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok16312 : PieceCert.flat 12 hs vs cert16312 box16312 = true := by decide +kernel
theorem good16312 : RootGood Board12Data.table 12 box16312 := PieceCert.flat_good hsPart vsPart cert16312 box16312 ok16312

noncomputable def box16313 : Box := ⟨18403328,18407424,3026944,3031040,204800,217088⟩
noncomputable def cert16313 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok16313 : PieceCert.flat 12 hs vs cert16313 box16313 = true := by decide +kernel
theorem good16313 : RootGood Board12Data.table 12 box16313 := PieceCert.flat_good hsPart vsPart cert16313 box16313 ok16313

noncomputable def box16314 : Box := ⟨18403328,18407424,3022848,3031040,204800,217088⟩
theorem cut16314 : split 'Y' box16314 = some (box16312, box16313) := by decide +kernel
theorem good16314 : RootGood Board12Data.table 12 box16314 := RootGood.of_split cut16314 good16312 good16313

noncomputable def box16315 : Box := ⟨18399232,18407424,3022848,3031040,204800,217088⟩
theorem cut16315 : split 'X' box16315 = some (box16311, box16314) := by decide +kernel
theorem good16315 : RootGood Board12Data.table 12 box16315 := RootGood.of_split cut16315 good16311 good16314

noncomputable def box16316 : Box := ⟨18399232,18407424,3022848,3031040,217088,229376⟩
noncomputable def cert16316 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16316 : PieceCert.flat 12 hs vs cert16316 box16316 = true := by decide +kernel
theorem good16316 : RootGood Board12Data.table 12 box16316 := PieceCert.flat_good hsPart vsPart cert16316 box16316 ok16316

noncomputable def box16317 : Box := ⟨18399232,18407424,3022848,3031040,204800,229376⟩
theorem cut16317 : split 'T' box16317 = some (box16315, box16316) := by decide +kernel
theorem good16317 : RootGood Board12Data.table 12 box16317 := RootGood.of_split cut16317 good16315 good16316

noncomputable def box16318 : Box := ⟨18399232,18407424,3014656,3031040,204800,229376⟩
theorem cut16318 : split 'Y' box16318 = some (box16310, box16317) := by decide +kernel
theorem good16318 : RootGood Board12Data.table 12 box16318 := RootGood.of_split cut16318 good16310 good16317

noncomputable def box16319 : Box := ⟨18407424,18415616,3014656,3022848,204800,217088⟩
noncomputable def cert16319 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16319 : PieceCert.flat 12 hs vs cert16319 box16319 = true := by decide +kernel
theorem good16319 : RootGood Board12Data.table 12 box16319 := PieceCert.flat_good hsPart vsPart cert16319 box16319 ok16319

noncomputable def box16320 : Box := ⟨18407424,18411520,3014656,3018752,217088,229376⟩
noncomputable def cert16320 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok16320 : PieceCert.flat 12 hs vs cert16320 box16320 = true := by decide +kernel
theorem good16320 : RootGood Board12Data.table 12 box16320 := PieceCert.flat_good hsPart vsPart cert16320 box16320 ok16320

noncomputable def box16321 : Box := ⟨18407424,18411520,3018752,3022848,217088,229376⟩
noncomputable def cert16321 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok16321 : PieceCert.flat 12 hs vs cert16321 box16321 = true := by decide +kernel
theorem good16321 : RootGood Board12Data.table 12 box16321 := PieceCert.flat_good hsPart vsPart cert16321 box16321 ok16321

noncomputable def box16322 : Box := ⟨18407424,18411520,3014656,3022848,217088,229376⟩
theorem cut16322 : split 'Y' box16322 = some (box16320, box16321) := by decide +kernel
theorem good16322 : RootGood Board12Data.table 12 box16322 := RootGood.of_split cut16322 good16320 good16321

noncomputable def box16323 : Box := ⟨18411520,18415616,3014656,3022848,217088,229376⟩
noncomputable def cert16323 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16323 : PieceCert.flat 12 hs vs cert16323 box16323 = true := by decide +kernel
theorem good16323 : RootGood Board12Data.table 12 box16323 := PieceCert.flat_good hsPart vsPart cert16323 box16323 ok16323

noncomputable def box16324 : Box := ⟨18407424,18415616,3014656,3022848,217088,229376⟩
theorem cut16324 : split 'X' box16324 = some (box16322, box16323) := by decide +kernel
theorem good16324 : RootGood Board12Data.table 12 box16324 := RootGood.of_split cut16324 good16322 good16323

noncomputable def box16325 : Box := ⟨18407424,18415616,3014656,3022848,204800,229376⟩
theorem cut16325 : split 'T' box16325 = some (box16319, box16324) := by decide +kernel
theorem good16325 : RootGood Board12Data.table 12 box16325 := RootGood.of_split cut16325 good16319 good16324

noncomputable def box16326 : Box := ⟨18407424,18415616,3022848,3031040,204800,229376⟩
noncomputable def cert16326 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok16326 : PieceCert.flat 12 hs vs cert16326 box16326 = true := by decide +kernel
theorem good16326 : RootGood Board12Data.table 12 box16326 := PieceCert.flat_good hsPart vsPart cert16326 box16326 ok16326

noncomputable def box16327 : Box := ⟨18407424,18415616,3014656,3031040,204800,229376⟩
theorem cut16327 : split 'Y' box16327 = some (box16325, box16326) := by decide +kernel
theorem good16327 : RootGood Board12Data.table 12 box16327 := RootGood.of_split cut16327 good16325 good16326

noncomputable def box16328 : Box := ⟨18399232,18415616,3014656,3031040,204800,229376⟩
theorem cut16328 : split 'X' box16328 = some (box16318, box16327) := by decide +kernel
theorem good16328 : RootGood Board12Data.table 12 box16328 := RootGood.of_split cut16328 good16318 good16327

noncomputable def box16329 : Box := ⟨18399232,18415616,3014656,3031040,180224,229376⟩
theorem cut16329 : split 'T' box16329 = some (box16305, box16328) := by decide +kernel
theorem good16329 : RootGood Board12Data.table 12 box16329 := RootGood.of_split cut16329 good16305 good16328

noncomputable def box16330 : Box := ⟨18399232,18403328,3031040,3039232,180224,192512⟩
noncomputable def cert16330 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok16330 : PieceCert.flat 12 hs vs cert16330 box16330 = true := by decide +kernel
theorem good16330 : RootGood Board12Data.table 12 box16330 := PieceCert.flat_good hsPart vsPart cert16330 box16330 ok16330

noncomputable def box16331 : Box := ⟨18403328,18407424,3031040,3039232,180224,192512⟩
noncomputable def cert16331 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16331 : PieceCert.flat 12 hs vs cert16331 box16331 = true := by decide +kernel
theorem good16331 : RootGood Board12Data.table 12 box16331 := PieceCert.flat_good hsPart vsPart cert16331 box16331 ok16331

noncomputable def box16332 : Box := ⟨18399232,18407424,3031040,3039232,180224,192512⟩
theorem cut16332 : split 'X' box16332 = some (box16330, box16331) := by decide +kernel
theorem good16332 : RootGood Board12Data.table 12 box16332 := RootGood.of_split cut16332 good16330 good16331

noncomputable def box16333 : Box := ⟨18399232,18407424,3031040,3039232,192512,204800⟩
noncomputable def cert16333 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16333 : PieceCert.flat 12 hs vs cert16333 box16333 = true := by decide +kernel
theorem good16333 : RootGood Board12Data.table 12 box16333 := PieceCert.flat_good hsPart vsPart cert16333 box16333 ok16333

noncomputable def box16334 : Box := ⟨18399232,18407424,3031040,3039232,180224,204800⟩
theorem cut16334 : split 'T' box16334 = some (box16332, box16333) := by decide +kernel
theorem good16334 : RootGood Board12Data.table 12 box16334 := RootGood.of_split cut16334 good16332 good16333

noncomputable def box16335 : Box := ⟨18399232,18403328,3039232,3047424,180224,192512⟩
noncomputable def cert16335 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok16335 : PieceCert.flat 12 hs vs cert16335 box16335 = true := by decide +kernel
theorem good16335 : RootGood Board12Data.table 12 box16335 := PieceCert.flat_good hsPart vsPart cert16335 box16335 ok16335

noncomputable def box16336 : Box := ⟨18403328,18407424,3039232,3047424,180224,192512⟩
noncomputable def cert16336 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16336 : PieceCert.flat 12 hs vs cert16336 box16336 = true := by decide +kernel
theorem good16336 : RootGood Board12Data.table 12 box16336 := PieceCert.flat_good hsPart vsPart cert16336 box16336 ok16336

noncomputable def box16337 : Box := ⟨18399232,18407424,3039232,3047424,180224,192512⟩
theorem cut16337 : split 'X' box16337 = some (box16335, box16336) := by decide +kernel
theorem good16337 : RootGood Board12Data.table 12 box16337 := RootGood.of_split cut16337 good16335 good16336

noncomputable def box16338 : Box := ⟨18399232,18407424,3039232,3047424,192512,204800⟩
noncomputable def cert16338 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16338 : PieceCert.flat 12 hs vs cert16338 box16338 = true := by decide +kernel
theorem good16338 : RootGood Board12Data.table 12 box16338 := PieceCert.flat_good hsPart vsPart cert16338 box16338 ok16338

noncomputable def box16339 : Box := ⟨18399232,18407424,3039232,3047424,180224,204800⟩
theorem cut16339 : split 'T' box16339 = some (box16337, box16338) := by decide +kernel
theorem good16339 : RootGood Board12Data.table 12 box16339 := RootGood.of_split cut16339 good16337 good16338

noncomputable def box16340 : Box := ⟨18399232,18407424,3031040,3047424,180224,204800⟩
theorem cut16340 : split 'Y' box16340 = some (box16334, box16339) := by decide +kernel
theorem good16340 : RootGood Board12Data.table 12 box16340 := RootGood.of_split cut16340 good16334 good16339

noncomputable def box16341 : Box := ⟨18407424,18415616,3031040,3047424,180224,204800⟩
noncomputable def cert16341 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16341 : PieceCert.flat 12 hs vs cert16341 box16341 = true := by decide +kernel
theorem good16341 : RootGood Board12Data.table 12 box16341 := PieceCert.flat_good hsPart vsPart cert16341 box16341 ok16341

noncomputable def box16342 : Box := ⟨18399232,18415616,3031040,3047424,180224,204800⟩
theorem cut16342 : split 'X' box16342 = some (box16340, box16341) := by decide +kernel
theorem good16342 : RootGood Board12Data.table 12 box16342 := RootGood.of_split cut16342 good16340 good16341

noncomputable def box16343 : Box := ⟨18399232,18403328,3031040,3039232,204800,217088⟩
noncomputable def cert16343 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16343 : PieceCert.flat 12 hs vs cert16343 box16343 = true := by decide +kernel
theorem good16343 : RootGood Board12Data.table 12 box16343 := PieceCert.flat_good hsPart vsPart cert16343 box16343 ok16343

noncomputable def box16344 : Box := ⟨18403328,18407424,3031040,3035136,204800,217088⟩
noncomputable def cert16344 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok16344 : PieceCert.flat 12 hs vs cert16344 box16344 = true := by decide +kernel
theorem good16344 : RootGood Board12Data.table 12 box16344 := PieceCert.flat_good hsPart vsPart cert16344 box16344 ok16344

noncomputable def box16345 : Box := ⟨18403328,18407424,3035136,3039232,204800,217088⟩
noncomputable def cert16345 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok16345 : PieceCert.flat 12 hs vs cert16345 box16345 = true := by decide +kernel
theorem good16345 : RootGood Board12Data.table 12 box16345 := PieceCert.flat_good hsPart vsPart cert16345 box16345 ok16345

noncomputable def box16346 : Box := ⟨18403328,18407424,3031040,3039232,204800,217088⟩
theorem cut16346 : split 'Y' box16346 = some (box16344, box16345) := by decide +kernel
theorem good16346 : RootGood Board12Data.table 12 box16346 := RootGood.of_split cut16346 good16344 good16345

noncomputable def box16347 : Box := ⟨18399232,18407424,3031040,3039232,204800,217088⟩
theorem cut16347 : split 'X' box16347 = some (box16343, box16346) := by decide +kernel
theorem good16347 : RootGood Board12Data.table 12 box16347 := RootGood.of_split cut16347 good16343 good16346

noncomputable def box16348 : Box := ⟨18399232,18407424,3031040,3039232,217088,229376⟩
noncomputable def cert16348 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16348 : PieceCert.flat 12 hs vs cert16348 box16348 = true := by decide +kernel
theorem good16348 : RootGood Board12Data.table 12 box16348 := PieceCert.flat_good hsPart vsPart cert16348 box16348 ok16348

noncomputable def box16349 : Box := ⟨18399232,18407424,3031040,3039232,204800,229376⟩
theorem cut16349 : split 'T' box16349 = some (box16347, box16348) := by decide +kernel
theorem good16349 : RootGood Board12Data.table 12 box16349 := RootGood.of_split cut16349 good16347 good16348

noncomputable def box16350 : Box := ⟨18399232,18403328,3039232,3047424,204800,217088⟩
noncomputable def cert16350 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16350 : PieceCert.flat 12 hs vs cert16350 box16350 = true := by decide +kernel
theorem good16350 : RootGood Board12Data.table 12 box16350 := PieceCert.flat_good hsPart vsPart cert16350 box16350 ok16350

noncomputable def box16351 : Box := ⟨18403328,18407424,3039232,3043328,204800,217088⟩
noncomputable def cert16351 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok16351 : PieceCert.flat 12 hs vs cert16351 box16351 = true := by decide +kernel
theorem good16351 : RootGood Board12Data.table 12 box16351 := PieceCert.flat_good hsPart vsPart cert16351 box16351 ok16351

noncomputable def box16352 : Box := ⟨18403328,18407424,3043328,3047424,204800,217088⟩
noncomputable def cert16352 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok16352 : PieceCert.flat 12 hs vs cert16352 box16352 = true := by decide +kernel
theorem good16352 : RootGood Board12Data.table 12 box16352 := PieceCert.flat_good hsPart vsPart cert16352 box16352 ok16352

noncomputable def box16353 : Box := ⟨18403328,18407424,3039232,3047424,204800,217088⟩
theorem cut16353 : split 'Y' box16353 = some (box16351, box16352) := by decide +kernel
theorem good16353 : RootGood Board12Data.table 12 box16353 := RootGood.of_split cut16353 good16351 good16352

noncomputable def box16354 : Box := ⟨18399232,18407424,3039232,3047424,204800,217088⟩
theorem cut16354 : split 'X' box16354 = some (box16350, box16353) := by decide +kernel
theorem good16354 : RootGood Board12Data.table 12 box16354 := RootGood.of_split cut16354 good16350 good16353

noncomputable def box16355 : Box := ⟨18399232,18407424,3039232,3047424,217088,229376⟩
noncomputable def cert16355 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16355 : PieceCert.flat 12 hs vs cert16355 box16355 = true := by decide +kernel
theorem good16355 : RootGood Board12Data.table 12 box16355 := PieceCert.flat_good hsPart vsPart cert16355 box16355 ok16355

noncomputable def box16356 : Box := ⟨18399232,18407424,3039232,3047424,204800,229376⟩
theorem cut16356 : split 'T' box16356 = some (box16354, box16355) := by decide +kernel
theorem good16356 : RootGood Board12Data.table 12 box16356 := RootGood.of_split cut16356 good16354 good16355

noncomputable def box16357 : Box := ⟨18399232,18407424,3031040,3047424,204800,229376⟩
theorem cut16357 : split 'Y' box16357 = some (box16349, box16356) := by decide +kernel
theorem good16357 : RootGood Board12Data.table 12 box16357 := RootGood.of_split cut16357 good16349 good16356

noncomputable def box16358 : Box := ⟨18407424,18415616,3031040,3039232,204800,229376⟩
noncomputable def cert16358 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLLLXLLTLXLLL"⟩
theorem ok16358 : PieceCert.flat 12 hs vs cert16358 box16358 = true := by decide +kernel
theorem good16358 : RootGood Board12Data.table 12 box16358 := PieceCert.flat_good hsPart vsPart cert16358 box16358 ok16358

noncomputable def box16359 : Box := ⟨18407424,18415616,3039232,3047424,204800,229376⟩
noncomputable def cert16359 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok16359 : PieceCert.flat 12 hs vs cert16359 box16359 = true := by decide +kernel
theorem good16359 : RootGood Board12Data.table 12 box16359 := PieceCert.flat_good hsPart vsPart cert16359 box16359 ok16359

noncomputable def box16360 : Box := ⟨18407424,18415616,3031040,3047424,204800,229376⟩
theorem cut16360 : split 'Y' box16360 = some (box16358, box16359) := by decide +kernel
theorem good16360 : RootGood Board12Data.table 12 box16360 := RootGood.of_split cut16360 good16358 good16359

noncomputable def box16361 : Box := ⟨18399232,18415616,3031040,3047424,204800,229376⟩
theorem cut16361 : split 'X' box16361 = some (box16357, box16360) := by decide +kernel
theorem good16361 : RootGood Board12Data.table 12 box16361 := RootGood.of_split cut16361 good16357 good16360

noncomputable def box16362 : Box := ⟨18399232,18415616,3031040,3047424,180224,229376⟩
theorem cut16362 : split 'T' box16362 = some (box16342, box16361) := by decide +kernel
theorem good16362 : RootGood Board12Data.table 12 box16362 := RootGood.of_split cut16362 good16342 good16361

noncomputable def box16363 : Box := ⟨18399232,18415616,3014656,3047424,180224,229376⟩
theorem cut16363 : split 'Y' box16363 = some (box16329, box16362) := by decide +kernel
theorem good16363 : RootGood Board12Data.table 12 box16363 := RootGood.of_split cut16363 good16329 good16362

noncomputable def box16364 : Box := ⟨18382848,18415616,3014656,3047424,180224,229376⟩
theorem cut16364 : split 'X' box16364 = some (box16294, box16363) := by decide +kernel
theorem good16364 : RootGood Board12Data.table 12 box16364 := RootGood.of_split cut16364 good16294 good16363

noncomputable def box16365 : Box := ⟨18382848,18415616,3014656,3047424,131072,229376⟩
theorem cut16365 : split 'T' box16365 = some (box16229, box16364) := by decide +kernel
theorem good16365 : RootGood Board12Data.table 12 box16365 := RootGood.of_split cut16365 good16229 good16364

noncomputable def box16366 : Box := ⟨18382848,18384896,3047424,3051520,131072,137216⟩
noncomputable def cert16366 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16366 : PieceCert.flat 12 hs vs cert16366 box16366 = true := by decide +kernel
theorem good16366 : RootGood Board12Data.table 12 box16366 := PieceCert.flat_good hsPart vsPart cert16366 box16366 ok16366

noncomputable def box16367 : Box := ⟨18384896,18386944,3047424,3051520,131072,137216⟩
noncomputable def cert16367 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok16367 : PieceCert.flat 12 hs vs cert16367 box16367 = true := by decide +kernel
theorem good16367 : RootGood Board12Data.table 12 box16367 := PieceCert.flat_good hsPart vsPart cert16367 box16367 ok16367

noncomputable def box16368 : Box := ⟨18382848,18386944,3047424,3051520,131072,137216⟩
theorem cut16368 : split 'X' box16368 = some (box16366, box16367) := by decide +kernel
theorem good16368 : RootGood Board12Data.table 12 box16368 := RootGood.of_split cut16368 good16366 good16367

noncomputable def box16369 : Box := ⟨18382848,18386944,3047424,3051520,137216,143360⟩
noncomputable def cert16369 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok16369 : PieceCert.flat 12 hs vs cert16369 box16369 = true := by decide +kernel
theorem good16369 : RootGood Board12Data.table 12 box16369 := PieceCert.flat_good hsPart vsPart cert16369 box16369 ok16369

noncomputable def box16370 : Box := ⟨18382848,18386944,3047424,3051520,131072,143360⟩
theorem cut16370 : split 'T' box16370 = some (box16368, box16369) := by decide +kernel
theorem good16370 : RootGood Board12Data.table 12 box16370 := RootGood.of_split cut16370 good16368 good16369

noncomputable def box16371 : Box := ⟨18382848,18384896,3051520,3055616,131072,137216⟩
noncomputable def cert16371 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16371 : PieceCert.flat 12 hs vs cert16371 box16371 = true := by decide +kernel
theorem good16371 : RootGood Board12Data.table 12 box16371 := PieceCert.flat_good hsPart vsPart cert16371 box16371 ok16371

noncomputable def box16372 : Box := ⟨18384896,18386944,3051520,3055616,131072,137216⟩
noncomputable def cert16372 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok16372 : PieceCert.flat 12 hs vs cert16372 box16372 = true := by decide +kernel
theorem good16372 : RootGood Board12Data.table 12 box16372 := PieceCert.flat_good hsPart vsPart cert16372 box16372 ok16372

noncomputable def box16373 : Box := ⟨18382848,18386944,3051520,3055616,131072,137216⟩
theorem cut16373 : split 'X' box16373 = some (box16371, box16372) := by decide +kernel
theorem good16373 : RootGood Board12Data.table 12 box16373 := RootGood.of_split cut16373 good16371 good16372

noncomputable def box16374 : Box := ⟨18382848,18386944,3051520,3055616,137216,143360⟩
noncomputable def cert16374 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok16374 : PieceCert.flat 12 hs vs cert16374 box16374 = true := by decide +kernel
theorem good16374 : RootGood Board12Data.table 12 box16374 := PieceCert.flat_good hsPart vsPart cert16374 box16374 ok16374

noncomputable def box16375 : Box := ⟨18382848,18386944,3051520,3055616,131072,143360⟩
theorem cut16375 : split 'T' box16375 = some (box16373, box16374) := by decide +kernel
theorem good16375 : RootGood Board12Data.table 12 box16375 := RootGood.of_split cut16375 good16373 good16374

noncomputable def box16376 : Box := ⟨18382848,18386944,3047424,3055616,131072,143360⟩
theorem cut16376 : split 'Y' box16376 = some (box16370, box16375) := by decide +kernel
theorem good16376 : RootGood Board12Data.table 12 box16376 := RootGood.of_split cut16376 good16370 good16375

noncomputable def box16377 : Box := ⟨18386944,18391040,3047424,3055616,131072,143360⟩
noncomputable def cert16377 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16377 : PieceCert.flat 12 hs vs cert16377 box16377 = true := by decide +kernel
theorem good16377 : RootGood Board12Data.table 12 box16377 := PieceCert.flat_good hsPart vsPart cert16377 box16377 ok16377

noncomputable def box16378 : Box := ⟨18382848,18391040,3047424,3055616,131072,143360⟩
theorem cut16378 : split 'X' box16378 = some (box16376, box16377) := by decide +kernel
theorem good16378 : RootGood Board12Data.table 12 box16378 := RootGood.of_split cut16378 good16376 good16377

noncomputable def box16379 : Box := ⟨18382848,18386944,3047424,3051520,143360,155648⟩
noncomputable def cert16379 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16379 : PieceCert.flat 12 hs vs cert16379 box16379 = true := by decide +kernel
theorem good16379 : RootGood Board12Data.table 12 box16379 := PieceCert.flat_good hsPart vsPart cert16379 box16379 ok16379

noncomputable def box16380 : Box := ⟨18382848,18386944,3051520,3055616,143360,155648⟩
noncomputable def cert16380 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16380 : PieceCert.flat 12 hs vs cert16380 box16380 = true := by decide +kernel
theorem good16380 : RootGood Board12Data.table 12 box16380 := PieceCert.flat_good hsPart vsPart cert16380 box16380 ok16380

noncomputable def box16381 : Box := ⟨18382848,18386944,3047424,3055616,143360,155648⟩
theorem cut16381 : split 'Y' box16381 = some (box16379, box16380) := by decide +kernel
theorem good16381 : RootGood Board12Data.table 12 box16381 := RootGood.of_split cut16381 good16379 good16380

noncomputable def box16382 : Box := ⟨18386944,18391040,3047424,3051520,143360,149504⟩
noncomputable def cert16382 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16382 : PieceCert.flat 12 hs vs cert16382 box16382 = true := by decide +kernel
theorem good16382 : RootGood Board12Data.table 12 box16382 := PieceCert.flat_good hsPart vsPart cert16382 box16382 ok16382

noncomputable def box16383 : Box := ⟨18386944,18388992,3047424,3051520,149504,155648⟩
noncomputable def cert16383 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16383 : PieceCert.flat 12 hs vs cert16383 box16383 = true := by decide +kernel
theorem good16383 : RootGood Board12Data.table 12 box16383 := PieceCert.flat_good hsPart vsPart cert16383 box16383 ok16383

noncomputable def box16384 : Box := ⟨18388992,18391040,3047424,3051520,149504,155648⟩
noncomputable def cert16384 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok16384 : PieceCert.flat 12 hs vs cert16384 box16384 = true := by decide +kernel
theorem good16384 : RootGood Board12Data.table 12 box16384 := PieceCert.flat_good hsPart vsPart cert16384 box16384 ok16384

noncomputable def box16385 : Box := ⟨18386944,18391040,3047424,3051520,149504,155648⟩
theorem cut16385 : split 'X' box16385 = some (box16383, box16384) := by decide +kernel
theorem good16385 : RootGood Board12Data.table 12 box16385 := RootGood.of_split cut16385 good16383 good16384

noncomputable def box16386 : Box := ⟨18386944,18391040,3047424,3051520,143360,155648⟩
theorem cut16386 : split 'T' box16386 = some (box16382, box16385) := by decide +kernel
theorem good16386 : RootGood Board12Data.table 12 box16386 := RootGood.of_split cut16386 good16382 good16385

noncomputable def box16387 : Box := ⟨18386944,18391040,3051520,3055616,143360,149504⟩
noncomputable def cert16387 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16387 : PieceCert.flat 12 hs vs cert16387 box16387 = true := by decide +kernel
theorem good16387 : RootGood Board12Data.table 12 box16387 := PieceCert.flat_good hsPart vsPart cert16387 box16387 ok16387

noncomputable def box16388 : Box := ⟨18386944,18388992,3051520,3055616,149504,155648⟩
noncomputable def cert16388 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16388 : PieceCert.flat 12 hs vs cert16388 box16388 = true := by decide +kernel
theorem good16388 : RootGood Board12Data.table 12 box16388 := PieceCert.flat_good hsPart vsPart cert16388 box16388 ok16388

noncomputable def box16389 : Box := ⟨18388992,18391040,3051520,3053568,149504,155648⟩
noncomputable def cert16389 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok16389 : PieceCert.flat 12 hs vs cert16389 box16389 = true := by decide +kernel
theorem good16389 : RootGood Board12Data.table 12 box16389 := PieceCert.flat_good hsPart vsPart cert16389 box16389 ok16389

noncomputable def box16390 : Box := ⟨18388992,18391040,3053568,3055616,149504,155648⟩
noncomputable def cert16390 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok16390 : PieceCert.flat 12 hs vs cert16390 box16390 = true := by decide +kernel
theorem good16390 : RootGood Board12Data.table 12 box16390 := PieceCert.flat_good hsPart vsPart cert16390 box16390 ok16390

noncomputable def box16391 : Box := ⟨18388992,18391040,3051520,3055616,149504,155648⟩
theorem cut16391 : split 'Y' box16391 = some (box16389, box16390) := by decide +kernel
theorem good16391 : RootGood Board12Data.table 12 box16391 := RootGood.of_split cut16391 good16389 good16390

noncomputable def box16392 : Box := ⟨18386944,18391040,3051520,3055616,149504,155648⟩
theorem cut16392 : split 'X' box16392 = some (box16388, box16391) := by decide +kernel
theorem good16392 : RootGood Board12Data.table 12 box16392 := RootGood.of_split cut16392 good16388 good16391

noncomputable def box16393 : Box := ⟨18386944,18391040,3051520,3055616,143360,155648⟩
theorem cut16393 : split 'T' box16393 = some (box16387, box16392) := by decide +kernel
theorem good16393 : RootGood Board12Data.table 12 box16393 := RootGood.of_split cut16393 good16387 good16392

noncomputable def box16394 : Box := ⟨18386944,18391040,3047424,3055616,143360,155648⟩
theorem cut16394 : split 'Y' box16394 = some (box16386, box16393) := by decide +kernel
theorem good16394 : RootGood Board12Data.table 12 box16394 := RootGood.of_split cut16394 good16386 good16393

noncomputable def box16395 : Box := ⟨18382848,18391040,3047424,3055616,143360,155648⟩
theorem cut16395 : split 'X' box16395 = some (box16381, box16394) := by decide +kernel
theorem good16395 : RootGood Board12Data.table 12 box16395 := RootGood.of_split cut16395 good16381 good16394

noncomputable def box16396 : Box := ⟨18382848,18391040,3047424,3055616,131072,155648⟩
theorem cut16396 : split 'T' box16396 = some (box16378, box16395) := by decide +kernel
theorem good16396 : RootGood Board12Data.table 12 box16396 := RootGood.of_split cut16396 good16378 good16395

noncomputable def box16397 : Box := ⟨18382848,18384896,3055616,3059712,131072,137216⟩
noncomputable def cert16397 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTXLLLL"⟩
theorem ok16397 : PieceCert.flat 12 hs vs cert16397 box16397 = true := by decide +kernel
theorem good16397 : RootGood Board12Data.table 12 box16397 := PieceCert.flat_good hsPart vsPart cert16397 box16397 ok16397

noncomputable def box16398 : Box := ⟨18384896,18386944,3055616,3059712,131072,137216⟩
noncomputable def cert16398 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok16398 : PieceCert.flat 12 hs vs cert16398 box16398 = true := by decide +kernel
theorem good16398 : RootGood Board12Data.table 12 box16398 := PieceCert.flat_good hsPart vsPart cert16398 box16398 ok16398

noncomputable def box16399 : Box := ⟨18382848,18386944,3055616,3059712,131072,137216⟩
theorem cut16399 : split 'X' box16399 = some (box16397, box16398) := by decide +kernel
theorem good16399 : RootGood Board12Data.table 12 box16399 := RootGood.of_split cut16399 good16397 good16398

noncomputable def box16400 : Box := ⟨18382848,18386944,3055616,3059712,137216,143360⟩
noncomputable def cert16400 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16400 : PieceCert.flat 12 hs vs cert16400 box16400 = true := by decide +kernel
theorem good16400 : RootGood Board12Data.table 12 box16400 := PieceCert.flat_good hsPart vsPart cert16400 box16400 ok16400

noncomputable def box16401 : Box := ⟨18382848,18386944,3055616,3059712,131072,143360⟩
theorem cut16401 : split 'T' box16401 = some (box16399, box16400) := by decide +kernel
theorem good16401 : RootGood Board12Data.table 12 box16401 := RootGood.of_split cut16401 good16399 good16400

noncomputable def box16402 : Box := ⟨18382848,18384896,3059712,3063808,131072,137216⟩
noncomputable def cert16402 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16402 : PieceCert.flat 12 hs vs cert16402 box16402 = true := by decide +kernel
theorem good16402 : RootGood Board12Data.table 12 box16402 := PieceCert.flat_good hsPart vsPart cert16402 box16402 ok16402

noncomputable def box16403 : Box := ⟨18384896,18386944,3059712,3063808,131072,137216⟩
noncomputable def cert16403 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok16403 : PieceCert.flat 12 hs vs cert16403 box16403 = true := by decide +kernel
theorem good16403 : RootGood Board12Data.table 12 box16403 := PieceCert.flat_good hsPart vsPart cert16403 box16403 ok16403

noncomputable def box16404 : Box := ⟨18382848,18386944,3059712,3063808,131072,137216⟩
theorem cut16404 : split 'X' box16404 = some (box16402, box16403) := by decide +kernel
theorem good16404 : RootGood Board12Data.table 12 box16404 := RootGood.of_split cut16404 good16402 good16403

noncomputable def box16405 : Box := ⟨18382848,18386944,3059712,3063808,137216,143360⟩
noncomputable def cert16405 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16405 : PieceCert.flat 12 hs vs cert16405 box16405 = true := by decide +kernel
theorem good16405 : RootGood Board12Data.table 12 box16405 := PieceCert.flat_good hsPart vsPart cert16405 box16405 ok16405

noncomputable def box16406 : Box := ⟨18382848,18386944,3059712,3063808,131072,143360⟩
theorem cut16406 : split 'T' box16406 = some (box16404, box16405) := by decide +kernel
theorem good16406 : RootGood Board12Data.table 12 box16406 := RootGood.of_split cut16406 good16404 good16405

noncomputable def box16407 : Box := ⟨18382848,18386944,3055616,3063808,131072,143360⟩
theorem cut16407 : split 'Y' box16407 = some (box16401, box16406) := by decide +kernel
theorem good16407 : RootGood Board12Data.table 12 box16407 := RootGood.of_split cut16407 good16401 good16406

noncomputable def box16408 : Box := ⟨18386944,18391040,3055616,3063808,131072,143360⟩
noncomputable def cert16408 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16408 : PieceCert.flat 12 hs vs cert16408 box16408 = true := by decide +kernel
theorem good16408 : RootGood Board12Data.table 12 box16408 := PieceCert.flat_good hsPart vsPart cert16408 box16408 ok16408

noncomputable def box16409 : Box := ⟨18382848,18391040,3055616,3063808,131072,143360⟩
theorem cut16409 : split 'X' box16409 = some (box16407, box16408) := by decide +kernel
theorem good16409 : RootGood Board12Data.table 12 box16409 := RootGood.of_split cut16409 good16407 good16408

noncomputable def box16410 : Box := ⟨18382848,18386944,3055616,3059712,143360,155648⟩
noncomputable def cert16410 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16410 : PieceCert.flat 12 hs vs cert16410 box16410 = true := by decide +kernel
theorem good16410 : RootGood Board12Data.table 12 box16410 := PieceCert.flat_good hsPart vsPart cert16410 box16410 ok16410

noncomputable def box16411 : Box := ⟨18382848,18386944,3059712,3063808,143360,155648⟩
noncomputable def cert16411 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16411 : PieceCert.flat 12 hs vs cert16411 box16411 = true := by decide +kernel
theorem good16411 : RootGood Board12Data.table 12 box16411 := PieceCert.flat_good hsPart vsPart cert16411 box16411 ok16411

noncomputable def box16412 : Box := ⟨18382848,18386944,3055616,3063808,143360,155648⟩
theorem cut16412 : split 'Y' box16412 = some (box16410, box16411) := by decide +kernel
theorem good16412 : RootGood Board12Data.table 12 box16412 := RootGood.of_split cut16412 good16410 good16411

noncomputable def box16413 : Box := ⟨18386944,18391040,3055616,3059712,143360,149504⟩
noncomputable def cert16413 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16413 : PieceCert.flat 12 hs vs cert16413 box16413 = true := by decide +kernel
theorem good16413 : RootGood Board12Data.table 12 box16413 := PieceCert.flat_good hsPart vsPart cert16413 box16413 ok16413

noncomputable def box16414 : Box := ⟨18386944,18391040,3055616,3059712,149504,155648⟩
noncomputable def cert16414 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLLXLLTLXLL"⟩
theorem ok16414 : PieceCert.flat 12 hs vs cert16414 box16414 = true := by decide +kernel
theorem good16414 : RootGood Board12Data.table 12 box16414 := PieceCert.flat_good hsPart vsPart cert16414 box16414 ok16414

noncomputable def box16415 : Box := ⟨18386944,18391040,3055616,3059712,143360,155648⟩
theorem cut16415 : split 'T' box16415 = some (box16413, box16414) := by decide +kernel
theorem good16415 : RootGood Board12Data.table 12 box16415 := RootGood.of_split cut16415 good16413 good16414

noncomputable def box16416 : Box := ⟨18386944,18388992,3059712,3061760,143360,149504⟩
noncomputable def cert16416 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLLL"⟩
theorem ok16416 : PieceCert.flat 12 hs vs cert16416 box16416 = true := by decide +kernel
theorem good16416 : RootGood Board12Data.table 12 box16416 := PieceCert.flat_good hsPart vsPart cert16416 box16416 ok16416

noncomputable def box16417 : Box := ⟨18386944,18388992,3061760,3063808,143360,149504⟩
noncomputable def cert16417 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok16417 : PieceCert.flat 12 hs vs cert16417 box16417 = true := by decide +kernel
theorem good16417 : RootGood Board12Data.table 12 box16417 := PieceCert.flat_good hsPart vsPart cert16417 box16417 ok16417

noncomputable def box16418 : Box := ⟨18386944,18388992,3059712,3063808,143360,149504⟩
theorem cut16418 : split 'Y' box16418 = some (box16416, box16417) := by decide +kernel
theorem good16418 : RootGood Board12Data.table 12 box16418 := RootGood.of_split cut16418 good16416 good16417

noncomputable def box16419 : Box := ⟨18388992,18391040,3059712,3063808,143360,149504⟩
noncomputable def cert16419 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16419 : PieceCert.flat 12 hs vs cert16419 box16419 = true := by decide +kernel
theorem good16419 : RootGood Board12Data.table 12 box16419 := PieceCert.flat_good hsPart vsPart cert16419 box16419 ok16419

noncomputable def box16420 : Box := ⟨18386944,18391040,3059712,3063808,143360,149504⟩
theorem cut16420 : split 'X' box16420 = some (box16418, box16419) := by decide +kernel
theorem good16420 : RootGood Board12Data.table 12 box16420 := RootGood.of_split cut16420 good16418 good16419

noncomputable def box16421 : Box := ⟨18386944,18391040,3059712,3063808,149504,155648⟩
noncomputable def cert16421 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16421 : PieceCert.flat 12 hs vs cert16421 box16421 = true := by decide +kernel
theorem good16421 : RootGood Board12Data.table 12 box16421 := PieceCert.flat_good hsPart vsPart cert16421 box16421 ok16421

noncomputable def box16422 : Box := ⟨18386944,18391040,3059712,3063808,143360,155648⟩
theorem cut16422 : split 'T' box16422 = some (box16420, box16421) := by decide +kernel
theorem good16422 : RootGood Board12Data.table 12 box16422 := RootGood.of_split cut16422 good16420 good16421

noncomputable def box16423 : Box := ⟨18386944,18391040,3055616,3063808,143360,155648⟩
theorem cut16423 : split 'Y' box16423 = some (box16415, box16422) := by decide +kernel
theorem good16423 : RootGood Board12Data.table 12 box16423 := RootGood.of_split cut16423 good16415 good16422

noncomputable def box16424 : Box := ⟨18382848,18391040,3055616,3063808,143360,155648⟩
theorem cut16424 : split 'X' box16424 = some (box16412, box16423) := by decide +kernel
theorem good16424 : RootGood Board12Data.table 12 box16424 := RootGood.of_split cut16424 good16412 good16423

noncomputable def box16425 : Box := ⟨18382848,18391040,3055616,3063808,131072,155648⟩
theorem cut16425 : split 'T' box16425 = some (box16409, box16424) := by decide +kernel
theorem good16425 : RootGood Board12Data.table 12 box16425 := RootGood.of_split cut16425 good16409 good16424

noncomputable def box16426 : Box := ⟨18382848,18391040,3047424,3063808,131072,155648⟩
theorem cut16426 : split 'Y' box16426 = some (box16396, box16425) := by decide +kernel
theorem good16426 : RootGood Board12Data.table 12 box16426 := RootGood.of_split cut16426 good16396 good16425

noncomputable def box16427 : Box := ⟨18391040,18399232,3047424,3063808,131072,155648⟩
noncomputable def cert16427 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16427 : PieceCert.flat 12 hs vs cert16427 box16427 = true := by decide +kernel
theorem good16427 : RootGood Board12Data.table 12 box16427 := PieceCert.flat_good hsPart vsPart cert16427 box16427 ok16427

noncomputable def box16428 : Box := ⟨18382848,18399232,3047424,3063808,131072,155648⟩
theorem cut16428 : split 'X' box16428 = some (box16426, box16427) := by decide +kernel
theorem good16428 : RootGood Board12Data.table 12 box16428 := RootGood.of_split cut16428 good16426 good16427

noncomputable def box16429 : Box := ⟨18382848,18386944,3047424,3055616,155648,167936⟩
noncomputable def cert16429 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok16429 : PieceCert.flat 12 hs vs cert16429 box16429 = true := by decide +kernel
theorem good16429 : RootGood Board12Data.table 12 box16429 := PieceCert.flat_good hsPart vsPart cert16429 box16429 ok16429

noncomputable def box16430 : Box := ⟨18386944,18391040,3047424,3051520,155648,167936⟩
noncomputable def cert16430 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok16430 : PieceCert.flat 12 hs vs cert16430 box16430 = true := by decide +kernel
theorem good16430 : RootGood Board12Data.table 12 box16430 := PieceCert.flat_good hsPart vsPart cert16430 box16430 ok16430

noncomputable def box16431 : Box := ⟨18386944,18391040,3051520,3055616,155648,167936⟩
noncomputable def cert16431 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok16431 : PieceCert.flat 12 hs vs cert16431 box16431 = true := by decide +kernel
theorem good16431 : RootGood Board12Data.table 12 box16431 := PieceCert.flat_good hsPart vsPart cert16431 box16431 ok16431

noncomputable def box16432 : Box := ⟨18386944,18391040,3047424,3055616,155648,167936⟩
theorem cut16432 : split 'Y' box16432 = some (box16430, box16431) := by decide +kernel
theorem good16432 : RootGood Board12Data.table 12 box16432 := RootGood.of_split cut16432 good16430 good16431

noncomputable def box16433 : Box := ⟨18382848,18391040,3047424,3055616,155648,167936⟩
theorem cut16433 : split 'X' box16433 = some (box16429, box16432) := by decide +kernel
theorem good16433 : RootGood Board12Data.table 12 box16433 := RootGood.of_split cut16433 good16429 good16432

noncomputable def box16434 : Box := ⟨18382848,18386944,3047424,3051520,167936,180224⟩
noncomputable def cert16434 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLXLL"⟩
theorem ok16434 : PieceCert.flat 12 hs vs cert16434 box16434 = true := by decide +kernel
theorem good16434 : RootGood Board12Data.table 12 box16434 := PieceCert.flat_good hsPart vsPart cert16434 box16434 ok16434

noncomputable def box16435 : Box := ⟨18382848,18386944,3051520,3055616,167936,180224⟩
noncomputable def cert16435 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok16435 : PieceCert.flat 12 hs vs cert16435 box16435 = true := by decide +kernel
theorem good16435 : RootGood Board12Data.table 12 box16435 := PieceCert.flat_good hsPart vsPart cert16435 box16435 ok16435

noncomputable def box16436 : Box := ⟨18382848,18386944,3047424,3055616,167936,180224⟩
theorem cut16436 : split 'Y' box16436 = some (box16434, box16435) := by decide +kernel
theorem good16436 : RootGood Board12Data.table 12 box16436 := RootGood.of_split cut16436 good16434 good16435

noncomputable def box16437 : Box := ⟨18386944,18391040,3047424,3055616,167936,180224⟩
noncomputable def cert16437 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16437 : PieceCert.flat 12 hs vs cert16437 box16437 = true := by decide +kernel
theorem good16437 : RootGood Board12Data.table 12 box16437 := PieceCert.flat_good hsPart vsPart cert16437 box16437 ok16437

noncomputable def box16438 : Box := ⟨18382848,18391040,3047424,3055616,167936,180224⟩
theorem cut16438 : split 'X' box16438 = some (box16436, box16437) := by decide +kernel
theorem good16438 : RootGood Board12Data.table 12 box16438 := RootGood.of_split cut16438 good16436 good16437

noncomputable def box16439 : Box := ⟨18382848,18391040,3047424,3055616,155648,180224⟩
theorem cut16439 : split 'T' box16439 = some (box16433, box16438) := by decide +kernel
theorem good16439 : RootGood Board12Data.table 12 box16439 := RootGood.of_split cut16439 good16433 good16438

noncomputable def box16440 : Box := ⟨18382848,18386944,3055616,3063808,155648,167936⟩
noncomputable def cert16440 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok16440 : PieceCert.flat 12 hs vs cert16440 box16440 = true := by decide +kernel
theorem good16440 : RootGood Board12Data.table 12 box16440 := PieceCert.flat_good hsPart vsPart cert16440 box16440 ok16440

noncomputable def box16441 : Box := ⟨18386944,18391040,3055616,3059712,155648,167936⟩
noncomputable def cert16441 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok16441 : PieceCert.flat 12 hs vs cert16441 box16441 = true := by decide +kernel
theorem good16441 : RootGood Board12Data.table 12 box16441 := PieceCert.flat_good hsPart vsPart cert16441 box16441 ok16441

noncomputable def box16442 : Box := ⟨18386944,18391040,3059712,3063808,155648,167936⟩
noncomputable def cert16442 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok16442 : PieceCert.flat 12 hs vs cert16442 box16442 = true := by decide +kernel
theorem good16442 : RootGood Board12Data.table 12 box16442 := PieceCert.flat_good hsPart vsPart cert16442 box16442 ok16442

noncomputable def box16443 : Box := ⟨18386944,18391040,3055616,3063808,155648,167936⟩
theorem cut16443 : split 'Y' box16443 = some (box16441, box16442) := by decide +kernel
theorem good16443 : RootGood Board12Data.table 12 box16443 := RootGood.of_split cut16443 good16441 good16442

noncomputable def box16444 : Box := ⟨18382848,18391040,3055616,3063808,155648,167936⟩
theorem cut16444 : split 'X' box16444 = some (box16440, box16443) := by decide +kernel
theorem good16444 : RootGood Board12Data.table 12 box16444 := RootGood.of_split cut16444 good16440 good16443

noncomputable def box16445 : Box := ⟨18382848,18386944,3055616,3059712,167936,180224⟩
noncomputable def cert16445 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXLL"⟩
theorem ok16445 : PieceCert.flat 12 hs vs cert16445 box16445 = true := by decide +kernel
theorem good16445 : RootGood Board12Data.table 12 box16445 := PieceCert.flat_good hsPart vsPart cert16445 box16445 ok16445

noncomputable def box16446 : Box := ⟨18382848,18386944,3059712,3063808,167936,180224⟩
noncomputable def cert16446 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok16446 : PieceCert.flat 12 hs vs cert16446 box16446 = true := by decide +kernel
theorem good16446 : RootGood Board12Data.table 12 box16446 := PieceCert.flat_good hsPart vsPart cert16446 box16446 ok16446

noncomputable def box16447 : Box := ⟨18382848,18386944,3055616,3063808,167936,180224⟩
theorem cut16447 : split 'Y' box16447 = some (box16445, box16446) := by decide +kernel
theorem good16447 : RootGood Board12Data.table 12 box16447 := RootGood.of_split cut16447 good16445 good16446

noncomputable def box16448 : Box := ⟨18386944,18391040,3055616,3063808,167936,180224⟩
noncomputable def cert16448 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16448 : PieceCert.flat 12 hs vs cert16448 box16448 = true := by decide +kernel
theorem good16448 : RootGood Board12Data.table 12 box16448 := PieceCert.flat_good hsPart vsPart cert16448 box16448 ok16448

noncomputable def box16449 : Box := ⟨18382848,18391040,3055616,3063808,167936,180224⟩
theorem cut16449 : split 'X' box16449 = some (box16447, box16448) := by decide +kernel
theorem good16449 : RootGood Board12Data.table 12 box16449 := RootGood.of_split cut16449 good16447 good16448

noncomputable def box16450 : Box := ⟨18382848,18391040,3055616,3063808,155648,180224⟩
theorem cut16450 : split 'T' box16450 = some (box16444, box16449) := by decide +kernel
theorem good16450 : RootGood Board12Data.table 12 box16450 := RootGood.of_split cut16450 good16444 good16449

noncomputable def box16451 : Box := ⟨18382848,18391040,3047424,3063808,155648,180224⟩
theorem cut16451 : split 'Y' box16451 = some (box16439, box16450) := by decide +kernel
theorem good16451 : RootGood Board12Data.table 12 box16451 := RootGood.of_split cut16451 good16439 good16450

noncomputable def box16452 : Box := ⟨18391040,18395136,3047424,3051520,155648,167936⟩
noncomputable def cert16452 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok16452 : PieceCert.flat 12 hs vs cert16452 box16452 = true := by decide +kernel
theorem good16452 : RootGood Board12Data.table 12 box16452 := PieceCert.flat_good hsPart vsPart cert16452 box16452 ok16452

noncomputable def box16453 : Box := ⟨18391040,18395136,3051520,3055616,155648,167936⟩
noncomputable def cert16453 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok16453 : PieceCert.flat 12 hs vs cert16453 box16453 = true := by decide +kernel
theorem good16453 : RootGood Board12Data.table 12 box16453 := PieceCert.flat_good hsPart vsPart cert16453 box16453 ok16453

noncomputable def box16454 : Box := ⟨18391040,18395136,3047424,3055616,155648,167936⟩
theorem cut16454 : split 'Y' box16454 = some (box16452, box16453) := by decide +kernel
theorem good16454 : RootGood Board12Data.table 12 box16454 := RootGood.of_split cut16454 good16452 good16453

noncomputable def box16455 : Box := ⟨18395136,18399232,3047424,3055616,155648,167936⟩
noncomputable def cert16455 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16455 : PieceCert.flat 12 hs vs cert16455 box16455 = true := by decide +kernel
theorem good16455 : RootGood Board12Data.table 12 box16455 := PieceCert.flat_good hsPart vsPart cert16455 box16455 ok16455

noncomputable def box16456 : Box := ⟨18391040,18399232,3047424,3055616,155648,167936⟩
theorem cut16456 : split 'X' box16456 = some (box16454, box16455) := by decide +kernel
theorem good16456 : RootGood Board12Data.table 12 box16456 := RootGood.of_split cut16456 good16454 good16455

noncomputable def box16457 : Box := ⟨18391040,18395136,3047424,3055616,167936,180224⟩
noncomputable def cert16457 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16457 : PieceCert.flat 12 hs vs cert16457 box16457 = true := by decide +kernel
theorem good16457 : RootGood Board12Data.table 12 box16457 := PieceCert.flat_good hsPart vsPart cert16457 box16457 ok16457

noncomputable def box16458 : Box := ⟨18395136,18399232,3047424,3055616,167936,180224⟩
noncomputable def cert16458 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok16458 : PieceCert.flat 12 hs vs cert16458 box16458 = true := by decide +kernel
theorem good16458 : RootGood Board12Data.table 12 box16458 := PieceCert.flat_good hsPart vsPart cert16458 box16458 ok16458

noncomputable def box16459 : Box := ⟨18391040,18399232,3047424,3055616,167936,180224⟩
theorem cut16459 : split 'X' box16459 = some (box16457, box16458) := by decide +kernel
theorem good16459 : RootGood Board12Data.table 12 box16459 := RootGood.of_split cut16459 good16457 good16458

noncomputable def box16460 : Box := ⟨18391040,18399232,3047424,3055616,155648,180224⟩
theorem cut16460 : split 'T' box16460 = some (box16456, box16459) := by decide +kernel
theorem good16460 : RootGood Board12Data.table 12 box16460 := RootGood.of_split cut16460 good16456 good16459

noncomputable def box16461 : Box := ⟨18391040,18395136,3055616,3059712,155648,167936⟩
noncomputable def cert16461 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok16461 : PieceCert.flat 12 hs vs cert16461 box16461 = true := by decide +kernel
theorem good16461 : RootGood Board12Data.table 12 box16461 := PieceCert.flat_good hsPart vsPart cert16461 box16461 ok16461

noncomputable def box16462 : Box := ⟨18391040,18395136,3059712,3063808,155648,161792⟩
noncomputable def cert16462 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok16462 : PieceCert.flat 12 hs vs cert16462 box16462 = true := by decide +kernel
theorem good16462 : RootGood Board12Data.table 12 box16462 := PieceCert.flat_good hsPart vsPart cert16462 box16462 ok16462

noncomputable def box16463 : Box := ⟨18391040,18395136,3059712,3063808,161792,167936⟩
noncomputable def cert16463 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLTXLLLLL"⟩
theorem ok16463 : PieceCert.flat 12 hs vs cert16463 box16463 = true := by decide +kernel
theorem good16463 : RootGood Board12Data.table 12 box16463 := PieceCert.flat_good hsPart vsPart cert16463 box16463 ok16463

noncomputable def box16464 : Box := ⟨18391040,18395136,3059712,3063808,155648,167936⟩
theorem cut16464 : split 'T' box16464 = some (box16462, box16463) := by decide +kernel
theorem good16464 : RootGood Board12Data.table 12 box16464 := RootGood.of_split cut16464 good16462 good16463

noncomputable def box16465 : Box := ⟨18391040,18395136,3055616,3063808,155648,167936⟩
theorem cut16465 : split 'Y' box16465 = some (box16461, box16464) := by decide +kernel
theorem good16465 : RootGood Board12Data.table 12 box16465 := RootGood.of_split cut16465 good16461 good16464

noncomputable def box16466 : Box := ⟨18395136,18399232,3055616,3063808,155648,167936⟩
noncomputable def cert16466 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16466 : PieceCert.flat 12 hs vs cert16466 box16466 = true := by decide +kernel
theorem good16466 : RootGood Board12Data.table 12 box16466 := PieceCert.flat_good hsPart vsPart cert16466 box16466 ok16466

noncomputable def box16467 : Box := ⟨18391040,18399232,3055616,3063808,155648,167936⟩
theorem cut16467 : split 'X' box16467 = some (box16465, box16466) := by decide +kernel
theorem good16467 : RootGood Board12Data.table 12 box16467 := RootGood.of_split cut16467 good16465 good16466

noncomputable def box16468 : Box := ⟨18391040,18395136,3055616,3063808,167936,180224⟩
noncomputable def cert16468 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16468 : PieceCert.flat 12 hs vs cert16468 box16468 = true := by decide +kernel
theorem good16468 : RootGood Board12Data.table 12 box16468 := PieceCert.flat_good hsPart vsPart cert16468 box16468 ok16468

noncomputable def box16469 : Box := ⟨18395136,18399232,3055616,3063808,167936,180224⟩
noncomputable def cert16469 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLXLLL"⟩
theorem ok16469 : PieceCert.flat 12 hs vs cert16469 box16469 = true := by decide +kernel
theorem good16469 : RootGood Board12Data.table 12 box16469 := PieceCert.flat_good hsPart vsPart cert16469 box16469 ok16469

noncomputable def box16470 : Box := ⟨18391040,18399232,3055616,3063808,167936,180224⟩
theorem cut16470 : split 'X' box16470 = some (box16468, box16469) := by decide +kernel
theorem good16470 : RootGood Board12Data.table 12 box16470 := RootGood.of_split cut16470 good16468 good16469

noncomputable def box16471 : Box := ⟨18391040,18399232,3055616,3063808,155648,180224⟩
theorem cut16471 : split 'T' box16471 = some (box16467, box16470) := by decide +kernel
theorem good16471 : RootGood Board12Data.table 12 box16471 := RootGood.of_split cut16471 good16467 good16470

noncomputable def box16472 : Box := ⟨18391040,18399232,3047424,3063808,155648,180224⟩
theorem cut16472 : split 'Y' box16472 = some (box16460, box16471) := by decide +kernel
theorem good16472 : RootGood Board12Data.table 12 box16472 := RootGood.of_split cut16472 good16460 good16471

noncomputable def box16473 : Box := ⟨18382848,18399232,3047424,3063808,155648,180224⟩
theorem cut16473 : split 'X' box16473 = some (box16451, box16472) := by decide +kernel
theorem good16473 : RootGood Board12Data.table 12 box16473 := RootGood.of_split cut16473 good16451 good16472

noncomputable def box16474 : Box := ⟨18382848,18399232,3047424,3063808,131072,180224⟩
theorem cut16474 : split 'T' box16474 = some (box16428, box16473) := by decide +kernel
theorem good16474 : RootGood Board12Data.table 12 box16474 := RootGood.of_split cut16474 good16428 good16473

noncomputable def box16475 : Box := ⟨18382848,18384896,3063808,3067904,131072,137216⟩
noncomputable def cert16475 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16475 : PieceCert.flat 12 hs vs cert16475 box16475 = true := by decide +kernel
theorem good16475 : RootGood Board12Data.table 12 box16475 := PieceCert.flat_good hsPart vsPart cert16475 box16475 ok16475

noncomputable def box16476 : Box := ⟨18384896,18386944,3063808,3067904,131072,137216⟩
noncomputable def cert16476 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok16476 : PieceCert.flat 12 hs vs cert16476 box16476 = true := by decide +kernel
theorem good16476 : RootGood Board12Data.table 12 box16476 := PieceCert.flat_good hsPart vsPart cert16476 box16476 ok16476

noncomputable def box16477 : Box := ⟨18382848,18386944,3063808,3067904,131072,137216⟩
theorem cut16477 : split 'X' box16477 = some (box16475, box16476) := by decide +kernel
theorem good16477 : RootGood Board12Data.table 12 box16477 := RootGood.of_split cut16477 good16475 good16476

noncomputable def box16478 : Box := ⟨18382848,18386944,3063808,3067904,137216,143360⟩
noncomputable def cert16478 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16478 : PieceCert.flat 12 hs vs cert16478 box16478 = true := by decide +kernel
theorem good16478 : RootGood Board12Data.table 12 box16478 := PieceCert.flat_good hsPart vsPart cert16478 box16478 ok16478

noncomputable def box16479 : Box := ⟨18382848,18386944,3063808,3067904,131072,143360⟩
theorem cut16479 : split 'T' box16479 = some (box16477, box16478) := by decide +kernel
theorem good16479 : RootGood Board12Data.table 12 box16479 := RootGood.of_split cut16479 good16477 good16478

noncomputable def box16480 : Box := ⟨18382848,18384896,3067904,3072000,131072,137216⟩
noncomputable def cert16480 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok16480 : PieceCert.flat 12 hs vs cert16480 box16480 = true := by decide +kernel
theorem good16480 : RootGood Board12Data.table 12 box16480 := PieceCert.flat_good hsPart vsPart cert16480 box16480 ok16480

noncomputable def box16481 : Box := ⟨18384896,18386944,3067904,3072000,131072,137216⟩
noncomputable def cert16481 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLL"⟩
theorem ok16481 : PieceCert.flat 12 hs vs cert16481 box16481 = true := by decide +kernel
theorem good16481 : RootGood Board12Data.table 12 box16481 := PieceCert.flat_good hsPart vsPart cert16481 box16481 ok16481

noncomputable def box16482 : Box := ⟨18382848,18386944,3067904,3072000,131072,137216⟩
theorem cut16482 : split 'X' box16482 = some (box16480, box16481) := by decide +kernel
theorem good16482 : RootGood Board12Data.table 12 box16482 := RootGood.of_split cut16482 good16480 good16481

noncomputable def box16483 : Box := ⟨18382848,18386944,3067904,3072000,137216,143360⟩
noncomputable def cert16483 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16483 : PieceCert.flat 12 hs vs cert16483 box16483 = true := by decide +kernel
theorem good16483 : RootGood Board12Data.table 12 box16483 := PieceCert.flat_good hsPart vsPart cert16483 box16483 ok16483

noncomputable def box16484 : Box := ⟨18382848,18386944,3067904,3072000,131072,143360⟩
theorem cut16484 : split 'T' box16484 = some (box16482, box16483) := by decide +kernel
theorem good16484 : RootGood Board12Data.table 12 box16484 := RootGood.of_split cut16484 good16482 good16483

noncomputable def box16485 : Box := ⟨18382848,18386944,3063808,3072000,131072,143360⟩
theorem cut16485 : split 'Y' box16485 = some (box16479, box16484) := by decide +kernel
theorem good16485 : RootGood Board12Data.table 12 box16485 := RootGood.of_split cut16485 good16479 good16484

noncomputable def box16486 : Box := ⟨18386944,18391040,3063808,3072000,131072,143360⟩
noncomputable def cert16486 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16486 : PieceCert.flat 12 hs vs cert16486 box16486 = true := by decide +kernel
theorem good16486 : RootGood Board12Data.table 12 box16486 := PieceCert.flat_good hsPart vsPart cert16486 box16486 ok16486

noncomputable def box16487 : Box := ⟨18382848,18391040,3063808,3072000,131072,143360⟩
theorem cut16487 : split 'X' box16487 = some (box16485, box16486) := by decide +kernel
theorem good16487 : RootGood Board12Data.table 12 box16487 := RootGood.of_split cut16487 good16485 good16486

noncomputable def box16488 : Box := ⟨18382848,18386944,3063808,3067904,143360,155648⟩
noncomputable def cert16488 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16488 : PieceCert.flat 12 hs vs cert16488 box16488 = true := by decide +kernel
theorem good16488 : RootGood Board12Data.table 12 box16488 := PieceCert.flat_good hsPart vsPart cert16488 box16488 ok16488

noncomputable def box16489 : Box := ⟨18382848,18386944,3067904,3072000,143360,155648⟩
noncomputable def cert16489 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16489 : PieceCert.flat 12 hs vs cert16489 box16489 = true := by decide +kernel
theorem good16489 : RootGood Board12Data.table 12 box16489 := PieceCert.flat_good hsPart vsPart cert16489 box16489 ok16489

noncomputable def box16490 : Box := ⟨18382848,18386944,3063808,3072000,143360,155648⟩
theorem cut16490 : split 'Y' box16490 = some (box16488, box16489) := by decide +kernel
theorem good16490 : RootGood Board12Data.table 12 box16490 := RootGood.of_split cut16490 good16488 good16489

noncomputable def box16491 : Box := ⟨18386944,18388992,3063808,3067904,143360,149504⟩
noncomputable def cert16491 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLYTLLTLL"⟩
theorem ok16491 : PieceCert.flat 12 hs vs cert16491 box16491 = true := by decide +kernel
theorem good16491 : RootGood Board12Data.table 12 box16491 := PieceCert.flat_good hsPart vsPart cert16491 box16491 ok16491

noncomputable def box16492 : Box := ⟨18388992,18391040,3063808,3067904,143360,149504⟩
noncomputable def cert16492 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16492 : PieceCert.flat 12 hs vs cert16492 box16492 = true := by decide +kernel
theorem good16492 : RootGood Board12Data.table 12 box16492 := PieceCert.flat_good hsPart vsPart cert16492 box16492 ok16492

noncomputable def box16493 : Box := ⟨18386944,18391040,3063808,3067904,143360,149504⟩
theorem cut16493 : split 'X' box16493 = some (box16491, box16492) := by decide +kernel
theorem good16493 : RootGood Board12Data.table 12 box16493 := RootGood.of_split cut16493 good16491 good16492

noncomputable def box16494 : Box := ⟨18386944,18391040,3063808,3067904,149504,155648⟩
noncomputable def cert16494 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16494 : PieceCert.flat 12 hs vs cert16494 box16494 = true := by decide +kernel
theorem good16494 : RootGood Board12Data.table 12 box16494 := PieceCert.flat_good hsPart vsPart cert16494 box16494 ok16494

noncomputable def box16495 : Box := ⟨18386944,18391040,3063808,3067904,143360,155648⟩
theorem cut16495 : split 'T' box16495 = some (box16493, box16494) := by decide +kernel
theorem good16495 : RootGood Board12Data.table 12 box16495 := RootGood.of_split cut16495 good16493 good16494

noncomputable def box16496 : Box := ⟨18386944,18391040,3067904,3072000,143360,149504⟩
noncomputable def cert16496 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLLL"⟩
theorem ok16496 : PieceCert.flat 12 hs vs cert16496 box16496 = true := by decide +kernel
theorem good16496 : RootGood Board12Data.table 12 box16496 := PieceCert.flat_good hsPart vsPart cert16496 box16496 ok16496

noncomputable def box16497 : Box := ⟨18386944,18391040,3067904,3072000,149504,155648⟩
noncomputable def cert16497 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16497 : PieceCert.flat 12 hs vs cert16497 box16497 = true := by decide +kernel
theorem good16497 : RootGood Board12Data.table 12 box16497 := PieceCert.flat_good hsPart vsPart cert16497 box16497 ok16497

noncomputable def box16498 : Box := ⟨18386944,18391040,3067904,3072000,143360,155648⟩
theorem cut16498 : split 'T' box16498 = some (box16496, box16497) := by decide +kernel
theorem good16498 : RootGood Board12Data.table 12 box16498 := RootGood.of_split cut16498 good16496 good16497

noncomputable def box16499 : Box := ⟨18386944,18391040,3063808,3072000,143360,155648⟩
theorem cut16499 : split 'Y' box16499 = some (box16495, box16498) := by decide +kernel
theorem good16499 : RootGood Board12Data.table 12 box16499 := RootGood.of_split cut16499 good16495 good16498

noncomputable def box16500 : Box := ⟨18382848,18391040,3063808,3072000,143360,155648⟩
theorem cut16500 : split 'X' box16500 = some (box16490, box16499) := by decide +kernel
theorem good16500 : RootGood Board12Data.table 12 box16500 := RootGood.of_split cut16500 good16490 good16499

noncomputable def box16501 : Box := ⟨18382848,18391040,3063808,3072000,131072,155648⟩
theorem cut16501 : split 'T' box16501 = some (box16487, box16500) := by decide +kernel
theorem good16501 : RootGood Board12Data.table 12 box16501 := RootGood.of_split cut16501 good16487 good16500

noncomputable def box16502 : Box := ⟨18382848,18386944,3072000,3076096,131072,137216⟩
noncomputable def cert16502 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok16502 : PieceCert.flat 12 hs vs cert16502 box16502 = true := by decide +kernel
theorem good16502 : RootGood Board12Data.table 12 box16502 := PieceCert.flat_good hsPart vsPart cert16502 box16502 ok16502

noncomputable def box16503 : Box := ⟨18382848,18386944,3072000,3076096,137216,143360⟩
noncomputable def cert16503 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16503 : PieceCert.flat 12 hs vs cert16503 box16503 = true := by decide +kernel
theorem good16503 : RootGood Board12Data.table 12 box16503 := PieceCert.flat_good hsPart vsPart cert16503 box16503 ok16503

noncomputable def box16504 : Box := ⟨18382848,18386944,3072000,3076096,131072,143360⟩
theorem cut16504 : split 'T' box16504 = some (box16502, box16503) := by decide +kernel
theorem good16504 : RootGood Board12Data.table 12 box16504 := RootGood.of_split cut16504 good16502 good16503

noncomputable def box16505 : Box := ⟨18382848,18386944,3076096,3080192,131072,137216⟩
noncomputable def cert16505 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok16505 : PieceCert.flat 12 hs vs cert16505 box16505 = true := by decide +kernel
theorem good16505 : RootGood Board12Data.table 12 box16505 := PieceCert.flat_good hsPart vsPart cert16505 box16505 ok16505

noncomputable def box16506 : Box := ⟨18382848,18386944,3076096,3080192,137216,143360⟩
noncomputable def cert16506 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16506 : PieceCert.flat 12 hs vs cert16506 box16506 = true := by decide +kernel
theorem good16506 : RootGood Board12Data.table 12 box16506 := PieceCert.flat_good hsPart vsPart cert16506 box16506 ok16506

noncomputable def box16507 : Box := ⟨18382848,18386944,3076096,3080192,131072,143360⟩
theorem cut16507 : split 'T' box16507 = some (box16505, box16506) := by decide +kernel
theorem good16507 : RootGood Board12Data.table 12 box16507 := RootGood.of_split cut16507 good16505 good16506

noncomputable def box16508 : Box := ⟨18382848,18386944,3072000,3080192,131072,143360⟩
theorem cut16508 : split 'Y' box16508 = some (box16504, box16507) := by decide +kernel
theorem good16508 : RootGood Board12Data.table 12 box16508 := RootGood.of_split cut16508 good16504 good16507

noncomputable def box16509 : Box := ⟨18386944,18391040,3072000,3080192,131072,143360⟩
noncomputable def cert16509 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16509 : PieceCert.flat 12 hs vs cert16509 box16509 = true := by decide +kernel
theorem good16509 : RootGood Board12Data.table 12 box16509 := PieceCert.flat_good hsPart vsPart cert16509 box16509 ok16509

noncomputable def box16510 : Box := ⟨18382848,18391040,3072000,3080192,131072,143360⟩
theorem cut16510 : split 'X' box16510 = some (box16508, box16509) := by decide +kernel
theorem good16510 : RootGood Board12Data.table 12 box16510 := RootGood.of_split cut16510 good16508 good16509

noncomputable def box16511 : Box := ⟨18382848,18386944,3072000,3076096,143360,155648⟩
noncomputable def cert16511 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16511 : PieceCert.flat 12 hs vs cert16511 box16511 = true := by decide +kernel
theorem good16511 : RootGood Board12Data.table 12 box16511 := PieceCert.flat_good hsPart vsPart cert16511 box16511 ok16511

noncomputable def box16512 : Box := ⟨18382848,18386944,3076096,3080192,143360,155648⟩
noncomputable def cert16512 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16512 : PieceCert.flat 12 hs vs cert16512 box16512 = true := by decide +kernel
theorem good16512 : RootGood Board12Data.table 12 box16512 := PieceCert.flat_good hsPart vsPart cert16512 box16512 ok16512

noncomputable def box16513 : Box := ⟨18382848,18386944,3072000,3080192,143360,155648⟩
theorem cut16513 : split 'Y' box16513 = some (box16511, box16512) := by decide +kernel
theorem good16513 : RootGood Board12Data.table 12 box16513 := RootGood.of_split cut16513 good16511 good16512

noncomputable def box16514 : Box := ⟨18386944,18388992,3072000,3074048,143360,149504⟩
noncomputable def cert16514 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
theorem ok16514 : PieceCert.flat 12 hs vs cert16514 box16514 = true := by decide +kernel
theorem good16514 : RootGood Board12Data.table 12 box16514 := PieceCert.flat_good hsPart vsPart cert16514 box16514 ok16514

noncomputable def box16515 : Box := ⟨18386944,18388992,3074048,3076096,143360,149504⟩
noncomputable def cert16515 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok16515 : PieceCert.flat 12 hs vs cert16515 box16515 = true := by decide +kernel
theorem good16515 : RootGood Board12Data.table 12 box16515 := PieceCert.flat_good hsPart vsPart cert16515 box16515 ok16515

noncomputable def box16516 : Box := ⟨18386944,18388992,3072000,3076096,143360,149504⟩
theorem cut16516 : split 'Y' box16516 = some (box16514, box16515) := by decide +kernel
theorem good16516 : RootGood Board12Data.table 12 box16516 := RootGood.of_split cut16516 good16514 good16515

noncomputable def box16517 : Box := ⟨18388992,18391040,3072000,3076096,143360,149504⟩
noncomputable def cert16517 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16517 : PieceCert.flat 12 hs vs cert16517 box16517 = true := by decide +kernel
theorem good16517 : RootGood Board12Data.table 12 box16517 := PieceCert.flat_good hsPart vsPart cert16517 box16517 ok16517

noncomputable def box16518 : Box := ⟨18386944,18391040,3072000,3076096,143360,149504⟩
theorem cut16518 : split 'X' box16518 = some (box16516, box16517) := by decide +kernel
theorem good16518 : RootGood Board12Data.table 12 box16518 := RootGood.of_split cut16518 good16516 good16517

noncomputable def box16519 : Box := ⟨18386944,18391040,3072000,3076096,149504,155648⟩
noncomputable def cert16519 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16519 : PieceCert.flat 12 hs vs cert16519 box16519 = true := by decide +kernel
theorem good16519 : RootGood Board12Data.table 12 box16519 := PieceCert.flat_good hsPart vsPart cert16519 box16519 ok16519

noncomputable def box16520 : Box := ⟨18386944,18391040,3072000,3076096,143360,155648⟩
theorem cut16520 : split 'T' box16520 = some (box16518, box16519) := by decide +kernel
theorem good16520 : RootGood Board12Data.table 12 box16520 := RootGood.of_split cut16520 good16518 good16519

noncomputable def box16521 : Box := ⟨18386944,18388992,3076096,3080192,143360,149504⟩
noncomputable def cert16521 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLXLLTXYTLLTLLLXLL"⟩
theorem ok16521 : PieceCert.flat 12 hs vs cert16521 box16521 = true := by decide +kernel
theorem good16521 : RootGood Board12Data.table 12 box16521 := PieceCert.flat_good hsPart vsPart cert16521 box16521 ok16521

noncomputable def box16522 : Box := ⟨18388992,18391040,3076096,3080192,143360,149504⟩
noncomputable def cert16522 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16522 : PieceCert.flat 12 hs vs cert16522 box16522 = true := by decide +kernel
theorem good16522 : RootGood Board12Data.table 12 box16522 := PieceCert.flat_good hsPart vsPart cert16522 box16522 ok16522

noncomputable def box16523 : Box := ⟨18386944,18391040,3076096,3080192,143360,149504⟩
theorem cut16523 : split 'X' box16523 = some (box16521, box16522) := by decide +kernel
theorem good16523 : RootGood Board12Data.table 12 box16523 := RootGood.of_split cut16523 good16521 good16522

noncomputable def box16524 : Box := ⟨18386944,18391040,3076096,3080192,149504,155648⟩
noncomputable def cert16524 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16524 : PieceCert.flat 12 hs vs cert16524 box16524 = true := by decide +kernel
theorem good16524 : RootGood Board12Data.table 12 box16524 := PieceCert.flat_good hsPart vsPart cert16524 box16524 ok16524

noncomputable def box16525 : Box := ⟨18386944,18391040,3076096,3080192,143360,155648⟩
theorem cut16525 : split 'T' box16525 = some (box16523, box16524) := by decide +kernel
theorem good16525 : RootGood Board12Data.table 12 box16525 := RootGood.of_split cut16525 good16523 good16524

noncomputable def box16526 : Box := ⟨18386944,18391040,3072000,3080192,143360,155648⟩
theorem cut16526 : split 'Y' box16526 = some (box16520, box16525) := by decide +kernel
theorem good16526 : RootGood Board12Data.table 12 box16526 := RootGood.of_split cut16526 good16520 good16525

noncomputable def box16527 : Box := ⟨18382848,18391040,3072000,3080192,143360,155648⟩
theorem cut16527 : split 'X' box16527 = some (box16513, box16526) := by decide +kernel
theorem good16527 : RootGood Board12Data.table 12 box16527 := RootGood.of_split cut16527 good16513 good16526

noncomputable def box16528 : Box := ⟨18382848,18391040,3072000,3080192,131072,155648⟩
theorem cut16528 : split 'T' box16528 = some (box16510, box16527) := by decide +kernel
theorem good16528 : RootGood Board12Data.table 12 box16528 := RootGood.of_split cut16528 good16510 good16527

noncomputable def box16529 : Box := ⟨18382848,18391040,3063808,3080192,131072,155648⟩
theorem cut16529 : split 'Y' box16529 = some (box16501, box16528) := by decide +kernel
theorem good16529 : RootGood Board12Data.table 12 box16529 := RootGood.of_split cut16529 good16501 good16528

noncomputable def box16530 : Box := ⟨18391040,18399232,3063808,3080192,131072,155648⟩
noncomputable def cert16530 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16530 : PieceCert.flat 12 hs vs cert16530 box16530 = true := by decide +kernel
theorem good16530 : RootGood Board12Data.table 12 box16530 := PieceCert.flat_good hsPart vsPart cert16530 box16530 ok16530

noncomputable def box16531 : Box := ⟨18382848,18399232,3063808,3080192,131072,155648⟩
theorem cut16531 : split 'X' box16531 = some (box16529, box16530) := by decide +kernel
theorem good16531 : RootGood Board12Data.table 12 box16531 := RootGood.of_split cut16531 good16529 good16530

noncomputable def box16532 : Box := ⟨18382848,18386944,3063808,3072000,155648,167936⟩
noncomputable def cert16532 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok16532 : PieceCert.flat 12 hs vs cert16532 box16532 = true := by decide +kernel
theorem good16532 : RootGood Board12Data.table 12 box16532 := PieceCert.flat_good hsPart vsPart cert16532 box16532 ok16532

noncomputable def box16533 : Box := ⟨18386944,18391040,3063808,3067904,155648,167936⟩
noncomputable def cert16533 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok16533 : PieceCert.flat 12 hs vs cert16533 box16533 = true := by decide +kernel
theorem good16533 : RootGood Board12Data.table 12 box16533 := PieceCert.flat_good hsPart vsPart cert16533 box16533 ok16533

noncomputable def box16534 : Box := ⟨18386944,18391040,3067904,3072000,155648,167936⟩
noncomputable def cert16534 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok16534 : PieceCert.flat 12 hs vs cert16534 box16534 = true := by decide +kernel
theorem good16534 : RootGood Board12Data.table 12 box16534 := PieceCert.flat_good hsPart vsPart cert16534 box16534 ok16534

noncomputable def box16535 : Box := ⟨18386944,18391040,3063808,3072000,155648,167936⟩
theorem cut16535 : split 'Y' box16535 = some (box16533, box16534) := by decide +kernel
theorem good16535 : RootGood Board12Data.table 12 box16535 := RootGood.of_split cut16535 good16533 good16534

noncomputable def box16536 : Box := ⟨18382848,18391040,3063808,3072000,155648,167936⟩
theorem cut16536 : split 'X' box16536 = some (box16532, box16535) := by decide +kernel
theorem good16536 : RootGood Board12Data.table 12 box16536 := RootGood.of_split cut16536 good16532 good16535

noncomputable def box16537 : Box := ⟨18382848,18386944,3063808,3067904,167936,180224⟩
noncomputable def cert16537 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXLL"⟩
theorem ok16537 : PieceCert.flat 12 hs vs cert16537 box16537 = true := by decide +kernel
theorem good16537 : RootGood Board12Data.table 12 box16537 := PieceCert.flat_good hsPart vsPart cert16537 box16537 ok16537

noncomputable def box16538 : Box := ⟨18382848,18386944,3067904,3072000,167936,180224⟩
noncomputable def cert16538 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok16538 : PieceCert.flat 12 hs vs cert16538 box16538 = true := by decide +kernel
theorem good16538 : RootGood Board12Data.table 12 box16538 := PieceCert.flat_good hsPart vsPart cert16538 box16538 ok16538

noncomputable def box16539 : Box := ⟨18382848,18386944,3063808,3072000,167936,180224⟩
theorem cut16539 : split 'Y' box16539 = some (box16537, box16538) := by decide +kernel
theorem good16539 : RootGood Board12Data.table 12 box16539 := RootGood.of_split cut16539 good16537 good16538

noncomputable def box16540 : Box := ⟨18386944,18391040,3063808,3072000,167936,180224⟩
noncomputable def cert16540 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16540 : PieceCert.flat 12 hs vs cert16540 box16540 = true := by decide +kernel
theorem good16540 : RootGood Board12Data.table 12 box16540 := PieceCert.flat_good hsPart vsPart cert16540 box16540 ok16540

noncomputable def box16541 : Box := ⟨18382848,18391040,3063808,3072000,167936,180224⟩
theorem cut16541 : split 'X' box16541 = some (box16539, box16540) := by decide +kernel
theorem good16541 : RootGood Board12Data.table 12 box16541 := RootGood.of_split cut16541 good16539 good16540

noncomputable def box16542 : Box := ⟨18382848,18391040,3063808,3072000,155648,180224⟩
theorem cut16542 : split 'T' box16542 = some (box16536, box16541) := by decide +kernel
theorem good16542 : RootGood Board12Data.table 12 box16542 := RootGood.of_split cut16542 good16536 good16541

noncomputable def box16543 : Box := ⟨18382848,18386944,3072000,3080192,155648,167936⟩
noncomputable def cert16543 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok16543 : PieceCert.flat 12 hs vs cert16543 box16543 = true := by decide +kernel
theorem good16543 : RootGood Board12Data.table 12 box16543 := PieceCert.flat_good hsPart vsPart cert16543 box16543 ok16543

noncomputable def box16544 : Box := ⟨18386944,18391040,3072000,3076096,155648,167936⟩
noncomputable def cert16544 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok16544 : PieceCert.flat 12 hs vs cert16544 box16544 = true := by decide +kernel
theorem good16544 : RootGood Board12Data.table 12 box16544 := PieceCert.flat_good hsPart vsPart cert16544 box16544 ok16544

noncomputable def box16545 : Box := ⟨18386944,18391040,3076096,3080192,155648,167936⟩
noncomputable def cert16545 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok16545 : PieceCert.flat 12 hs vs cert16545 box16545 = true := by decide +kernel
theorem good16545 : RootGood Board12Data.table 12 box16545 := PieceCert.flat_good hsPart vsPart cert16545 box16545 ok16545

noncomputable def box16546 : Box := ⟨18386944,18391040,3072000,3080192,155648,167936⟩
theorem cut16546 : split 'Y' box16546 = some (box16544, box16545) := by decide +kernel
theorem good16546 : RootGood Board12Data.table 12 box16546 := RootGood.of_split cut16546 good16544 good16545

noncomputable def box16547 : Box := ⟨18382848,18391040,3072000,3080192,155648,167936⟩
theorem cut16547 : split 'X' box16547 = some (box16543, box16546) := by decide +kernel
theorem good16547 : RootGood Board12Data.table 12 box16547 := RootGood.of_split cut16547 good16543 good16546

noncomputable def box16548 : Box := ⟨18382848,18386944,3072000,3080192,167936,180224⟩
noncomputable def cert16548 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLLTLLLXLL"⟩
theorem ok16548 : PieceCert.flat 12 hs vs cert16548 box16548 = true := by decide +kernel
theorem good16548 : RootGood Board12Data.table 12 box16548 := PieceCert.flat_good hsPart vsPart cert16548 box16548 ok16548

noncomputable def box16549 : Box := ⟨18386944,18391040,3072000,3080192,167936,180224⟩
noncomputable def cert16549 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16549 : PieceCert.flat 12 hs vs cert16549 box16549 = true := by decide +kernel
theorem good16549 : RootGood Board12Data.table 12 box16549 := PieceCert.flat_good hsPart vsPart cert16549 box16549 ok16549

noncomputable def box16550 : Box := ⟨18382848,18391040,3072000,3080192,167936,180224⟩
theorem cut16550 : split 'X' box16550 = some (box16548, box16549) := by decide +kernel
theorem good16550 : RootGood Board12Data.table 12 box16550 := RootGood.of_split cut16550 good16548 good16549

noncomputable def box16551 : Box := ⟨18382848,18391040,3072000,3080192,155648,180224⟩
theorem cut16551 : split 'T' box16551 = some (box16547, box16550) := by decide +kernel
theorem good16551 : RootGood Board12Data.table 12 box16551 := RootGood.of_split cut16551 good16547 good16550

noncomputable def box16552 : Box := ⟨18382848,18391040,3063808,3080192,155648,180224⟩
theorem cut16552 : split 'Y' box16552 = some (box16542, box16551) := by decide +kernel
theorem good16552 : RootGood Board12Data.table 12 box16552 := RootGood.of_split cut16552 good16542 good16551

noncomputable def box16553 : Box := ⟨18391040,18395136,3063808,3067904,155648,161792⟩
noncomputable def cert16553 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok16553 : PieceCert.flat 12 hs vs cert16553 box16553 = true := by decide +kernel
theorem good16553 : RootGood Board12Data.table 12 box16553 := PieceCert.flat_good hsPart vsPart cert16553 box16553 ok16553

noncomputable def box16554 : Box := ⟨18391040,18395136,3063808,3067904,161792,167936⟩
noncomputable def cert16554 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLLLTXLLLL"⟩
theorem ok16554 : PieceCert.flat 12 hs vs cert16554 box16554 = true := by decide +kernel
theorem good16554 : RootGood Board12Data.table 12 box16554 := PieceCert.flat_good hsPart vsPart cert16554 box16554 ok16554

noncomputable def box16555 : Box := ⟨18391040,18395136,3063808,3067904,155648,167936⟩
theorem cut16555 : split 'T' box16555 = some (box16553, box16554) := by decide +kernel
theorem good16555 : RootGood Board12Data.table 12 box16555 := RootGood.of_split cut16555 good16553 good16554

noncomputable def box16556 : Box := ⟨18391040,18395136,3067904,3072000,155648,167936⟩
noncomputable def cert16556 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok16556 : PieceCert.flat 12 hs vs cert16556 box16556 = true := by decide +kernel
theorem good16556 : RootGood Board12Data.table 12 box16556 := PieceCert.flat_good hsPart vsPart cert16556 box16556 ok16556

noncomputable def box16557 : Box := ⟨18391040,18395136,3063808,3072000,155648,167936⟩
theorem cut16557 : split 'Y' box16557 = some (box16555, box16556) := by decide +kernel
theorem good16557 : RootGood Board12Data.table 12 box16557 := RootGood.of_split cut16557 good16555 good16556

noncomputable def box16558 : Box := ⟨18395136,18399232,3063808,3072000,155648,167936⟩
noncomputable def cert16558 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16558 : PieceCert.flat 12 hs vs cert16558 box16558 = true := by decide +kernel
theorem good16558 : RootGood Board12Data.table 12 box16558 := PieceCert.flat_good hsPart vsPart cert16558 box16558 ok16558

noncomputable def box16559 : Box := ⟨18391040,18399232,3063808,3072000,155648,167936⟩
theorem cut16559 : split 'X' box16559 = some (box16557, box16558) := by decide +kernel
theorem good16559 : RootGood Board12Data.table 12 box16559 := RootGood.of_split cut16559 good16557 good16558

noncomputable def box16560 : Box := ⟨18391040,18395136,3063808,3072000,167936,180224⟩
noncomputable def cert16560 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16560 : PieceCert.flat 12 hs vs cert16560 box16560 = true := by decide +kernel
theorem good16560 : RootGood Board12Data.table 12 box16560 := PieceCert.flat_good hsPart vsPart cert16560 box16560 ok16560

noncomputable def box16561 : Box := ⟨18395136,18399232,3063808,3072000,167936,180224⟩
noncomputable def cert16561 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok16561 : PieceCert.flat 12 hs vs cert16561 box16561 = true := by decide +kernel
theorem good16561 : RootGood Board12Data.table 12 box16561 := PieceCert.flat_good hsPart vsPart cert16561 box16561 ok16561

noncomputable def box16562 : Box := ⟨18391040,18399232,3063808,3072000,167936,180224⟩
theorem cut16562 : split 'X' box16562 = some (box16560, box16561) := by decide +kernel
theorem good16562 : RootGood Board12Data.table 12 box16562 := RootGood.of_split cut16562 good16560 good16561

noncomputable def box16563 : Box := ⟨18391040,18399232,3063808,3072000,155648,180224⟩
theorem cut16563 : split 'T' box16563 = some (box16559, box16562) := by decide +kernel
theorem good16563 : RootGood Board12Data.table 12 box16563 := RootGood.of_split cut16563 good16559 good16562

noncomputable def box16564 : Box := ⟨18391040,18395136,3072000,3080192,155648,167936⟩
noncomputable def cert16564 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok16564 : PieceCert.flat 12 hs vs cert16564 box16564 = true := by decide +kernel
theorem good16564 : RootGood Board12Data.table 12 box16564 := PieceCert.flat_good hsPart vsPart cert16564 box16564 ok16564

noncomputable def box16565 : Box := ⟨18395136,18399232,3072000,3080192,155648,167936⟩
noncomputable def cert16565 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16565 : PieceCert.flat 12 hs vs cert16565 box16565 = true := by decide +kernel
theorem good16565 : RootGood Board12Data.table 12 box16565 := PieceCert.flat_good hsPart vsPart cert16565 box16565 ok16565

noncomputable def box16566 : Box := ⟨18391040,18399232,3072000,3080192,155648,167936⟩
theorem cut16566 : split 'X' box16566 = some (box16564, box16565) := by decide +kernel
theorem good16566 : RootGood Board12Data.table 12 box16566 := RootGood.of_split cut16566 good16564 good16565

noncomputable def box16567 : Box := ⟨18391040,18395136,3072000,3080192,167936,180224⟩
noncomputable def cert16567 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16567 : PieceCert.flat 12 hs vs cert16567 box16567 = true := by decide +kernel
theorem good16567 : RootGood Board12Data.table 12 box16567 := PieceCert.flat_good hsPart vsPart cert16567 box16567 ok16567

noncomputable def box16568 : Box := ⟨18395136,18399232,3072000,3080192,167936,180224⟩
noncomputable def cert16568 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok16568 : PieceCert.flat 12 hs vs cert16568 box16568 = true := by decide +kernel
theorem good16568 : RootGood Board12Data.table 12 box16568 := PieceCert.flat_good hsPart vsPart cert16568 box16568 ok16568

noncomputable def box16569 : Box := ⟨18391040,18399232,3072000,3080192,167936,180224⟩
theorem cut16569 : split 'X' box16569 = some (box16567, box16568) := by decide +kernel
theorem good16569 : RootGood Board12Data.table 12 box16569 := RootGood.of_split cut16569 good16567 good16568

noncomputable def box16570 : Box := ⟨18391040,18399232,3072000,3080192,155648,180224⟩
theorem cut16570 : split 'T' box16570 = some (box16566, box16569) := by decide +kernel
theorem good16570 : RootGood Board12Data.table 12 box16570 := RootGood.of_split cut16570 good16566 good16569

noncomputable def box16571 : Box := ⟨18391040,18399232,3063808,3080192,155648,180224⟩
theorem cut16571 : split 'Y' box16571 = some (box16563, box16570) := by decide +kernel
theorem good16571 : RootGood Board12Data.table 12 box16571 := RootGood.of_split cut16571 good16563 good16570

noncomputable def box16572 : Box := ⟨18382848,18399232,3063808,3080192,155648,180224⟩
theorem cut16572 : split 'X' box16572 = some (box16552, box16571) := by decide +kernel
theorem good16572 : RootGood Board12Data.table 12 box16572 := RootGood.of_split cut16572 good16552 good16571

noncomputable def box16573 : Box := ⟨18382848,18399232,3063808,3080192,131072,180224⟩
theorem cut16573 : split 'T' box16573 = some (box16531, box16572) := by decide +kernel
theorem good16573 : RootGood Board12Data.table 12 box16573 := RootGood.of_split cut16573 good16531 good16572

noncomputable def box16574 : Box := ⟨18382848,18399232,3047424,3080192,131072,180224⟩
theorem cut16574 : split 'Y' box16574 = some (box16474, box16573) := by decide +kernel
theorem good16574 : RootGood Board12Data.table 12 box16574 := RootGood.of_split cut16574 good16474 good16573

noncomputable def box16575 : Box := ⟨18399232,18415616,3047424,3080192,131072,180224⟩
noncomputable def cert16575 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16575 : PieceCert.flat 12 hs vs cert16575 box16575 = true := by decide +kernel
theorem good16575 : RootGood Board12Data.table 12 box16575 := PieceCert.flat_good hsPart vsPart cert16575 box16575 ok16575

noncomputable def box16576 : Box := ⟨18382848,18415616,3047424,3080192,131072,180224⟩
theorem cut16576 : split 'X' box16576 = some (box16574, box16575) := by decide +kernel
theorem good16576 : RootGood Board12Data.table 12 box16576 := RootGood.of_split cut16576 good16574 good16575

noncomputable def box16577 : Box := ⟨18382848,18386944,3047424,3055616,180224,192512⟩
noncomputable def cert16577 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16577 : PieceCert.flat 12 hs vs cert16577 box16577 = true := by decide +kernel
theorem good16577 : RootGood Board12Data.table 12 box16577 := PieceCert.flat_good hsPart vsPart cert16577 box16577 ok16577

noncomputable def box16578 : Box := ⟨18386944,18391040,3047424,3055616,180224,192512⟩
noncomputable def cert16578 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok16578 : PieceCert.flat 12 hs vs cert16578 box16578 = true := by decide +kernel
theorem good16578 : RootGood Board12Data.table 12 box16578 := PieceCert.flat_good hsPart vsPart cert16578 box16578 ok16578

noncomputable def box16579 : Box := ⟨18382848,18391040,3047424,3055616,180224,192512⟩
theorem cut16579 : split 'X' box16579 = some (box16577, box16578) := by decide +kernel
theorem good16579 : RootGood Board12Data.table 12 box16579 := RootGood.of_split cut16579 good16577 good16578

noncomputable def box16580 : Box := ⟨18382848,18391040,3047424,3055616,192512,204800⟩
noncomputable def cert16580 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok16580 : PieceCert.flat 12 hs vs cert16580 box16580 = true := by decide +kernel
theorem good16580 : RootGood Board12Data.table 12 box16580 := PieceCert.flat_good hsPart vsPart cert16580 box16580 ok16580

noncomputable def box16581 : Box := ⟨18382848,18391040,3047424,3055616,180224,204800⟩
theorem cut16581 : split 'T' box16581 = some (box16579, box16580) := by decide +kernel
theorem good16581 : RootGood Board12Data.table 12 box16581 := RootGood.of_split cut16581 good16579 good16580

noncomputable def box16582 : Box := ⟨18382848,18386944,3055616,3063808,180224,192512⟩
noncomputable def cert16582 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok16582 : PieceCert.flat 12 hs vs cert16582 box16582 = true := by decide +kernel
theorem good16582 : RootGood Board12Data.table 12 box16582 := PieceCert.flat_good hsPart vsPart cert16582 box16582 ok16582

noncomputable def box16583 : Box := ⟨18386944,18391040,3055616,3063808,180224,192512⟩
noncomputable def cert16583 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok16583 : PieceCert.flat 12 hs vs cert16583 box16583 = true := by decide +kernel
theorem good16583 : RootGood Board12Data.table 12 box16583 := PieceCert.flat_good hsPart vsPart cert16583 box16583 ok16583

noncomputable def box16584 : Box := ⟨18382848,18391040,3055616,3063808,180224,192512⟩
theorem cut16584 : split 'X' box16584 = some (box16582, box16583) := by decide +kernel
theorem good16584 : RootGood Board12Data.table 12 box16584 := RootGood.of_split cut16584 good16582 good16583

noncomputable def box16585 : Box := ⟨18382848,18391040,3055616,3063808,192512,204800⟩
noncomputable def cert16585 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLL"⟩
theorem ok16585 : PieceCert.flat 12 hs vs cert16585 box16585 = true := by decide +kernel
theorem good16585 : RootGood Board12Data.table 12 box16585 := PieceCert.flat_good hsPart vsPart cert16585 box16585 ok16585

noncomputable def box16586 : Box := ⟨18382848,18391040,3055616,3063808,180224,204800⟩
theorem cut16586 : split 'T' box16586 = some (box16584, box16585) := by decide +kernel
theorem good16586 : RootGood Board12Data.table 12 box16586 := RootGood.of_split cut16586 good16584 good16585

noncomputable def box16587 : Box := ⟨18382848,18391040,3047424,3063808,180224,204800⟩
theorem cut16587 : split 'Y' box16587 = some (box16581, box16586) := by decide +kernel
theorem good16587 : RootGood Board12Data.table 12 box16587 := RootGood.of_split cut16587 good16581 good16586

noncomputable def box16588 : Box := ⟨18391040,18395136,3047424,3055616,180224,192512⟩
noncomputable def cert16588 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16588 : PieceCert.flat 12 hs vs cert16588 box16588 = true := by decide +kernel
theorem good16588 : RootGood Board12Data.table 12 box16588 := PieceCert.flat_good hsPart vsPart cert16588 box16588 ok16588

noncomputable def box16589 : Box := ⟨18395136,18399232,3047424,3055616,180224,192512⟩
noncomputable def cert16589 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok16589 : PieceCert.flat 12 hs vs cert16589 box16589 = true := by decide +kernel
theorem good16589 : RootGood Board12Data.table 12 box16589 := PieceCert.flat_good hsPart vsPart cert16589 box16589 ok16589

noncomputable def box16590 : Box := ⟨18391040,18399232,3047424,3055616,180224,192512⟩
theorem cut16590 : split 'X' box16590 = some (box16588, box16589) := by decide +kernel
theorem good16590 : RootGood Board12Data.table 12 box16590 := RootGood.of_split cut16590 good16588 good16589

noncomputable def box16591 : Box := ⟨18391040,18399232,3047424,3055616,192512,204800⟩
noncomputable def cert16591 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16591 : PieceCert.flat 12 hs vs cert16591 box16591 = true := by decide +kernel
theorem good16591 : RootGood Board12Data.table 12 box16591 := PieceCert.flat_good hsPart vsPart cert16591 box16591 ok16591

noncomputable def box16592 : Box := ⟨18391040,18399232,3047424,3055616,180224,204800⟩
theorem cut16592 : split 'T' box16592 = some (box16590, box16591) := by decide +kernel
theorem good16592 : RootGood Board12Data.table 12 box16592 := RootGood.of_split cut16592 good16590 good16591

noncomputable def box16593 : Box := ⟨18391040,18395136,3055616,3063808,180224,192512⟩
noncomputable def cert16593 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16593 : PieceCert.flat 12 hs vs cert16593 box16593 = true := by decide +kernel
theorem good16593 : RootGood Board12Data.table 12 box16593 := PieceCert.flat_good hsPart vsPart cert16593 box16593 ok16593

noncomputable def box16594 : Box := ⟨18395136,18399232,3055616,3063808,180224,192512⟩
noncomputable def cert16594 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok16594 : PieceCert.flat 12 hs vs cert16594 box16594 = true := by decide +kernel
theorem good16594 : RootGood Board12Data.table 12 box16594 := PieceCert.flat_good hsPart vsPart cert16594 box16594 ok16594

noncomputable def box16595 : Box := ⟨18391040,18399232,3055616,3063808,180224,192512⟩
theorem cut16595 : split 'X' box16595 = some (box16593, box16594) := by decide +kernel
theorem good16595 : RootGood Board12Data.table 12 box16595 := RootGood.of_split cut16595 good16593 good16594

noncomputable def box16596 : Box := ⟨18391040,18399232,3055616,3063808,192512,204800⟩
noncomputable def cert16596 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16596 : PieceCert.flat 12 hs vs cert16596 box16596 = true := by decide +kernel
theorem good16596 : RootGood Board12Data.table 12 box16596 := PieceCert.flat_good hsPart vsPart cert16596 box16596 ok16596

noncomputable def box16597 : Box := ⟨18391040,18399232,3055616,3063808,180224,204800⟩
theorem cut16597 : split 'T' box16597 = some (box16595, box16596) := by decide +kernel
theorem good16597 : RootGood Board12Data.table 12 box16597 := RootGood.of_split cut16597 good16595 good16596

noncomputable def box16598 : Box := ⟨18391040,18399232,3047424,3063808,180224,204800⟩
theorem cut16598 : split 'Y' box16598 = some (box16592, box16597) := by decide +kernel
theorem good16598 : RootGood Board12Data.table 12 box16598 := RootGood.of_split cut16598 good16592 good16597

noncomputable def box16599 : Box := ⟨18382848,18399232,3047424,3063808,180224,204800⟩
theorem cut16599 : split 'X' box16599 = some (box16587, box16598) := by decide +kernel
theorem good16599 : RootGood Board12Data.table 12 box16599 := RootGood.of_split cut16599 good16587 good16598

noncomputable def box16600 : Box := ⟨18382848,18391040,3047424,3063808,204800,229376⟩
noncomputable def cert16600 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16600 : PieceCert.flat 12 hs vs cert16600 box16600 = true := by decide +kernel
theorem good16600 : RootGood Board12Data.table 12 box16600 := PieceCert.flat_good hsPart vsPart cert16600 box16600 ok16600

noncomputable def box16601 : Box := ⟨18391040,18399232,3047424,3055616,204800,217088⟩
noncomputable def cert16601 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok16601 : PieceCert.flat 12 hs vs cert16601 box16601 = true := by decide +kernel
theorem good16601 : RootGood Board12Data.table 12 box16601 := PieceCert.flat_good hsPart vsPart cert16601 box16601 ok16601

noncomputable def box16602 : Box := ⟨18391040,18399232,3047424,3055616,217088,229376⟩
noncomputable def cert16602 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok16602 : PieceCert.flat 12 hs vs cert16602 box16602 = true := by decide +kernel
theorem good16602 : RootGood Board12Data.table 12 box16602 := PieceCert.flat_good hsPart vsPart cert16602 box16602 ok16602

noncomputable def box16603 : Box := ⟨18391040,18399232,3047424,3055616,204800,229376⟩
theorem cut16603 : split 'T' box16603 = some (box16601, box16602) := by decide +kernel
theorem good16603 : RootGood Board12Data.table 12 box16603 := RootGood.of_split cut16603 good16601 good16602

noncomputable def box16604 : Box := ⟨18391040,18399232,3055616,3063808,204800,217088⟩
noncomputable def cert16604 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok16604 : PieceCert.flat 12 hs vs cert16604 box16604 = true := by decide +kernel
theorem good16604 : RootGood Board12Data.table 12 box16604 := PieceCert.flat_good hsPart vsPart cert16604 box16604 ok16604

noncomputable def box16605 : Box := ⟨18391040,18399232,3055616,3063808,217088,229376⟩
noncomputable def cert16605 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok16605 : PieceCert.flat 12 hs vs cert16605 box16605 = true := by decide +kernel
theorem good16605 : RootGood Board12Data.table 12 box16605 := PieceCert.flat_good hsPart vsPart cert16605 box16605 ok16605

noncomputable def box16606 : Box := ⟨18391040,18399232,3055616,3063808,204800,229376⟩
theorem cut16606 : split 'T' box16606 = some (box16604, box16605) := by decide +kernel
theorem good16606 : RootGood Board12Data.table 12 box16606 := RootGood.of_split cut16606 good16604 good16605

noncomputable def box16607 : Box := ⟨18391040,18399232,3047424,3063808,204800,229376⟩
theorem cut16607 : split 'Y' box16607 = some (box16603, box16606) := by decide +kernel
theorem good16607 : RootGood Board12Data.table 12 box16607 := RootGood.of_split cut16607 good16603 good16606

noncomputable def box16608 : Box := ⟨18382848,18399232,3047424,3063808,204800,229376⟩
theorem cut16608 : split 'X' box16608 = some (box16600, box16607) := by decide +kernel
theorem good16608 : RootGood Board12Data.table 12 box16608 := RootGood.of_split cut16608 good16600 good16607

noncomputable def box16609 : Box := ⟨18382848,18399232,3047424,3063808,180224,229376⟩
theorem cut16609 : split 'T' box16609 = some (box16599, box16608) := by decide +kernel
theorem good16609 : RootGood Board12Data.table 12 box16609 := RootGood.of_split cut16609 good16599 good16608

noncomputable def box16610 : Box := ⟨18382848,18391040,3063808,3072000,180224,192512⟩
noncomputable def cert16610 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok16610 : PieceCert.flat 12 hs vs cert16610 box16610 = true := by decide +kernel
theorem good16610 : RootGood Board12Data.table 12 box16610 := PieceCert.flat_good hsPart vsPart cert16610 box16610 ok16610

noncomputable def box16611 : Box := ⟨18382848,18391040,3063808,3072000,192512,204800⟩
noncomputable def cert16611 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok16611 : PieceCert.flat 12 hs vs cert16611 box16611 = true := by decide +kernel
theorem good16611 : RootGood Board12Data.table 12 box16611 := PieceCert.flat_good hsPart vsPart cert16611 box16611 ok16611

noncomputable def box16612 : Box := ⟨18382848,18391040,3063808,3072000,180224,204800⟩
theorem cut16612 : split 'T' box16612 = some (box16610, box16611) := by decide +kernel
theorem good16612 : RootGood Board12Data.table 12 box16612 := RootGood.of_split cut16612 good16610 good16611

noncomputable def box16613 : Box := ⟨18382848,18386944,3072000,3080192,180224,192512⟩
noncomputable def cert16613 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLXLLTLXLLL"⟩
theorem ok16613 : PieceCert.flat 12 hs vs cert16613 box16613 = true := by decide +kernel
theorem good16613 : RootGood Board12Data.table 12 box16613 := PieceCert.flat_good hsPart vsPart cert16613 box16613 ok16613

noncomputable def box16614 : Box := ⟨18386944,18391040,3072000,3080192,180224,192512⟩
noncomputable def cert16614 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16614 : PieceCert.flat 12 hs vs cert16614 box16614 = true := by decide +kernel
theorem good16614 : RootGood Board12Data.table 12 box16614 := PieceCert.flat_good hsPart vsPart cert16614 box16614 ok16614

noncomputable def box16615 : Box := ⟨18382848,18391040,3072000,3080192,180224,192512⟩
theorem cut16615 : split 'X' box16615 = some (box16613, box16614) := by decide +kernel
theorem good16615 : RootGood Board12Data.table 12 box16615 := RootGood.of_split cut16615 good16613 good16614

noncomputable def box16616 : Box := ⟨18382848,18386944,3072000,3080192,192512,204800⟩
noncomputable def cert16616 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16616 : PieceCert.flat 12 hs vs cert16616 box16616 = true := by decide +kernel
theorem good16616 : RootGood Board12Data.table 12 box16616 := PieceCert.flat_good hsPart vsPart cert16616 box16616 ok16616

noncomputable def box16617 : Box := ⟨18386944,18391040,3072000,3080192,192512,204800⟩
noncomputable def cert16617 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLYTLLLTXYTLLTLLLXLL"⟩
theorem ok16617 : PieceCert.flat 12 hs vs cert16617 box16617 = true := by decide +kernel
theorem good16617 : RootGood Board12Data.table 12 box16617 := PieceCert.flat_good hsPart vsPart cert16617 box16617 ok16617

noncomputable def box16618 : Box := ⟨18382848,18391040,3072000,3080192,192512,204800⟩
theorem cut16618 : split 'X' box16618 = some (box16616, box16617) := by decide +kernel
theorem good16618 : RootGood Board12Data.table 12 box16618 := RootGood.of_split cut16618 good16616 good16617

noncomputable def box16619 : Box := ⟨18382848,18391040,3072000,3080192,180224,204800⟩
theorem cut16619 : split 'T' box16619 = some (box16615, box16618) := by decide +kernel
theorem good16619 : RootGood Board12Data.table 12 box16619 := RootGood.of_split cut16619 good16615 good16618

noncomputable def box16620 : Box := ⟨18382848,18391040,3063808,3080192,180224,204800⟩
theorem cut16620 : split 'Y' box16620 = some (box16612, box16619) := by decide +kernel
theorem good16620 : RootGood Board12Data.table 12 box16620 := RootGood.of_split cut16620 good16612 good16619

noncomputable def box16621 : Box := ⟨18391040,18395136,3063808,3072000,180224,192512⟩
noncomputable def cert16621 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16621 : PieceCert.flat 12 hs vs cert16621 box16621 = true := by decide +kernel
theorem good16621 : RootGood Board12Data.table 12 box16621 := PieceCert.flat_good hsPart vsPart cert16621 box16621 ok16621

noncomputable def box16622 : Box := ⟨18395136,18399232,3063808,3072000,180224,192512⟩
noncomputable def cert16622 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok16622 : PieceCert.flat 12 hs vs cert16622 box16622 = true := by decide +kernel
theorem good16622 : RootGood Board12Data.table 12 box16622 := PieceCert.flat_good hsPart vsPart cert16622 box16622 ok16622

noncomputable def box16623 : Box := ⟨18391040,18399232,3063808,3072000,180224,192512⟩
theorem cut16623 : split 'X' box16623 = some (box16621, box16622) := by decide +kernel
theorem good16623 : RootGood Board12Data.table 12 box16623 := RootGood.of_split cut16623 good16621 good16622

noncomputable def box16624 : Box := ⟨18391040,18399232,3063808,3072000,192512,204800⟩
noncomputable def cert16624 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16624 : PieceCert.flat 12 hs vs cert16624 box16624 = true := by decide +kernel
theorem good16624 : RootGood Board12Data.table 12 box16624 := PieceCert.flat_good hsPart vsPart cert16624 box16624 ok16624

noncomputable def box16625 : Box := ⟨18391040,18399232,3063808,3072000,180224,204800⟩
theorem cut16625 : split 'T' box16625 = some (box16623, box16624) := by decide +kernel
theorem good16625 : RootGood Board12Data.table 12 box16625 := RootGood.of_split cut16625 good16623 good16624

noncomputable def box16626 : Box := ⟨18391040,18399232,3072000,3080192,180224,192512⟩
noncomputable def cert16626 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16626 : PieceCert.flat 12 hs vs cert16626 box16626 = true := by decide +kernel
theorem good16626 : RootGood Board12Data.table 12 box16626 := PieceCert.flat_good hsPart vsPart cert16626 box16626 ok16626

noncomputable def box16627 : Box := ⟨18391040,18399232,3072000,3080192,192512,204800⟩
noncomputable def cert16627 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16627 : PieceCert.flat 12 hs vs cert16627 box16627 = true := by decide +kernel
theorem good16627 : RootGood Board12Data.table 12 box16627 := PieceCert.flat_good hsPart vsPart cert16627 box16627 ok16627

noncomputable def box16628 : Box := ⟨18391040,18399232,3072000,3080192,180224,204800⟩
theorem cut16628 : split 'T' box16628 = some (box16626, box16627) := by decide +kernel
theorem good16628 : RootGood Board12Data.table 12 box16628 := RootGood.of_split cut16628 good16626 good16627

noncomputable def box16629 : Box := ⟨18391040,18399232,3063808,3080192,180224,204800⟩
theorem cut16629 : split 'Y' box16629 = some (box16625, box16628) := by decide +kernel
theorem good16629 : RootGood Board12Data.table 12 box16629 := RootGood.of_split cut16629 good16625 good16628

noncomputable def box16630 : Box := ⟨18382848,18399232,3063808,3080192,180224,204800⟩
theorem cut16630 : split 'X' box16630 = some (box16620, box16629) := by decide +kernel
theorem good16630 : RootGood Board12Data.table 12 box16630 := RootGood.of_split cut16630 good16620 good16629

noncomputable def box16631 : Box := ⟨18382848,18391040,3063808,3080192,204800,229376⟩
noncomputable def cert16631 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16631 : PieceCert.flat 12 hs vs cert16631 box16631 = true := by decide +kernel
theorem good16631 : RootGood Board12Data.table 12 box16631 := PieceCert.flat_good hsPart vsPart cert16631 box16631 ok16631

noncomputable def box16632 : Box := ⟨18391040,18399232,3063808,3072000,204800,217088⟩
noncomputable def cert16632 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXLLYTLLTLL"⟩
theorem ok16632 : PieceCert.flat 12 hs vs cert16632 box16632 = true := by decide +kernel
theorem good16632 : RootGood Board12Data.table 12 box16632 := PieceCert.flat_good hsPart vsPart cert16632 box16632 ok16632

noncomputable def box16633 : Box := ⟨18391040,18399232,3063808,3072000,217088,229376⟩
noncomputable def cert16633 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok16633 : PieceCert.flat 12 hs vs cert16633 box16633 = true := by decide +kernel
theorem good16633 : RootGood Board12Data.table 12 box16633 := PieceCert.flat_good hsPart vsPart cert16633 box16633 ok16633

noncomputable def box16634 : Box := ⟨18391040,18399232,3063808,3072000,204800,229376⟩
theorem cut16634 : split 'T' box16634 = some (box16632, box16633) := by decide +kernel
theorem good16634 : RootGood Board12Data.table 12 box16634 := RootGood.of_split cut16634 good16632 good16633

noncomputable def box16635 : Box := ⟨18391040,18399232,3072000,3080192,204800,217088⟩
noncomputable def cert16635 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok16635 : PieceCert.flat 12 hs vs cert16635 box16635 = true := by decide +kernel
theorem good16635 : RootGood Board12Data.table 12 box16635 := PieceCert.flat_good hsPart vsPart cert16635 box16635 ok16635

noncomputable def box16636 : Box := ⟨18391040,18399232,3072000,3080192,217088,229376⟩
noncomputable def cert16636 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTLL"⟩
theorem ok16636 : PieceCert.flat 12 hs vs cert16636 box16636 = true := by decide +kernel
theorem good16636 : RootGood Board12Data.table 12 box16636 := PieceCert.flat_good hsPart vsPart cert16636 box16636 ok16636

noncomputable def box16637 : Box := ⟨18391040,18399232,3072000,3080192,204800,229376⟩
theorem cut16637 : split 'T' box16637 = some (box16635, box16636) := by decide +kernel
theorem good16637 : RootGood Board12Data.table 12 box16637 := RootGood.of_split cut16637 good16635 good16636

noncomputable def box16638 : Box := ⟨18391040,18399232,3063808,3080192,204800,229376⟩
theorem cut16638 : split 'Y' box16638 = some (box16634, box16637) := by decide +kernel
theorem good16638 : RootGood Board12Data.table 12 box16638 := RootGood.of_split cut16638 good16634 good16637

noncomputable def box16639 : Box := ⟨18382848,18399232,3063808,3080192,204800,229376⟩
theorem cut16639 : split 'X' box16639 = some (box16631, box16638) := by decide +kernel
theorem good16639 : RootGood Board12Data.table 12 box16639 := RootGood.of_split cut16639 good16631 good16638

noncomputable def box16640 : Box := ⟨18382848,18399232,3063808,3080192,180224,229376⟩
theorem cut16640 : split 'T' box16640 = some (box16630, box16639) := by decide +kernel
theorem good16640 : RootGood Board12Data.table 12 box16640 := RootGood.of_split cut16640 good16630 good16639

noncomputable def box16641 : Box := ⟨18382848,18399232,3047424,3080192,180224,229376⟩
theorem cut16641 : split 'Y' box16641 = some (box16609, box16640) := by decide +kernel
theorem good16641 : RootGood Board12Data.table 12 box16641 := RootGood.of_split cut16641 good16609 good16640

noncomputable def box16642 : Box := ⟨18399232,18407424,3047424,3055616,180224,192512⟩
noncomputable def cert16642 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLLLLL"⟩
theorem ok16642 : PieceCert.flat 12 hs vs cert16642 box16642 = true := by decide +kernel
theorem good16642 : RootGood Board12Data.table 12 box16642 := PieceCert.flat_good hsPart vsPart cert16642 box16642 ok16642

noncomputable def box16643 : Box := ⟨18399232,18403328,3047424,3051520,192512,204800⟩
noncomputable def cert16643 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok16643 : PieceCert.flat 12 hs vs cert16643 box16643 = true := by decide +kernel
theorem good16643 : RootGood Board12Data.table 12 box16643 := PieceCert.flat_good hsPart vsPart cert16643 box16643 ok16643

noncomputable def box16644 : Box := ⟨18399232,18403328,3051520,3055616,192512,204800⟩
noncomputable def cert16644 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok16644 : PieceCert.flat 12 hs vs cert16644 box16644 = true := by decide +kernel
theorem good16644 : RootGood Board12Data.table 12 box16644 := PieceCert.flat_good hsPart vsPart cert16644 box16644 ok16644

noncomputable def box16645 : Box := ⟨18399232,18403328,3047424,3055616,192512,204800⟩
theorem cut16645 : split 'Y' box16645 = some (box16643, box16644) := by decide +kernel
theorem good16645 : RootGood Board12Data.table 12 box16645 := RootGood.of_split cut16645 good16643 good16644

noncomputable def box16646 : Box := ⟨18403328,18407424,3047424,3055616,192512,204800⟩
noncomputable def cert16646 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16646 : PieceCert.flat 12 hs vs cert16646 box16646 = true := by decide +kernel
theorem good16646 : RootGood Board12Data.table 12 box16646 := PieceCert.flat_good hsPart vsPart cert16646 box16646 ok16646

noncomputable def box16647 : Box := ⟨18399232,18407424,3047424,3055616,192512,204800⟩
theorem cut16647 : split 'X' box16647 = some (box16645, box16646) := by decide +kernel
theorem good16647 : RootGood Board12Data.table 12 box16647 := RootGood.of_split cut16647 good16645 good16646

noncomputable def box16648 : Box := ⟨18399232,18407424,3047424,3055616,180224,204800⟩
theorem cut16648 : split 'T' box16648 = some (box16642, box16647) := by decide +kernel
theorem good16648 : RootGood Board12Data.table 12 box16648 := RootGood.of_split cut16648 good16642 good16647

noncomputable def box16649 : Box := ⟨18399232,18407424,3055616,3063808,180224,192512⟩
noncomputable def cert16649 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16649 : PieceCert.flat 12 hs vs cert16649 box16649 = true := by decide +kernel
theorem good16649 : RootGood Board12Data.table 12 box16649 := PieceCert.flat_good hsPart vsPart cert16649 box16649 ok16649

noncomputable def box16650 : Box := ⟨18399232,18403328,3055616,3059712,192512,204800⟩
noncomputable def cert16650 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok16650 : PieceCert.flat 12 hs vs cert16650 box16650 = true := by decide +kernel
theorem good16650 : RootGood Board12Data.table 12 box16650 := PieceCert.flat_good hsPart vsPart cert16650 box16650 ok16650

noncomputable def box16651 : Box := ⟨18399232,18403328,3059712,3063808,192512,204800⟩
noncomputable def cert16651 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok16651 : PieceCert.flat 12 hs vs cert16651 box16651 = true := by decide +kernel
theorem good16651 : RootGood Board12Data.table 12 box16651 := PieceCert.flat_good hsPart vsPart cert16651 box16651 ok16651

noncomputable def box16652 : Box := ⟨18399232,18403328,3055616,3063808,192512,204800⟩
theorem cut16652 : split 'Y' box16652 = some (box16650, box16651) := by decide +kernel
theorem good16652 : RootGood Board12Data.table 12 box16652 := RootGood.of_split cut16652 good16650 good16651

noncomputable def box16653 : Box := ⟨18403328,18407424,3055616,3063808,192512,204800⟩
noncomputable def cert16653 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16653 : PieceCert.flat 12 hs vs cert16653 box16653 = true := by decide +kernel
theorem good16653 : RootGood Board12Data.table 12 box16653 := PieceCert.flat_good hsPart vsPart cert16653 box16653 ok16653

noncomputable def box16654 : Box := ⟨18399232,18407424,3055616,3063808,192512,204800⟩
theorem cut16654 : split 'X' box16654 = some (box16652, box16653) := by decide +kernel
theorem good16654 : RootGood Board12Data.table 12 box16654 := RootGood.of_split cut16654 good16652 good16653

noncomputable def box16655 : Box := ⟨18399232,18407424,3055616,3063808,180224,204800⟩
theorem cut16655 : split 'T' box16655 = some (box16649, box16654) := by decide +kernel
theorem good16655 : RootGood Board12Data.table 12 box16655 := RootGood.of_split cut16655 good16649 good16654

noncomputable def box16656 : Box := ⟨18399232,18407424,3047424,3063808,180224,204800⟩
theorem cut16656 : split 'Y' box16656 = some (box16648, box16655) := by decide +kernel
theorem good16656 : RootGood Board12Data.table 12 box16656 := RootGood.of_split cut16656 good16648 good16655

noncomputable def box16657 : Box := ⟨18407424,18415616,3047424,3063808,180224,204800⟩
noncomputable def cert16657 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16657 : PieceCert.flat 12 hs vs cert16657 box16657 = true := by decide +kernel
theorem good16657 : RootGood Board12Data.table 12 box16657 := PieceCert.flat_good hsPart vsPart cert16657 box16657 ok16657

noncomputable def box16658 : Box := ⟨18399232,18415616,3047424,3063808,180224,204800⟩
theorem cut16658 : split 'X' box16658 = some (box16656, box16657) := by decide +kernel
theorem good16658 : RootGood Board12Data.table 12 box16658 := RootGood.of_split cut16658 good16656 good16657

noncomputable def box16659 : Box := ⟨18399232,18403328,3047424,3055616,204800,217088⟩
noncomputable def cert16659 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16659 : PieceCert.flat 12 hs vs cert16659 box16659 = true := by decide +kernel
theorem good16659 : RootGood Board12Data.table 12 box16659 := PieceCert.flat_good hsPart vsPart cert16659 box16659 ok16659

noncomputable def box16660 : Box := ⟨18403328,18407424,3047424,3051520,204800,217088⟩
noncomputable def cert16660 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok16660 : PieceCert.flat 12 hs vs cert16660 box16660 = true := by decide +kernel
theorem good16660 : RootGood Board12Data.table 12 box16660 := PieceCert.flat_good hsPart vsPart cert16660 box16660 ok16660

noncomputable def box16661 : Box := ⟨18403328,18407424,3051520,3055616,204800,217088⟩
noncomputable def cert16661 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok16661 : PieceCert.flat 12 hs vs cert16661 box16661 = true := by decide +kernel
theorem good16661 : RootGood Board12Data.table 12 box16661 := PieceCert.flat_good hsPart vsPart cert16661 box16661 ok16661

noncomputable def box16662 : Box := ⟨18403328,18407424,3047424,3055616,204800,217088⟩
theorem cut16662 : split 'Y' box16662 = some (box16660, box16661) := by decide +kernel
theorem good16662 : RootGood Board12Data.table 12 box16662 := RootGood.of_split cut16662 good16660 good16661

noncomputable def box16663 : Box := ⟨18399232,18407424,3047424,3055616,204800,217088⟩
theorem cut16663 : split 'X' box16663 = some (box16659, box16662) := by decide +kernel
theorem good16663 : RootGood Board12Data.table 12 box16663 := RootGood.of_split cut16663 good16659 good16662

noncomputable def box16664 : Box := ⟨18399232,18407424,3047424,3055616,217088,229376⟩
noncomputable def cert16664 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16664 : PieceCert.flat 12 hs vs cert16664 box16664 = true := by decide +kernel
theorem good16664 : RootGood Board12Data.table 12 box16664 := PieceCert.flat_good hsPart vsPart cert16664 box16664 ok16664

noncomputable def box16665 : Box := ⟨18399232,18407424,3047424,3055616,204800,229376⟩
theorem cut16665 : split 'T' box16665 = some (box16663, box16664) := by decide +kernel
theorem good16665 : RootGood Board12Data.table 12 box16665 := RootGood.of_split cut16665 good16663 good16664

noncomputable def box16666 : Box := ⟨18399232,18403328,3055616,3063808,204800,217088⟩
noncomputable def cert16666 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16666 : PieceCert.flat 12 hs vs cert16666 box16666 = true := by decide +kernel
theorem good16666 : RootGood Board12Data.table 12 box16666 := PieceCert.flat_good hsPart vsPart cert16666 box16666 ok16666

noncomputable def box16667 : Box := ⟨18403328,18407424,3055616,3063808,204800,217088⟩
noncomputable def cert16667 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok16667 : PieceCert.flat 12 hs vs cert16667 box16667 = true := by decide +kernel
theorem good16667 : RootGood Board12Data.table 12 box16667 := PieceCert.flat_good hsPart vsPart cert16667 box16667 ok16667

noncomputable def box16668 : Box := ⟨18399232,18407424,3055616,3063808,204800,217088⟩
theorem cut16668 : split 'X' box16668 = some (box16666, box16667) := by decide +kernel
theorem good16668 : RootGood Board12Data.table 12 box16668 := RootGood.of_split cut16668 good16666 good16667

noncomputable def box16669 : Box := ⟨18399232,18407424,3055616,3063808,217088,229376⟩
noncomputable def cert16669 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16669 : PieceCert.flat 12 hs vs cert16669 box16669 = true := by decide +kernel
theorem good16669 : RootGood Board12Data.table 12 box16669 := PieceCert.flat_good hsPart vsPart cert16669 box16669 ok16669

noncomputable def box16670 : Box := ⟨18399232,18407424,3055616,3063808,204800,229376⟩
theorem cut16670 : split 'T' box16670 = some (box16668, box16669) := by decide +kernel
theorem good16670 : RootGood Board12Data.table 12 box16670 := RootGood.of_split cut16670 good16668 good16669

noncomputable def box16671 : Box := ⟨18399232,18407424,3047424,3063808,204800,229376⟩
theorem cut16671 : split 'Y' box16671 = some (box16665, box16670) := by decide +kernel
theorem good16671 : RootGood Board12Data.table 12 box16671 := RootGood.of_split cut16671 good16665 good16670

noncomputable def box16672 : Box := ⟨18407424,18415616,3047424,3063808,204800,229376⟩
noncomputable def cert16672 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok16672 : PieceCert.flat 12 hs vs cert16672 box16672 = true := by decide +kernel
theorem good16672 : RootGood Board12Data.table 12 box16672 := PieceCert.flat_good hsPart vsPart cert16672 box16672 ok16672

noncomputable def box16673 : Box := ⟨18399232,18415616,3047424,3063808,204800,229376⟩
theorem cut16673 : split 'X' box16673 = some (box16671, box16672) := by decide +kernel
theorem good16673 : RootGood Board12Data.table 12 box16673 := RootGood.of_split cut16673 good16671 good16672

noncomputable def box16674 : Box := ⟨18399232,18415616,3047424,3063808,180224,229376⟩
theorem cut16674 : split 'T' box16674 = some (box16658, box16673) := by decide +kernel
theorem good16674 : RootGood Board12Data.table 12 box16674 := RootGood.of_split cut16674 good16658 good16673

noncomputable def box16675 : Box := ⟨18399232,18407424,3063808,3072000,180224,192512⟩
noncomputable def cert16675 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16675 : PieceCert.flat 12 hs vs cert16675 box16675 = true := by decide +kernel
theorem good16675 : RootGood Board12Data.table 12 box16675 := PieceCert.flat_good hsPart vsPart cert16675 box16675 ok16675

noncomputable def box16676 : Box := ⟨18399232,18403328,3063808,3067904,192512,204800⟩
noncomputable def cert16676 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok16676 : PieceCert.flat 12 hs vs cert16676 box16676 = true := by decide +kernel
theorem good16676 : RootGood Board12Data.table 12 box16676 := PieceCert.flat_good hsPart vsPart cert16676 box16676 ok16676

noncomputable def box16677 : Box := ⟨18399232,18403328,3067904,3072000,192512,204800⟩
noncomputable def cert16677 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok16677 : PieceCert.flat 12 hs vs cert16677 box16677 = true := by decide +kernel
theorem good16677 : RootGood Board12Data.table 12 box16677 := PieceCert.flat_good hsPart vsPart cert16677 box16677 ok16677

noncomputable def box16678 : Box := ⟨18399232,18403328,3063808,3072000,192512,204800⟩
theorem cut16678 : split 'Y' box16678 = some (box16676, box16677) := by decide +kernel
theorem good16678 : RootGood Board12Data.table 12 box16678 := RootGood.of_split cut16678 good16676 good16677

noncomputable def box16679 : Box := ⟨18403328,18407424,3063808,3072000,192512,204800⟩
noncomputable def cert16679 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16679 : PieceCert.flat 12 hs vs cert16679 box16679 = true := by decide +kernel
theorem good16679 : RootGood Board12Data.table 12 box16679 := PieceCert.flat_good hsPart vsPart cert16679 box16679 ok16679

noncomputable def box16680 : Box := ⟨18399232,18407424,3063808,3072000,192512,204800⟩
theorem cut16680 : split 'X' box16680 = some (box16678, box16679) := by decide +kernel
theorem good16680 : RootGood Board12Data.table 12 box16680 := RootGood.of_split cut16680 good16678 good16679

noncomputable def box16681 : Box := ⟨18399232,18407424,3063808,3072000,180224,204800⟩
theorem cut16681 : split 'T' box16681 = some (box16675, box16680) := by decide +kernel
theorem good16681 : RootGood Board12Data.table 12 box16681 := RootGood.of_split cut16681 good16675 good16680

noncomputable def box16682 : Box := ⟨18399232,18407424,3072000,3080192,180224,192512⟩
noncomputable def cert16682 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16682 : PieceCert.flat 12 hs vs cert16682 box16682 = true := by decide +kernel
theorem good16682 : RootGood Board12Data.table 12 box16682 := PieceCert.flat_good hsPart vsPart cert16682 box16682 ok16682

noncomputable def box16683 : Box := ⟨18399232,18403328,3072000,3076096,192512,204800⟩
noncomputable def cert16683 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok16683 : PieceCert.flat 12 hs vs cert16683 box16683 = true := by decide +kernel
theorem good16683 : RootGood Board12Data.table 12 box16683 := PieceCert.flat_good hsPart vsPart cert16683 box16683 ok16683

noncomputable def box16684 : Box := ⟨18399232,18403328,3076096,3080192,192512,204800⟩
noncomputable def cert16684 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok16684 : PieceCert.flat 12 hs vs cert16684 box16684 = true := by decide +kernel
theorem good16684 : RootGood Board12Data.table 12 box16684 := PieceCert.flat_good hsPart vsPart cert16684 box16684 ok16684

noncomputable def box16685 : Box := ⟨18399232,18403328,3072000,3080192,192512,204800⟩
theorem cut16685 : split 'Y' box16685 = some (box16683, box16684) := by decide +kernel
theorem good16685 : RootGood Board12Data.table 12 box16685 := RootGood.of_split cut16685 good16683 good16684

noncomputable def box16686 : Box := ⟨18403328,18407424,3072000,3080192,192512,204800⟩
noncomputable def cert16686 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16686 : PieceCert.flat 12 hs vs cert16686 box16686 = true := by decide +kernel
theorem good16686 : RootGood Board12Data.table 12 box16686 := PieceCert.flat_good hsPart vsPart cert16686 box16686 ok16686

noncomputable def box16687 : Box := ⟨18399232,18407424,3072000,3080192,192512,204800⟩
theorem cut16687 : split 'X' box16687 = some (box16685, box16686) := by decide +kernel
theorem good16687 : RootGood Board12Data.table 12 box16687 := RootGood.of_split cut16687 good16685 good16686

noncomputable def box16688 : Box := ⟨18399232,18407424,3072000,3080192,180224,204800⟩
theorem cut16688 : split 'T' box16688 = some (box16682, box16687) := by decide +kernel
theorem good16688 : RootGood Board12Data.table 12 box16688 := RootGood.of_split cut16688 good16682 good16687

noncomputable def box16689 : Box := ⟨18399232,18407424,3063808,3080192,180224,204800⟩
theorem cut16689 : split 'Y' box16689 = some (box16681, box16688) := by decide +kernel
theorem good16689 : RootGood Board12Data.table 12 box16689 := RootGood.of_split cut16689 good16681 good16688

noncomputable def box16690 : Box := ⟨18407424,18415616,3063808,3080192,180224,204800⟩
noncomputable def cert16690 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16690 : PieceCert.flat 12 hs vs cert16690 box16690 = true := by decide +kernel
theorem good16690 : RootGood Board12Data.table 12 box16690 := PieceCert.flat_good hsPart vsPart cert16690 box16690 ok16690

noncomputable def box16691 : Box := ⟨18399232,18415616,3063808,3080192,180224,204800⟩
theorem cut16691 : split 'X' box16691 = some (box16689, box16690) := by decide +kernel
theorem good16691 : RootGood Board12Data.table 12 box16691 := RootGood.of_split cut16691 good16689 good16690

noncomputable def box16692 : Box := ⟨18399232,18403328,3063808,3072000,204800,217088⟩
noncomputable def cert16692 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16692 : PieceCert.flat 12 hs vs cert16692 box16692 = true := by decide +kernel
theorem good16692 : RootGood Board12Data.table 12 box16692 := PieceCert.flat_good hsPart vsPart cert16692 box16692 ok16692

noncomputable def box16693 : Box := ⟨18403328,18407424,3063808,3072000,204800,217088⟩
noncomputable def cert16693 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLXLLLLXLL"⟩
theorem ok16693 : PieceCert.flat 12 hs vs cert16693 box16693 = true := by decide +kernel
theorem good16693 : RootGood Board12Data.table 12 box16693 := PieceCert.flat_good hsPart vsPart cert16693 box16693 ok16693

noncomputable def box16694 : Box := ⟨18399232,18407424,3063808,3072000,204800,217088⟩
theorem cut16694 : split 'X' box16694 = some (box16692, box16693) := by decide +kernel
theorem good16694 : RootGood Board12Data.table 12 box16694 := RootGood.of_split cut16694 good16692 good16693

noncomputable def box16695 : Box := ⟨18399232,18407424,3063808,3072000,217088,229376⟩
noncomputable def cert16695 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16695 : PieceCert.flat 12 hs vs cert16695 box16695 = true := by decide +kernel
theorem good16695 : RootGood Board12Data.table 12 box16695 := PieceCert.flat_good hsPart vsPart cert16695 box16695 ok16695

noncomputable def box16696 : Box := ⟨18399232,18407424,3063808,3072000,204800,229376⟩
theorem cut16696 : split 'T' box16696 = some (box16694, box16695) := by decide +kernel
theorem good16696 : RootGood Board12Data.table 12 box16696 := RootGood.of_split cut16696 good16694 good16695

noncomputable def box16697 : Box := ⟨18399232,18407424,3072000,3080192,204800,217088⟩
noncomputable def cert16697 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16697 : PieceCert.flat 12 hs vs cert16697 box16697 = true := by decide +kernel
theorem good16697 : RootGood Board12Data.table 12 box16697 := PieceCert.flat_good hsPart vsPart cert16697 box16697 ok16697

noncomputable def box16698 : Box := ⟨18399232,18407424,3072000,3080192,217088,229376⟩
noncomputable def cert16698 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16698 : PieceCert.flat 12 hs vs cert16698 box16698 = true := by decide +kernel
theorem good16698 : RootGood Board12Data.table 12 box16698 := PieceCert.flat_good hsPart vsPart cert16698 box16698 ok16698

noncomputable def box16699 : Box := ⟨18399232,18407424,3072000,3080192,204800,229376⟩
theorem cut16699 : split 'T' box16699 = some (box16697, box16698) := by decide +kernel
theorem good16699 : RootGood Board12Data.table 12 box16699 := RootGood.of_split cut16699 good16697 good16698

noncomputable def box16700 : Box := ⟨18399232,18407424,3063808,3080192,204800,229376⟩
theorem cut16700 : split 'Y' box16700 = some (box16696, box16699) := by decide +kernel
theorem good16700 : RootGood Board12Data.table 12 box16700 := RootGood.of_split cut16700 good16696 good16699

noncomputable def box16701 : Box := ⟨18407424,18415616,3063808,3072000,204800,229376⟩
noncomputable def cert16701 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXYTLLTXLLLLL"⟩
theorem ok16701 : PieceCert.flat 12 hs vs cert16701 box16701 = true := by decide +kernel
theorem good16701 : RootGood Board12Data.table 12 box16701 := PieceCert.flat_good hsPart vsPart cert16701 box16701 ok16701

noncomputable def box16702 : Box := ⟨18407424,18415616,3072000,3080192,204800,217088⟩
noncomputable def cert16702 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16702 : PieceCert.flat 12 hs vs cert16702 box16702 = true := by decide +kernel
theorem good16702 : RootGood Board12Data.table 12 box16702 := PieceCert.flat_good hsPart vsPart cert16702 box16702 ok16702

noncomputable def box16703 : Box := ⟨18407424,18411520,3072000,3080192,217088,229376⟩
noncomputable def cert16703 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok16703 : PieceCert.flat 12 hs vs cert16703 box16703 = true := by decide +kernel
theorem good16703 : RootGood Board12Data.table 12 box16703 := PieceCert.flat_good hsPart vsPart cert16703 box16703 ok16703

noncomputable def box16704 : Box := ⟨18411520,18415616,3072000,3080192,217088,229376⟩
noncomputable def cert16704 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16704 : PieceCert.flat 12 hs vs cert16704 box16704 = true := by decide +kernel
theorem good16704 : RootGood Board12Data.table 12 box16704 := PieceCert.flat_good hsPart vsPart cert16704 box16704 ok16704

noncomputable def box16705 : Box := ⟨18407424,18415616,3072000,3080192,217088,229376⟩
theorem cut16705 : split 'X' box16705 = some (box16703, box16704) := by decide +kernel
theorem good16705 : RootGood Board12Data.table 12 box16705 := RootGood.of_split cut16705 good16703 good16704

noncomputable def box16706 : Box := ⟨18407424,18415616,3072000,3080192,204800,229376⟩
theorem cut16706 : split 'T' box16706 = some (box16702, box16705) := by decide +kernel
theorem good16706 : RootGood Board12Data.table 12 box16706 := RootGood.of_split cut16706 good16702 good16705

noncomputable def box16707 : Box := ⟨18407424,18415616,3063808,3080192,204800,229376⟩
theorem cut16707 : split 'Y' box16707 = some (box16701, box16706) := by decide +kernel
theorem good16707 : RootGood Board12Data.table 12 box16707 := RootGood.of_split cut16707 good16701 good16706

noncomputable def box16708 : Box := ⟨18399232,18415616,3063808,3080192,204800,229376⟩
theorem cut16708 : split 'X' box16708 = some (box16700, box16707) := by decide +kernel
theorem good16708 : RootGood Board12Data.table 12 box16708 := RootGood.of_split cut16708 good16700 good16707

noncomputable def box16709 : Box := ⟨18399232,18415616,3063808,3080192,180224,229376⟩
theorem cut16709 : split 'T' box16709 = some (box16691, box16708) := by decide +kernel
theorem good16709 : RootGood Board12Data.table 12 box16709 := RootGood.of_split cut16709 good16691 good16708

noncomputable def box16710 : Box := ⟨18399232,18415616,3047424,3080192,180224,229376⟩
theorem cut16710 : split 'Y' box16710 = some (box16674, box16709) := by decide +kernel
theorem good16710 : RootGood Board12Data.table 12 box16710 := RootGood.of_split cut16710 good16674 good16709

noncomputable def box16711 : Box := ⟨18382848,18415616,3047424,3080192,180224,229376⟩
theorem cut16711 : split 'X' box16711 = some (box16641, box16710) := by decide +kernel
theorem good16711 : RootGood Board12Data.table 12 box16711 := RootGood.of_split cut16711 good16641 good16710

noncomputable def box16712 : Box := ⟨18382848,18415616,3047424,3080192,131072,229376⟩
theorem cut16712 : split 'T' box16712 = some (box16576, box16711) := by decide +kernel
theorem good16712 : RootGood Board12Data.table 12 box16712 := RootGood.of_split cut16712 good16576 good16711

noncomputable def box16713 : Box := ⟨18382848,18415616,3014656,3080192,131072,229376⟩
theorem cut16713 : split 'Y' box16713 = some (box16365, box16712) := by decide +kernel
theorem good16713 : RootGood Board12Data.table 12 box16713 := RootGood.of_split cut16713 good16365 good16712

noncomputable def box16714 : Box := ⟨18350080,18415616,3014656,3080192,131072,229376⟩
theorem cut16714 : split 'X' box16714 = some (box15984, box16713) := by decide +kernel
theorem good16714 : RootGood Board12Data.table 12 box16714 := RootGood.of_split cut16714 good15984 good16713

end SqPack.T2.Roots12.R_35_5_1

namespace SqPack.T2.Roots12.R_44_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box203 : Box := ⟨23068672,23134208,23330816,23396352,524288,720896⟩
noncomputable def cert203 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "L"⟩
theorem ok203 : PieceCert.flat 12 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨23068672,23134208,23396352,23461888,524288,622592⟩
noncomputable def cert204 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 6, 0],
  [1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok204 : PieceCert.flat 12 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨23068672,23134208,23396352,23461888,622592,720896⟩
noncomputable def cert205 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 6, 0],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok205 : PieceCert.flat 12 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨23068672,23134208,23396352,23461888,524288,720896⟩
theorem cut206 : split 'T' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨23068672,23134208,23330816,23461888,524288,720896⟩
theorem cut207 : split 'Y' box207 = some (box203, box206) := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := RootGood.of_split cut207 good203 good206

noncomputable def box208 : Box := ⟨23134208,23199744,23330816,23396352,524288,720896⟩
noncomputable def cert208 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "TLL"⟩
theorem ok208 : PieceCert.flat 12 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨23134208,23166976,23396352,23461888,524288,622592⟩
noncomputable def cert209 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 6, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "YLTLXYLLYLL"⟩
theorem ok209 : PieceCert.flat 12 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨23166976,23199744,23396352,23461888,524288,622592⟩
noncomputable def cert210 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 3, 6, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 5],
  "YTLXYLLYLLTLXYLTLLYLTLL"⟩
theorem ok210 : PieceCert.flat 12 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨23134208,23199744,23396352,23461888,524288,622592⟩
theorem cut211 : split 'X' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨23134208,23199744,23396352,23461888,622592,720896⟩
noncomputable def cert212 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 6, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok212 : PieceCert.flat 12 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨23134208,23199744,23396352,23461888,524288,720896⟩
theorem cut213 : split 'T' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨23134208,23199744,23330816,23461888,524288,720896⟩
theorem cut214 : split 'Y' box214 = some (box208, box213) := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := RootGood.of_split cut214 good208 good213

noncomputable def box215 : Box := ⟨23068672,23199744,23330816,23461888,524288,720896⟩
theorem cut215 : split 'X' box215 = some (box207, box214) := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := RootGood.of_split cut215 good207 good214

noncomputable def box216 : Box := ⟨23068672,23134208,23330816,23396352,720896,917504⟩
noncomputable def cert216 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 6, 0],
  [1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨23068672,23134208,23396352,23461888,720896,917504⟩
noncomputable def cert217 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0, 0],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "TXYTXLLLTLLYTLLTLXLYLLXYLLYLTLL"⟩
theorem ok217 : PieceCert.flat 12 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨23068672,23134208,23330816,23461888,720896,917504⟩
theorem cut218 : split 'Y' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨23134208,23199744,23330816,23396352,720896,917504⟩
noncomputable def cert219 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 3, 6, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok219 : PieceCert.flat 12 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨23134208,23199744,23396352,23461888,720896,819200⟩
noncomputable def cert220 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 5, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXLYLLLTLXYLLLYTXYLLYLLXLYLLL"⟩
theorem ok220 : PieceCert.flat 12 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨23134208,23199744,23396352,23461888,819200,917504⟩
noncomputable def cert221 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 3, 5, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 4],
  "XYLTLLYLTLL"⟩
theorem ok221 : PieceCert.flat 12 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨23134208,23199744,23396352,23461888,720896,917504⟩
theorem cut222 : split 'T' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨23134208,23199744,23330816,23461888,720896,917504⟩
theorem cut223 : split 'Y' box223 = some (box219, box222) := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := RootGood.of_split cut223 good219 good222

noncomputable def box224 : Box := ⟨23068672,23199744,23330816,23461888,720896,917504⟩
theorem cut224 : split 'X' box224 = some (box218, box223) := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := RootGood.of_split cut224 good218 good223

noncomputable def box225 : Box := ⟨23068672,23199744,23330816,23461888,524288,917504⟩
theorem cut225 : split 'T' box225 = some (box215, box224) := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := RootGood.of_split cut225 good215 good224

noncomputable def box226 : Box := ⟨23068672,23101440,23461888,23527424,524288,622592⟩
noncomputable def cert226 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0],
  [1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨23101440,23134208,23461888,23527424,524288,622592⟩
noncomputable def cert227 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 5, 0, 0],
  [1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYLTLLYLLTLXLL"⟩
theorem ok227 : PieceCert.flat 12 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨23068672,23134208,23461888,23527424,524288,622592⟩
theorem cut228 : split 'X' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨23068672,23101440,23461888,23527424,622592,720896⟩
noncomputable def cert229 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 4, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 5],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok229 : PieceCert.flat 12 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨23101440,23134208,23461888,23527424,622592,720896⟩
noncomputable def cert230 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok230 : PieceCert.flat 12 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨23068672,23134208,23461888,23527424,622592,720896⟩
theorem cut231 : split 'X' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨23068672,23134208,23461888,23527424,524288,720896⟩
theorem cut232 : split 'T' box232 = some (box228, box231) := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := RootGood.of_split cut232 good228 good231

noncomputable def box233 : Box := ⟨23068672,23134208,23527424,23592960,524288,720896⟩
noncomputable def cert233 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0],
  [1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨23068672,23134208,23461888,23592960,524288,720896⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨23134208,23166976,23461888,23527424,524288,622592⟩
noncomputable def cert235 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 5, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "YTLXYLLYLTLLTLL"⟩
theorem ok235 : PieceCert.flat 12 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨23166976,23199744,23461888,23527424,524288,622592⟩
noncomputable def cert236 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 5, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYLTLLLTXLYTLLLL"⟩
theorem ok236 : PieceCert.flat 12 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨23134208,23199744,23461888,23527424,524288,622592⟩
theorem cut237 : split 'X' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨23134208,23166976,23461888,23527424,622592,720896⟩
noncomputable def cert238 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLXLYLL"⟩
theorem ok238 : PieceCert.flat 12 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨23166976,23199744,23461888,23527424,622592,720896⟩
noncomputable def cert239 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok239 : PieceCert.flat 12 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨23134208,23199744,23461888,23527424,622592,720896⟩
theorem cut240 : split 'X' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨23134208,23199744,23461888,23527424,524288,720896⟩
theorem cut241 : split 'T' box241 = some (box237, box240) := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := RootGood.of_split cut241 good237 good240

noncomputable def box242 : Box := ⟨23134208,23199744,23527424,23592960,524288,720896⟩
noncomputable def cert242 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLLYTXLYLLLTLLXYLLYLL"⟩
theorem ok242 : PieceCert.flat 12 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨23134208,23199744,23461888,23592960,524288,720896⟩
theorem cut243 : split 'Y' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨23068672,23199744,23461888,23592960,524288,720896⟩
theorem cut244 : split 'X' box244 = some (box234, box243) := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := RootGood.of_split cut244 good234 good243

noncomputable def box245 : Box := ⟨23068672,23134208,23461888,23527424,720896,917504⟩
noncomputable def cert245 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0],
  [1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok245 : PieceCert.flat 12 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨23068672,23134208,23527424,23592960,720896,917504⟩
noncomputable def cert246 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok246 : PieceCert.flat 12 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨23068672,23134208,23461888,23592960,720896,917504⟩
theorem cut247 : split 'Y' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨23134208,23199744,23461888,23527424,720896,917504⟩
noncomputable def cert248 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 3, 4, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 4],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok248 : PieceCert.flat 12 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨23134208,23199744,23527424,23592960,720896,917504⟩
noncomputable def cert249 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok249 : PieceCert.flat 12 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨23134208,23199744,23461888,23592960,720896,917504⟩
theorem cut250 : split 'Y' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨23068672,23199744,23461888,23592960,720896,917504⟩
theorem cut251 : split 'X' box251 = some (box247, box250) := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := RootGood.of_split cut251 good247 good250

noncomputable def box252 : Box := ⟨23068672,23199744,23461888,23592960,524288,917504⟩
theorem cut252 : split 'T' box252 = some (box244, box251) := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := RootGood.of_split cut252 good244 good251

noncomputable def box253 : Box := ⟨23068672,23199744,23330816,23592960,524288,917504⟩
theorem cut253 : split 'Y' box253 = some (box225, box252) := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := RootGood.of_split cut253 good225 good252

noncomputable def box254 : Box := ⟨23199744,23265280,23330816,23396352,524288,720896⟩
noncomputable def cert254 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "TLL"⟩
theorem ok254 : PieceCert.flat 12 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨23199744,23232512,23396352,23461888,524288,622592⟩
noncomputable def cert255 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "YTLXYLLYLLTLXYLLYLTLL"⟩
theorem ok255 : PieceCert.flat 12 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨23232512,23265280,23396352,23461888,524288,622592⟩
noncomputable def cert256 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1],
  "YTLXYLLYLLTLXYLTLLL"⟩
theorem ok256 : PieceCert.flat 12 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨23199744,23265280,23396352,23461888,524288,622592⟩
theorem cut257 : split 'X' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨23199744,23265280,23396352,23461888,622592,720896⟩
noncomputable def cert258 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok258 : PieceCert.flat 12 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨23199744,23265280,23396352,23461888,524288,720896⟩
theorem cut259 : split 'T' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨23199744,23265280,23330816,23461888,524288,720896⟩
theorem cut260 : split 'Y' box260 = some (box254, box259) := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := RootGood.of_split cut260 good254 good259

noncomputable def box261 : Box := ⟨23265280,23330816,23330816,23396352,524288,720896⟩
noncomputable def cert261 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "L"⟩
theorem ok261 : PieceCert.flat 12 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨23265280,23298048,23396352,23461888,524288,622592⟩
noncomputable def cert262 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1],
  "YTLXYLLYLTLLTLL"⟩
theorem ok262 : PieceCert.flat 12 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨23298048,23330816,23396352,23461888,524288,622592⟩
noncomputable def cert263 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1],
  "YTLXYLTLLLTXYTLLLYTLLLL"⟩
theorem ok263 : PieceCert.flat 12 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨23265280,23330816,23396352,23461888,524288,622592⟩
theorem cut264 : split 'X' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨23265280,23298048,23396352,23461888,622592,720896⟩
noncomputable def cert265 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok265 : PieceCert.flat 12 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨23298048,23330816,23396352,23461888,622592,720896⟩
noncomputable def cert266 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1],
  "YTXYLLYLLLTXYLLYLTLLXYLLYLL"⟩
theorem ok266 : PieceCert.flat 12 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨23265280,23330816,23396352,23461888,622592,720896⟩
theorem cut267 : split 'X' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨23265280,23330816,23396352,23461888,524288,720896⟩
theorem cut268 : split 'T' box268 = some (box264, box267) := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := RootGood.of_split cut268 good264 good267

noncomputable def box269 : Box := ⟨23265280,23330816,23330816,23461888,524288,720896⟩
theorem cut269 : split 'Y' box269 = some (box261, box268) := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := RootGood.of_split cut269 good261 good268

noncomputable def box270 : Box := ⟨23199744,23330816,23330816,23461888,524288,720896⟩
theorem cut270 : split 'X' box270 = some (box260, box269) := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := RootGood.of_split cut270 good260 good269

noncomputable def box271 : Box := ⟨23199744,23265280,23330816,23396352,720896,917504⟩
noncomputable def cert271 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 6, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "TXYLTLLYLTLLXYTLLTLLYTLLL"⟩
theorem ok271 : PieceCert.flat 12 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨23199744,23265280,23396352,23461888,720896,819200⟩
noncomputable def cert272 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 6, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYTXYLLLLLYTLLL"⟩
theorem ok272 : PieceCert.flat 12 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨23199744,23265280,23396352,23461888,819200,917504⟩
noncomputable def cert273 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 5, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok273 : PieceCert.flat 12 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨23199744,23265280,23396352,23461888,720896,917504⟩
theorem cut274 : split 'T' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨23199744,23265280,23330816,23461888,720896,917504⟩
theorem cut275 : split 'Y' box275 = some (box271, box274) := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := RootGood.of_split cut275 good271 good274

noncomputable def box276 : Box := ⟨23265280,23330816,23330816,23396352,720896,819200⟩
noncomputable def cert276 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 7],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5],
  "XYLTLLYLTLL"⟩
theorem ok276 : PieceCert.flat 12 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨23265280,23298048,23330816,23396352,819200,917504⟩
noncomputable def cert277 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 7],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTLLL"⟩
theorem ok277 : PieceCert.flat 12 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨23298048,23330816,23330816,23363584,819200,917504⟩
noncomputable def cert278 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1],
  "TXLYLLXYLLYTLLTLL"⟩
theorem ok278 : PieceCert.flat 12 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨23298048,23330816,23363584,23396352,819200,917504⟩
noncomputable def cert279 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "TLXLYTLLTXLYLLL"⟩
theorem ok279 : PieceCert.flat 12 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨23298048,23330816,23330816,23396352,819200,917504⟩
theorem cut280 : split 'Y' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨23265280,23330816,23330816,23396352,819200,917504⟩
theorem cut281 : split 'X' box281 = some (box277, box280) := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := RootGood.of_split cut281 good277 good280

noncomputable def box282 : Box := ⟨23265280,23330816,23330816,23396352,720896,917504⟩
theorem cut282 : split 'T' box282 = some (box276, box281) := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := RootGood.of_split cut282 good276 good281

noncomputable def box283 : Box := ⟨23265280,23330816,23396352,23461888,720896,819200⟩
noncomputable def cert283 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok283 : PieceCert.flat 12 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨23265280,23330816,23396352,23461888,819200,917504⟩
noncomputable def cert284 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1],
  "XYTLLTLLYTLXLYLLTLXYLLYLL"⟩
theorem ok284 : PieceCert.flat 12 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨23265280,23330816,23396352,23461888,720896,917504⟩
theorem cut285 : split 'T' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨23265280,23330816,23330816,23461888,720896,917504⟩
theorem cut286 : split 'Y' box286 = some (box282, box285) := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := RootGood.of_split cut286 good282 good285

noncomputable def box287 : Box := ⟨23199744,23330816,23330816,23461888,720896,917504⟩
theorem cut287 : split 'X' box287 = some (box275, box286) := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := RootGood.of_split cut287 good275 good286

noncomputable def box288 : Box := ⟨23199744,23330816,23330816,23461888,524288,917504⟩
theorem cut288 : split 'T' box288 = some (box270, box287) := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := RootGood.of_split cut288 good270 good287

noncomputable def box289 : Box := ⟨23199744,23232512,23461888,23527424,524288,622592⟩
noncomputable def cert289 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "YTXLYTLLLLTXYTLLLYTLLLL"⟩
theorem ok289 : PieceCert.flat 12 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨23232512,23265280,23461888,23527424,524288,622592⟩
noncomputable def cert290 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1],
  "YTXYTLLLYTLLLLTXYTLLLYTLLLL"⟩
theorem ok290 : PieceCert.flat 12 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨23199744,23265280,23461888,23527424,524288,622592⟩
theorem cut291 : split 'X' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨23199744,23232512,23461888,23527424,622592,720896⟩
noncomputable def cert292 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok292 : PieceCert.flat 12 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨23232512,23265280,23461888,23527424,622592,720896⟩
noncomputable def cert293 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok293 : PieceCert.flat 12 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨23199744,23265280,23461888,23527424,622592,720896⟩
theorem cut294 : split 'X' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨23199744,23265280,23461888,23527424,524288,720896⟩
theorem cut295 : split 'T' box295 = some (box291, box294) := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := RootGood.of_split cut295 good291 good294

noncomputable def box296 : Box := ⟨23199744,23232512,23527424,23592960,524288,622592⟩
noncomputable def cert296 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 4, 1],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok296 : PieceCert.flat 12 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨23232512,23265280,23527424,23592960,524288,622592⟩
noncomputable def cert297 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok297 : PieceCert.flat 12 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨23199744,23265280,23527424,23592960,524288,622592⟩
theorem cut298 : split 'X' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨23199744,23265280,23527424,23592960,622592,720896⟩
noncomputable def cert299 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1],
  "XYLLYLL"⟩
theorem ok299 : PieceCert.flat 12 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨23199744,23265280,23527424,23592960,524288,720896⟩
theorem cut300 : split 'T' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨23199744,23265280,23461888,23592960,524288,720896⟩
theorem cut301 : split 'Y' box301 = some (box295, box300) := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := RootGood.of_split cut301 good295 good300

noncomputable def box302 : Box := ⟨23265280,23298048,23461888,23527424,524288,622592⟩
noncomputable def cert302 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1],
  "YTXYTLLLYTLLLLTXYTLLLYTLLLL"⟩
theorem ok302 : PieceCert.flat 12 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨23298048,23330816,23461888,23494656,524288,622592⟩
noncomputable def cert303 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 5, 1],
  "TXYTLLLYTLLLL"⟩
theorem ok303 : PieceCert.flat 12 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨23298048,23330816,23494656,23527424,524288,622592⟩
noncomputable def cert304 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok304 : PieceCert.flat 12 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨23298048,23330816,23461888,23527424,524288,622592⟩
theorem cut305 : split 'Y' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨23265280,23330816,23461888,23527424,524288,622592⟩
theorem cut306 : split 'X' box306 = some (box302, box305) := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := RootGood.of_split cut306 good302 good305

noncomputable def box307 : Box := ⟨23265280,23330816,23461888,23527424,622592,720896⟩
noncomputable def cert307 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok307 : PieceCert.flat 12 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨23265280,23330816,23461888,23527424,524288,720896⟩
theorem cut308 : split 'T' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨23265280,23298048,23527424,23592960,524288,622592⟩
noncomputable def cert309 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1],
  "YTXYTLLLYTLLLXYLLYLLTXYLLLL"⟩
theorem ok309 : PieceCert.flat 12 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨23298048,23330816,23527424,23592960,524288,622592⟩
noncomputable def cert310 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok310 : PieceCert.flat 12 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨23265280,23330816,23527424,23592960,524288,622592⟩
theorem cut311 : split 'X' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨23265280,23330816,23527424,23592960,622592,720896⟩
noncomputable def cert312 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1],
  "XYLTXLLLYLL"⟩
theorem ok312 : PieceCert.flat 12 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨23265280,23330816,23527424,23592960,524288,720896⟩
theorem cut313 : split 'T' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨23265280,23330816,23461888,23592960,524288,720896⟩
theorem cut314 : split 'Y' box314 = some (box308, box313) := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := RootGood.of_split cut314 good308 good313

noncomputable def box315 : Box := ⟨23199744,23330816,23461888,23592960,524288,720896⟩
theorem cut315 : split 'X' box315 = some (box301, box314) := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := RootGood.of_split cut315 good301 good314

noncomputable def box316 : Box := ⟨23199744,23265280,23461888,23527424,720896,917504⟩
noncomputable def cert316 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYLTLLYTXLYLLLTXLYLLLXYLLYLL"⟩
theorem ok316 : PieceCert.flat 12 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨23199744,23265280,23527424,23592960,720896,917504⟩
noncomputable def cert317 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLL"⟩
theorem ok317 : PieceCert.flat 12 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨23199744,23265280,23461888,23592960,720896,917504⟩
theorem cut318 : split 'Y' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨23265280,23330816,23461888,23527424,720896,917504⟩
noncomputable def cert319 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1],
  "TXYTLLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok319 : PieceCert.flat 12 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨23265280,23330816,23527424,23592960,720896,917504⟩
noncomputable def cert320 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok320 : PieceCert.flat 12 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨23265280,23330816,23461888,23592960,720896,917504⟩
theorem cut321 : split 'Y' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨23199744,23330816,23461888,23592960,720896,917504⟩
theorem cut322 : split 'X' box322 = some (box318, box321) := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := RootGood.of_split cut322 good318 good321

noncomputable def box323 : Box := ⟨23199744,23330816,23461888,23592960,524288,917504⟩
theorem cut323 : split 'T' box323 = some (box315, box322) := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := RootGood.of_split cut323 good315 good322

noncomputable def box324 : Box := ⟨23199744,23330816,23330816,23592960,524288,917504⟩
theorem cut324 : split 'Y' box324 = some (box288, box323) := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := RootGood.of_split cut324 good288 good323

noncomputable def box325 : Box := ⟨23068672,23330816,23330816,23592960,524288,917504⟩
theorem cut325 : split 'X' box325 = some (box253, box324) := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := RootGood.of_split cut325 good253 good324

noncomputable def box326 : Box := ⟨23068672,23134208,23330816,23461888,917504,1114112⟩
noncomputable def cert326 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 5, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTXYLLYLLLTXYLLYTLLLL"⟩
theorem ok326 : PieceCert.flat 12 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨23134208,23199744,23330816,23461888,917504,1114112⟩
noncomputable def cert327 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 5, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLXLYLL"⟩
theorem ok327 : PieceCert.flat 12 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨23068672,23199744,23330816,23461888,917504,1114112⟩
theorem cut328 : split 'X' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨23068672,23199744,23330816,23461888,1114112,1310720⟩
noncomputable def cert329 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXYLLYLLLTLLYTLXLYLLTLXLL"⟩
theorem ok329 : PieceCert.flat 12 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨23068672,23199744,23330816,23461888,917504,1310720⟩
theorem cut330 : split 'T' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨23068672,23199744,23461888,23592960,917504,1114112⟩
noncomputable def cert331 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 3, 0, 0, 0, 0],
  [1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLYLLLLYTLXLYLLTXYLLYLLL"⟩
theorem ok331 : PieceCert.flat 12 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨23068672,23199744,23461888,23592960,1114112,1310720⟩
noncomputable def cert332 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYTLLTLL"⟩
theorem ok332 : PieceCert.flat 12 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨23068672,23199744,23461888,23592960,917504,1310720⟩
theorem cut333 : split 'T' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨23068672,23199744,23330816,23592960,917504,1310720⟩
theorem cut334 : split 'Y' box334 = some (box330, box333) := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := RootGood.of_split cut334 good330 good333

noncomputable def box335 : Box := ⟨23199744,23265280,23330816,23396352,917504,1114112⟩
noncomputable def cert335 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "TXYLTLLYLTLLXYTLLLYTXLYLLLTLL"⟩
theorem ok335 : PieceCert.flat 12 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨23199744,23265280,23396352,23461888,917504,1114112⟩
noncomputable def cert336 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 5, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLLYLLXYLLYTLLL"⟩
theorem ok336 : PieceCert.flat 12 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨23199744,23265280,23330816,23461888,917504,1114112⟩
theorem cut337 : split 'Y' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨23265280,23298048,23330816,23396352,917504,1015808⟩
noncomputable def cert338 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "YTLXLYTLLTLXLYLLTXLYTLLLL"⟩
theorem ok338 : PieceCert.flat 12 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨23298048,23330816,23330816,23363584,917504,966656⟩
noncomputable def cert339 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2],
  "XYTLLTLLYTXLYLLXYLLYTLLLTXLLL"⟩
theorem ok339 : PieceCert.flat 12 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨23298048,23314432,23330816,23363584,966656,1015808⟩
noncomputable def cert340 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "YTLLTXLLXYLLYLL"⟩
theorem ok340 : PieceCert.flat 12 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨23314432,23330816,23330816,23347200,966656,1015808⟩
noncomputable def cert341 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok341 : PieceCert.flat 12 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨23314432,23330816,23347200,23363584,966656,1015808⟩
noncomputable def cert342 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok342 : PieceCert.flat 12 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨23314432,23330816,23330816,23363584,966656,1015808⟩
theorem cut343 : split 'Y' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨23298048,23330816,23330816,23363584,966656,1015808⟩
theorem cut344 : split 'X' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨23298048,23330816,23330816,23363584,917504,1015808⟩
theorem cut345 : split 'T' box345 = some (box339, box344) := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := RootGood.of_split cut345 good339 good344

noncomputable def box346 : Box := ⟨23298048,23330816,23363584,23396352,917504,966656⟩
noncomputable def cert346 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2],
  "XYTLLLYTXLLXYLLYLLTLL"⟩
theorem ok346 : PieceCert.flat 12 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨23298048,23330816,23363584,23396352,966656,1015808⟩
noncomputable def cert347 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYTLLTLLYTXLYTLLLXLLTLL"⟩
theorem ok347 : PieceCert.flat 12 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨23298048,23330816,23363584,23396352,917504,1015808⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨23298048,23330816,23330816,23396352,917504,1015808⟩
theorem cut349 : split 'Y' box349 = some (box345, box348) := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := RootGood.of_split cut349 good345 good348

noncomputable def box350 : Box := ⟨23265280,23330816,23330816,23396352,917504,1015808⟩
theorem cut350 : split 'X' box350 = some (box338, box349) := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := RootGood.of_split cut350 good338 good349

noncomputable def box351 : Box := ⟨23265280,23298048,23330816,23363584,1015808,1064960⟩
noncomputable def cert351 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4],
  "XYTLXLYLLLYTLXYLLYLTLLTLL"⟩
theorem ok351 : PieceCert.flat 12 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨23265280,23298048,23330816,23363584,1064960,1114112⟩
noncomputable def cert352 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYTLLTLLYTXYTLLLYTLLLLTLL"⟩
theorem ok352 : PieceCert.flat 12 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨23265280,23298048,23330816,23363584,1015808,1114112⟩
theorem cut353 : split 'T' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨23265280,23298048,23363584,23396352,1015808,1114112⟩
noncomputable def cert354 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4],
  "TXLYTLLLXLYTLLL"⟩
theorem ok354 : PieceCert.flat 12 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨23265280,23298048,23330816,23396352,1015808,1114112⟩
theorem cut355 : split 'Y' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨23298048,23314432,23330816,23347200,1015808,1064960⟩
noncomputable def cert356 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TXLYTLLTLLXYTLLTLLYTLLTXLYLLL"⟩
theorem ok356 : PieceCert.flat 12 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨23298048,23314432,23347200,23363584,1015808,1064960⟩
noncomputable def cert357 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TXLYTLLLXLYTLLL"⟩
theorem ok357 : PieceCert.flat 12 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨23298048,23314432,23330816,23363584,1015808,1064960⟩
theorem cut358 : split 'Y' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨23314432,23330816,23330816,23347200,1015808,1040384⟩
noncomputable def cert359 : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok359 : PieceCert.flat 12 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨23314432,23330816,23330816,23347200,1040384,1064960⟩
noncomputable def cert360 : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYTLLTXYLLYLLLYTLLTXYLLLL"⟩
theorem ok360 : PieceCert.flat 12 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨23314432,23330816,23330816,23347200,1015808,1064960⟩
theorem cut361 : split 'T' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨23314432,23330816,23347200,23363584,1015808,1064960⟩
noncomputable def cert362 : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TXYTXLLLLYTXLYLLLLXYTLLLYTLLL"⟩
theorem ok362 : PieceCert.flat 12 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨23314432,23330816,23330816,23363584,1015808,1064960⟩
theorem cut363 : split 'Y' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨23298048,23330816,23330816,23363584,1015808,1064960⟩
theorem cut364 : split 'X' box364 = some (box358, box363) := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := RootGood.of_split cut364 good358 good363

noncomputable def box365 : Box := ⟨23298048,23314432,23330816,23363584,1064960,1114112⟩
noncomputable def cert365 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  "YTXYTLLLYTXLLLLXYTLLLYTLLLTXLLL"⟩
theorem ok365 : PieceCert.flat 12 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨23314432,23330816,23330816,23347200,1064960,1114112⟩
noncomputable def cert366 : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TXYTLLTLLYTLXLYLLTLLXYTLLLYTLLL"⟩
theorem ok366 : PieceCert.flat 12 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨23314432,23330816,23347200,23363584,1064960,1114112⟩
noncomputable def cert367 : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TLL"⟩
theorem ok367 : PieceCert.flat 12 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨23314432,23330816,23330816,23363584,1064960,1114112⟩
theorem cut368 : split 'Y' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨23298048,23330816,23330816,23363584,1064960,1114112⟩
theorem cut369 : split 'X' box369 = some (box365, box368) := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := RootGood.of_split cut369 good365 good368

noncomputable def box370 : Box := ⟨23298048,23330816,23330816,23363584,1015808,1114112⟩
theorem cut370 : split 'T' box370 = some (box364, box369) := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := RootGood.of_split cut370 good364 good369

noncomputable def box371 : Box := ⟨23298048,23330816,23363584,23396352,1015808,1114112⟩
noncomputable def cert371 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4],
  "TXYTLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok371 : PieceCert.flat 12 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨23298048,23330816,23330816,23396352,1015808,1114112⟩
theorem cut372 : split 'Y' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨23265280,23330816,23330816,23396352,1015808,1114112⟩
theorem cut373 : split 'X' box373 = some (box355, box372) := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := RootGood.of_split cut373 good355 good372

noncomputable def box374 : Box := ⟨23265280,23330816,23330816,23396352,917504,1114112⟩
theorem cut374 : split 'T' box374 = some (box350, box373) := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := RootGood.of_split cut374 good350 good373

noncomputable def box375 : Box := ⟨23265280,23298048,23396352,23461888,917504,1015808⟩
noncomputable def cert375 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTLLTLL"⟩
theorem ok375 : PieceCert.flat 12 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨23298048,23330816,23396352,23461888,917504,1015808⟩
noncomputable def cert376 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4],
  "YTXLYTLLTLLXYLTLLYLTLLTXLYTLLLL"⟩
theorem ok376 : PieceCert.flat 12 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨23265280,23330816,23396352,23461888,917504,1015808⟩
theorem cut377 : split 'X' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨23265280,23298048,23396352,23461888,1015808,1114112⟩
noncomputable def cert378 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok378 : PieceCert.flat 12 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨23298048,23330816,23396352,23461888,1015808,1114112⟩
noncomputable def cert379 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4],
  "YTXYLLYLLXYTLLLYTXLYLLLLTXYLLLL"⟩
theorem ok379 : PieceCert.flat 12 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨23265280,23330816,23396352,23461888,1015808,1114112⟩
theorem cut380 : split 'X' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨23265280,23330816,23396352,23461888,917504,1114112⟩
theorem cut381 : split 'T' box381 = some (box377, box380) := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := RootGood.of_split cut381 good377 good380

noncomputable def box382 : Box := ⟨23265280,23330816,23330816,23461888,917504,1114112⟩
theorem cut382 : split 'Y' box382 = some (box374, box381) := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := RootGood.of_split cut382 good374 good381

noncomputable def box383 : Box := ⟨23199744,23330816,23330816,23461888,917504,1114112⟩
theorem cut383 : split 'X' box383 = some (box337, box382) := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := RootGood.of_split cut383 good337 good382

noncomputable def box384 : Box := ⟨23199744,23232512,23330816,23396352,1114112,1212416⟩
noncomputable def cert384 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 4],
  "YTLLTXLLL"⟩
theorem ok384 : PieceCert.flat 12 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨23232512,23265280,23330816,23396352,1114112,1212416⟩
noncomputable def cert385 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4],
  "YTLXLYLLTXLYLTLLXYLLYTLLL"⟩
theorem ok385 : PieceCert.flat 12 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨23199744,23265280,23330816,23396352,1114112,1212416⟩
theorem cut386 : split 'X' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨23199744,23265280,23330816,23396352,1212416,1310720⟩
noncomputable def cert387 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4],
  "XYTLXYLLYLLTLLYTLXYLLYLTLLTLL"⟩
theorem ok387 : PieceCert.flat 12 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨23199744,23265280,23330816,23396352,1114112,1310720⟩
theorem cut388 : split 'T' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨23199744,23265280,23396352,23461888,1114112,1310720⟩
noncomputable def cert389 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 4, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4],
  "TXYLLYTLLLXYLLYTXLLLTLL"⟩
theorem ok389 : PieceCert.flat 12 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨23199744,23265280,23330816,23461888,1114112,1310720⟩
theorem cut390 : split 'Y' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨23265280,23298048,23330816,23363584,1114112,1212416⟩
noncomputable def cert391 : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok391 : PieceCert.flat 12 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨23265280,23298048,23363584,23396352,1114112,1212416⟩
noncomputable def cert392 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4],
  "TXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok392 : PieceCert.flat 12 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨23265280,23298048,23330816,23396352,1114112,1212416⟩
theorem cut393 : split 'Y' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨23298048,23330816,23330816,23363584,1114112,1212416⟩
noncomputable def cert394 : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0],
  "TXYTLLTLLYTXLLLTLLXYTLLTLLYTLLL"⟩
theorem ok394 : PieceCert.flat 12 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨23298048,23330816,23363584,23396352,1114112,1212416⟩
noncomputable def cert395 : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 5, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0],
  "TXYLTLXLYLLYTLLTLLXYLTLLYLL"⟩
theorem ok395 : PieceCert.flat 12 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨23298048,23330816,23330816,23396352,1114112,1212416⟩
theorem cut396 : split 'Y' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨23265280,23330816,23330816,23396352,1114112,1212416⟩
theorem cut397 : split 'X' box397 = some (box393, box396) := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := RootGood.of_split cut397 good393 good396

noncomputable def box398 : Box := ⟨23265280,23298048,23330816,23396352,1212416,1310720⟩
noncomputable def cert398 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 5, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0],
  "YTXLYLLXLLTXYTLLLYTLLLL"⟩
theorem ok398 : PieceCert.flat 12 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨23298048,23330816,23330816,23396352,1212416,1310720⟩
noncomputable def cert399 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 5, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0],
  "YTXYLLYLLLTXYTLLLYLLL"⟩
theorem ok399 : PieceCert.flat 12 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨23265280,23330816,23330816,23396352,1212416,1310720⟩
theorem cut400 : split 'X' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨23265280,23330816,23330816,23396352,1114112,1310720⟩
theorem cut401 : split 'T' box401 = some (box397, box400) := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := RootGood.of_split cut401 good397 good400

noncomputable def box402 : Box := ⟨23265280,23330816,23396352,23461888,1114112,1310720⟩
noncomputable def cert402 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0],
  "TXYTLLLYTXLLLLXYTLLTXLLLYLL"⟩
theorem ok402 : PieceCert.flat 12 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨23265280,23330816,23330816,23461888,1114112,1310720⟩
theorem cut403 : split 'Y' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨23199744,23330816,23330816,23461888,1114112,1310720⟩
theorem cut404 : split 'X' box404 = some (box390, box403) := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := RootGood.of_split cut404 good390 good403

noncomputable def box405 : Box := ⟨23199744,23330816,23330816,23461888,917504,1310720⟩
theorem cut405 : split 'T' box405 = some (box383, box404) := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := RootGood.of_split cut405 good383 good404

noncomputable def box406 : Box := ⟨23199744,23265280,23461888,23592960,917504,1114112⟩
noncomputable def cert406 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 3, 3, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 4],
  "YTXYLLYLLLTLL"⟩
theorem ok406 : PieceCert.flat 12 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨23265280,23330816,23461888,23527424,917504,1015808⟩
noncomputable def cert407 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4],
  "XYLTLLYTLXYLLLL"⟩
theorem ok407 : PieceCert.flat 12 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨23265280,23330816,23461888,23527424,1015808,1114112⟩
noncomputable def cert408 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4],
  "XYTLLLYTXYLLYLLLTLL"⟩
theorem ok408 : PieceCert.flat 12 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨23265280,23330816,23461888,23527424,917504,1114112⟩
theorem cut409 : split 'T' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨23265280,23330816,23527424,23592960,917504,1114112⟩
noncomputable def cert410 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4],
  "TXLYLLXLL"⟩
theorem ok410 : PieceCert.flat 12 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨23265280,23330816,23461888,23592960,917504,1114112⟩
theorem cut411 : split 'Y' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨23199744,23330816,23461888,23592960,917504,1114112⟩
theorem cut412 : split 'X' box412 = some (box406, box411) := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := RootGood.of_split cut412 good406 good411

noncomputable def box413 : Box := ⟨23199744,23265280,23461888,23592960,1114112,1310720⟩
noncomputable def cert413 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLLYLLXLYLLTXLLXYLLL"⟩
theorem ok413 : PieceCert.flat 12 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨23265280,23330816,23461888,23592960,1114112,1310720⟩
noncomputable def cert414 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0],
  "YTXYLLLXYLLYLLTXLLL"⟩
theorem ok414 : PieceCert.flat 12 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨23199744,23330816,23461888,23592960,1114112,1310720⟩
theorem cut415 : split 'X' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨23199744,23330816,23461888,23592960,917504,1310720⟩
theorem cut416 : split 'T' box416 = some (box412, box415) := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := RootGood.of_split cut416 good412 good415

noncomputable def box417 : Box := ⟨23199744,23330816,23330816,23592960,917504,1310720⟩
theorem cut417 : split 'Y' box417 = some (box405, box416) := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := RootGood.of_split cut417 good405 good416

noncomputable def box418 : Box := ⟨23068672,23330816,23330816,23592960,917504,1310720⟩
theorem cut418 : split 'X' box418 = some (box334, box417) := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := RootGood.of_split cut418 good334 good417

noncomputable def box419 : Box := ⟨23068672,23330816,23330816,23592960,524288,1310720⟩
theorem cut419 : split 'T' box419 = some (box325, box418) := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := RootGood.of_split cut419 good325 good418

end SqPack.T2.Roots12.R_44_44_2

namespace SqPack.T2.Roots12.R_44_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2966 : Box := ⟨23396352,23412736,23527424,23543808,229376,253952⟩
noncomputable def cert2966 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "XYLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2966 : PieceCert.flat 12 hs vs cert2966 box2966 = true := by decide +kernel
theorem good2966 : RootGood Board12Data.table 12 box2966 := PieceCert.flat_good hsPart vsPart cert2966 box2966 ok2966

noncomputable def box2967 : Box := ⟨23396352,23412736,23527424,23543808,253952,278528⟩
noncomputable def cert2967 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 3, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 3],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2967 : PieceCert.flat 12 hs vs cert2967 box2967 = true := by decide +kernel
theorem good2967 : RootGood Board12Data.table 12 box2967 := PieceCert.flat_good hsPart vsPart cert2967 box2967 ok2967

noncomputable def box2968 : Box := ⟨23396352,23412736,23527424,23543808,229376,278528⟩
theorem cut2968 : split 'T' box2968 = some (box2966, box2967) := by decide +kernel
theorem good2968 : RootGood Board12Data.table 12 box2968 := RootGood.of_split cut2968 good2966 good2967

noncomputable def box2969 : Box := ⟨23396352,23404544,23543808,23560192,229376,253952⟩
noncomputable def cert2969 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2969 : PieceCert.flat 12 hs vs cert2969 box2969 = true := by decide +kernel
theorem good2969 : RootGood Board12Data.table 12 box2969 := PieceCert.flat_good hsPart vsPart cert2969 box2969 ok2969

noncomputable def box2970 : Box := ⟨23404544,23412736,23543808,23560192,229376,253952⟩
noncomputable def cert2970 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok2970 : PieceCert.flat 12 hs vs cert2970 box2970 = true := by decide +kernel
theorem good2970 : RootGood Board12Data.table 12 box2970 := PieceCert.flat_good hsPart vsPart cert2970 box2970 ok2970

noncomputable def box2971 : Box := ⟨23396352,23412736,23543808,23560192,229376,253952⟩
theorem cut2971 : split 'X' box2971 = some (box2969, box2970) := by decide +kernel
theorem good2971 : RootGood Board12Data.table 12 box2971 := RootGood.of_split cut2971 good2969 good2970

noncomputable def box2972 : Box := ⟨23396352,23412736,23543808,23560192,253952,278528⟩
noncomputable def cert2972 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2972 : PieceCert.flat 12 hs vs cert2972 box2972 = true := by decide +kernel
theorem good2972 : RootGood Board12Data.table 12 box2972 := PieceCert.flat_good hsPart vsPart cert2972 box2972 ok2972

noncomputable def box2973 : Box := ⟨23396352,23412736,23543808,23560192,229376,278528⟩
theorem cut2973 : split 'T' box2973 = some (box2971, box2972) := by decide +kernel
theorem good2973 : RootGood Board12Data.table 12 box2973 := RootGood.of_split cut2973 good2971 good2972

noncomputable def box2974 : Box := ⟨23396352,23412736,23527424,23560192,229376,278528⟩
theorem cut2974 : split 'Y' box2974 = some (box2968, box2973) := by decide +kernel
theorem good2974 : RootGood Board12Data.table 12 box2974 := RootGood.of_split cut2974 good2968 good2973

noncomputable def box2975 : Box := ⟨23412736,23429120,23527424,23543808,229376,253952⟩
noncomputable def cert2975 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2975 : PieceCert.flat 12 hs vs cert2975 box2975 = true := by decide +kernel
theorem good2975 : RootGood Board12Data.table 12 box2975 := PieceCert.flat_good hsPart vsPart cert2975 box2975 ok2975

noncomputable def box2976 : Box := ⟨23412736,23429120,23527424,23543808,253952,278528⟩
noncomputable def cert2976 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 3, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 3],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2976 : PieceCert.flat 12 hs vs cert2976 box2976 = true := by decide +kernel
theorem good2976 : RootGood Board12Data.table 12 box2976 := PieceCert.flat_good hsPart vsPart cert2976 box2976 ok2976

noncomputable def box2977 : Box := ⟨23412736,23429120,23527424,23543808,229376,278528⟩
theorem cut2977 : split 'T' box2977 = some (box2975, box2976) := by decide +kernel
theorem good2977 : RootGood Board12Data.table 12 box2977 := RootGood.of_split cut2977 good2975 good2976

noncomputable def box2978 : Box := ⟨23412736,23420928,23543808,23560192,229376,253952⟩
noncomputable def cert2978 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok2978 : PieceCert.flat 12 hs vs cert2978 box2978 = true := by decide +kernel
theorem good2978 : RootGood Board12Data.table 12 box2978 := PieceCert.flat_good hsPart vsPart cert2978 box2978 ok2978

noncomputable def box2979 : Box := ⟨23420928,23429120,23543808,23560192,229376,253952⟩
noncomputable def cert2979 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3],
  "YLTXYLTLLLXYLLYLL"⟩
theorem ok2979 : PieceCert.flat 12 hs vs cert2979 box2979 = true := by decide +kernel
theorem good2979 : RootGood Board12Data.table 12 box2979 := PieceCert.flat_good hsPart vsPart cert2979 box2979 ok2979

noncomputable def box2980 : Box := ⟨23412736,23429120,23543808,23560192,229376,253952⟩
theorem cut2980 : split 'X' box2980 = some (box2978, box2979) := by decide +kernel
theorem good2980 : RootGood Board12Data.table 12 box2980 := RootGood.of_split cut2980 good2978 good2979

noncomputable def box2981 : Box := ⟨23412736,23429120,23543808,23560192,253952,278528⟩
noncomputable def cert2981 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2981 : PieceCert.flat 12 hs vs cert2981 box2981 = true := by decide +kernel
theorem good2981 : RootGood Board12Data.table 12 box2981 := PieceCert.flat_good hsPart vsPart cert2981 box2981 ok2981

noncomputable def box2982 : Box := ⟨23412736,23429120,23543808,23560192,229376,278528⟩
theorem cut2982 : split 'T' box2982 = some (box2980, box2981) := by decide +kernel
theorem good2982 : RootGood Board12Data.table 12 box2982 := RootGood.of_split cut2982 good2980 good2981

noncomputable def box2983 : Box := ⟨23412736,23429120,23527424,23560192,229376,278528⟩
theorem cut2983 : split 'Y' box2983 = some (box2977, box2982) := by decide +kernel
theorem good2983 : RootGood Board12Data.table 12 box2983 := RootGood.of_split cut2983 good2977 good2982

noncomputable def box2984 : Box := ⟨23396352,23429120,23527424,23560192,229376,278528⟩
theorem cut2984 : split 'X' box2984 = some (box2974, box2983) := by decide +kernel
theorem good2984 : RootGood Board12Data.table 12 box2984 := RootGood.of_split cut2984 good2974 good2983

noncomputable def box2985 : Box := ⟨23396352,23412736,23527424,23543808,278528,327680⟩
noncomputable def cert2985 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok2985 : PieceCert.flat 12 hs vs cert2985 box2985 = true := by decide +kernel
theorem good2985 : RootGood Board12Data.table 12 box2985 := PieceCert.flat_good hsPart vsPart cert2985 box2985 ok2985

noncomputable def box2986 : Box := ⟨23396352,23412736,23543808,23560192,278528,303104⟩
noncomputable def cert2986 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 3, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 3],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2986 : PieceCert.flat 12 hs vs cert2986 box2986 = true := by decide +kernel
theorem good2986 : RootGood Board12Data.table 12 box2986 := PieceCert.flat_good hsPart vsPart cert2986 box2986 ok2986

noncomputable def box2987 : Box := ⟨23396352,23412736,23543808,23560192,303104,327680⟩
noncomputable def cert2987 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "XYTLLLYTLLL"⟩
theorem ok2987 : PieceCert.flat 12 hs vs cert2987 box2987 = true := by decide +kernel
theorem good2987 : RootGood Board12Data.table 12 box2987 := PieceCert.flat_good hsPart vsPart cert2987 box2987 ok2987

noncomputable def box2988 : Box := ⟨23396352,23412736,23543808,23560192,278528,327680⟩
theorem cut2988 : split 'T' box2988 = some (box2986, box2987) := by decide +kernel
theorem good2988 : RootGood Board12Data.table 12 box2988 := RootGood.of_split cut2988 good2986 good2987

noncomputable def box2989 : Box := ⟨23396352,23412736,23527424,23560192,278528,327680⟩
theorem cut2989 : split 'Y' box2989 = some (box2985, box2988) := by decide +kernel
theorem good2989 : RootGood Board12Data.table 12 box2989 := RootGood.of_split cut2989 good2985 good2988

noncomputable def box2990 : Box := ⟨23412736,23429120,23527424,23543808,278528,327680⟩
noncomputable def cert2990 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3],
  "TXYTLXYLLLLYTLLLL"⟩
theorem ok2990 : PieceCert.flat 12 hs vs cert2990 box2990 = true := by decide +kernel
theorem good2990 : RootGood Board12Data.table 12 box2990 := PieceCert.flat_good hsPart vsPart cert2990 box2990 ok2990

noncomputable def box2991 : Box := ⟨23412736,23429120,23543808,23560192,278528,303104⟩
noncomputable def cert2991 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok2991 : PieceCert.flat 12 hs vs cert2991 box2991 = true := by decide +kernel
theorem good2991 : RootGood Board12Data.table 12 box2991 := PieceCert.flat_good hsPart vsPart cert2991 box2991 ok2991

noncomputable def box2992 : Box := ⟨23412736,23429120,23543808,23560192,303104,327680⟩
noncomputable def cert2992 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3],
  "XYTLXLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok2992 : PieceCert.flat 12 hs vs cert2992 box2992 = true := by decide +kernel
theorem good2992 : RootGood Board12Data.table 12 box2992 := PieceCert.flat_good hsPart vsPart cert2992 box2992 ok2992

noncomputable def box2993 : Box := ⟨23412736,23429120,23543808,23560192,278528,327680⟩
theorem cut2993 : split 'T' box2993 = some (box2991, box2992) := by decide +kernel
theorem good2993 : RootGood Board12Data.table 12 box2993 := RootGood.of_split cut2993 good2991 good2992

noncomputable def box2994 : Box := ⟨23412736,23429120,23527424,23560192,278528,327680⟩
theorem cut2994 : split 'Y' box2994 = some (box2990, box2993) := by decide +kernel
theorem good2994 : RootGood Board12Data.table 12 box2994 := RootGood.of_split cut2994 good2990 good2993

noncomputable def box2995 : Box := ⟨23396352,23429120,23527424,23560192,278528,327680⟩
theorem cut2995 : split 'X' box2995 = some (box2989, box2994) := by decide +kernel
theorem good2995 : RootGood Board12Data.table 12 box2995 := RootGood.of_split cut2995 good2989 good2994

noncomputable def box2996 : Box := ⟨23396352,23429120,23527424,23560192,229376,327680⟩
theorem cut2996 : split 'T' box2996 = some (box2984, box2995) := by decide +kernel
theorem good2996 : RootGood Board12Data.table 12 box2996 := RootGood.of_split cut2996 good2984 good2995

noncomputable def box2997 : Box := ⟨23396352,23404544,23560192,23576576,229376,253952⟩
noncomputable def cert2997 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2997 : PieceCert.flat 12 hs vs cert2997 box2997 = true := by decide +kernel
theorem good2997 : RootGood Board12Data.table 12 box2997 := PieceCert.flat_good hsPart vsPart cert2997 box2997 ok2997

noncomputable def box2998 : Box := ⟨23404544,23412736,23560192,23576576,229376,253952⟩
noncomputable def cert2998 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2998 : PieceCert.flat 12 hs vs cert2998 box2998 = true := by decide +kernel
theorem good2998 : RootGood Board12Data.table 12 box2998 := PieceCert.flat_good hsPart vsPart cert2998 box2998 ok2998

noncomputable def box2999 : Box := ⟨23396352,23412736,23560192,23576576,229376,253952⟩
theorem cut2999 : split 'X' box2999 = some (box2997, box2998) := by decide +kernel
theorem good2999 : RootGood Board12Data.table 12 box2999 := RootGood.of_split cut2999 good2997 good2998

noncomputable def box3000 : Box := ⟨23396352,23412736,23560192,23576576,253952,278528⟩
noncomputable def cert3000 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3000 : PieceCert.flat 12 hs vs cert3000 box3000 = true := by decide +kernel
theorem good3000 : RootGood Board12Data.table 12 box3000 := PieceCert.flat_good hsPart vsPart cert3000 box3000 ok3000

noncomputable def box3001 : Box := ⟨23396352,23412736,23560192,23576576,229376,278528⟩
theorem cut3001 : split 'T' box3001 = some (box2999, box3000) := by decide +kernel
theorem good3001 : RootGood Board12Data.table 12 box3001 := RootGood.of_split cut3001 good2999 good3000

noncomputable def box3002 : Box := ⟨23396352,23404544,23576576,23592960,229376,253952⟩
noncomputable def cert3002 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok3002 : PieceCert.flat 12 hs vs cert3002 box3002 = true := by decide +kernel
theorem good3002 : RootGood Board12Data.table 12 box3002 := PieceCert.flat_good hsPart vsPart cert3002 box3002 ok3002

noncomputable def box3003 : Box := ⟨23404544,23412736,23576576,23592960,229376,253952⟩
noncomputable def cert3003 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3003 : PieceCert.flat 12 hs vs cert3003 box3003 = true := by decide +kernel
theorem good3003 : RootGood Board12Data.table 12 box3003 := PieceCert.flat_good hsPart vsPart cert3003 box3003 ok3003

noncomputable def box3004 : Box := ⟨23396352,23412736,23576576,23592960,229376,253952⟩
theorem cut3004 : split 'X' box3004 = some (box3002, box3003) := by decide +kernel
theorem good3004 : RootGood Board12Data.table 12 box3004 := RootGood.of_split cut3004 good3002 good3003

noncomputable def box3005 : Box := ⟨23396352,23412736,23576576,23592960,253952,278528⟩
noncomputable def cert3005 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3],
  "XYLLYLTLL"⟩
theorem ok3005 : PieceCert.flat 12 hs vs cert3005 box3005 = true := by decide +kernel
theorem good3005 : RootGood Board12Data.table 12 box3005 := PieceCert.flat_good hsPart vsPart cert3005 box3005 ok3005

noncomputable def box3006 : Box := ⟨23396352,23412736,23576576,23592960,229376,278528⟩
theorem cut3006 : split 'T' box3006 = some (box3004, box3005) := by decide +kernel
theorem good3006 : RootGood Board12Data.table 12 box3006 := RootGood.of_split cut3006 good3004 good3005

noncomputable def box3007 : Box := ⟨23396352,23412736,23560192,23592960,229376,278528⟩
theorem cut3007 : split 'Y' box3007 = some (box3001, box3006) := by decide +kernel
theorem good3007 : RootGood Board12Data.table 12 box3007 := RootGood.of_split cut3007 good3001 good3006

noncomputable def box3008 : Box := ⟨23412736,23420928,23560192,23576576,229376,253952⟩
noncomputable def cert3008 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3008 : PieceCert.flat 12 hs vs cert3008 box3008 = true := by decide +kernel
theorem good3008 : RootGood Board12Data.table 12 box3008 := PieceCert.flat_good hsPart vsPart cert3008 box3008 ok3008

noncomputable def box3009 : Box := ⟨23420928,23429120,23560192,23576576,229376,253952⟩
noncomputable def cert3009 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3009 : PieceCert.flat 12 hs vs cert3009 box3009 = true := by decide +kernel
theorem good3009 : RootGood Board12Data.table 12 box3009 := PieceCert.flat_good hsPart vsPart cert3009 box3009 ok3009

noncomputable def box3010 : Box := ⟨23412736,23429120,23560192,23576576,229376,253952⟩
theorem cut3010 : split 'X' box3010 = some (box3008, box3009) := by decide +kernel
theorem good3010 : RootGood Board12Data.table 12 box3010 := RootGood.of_split cut3010 good3008 good3009

noncomputable def box3011 : Box := ⟨23412736,23420928,23560192,23576576,253952,278528⟩
noncomputable def cert3011 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3011 : PieceCert.flat 12 hs vs cert3011 box3011 = true := by decide +kernel
theorem good3011 : RootGood Board12Data.table 12 box3011 := PieceCert.flat_good hsPart vsPart cert3011 box3011 ok3011

noncomputable def box3012 : Box := ⟨23420928,23429120,23560192,23576576,253952,278528⟩
noncomputable def cert3012 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 3, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3012 : PieceCert.flat 12 hs vs cert3012 box3012 = true := by decide +kernel
theorem good3012 : RootGood Board12Data.table 12 box3012 := PieceCert.flat_good hsPart vsPart cert3012 box3012 ok3012

noncomputable def box3013 : Box := ⟨23412736,23429120,23560192,23576576,253952,278528⟩
theorem cut3013 : split 'X' box3013 = some (box3011, box3012) := by decide +kernel
theorem good3013 : RootGood Board12Data.table 12 box3013 := RootGood.of_split cut3013 good3011 good3012

noncomputable def box3014 : Box := ⟨23412736,23429120,23560192,23576576,229376,278528⟩
theorem cut3014 : split 'T' box3014 = some (box3010, box3013) := by decide +kernel
theorem good3014 : RootGood Board12Data.table 12 box3014 := RootGood.of_split cut3014 good3010 good3013

noncomputable def box3015 : Box := ⟨23412736,23429120,23576576,23592960,229376,253952⟩
noncomputable def cert3015 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3],
  "XYLTLXYLLYLLYLL"⟩
theorem ok3015 : PieceCert.flat 12 hs vs cert3015 box3015 = true := by decide +kernel
theorem good3015 : RootGood Board12Data.table 12 box3015 := PieceCert.flat_good hsPart vsPart cert3015 box3015 ok3015

noncomputable def box3016 : Box := ⟨23412736,23429120,23576576,23592960,253952,278528⟩
noncomputable def cert3016 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3],
  "XYLTXYLLYLLLYLTLXLYLL"⟩
theorem ok3016 : PieceCert.flat 12 hs vs cert3016 box3016 = true := by decide +kernel
theorem good3016 : RootGood Board12Data.table 12 box3016 := PieceCert.flat_good hsPart vsPart cert3016 box3016 ok3016

noncomputable def box3017 : Box := ⟨23412736,23429120,23576576,23592960,229376,278528⟩
theorem cut3017 : split 'T' box3017 = some (box3015, box3016) := by decide +kernel
theorem good3017 : RootGood Board12Data.table 12 box3017 := RootGood.of_split cut3017 good3015 good3016

noncomputable def box3018 : Box := ⟨23412736,23429120,23560192,23592960,229376,278528⟩
theorem cut3018 : split 'Y' box3018 = some (box3014, box3017) := by decide +kernel
theorem good3018 : RootGood Board12Data.table 12 box3018 := RootGood.of_split cut3018 good3014 good3017

noncomputable def box3019 : Box := ⟨23396352,23429120,23560192,23592960,229376,278528⟩
theorem cut3019 : split 'X' box3019 = some (box3007, box3018) := by decide +kernel
theorem good3019 : RootGood Board12Data.table 12 box3019 := RootGood.of_split cut3019 good3007 good3018

noncomputable def box3020 : Box := ⟨23396352,23412736,23560192,23576576,278528,327680⟩
noncomputable def cert3020 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3],
  "TXYLLYLLXYTLLLYTLXYLLLL"⟩
theorem ok3020 : PieceCert.flat 12 hs vs cert3020 box3020 = true := by decide +kernel
theorem good3020 : RootGood Board12Data.table 12 box3020 := PieceCert.flat_good hsPart vsPart cert3020 box3020 ok3020

noncomputable def box3021 : Box := ⟨23396352,23412736,23576576,23592960,278528,327680⟩
noncomputable def cert3021 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 4, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 3],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3021 : PieceCert.flat 12 hs vs cert3021 box3021 = true := by decide +kernel
theorem good3021 : RootGood Board12Data.table 12 box3021 := PieceCert.flat_good hsPart vsPart cert3021 box3021 ok3021

noncomputable def box3022 : Box := ⟨23396352,23412736,23560192,23592960,278528,327680⟩
theorem cut3022 : split 'Y' box3022 = some (box3020, box3021) := by decide +kernel
theorem good3022 : RootGood Board12Data.table 12 box3022 := RootGood.of_split cut3022 good3020 good3021

noncomputable def box3023 : Box := ⟨23412736,23429120,23560192,23592960,278528,327680⟩
noncomputable def cert3023 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3023 : PieceCert.flat 12 hs vs cert3023 box3023 = true := by decide +kernel
theorem good3023 : RootGood Board12Data.table 12 box3023 := PieceCert.flat_good hsPart vsPart cert3023 box3023 ok3023

noncomputable def box3024 : Box := ⟨23396352,23429120,23560192,23592960,278528,327680⟩
theorem cut3024 : split 'X' box3024 = some (box3022, box3023) := by decide +kernel
theorem good3024 : RootGood Board12Data.table 12 box3024 := RootGood.of_split cut3024 good3022 good3023

noncomputable def box3025 : Box := ⟨23396352,23429120,23560192,23592960,229376,327680⟩
theorem cut3025 : split 'T' box3025 = some (box3019, box3024) := by decide +kernel
theorem good3025 : RootGood Board12Data.table 12 box3025 := RootGood.of_split cut3025 good3019 good3024

noncomputable def box3026 : Box := ⟨23396352,23429120,23527424,23592960,229376,327680⟩
theorem cut3026 : split 'Y' box3026 = some (box2996, box3025) := by decide +kernel
theorem good3026 : RootGood Board12Data.table 12 box3026 := RootGood.of_split cut3026 good2996 good3025

noncomputable def box3027 : Box := ⟨23429120,23445504,23527424,23543808,229376,253952⟩
noncomputable def cert3027 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok3027 : PieceCert.flat 12 hs vs cert3027 box3027 = true := by decide +kernel
theorem good3027 : RootGood Board12Data.table 12 box3027 := PieceCert.flat_good hsPart vsPart cert3027 box3027 ok3027

noncomputable def box3028 : Box := ⟨23429120,23445504,23527424,23543808,253952,278528⟩
noncomputable def cert3028 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 3, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3028 : PieceCert.flat 12 hs vs cert3028 box3028 = true := by decide +kernel
theorem good3028 : RootGood Board12Data.table 12 box3028 := PieceCert.flat_good hsPart vsPart cert3028 box3028 ok3028

noncomputable def box3029 : Box := ⟨23429120,23445504,23527424,23543808,229376,278528⟩
theorem cut3029 : split 'T' box3029 = some (box3027, box3028) := by decide +kernel
theorem good3029 : RootGood Board12Data.table 12 box3029 := RootGood.of_split cut3029 good3027 good3028

noncomputable def box3030 : Box := ⟨23429120,23445504,23543808,23560192,229376,253952⟩
noncomputable def cert3030 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "XYTLLTLXYLLYLLYTLLTLXYLTLLYLTLL"⟩
theorem ok3030 : PieceCert.flat 12 hs vs cert3030 box3030 = true := by decide +kernel
theorem good3030 : RootGood Board12Data.table 12 box3030 := PieceCert.flat_good hsPart vsPart cert3030 box3030 ok3030

noncomputable def box3031 : Box := ⟨23429120,23437312,23543808,23560192,253952,278528⟩
noncomputable def cert3031 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3031 : PieceCert.flat 12 hs vs cert3031 box3031 = true := by decide +kernel
theorem good3031 : RootGood Board12Data.table 12 box3031 := PieceCert.flat_good hsPart vsPart cert3031 box3031 ok3031

noncomputable def box3032 : Box := ⟨23437312,23445504,23543808,23560192,253952,278528⟩
noncomputable def cert3032 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3032 : PieceCert.flat 12 hs vs cert3032 box3032 = true := by decide +kernel
theorem good3032 : RootGood Board12Data.table 12 box3032 := PieceCert.flat_good hsPart vsPart cert3032 box3032 ok3032

noncomputable def box3033 : Box := ⟨23429120,23445504,23543808,23560192,253952,278528⟩
theorem cut3033 : split 'X' box3033 = some (box3031, box3032) := by decide +kernel
theorem good3033 : RootGood Board12Data.table 12 box3033 := RootGood.of_split cut3033 good3031 good3032

noncomputable def box3034 : Box := ⟨23429120,23445504,23543808,23560192,229376,278528⟩
theorem cut3034 : split 'T' box3034 = some (box3030, box3033) := by decide +kernel
theorem good3034 : RootGood Board12Data.table 12 box3034 := RootGood.of_split cut3034 good3030 good3033

noncomputable def box3035 : Box := ⟨23429120,23445504,23527424,23560192,229376,278528⟩
theorem cut3035 : split 'Y' box3035 = some (box3029, box3034) := by decide +kernel
theorem good3035 : RootGood Board12Data.table 12 box3035 := RootGood.of_split cut3035 good3029 good3034

noncomputable def box3036 : Box := ⟨23445504,23461888,23527424,23543808,229376,253952⟩
noncomputable def cert3036 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "XYTXLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok3036 : PieceCert.flat 12 hs vs cert3036 box3036 = true := by decide +kernel
theorem good3036 : RootGood Board12Data.table 12 box3036 := PieceCert.flat_good hsPart vsPart cert3036 box3036 ok3036

noncomputable def box3037 : Box := ⟨23445504,23461888,23527424,23543808,253952,278528⟩
noncomputable def cert3037 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3037 : PieceCert.flat 12 hs vs cert3037 box3037 = true := by decide +kernel
theorem good3037 : RootGood Board12Data.table 12 box3037 := PieceCert.flat_good hsPart vsPart cert3037 box3037 ok3037

noncomputable def box3038 : Box := ⟨23445504,23461888,23527424,23543808,229376,278528⟩
theorem cut3038 : split 'T' box3038 = some (box3036, box3037) := by decide +kernel
theorem good3038 : RootGood Board12Data.table 12 box3038 := RootGood.of_split cut3038 good3036 good3037

noncomputable def box3039 : Box := ⟨23445504,23461888,23543808,23560192,229376,253952⟩
noncomputable def cert3039 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "XYTLLTLXYLTLLYLTLLYTLLTLXYLLYLL"⟩
theorem ok3039 : PieceCert.flat 12 hs vs cert3039 box3039 = true := by decide +kernel
theorem good3039 : RootGood Board12Data.table 12 box3039 := PieceCert.flat_good hsPart vsPart cert3039 box3039 ok3039

noncomputable def box3040 : Box := ⟨23445504,23453696,23543808,23560192,253952,278528⟩
noncomputable def cert3040 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3040 : PieceCert.flat 12 hs vs cert3040 box3040 = true := by decide +kernel
theorem good3040 : RootGood Board12Data.table 12 box3040 := PieceCert.flat_good hsPart vsPart cert3040 box3040 ok3040

noncomputable def box3041 : Box := ⟨23453696,23461888,23543808,23560192,253952,278528⟩
noncomputable def cert3041 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3041 : PieceCert.flat 12 hs vs cert3041 box3041 = true := by decide +kernel
theorem good3041 : RootGood Board12Data.table 12 box3041 := PieceCert.flat_good hsPart vsPart cert3041 box3041 ok3041

noncomputable def box3042 : Box := ⟨23445504,23461888,23543808,23560192,253952,278528⟩
theorem cut3042 : split 'X' box3042 = some (box3040, box3041) := by decide +kernel
theorem good3042 : RootGood Board12Data.table 12 box3042 := RootGood.of_split cut3042 good3040 good3041

noncomputable def box3043 : Box := ⟨23445504,23461888,23543808,23560192,229376,278528⟩
theorem cut3043 : split 'T' box3043 = some (box3039, box3042) := by decide +kernel
theorem good3043 : RootGood Board12Data.table 12 box3043 := RootGood.of_split cut3043 good3039 good3042

noncomputable def box3044 : Box := ⟨23445504,23461888,23527424,23560192,229376,278528⟩
theorem cut3044 : split 'Y' box3044 = some (box3038, box3043) := by decide +kernel
theorem good3044 : RootGood Board12Data.table 12 box3044 := RootGood.of_split cut3044 good3038 good3043

noncomputable def box3045 : Box := ⟨23429120,23461888,23527424,23560192,229376,278528⟩
theorem cut3045 : split 'X' box3045 = some (box3035, box3044) := by decide +kernel
theorem good3045 : RootGood Board12Data.table 12 box3045 := RootGood.of_split cut3045 good3035 good3044

noncomputable def box3046 : Box := ⟨23429120,23445504,23527424,23543808,278528,327680⟩
noncomputable def cert3046 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "TXYTLLLYTLXLYLLLL"⟩
theorem ok3046 : PieceCert.flat 12 hs vs cert3046 box3046 = true := by decide +kernel
theorem good3046 : RootGood Board12Data.table 12 box3046 := PieceCert.flat_good hsPart vsPart cert3046 box3046 ok3046

noncomputable def box3047 : Box := ⟨23429120,23445504,23543808,23560192,278528,303104⟩
noncomputable def cert3047 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3],
  "XYLLYLL"⟩
theorem ok3047 : PieceCert.flat 12 hs vs cert3047 box3047 = true := by decide +kernel
theorem good3047 : RootGood Board12Data.table 12 box3047 := PieceCert.flat_good hsPart vsPart cert3047 box3047 ok3047

noncomputable def box3048 : Box := ⟨23429120,23445504,23543808,23560192,303104,327680⟩
noncomputable def cert3048 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok3048 : PieceCert.flat 12 hs vs cert3048 box3048 = true := by decide +kernel
theorem good3048 : RootGood Board12Data.table 12 box3048 := PieceCert.flat_good hsPart vsPart cert3048 box3048 ok3048

noncomputable def box3049 : Box := ⟨23429120,23445504,23543808,23560192,278528,327680⟩
theorem cut3049 : split 'T' box3049 = some (box3047, box3048) := by decide +kernel
theorem good3049 : RootGood Board12Data.table 12 box3049 := RootGood.of_split cut3049 good3047 good3048

noncomputable def box3050 : Box := ⟨23429120,23445504,23527424,23560192,278528,327680⟩
theorem cut3050 : split 'Y' box3050 = some (box3046, box3049) := by decide +kernel
theorem good3050 : RootGood Board12Data.table 12 box3050 := RootGood.of_split cut3050 good3046 good3049

noncomputable def box3051 : Box := ⟨23445504,23461888,23527424,23543808,278528,327680⟩
noncomputable def cert3051 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "TXYTLXYLLYLLLYTLXYLLYLLLXLYTLLL"⟩
theorem ok3051 : PieceCert.flat 12 hs vs cert3051 box3051 = true := by decide +kernel
theorem good3051 : RootGood Board12Data.table 12 box3051 := PieceCert.flat_good hsPart vsPart cert3051 box3051 ok3051

noncomputable def box3052 : Box := ⟨23445504,23461888,23543808,23560192,278528,327680⟩
noncomputable def cert3052 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3052 : PieceCert.flat 12 hs vs cert3052 box3052 = true := by decide +kernel
theorem good3052 : RootGood Board12Data.table 12 box3052 := PieceCert.flat_good hsPart vsPart cert3052 box3052 ok3052

noncomputable def box3053 : Box := ⟨23445504,23461888,23527424,23560192,278528,327680⟩
theorem cut3053 : split 'Y' box3053 = some (box3051, box3052) := by decide +kernel
theorem good3053 : RootGood Board12Data.table 12 box3053 := RootGood.of_split cut3053 good3051 good3052

noncomputable def box3054 : Box := ⟨23429120,23461888,23527424,23560192,278528,327680⟩
theorem cut3054 : split 'X' box3054 = some (box3050, box3053) := by decide +kernel
theorem good3054 : RootGood Board12Data.table 12 box3054 := RootGood.of_split cut3054 good3050 good3053

noncomputable def box3055 : Box := ⟨23429120,23461888,23527424,23560192,229376,327680⟩
theorem cut3055 : split 'T' box3055 = some (box3045, box3054) := by decide +kernel
theorem good3055 : RootGood Board12Data.table 12 box3055 := RootGood.of_split cut3055 good3045 good3054

noncomputable def box3056 : Box := ⟨23429120,23437312,23560192,23576576,229376,253952⟩
noncomputable def cert3056 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok3056 : PieceCert.flat 12 hs vs cert3056 box3056 = true := by decide +kernel
theorem good3056 : RootGood Board12Data.table 12 box3056 := PieceCert.flat_good hsPart vsPart cert3056 box3056 ok3056

noncomputable def box3057 : Box := ⟨23437312,23445504,23560192,23576576,229376,253952⟩
noncomputable def cert3057 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "YLTXYLTLLYLLXYLLYLL"⟩
theorem ok3057 : PieceCert.flat 12 hs vs cert3057 box3057 = true := by decide +kernel
theorem good3057 : RootGood Board12Data.table 12 box3057 := PieceCert.flat_good hsPart vsPart cert3057 box3057 ok3057

noncomputable def box3058 : Box := ⟨23429120,23445504,23560192,23576576,229376,253952⟩
theorem cut3058 : split 'X' box3058 = some (box3056, box3057) := by decide +kernel
theorem good3058 : RootGood Board12Data.table 12 box3058 := RootGood.of_split cut3058 good3056 good3057

noncomputable def box3059 : Box := ⟨23429120,23445504,23560192,23576576,253952,278528⟩
noncomputable def cert3059 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok3059 : PieceCert.flat 12 hs vs cert3059 box3059 = true := by decide +kernel
theorem good3059 : RootGood Board12Data.table 12 box3059 := PieceCert.flat_good hsPart vsPart cert3059 box3059 ok3059

noncomputable def box3060 : Box := ⟨23429120,23445504,23560192,23576576,229376,278528⟩
theorem cut3060 : split 'T' box3060 = some (box3058, box3059) := by decide +kernel
theorem good3060 : RootGood Board12Data.table 12 box3060 := RootGood.of_split cut3060 good3058 good3059

noncomputable def box3061 : Box := ⟨23429120,23445504,23576576,23592960,229376,278528⟩
noncomputable def cert3061 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3061 : PieceCert.flat 12 hs vs cert3061 box3061 = true := by decide +kernel
theorem good3061 : RootGood Board12Data.table 12 box3061 := PieceCert.flat_good hsPart vsPart cert3061 box3061 ok3061

noncomputable def box3062 : Box := ⟨23429120,23445504,23560192,23592960,229376,278528⟩
theorem cut3062 : split 'Y' box3062 = some (box3060, box3061) := by decide +kernel
theorem good3062 : RootGood Board12Data.table 12 box3062 := RootGood.of_split cut3062 good3060 good3061

noncomputable def box3063 : Box := ⟨23445504,23453696,23560192,23576576,229376,253952⟩
noncomputable def cert3063 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3063 : PieceCert.flat 12 hs vs cert3063 box3063 = true := by decide +kernel
theorem good3063 : RootGood Board12Data.table 12 box3063 := PieceCert.flat_good hsPart vsPart cert3063 box3063 ok3063

noncomputable def box3064 : Box := ⟨23453696,23461888,23560192,23576576,229376,253952⟩
noncomputable def cert3064 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3064 : PieceCert.flat 12 hs vs cert3064 box3064 = true := by decide +kernel
theorem good3064 : RootGood Board12Data.table 12 box3064 := PieceCert.flat_good hsPart vsPart cert3064 box3064 ok3064

noncomputable def box3065 : Box := ⟨23445504,23461888,23560192,23576576,229376,253952⟩
theorem cut3065 : split 'X' box3065 = some (box3063, box3064) := by decide +kernel
theorem good3065 : RootGood Board12Data.table 12 box3065 := RootGood.of_split cut3065 good3063 good3064

noncomputable def box3066 : Box := ⟨23445504,23461888,23560192,23576576,253952,278528⟩
noncomputable def cert3066 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok3066 : PieceCert.flat 12 hs vs cert3066 box3066 = true := by decide +kernel
theorem good3066 : RootGood Board12Data.table 12 box3066 := PieceCert.flat_good hsPart vsPart cert3066 box3066 ok3066

noncomputable def box3067 : Box := ⟨23445504,23461888,23560192,23576576,229376,278528⟩
theorem cut3067 : split 'T' box3067 = some (box3065, box3066) := by decide +kernel
theorem good3067 : RootGood Board12Data.table 12 box3067 := RootGood.of_split cut3067 good3065 good3066

noncomputable def box3068 : Box := ⟨23445504,23461888,23576576,23592960,229376,278528⟩
noncomputable def cert3068 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3068 : PieceCert.flat 12 hs vs cert3068 box3068 = true := by decide +kernel
theorem good3068 : RootGood Board12Data.table 12 box3068 := PieceCert.flat_good hsPart vsPart cert3068 box3068 ok3068

noncomputable def box3069 : Box := ⟨23445504,23461888,23560192,23592960,229376,278528⟩
theorem cut3069 : split 'Y' box3069 = some (box3067, box3068) := by decide +kernel
theorem good3069 : RootGood Board12Data.table 12 box3069 := RootGood.of_split cut3069 good3067 good3068

noncomputable def box3070 : Box := ⟨23429120,23461888,23560192,23592960,229376,278528⟩
theorem cut3070 : split 'X' box3070 = some (box3062, box3069) := by decide +kernel
theorem good3070 : RootGood Board12Data.table 12 box3070 := RootGood.of_split cut3070 good3062 good3069

noncomputable def box3071 : Box := ⟨23429120,23445504,23560192,23576576,278528,327680⟩
noncomputable def cert3071 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3071 : PieceCert.flat 12 hs vs cert3071 box3071 = true := by decide +kernel
theorem good3071 : RootGood Board12Data.table 12 box3071 := PieceCert.flat_good hsPart vsPart cert3071 box3071 ok3071

noncomputable def box3072 : Box := ⟨23429120,23445504,23576576,23592960,278528,327680⟩
noncomputable def cert3072 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok3072 : PieceCert.flat 12 hs vs cert3072 box3072 = true := by decide +kernel
theorem good3072 : RootGood Board12Data.table 12 box3072 := PieceCert.flat_good hsPart vsPart cert3072 box3072 ok3072

noncomputable def box3073 : Box := ⟨23429120,23445504,23560192,23592960,278528,327680⟩
theorem cut3073 : split 'Y' box3073 = some (box3071, box3072) := by decide +kernel
theorem good3073 : RootGood Board12Data.table 12 box3073 := RootGood.of_split cut3073 good3071 good3072

noncomputable def box3074 : Box := ⟨23445504,23461888,23560192,23576576,278528,327680⟩
noncomputable def cert3074 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok3074 : PieceCert.flat 12 hs vs cert3074 box3074 = true := by decide +kernel
theorem good3074 : RootGood Board12Data.table 12 box3074 := PieceCert.flat_good hsPart vsPart cert3074 box3074 ok3074

noncomputable def box3075 : Box := ⟨23445504,23461888,23576576,23592960,278528,327680⟩
noncomputable def cert3075 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 3],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3075 : PieceCert.flat 12 hs vs cert3075 box3075 = true := by decide +kernel
theorem good3075 : RootGood Board12Data.table 12 box3075 := PieceCert.flat_good hsPart vsPart cert3075 box3075 ok3075

noncomputable def box3076 : Box := ⟨23445504,23461888,23560192,23592960,278528,327680⟩
theorem cut3076 : split 'Y' box3076 = some (box3074, box3075) := by decide +kernel
theorem good3076 : RootGood Board12Data.table 12 box3076 := RootGood.of_split cut3076 good3074 good3075

noncomputable def box3077 : Box := ⟨23429120,23461888,23560192,23592960,278528,327680⟩
theorem cut3077 : split 'X' box3077 = some (box3073, box3076) := by decide +kernel
theorem good3077 : RootGood Board12Data.table 12 box3077 := RootGood.of_split cut3077 good3073 good3076

noncomputable def box3078 : Box := ⟨23429120,23461888,23560192,23592960,229376,327680⟩
theorem cut3078 : split 'T' box3078 = some (box3070, box3077) := by decide +kernel
theorem good3078 : RootGood Board12Data.table 12 box3078 := RootGood.of_split cut3078 good3070 good3077

noncomputable def box3079 : Box := ⟨23429120,23461888,23527424,23592960,229376,327680⟩
theorem cut3079 : split 'Y' box3079 = some (box3055, box3078) := by decide +kernel
theorem good3079 : RootGood Board12Data.table 12 box3079 := RootGood.of_split cut3079 good3055 good3078

noncomputable def box3080 : Box := ⟨23396352,23461888,23527424,23592960,229376,327680⟩
theorem cut3080 : split 'X' box3080 = some (box3026, box3079) := by decide +kernel
theorem good3080 : RootGood Board12Data.table 12 box3080 := RootGood.of_split cut3080 good3026 good3079

end SqPack.T2.Roots12.R_44_44_1

namespace SqPack.T2.Roots12.R_16_24_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 9, 4, 7, 0, 1, 7, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 7, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 6, 9, 9, 0, 0, 0, 1, 0, 7, 1, 1, 0, 1, 6, 0, 4, 0, 3, 0, 8, 2, 9, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2]
noncomputable def hs : Lines := [(9961472, [(6815744, 7340032, 2776280)]), (9961472, [(7340032, 7864320, 59486300)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (11010048, [(7340032, 7864320, 3536450)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9961472, 10485760, 34228070)]), (11534336, [(7864320, 8388608, 15150890)]), (11534336, [(9437184, 9961472, 4664930)]), (11534336, [(9961472, 10485760, 14120630)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12582912, [(8912896, 9437184, 113917940)]), (12582912, [(11534336, 12058624, 47361140)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13107200, [(11010048, 11534336, 19809420)]), (13631488, [(8912896, 9437184, 106885790)]), (14155776, [(6815744, 7340032, 37982150)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(10485760, 11010048, 2925670)]), (14680064, [(6291456, 6815744, 5883390)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(9961472, 10485760, 13820960)]), (15204352, [(5767168, 6291456, 3535200)]), (15204352, [(6291456, 6815744, 46852100)]), (15204352, [(6815744, 7340032, 5957560)]), (15204352, [(7340032, 7864320, 68733200)]), (15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)])]
noncomputable def vs : Lines := [(5767168, [(12582912, 13107200, 16923790)]), (5767168, [(13107200, 13631488, 18143040)]), (6291456, [(9961472, 10485760, 7504770)]), (6291456, [(15204352, 15728640, 14770860)]), (6815744, [(13631488, 14155776, 32300760)]), (6815744, [(14155776, 14680064, 27112010)]), (6815744, [(14680064, 15204352, 13194320)]), (6815744, [(15204352, 15728640, 23260080)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7340032, [(14155776, 14680064, 5763260)]), (7340032, [(15204352, 15728640, 93215830)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (7864320, [(11010048, 11534336, 16213160)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15204352, 15728640, 10999280)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(13631488, 14155776, 223893370)]), (9437184, [(12058624, 12582912, 2494960)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9437184, [(14680064, 15204352, 833190)]), (9437184, [(15204352, 15728640, 2539660)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (11010048, [(12058624, 12582912, 6815180)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)]), (11010048, [(15204352, 15728640, 27777720)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 19 12 11 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 11 11 18 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8388608,8650752,12582912,12845056,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [2, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8388608,8519680,12582912,12845056,917504,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3],
  [1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLXYLTXYLLYLLLYLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8519680,8650752,12582912,12845056,917504,1310720⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [2, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLLXYLTLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8388608,8650752,12582912,12845056,917504,1310720⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨8388608,8650752,12582912,12845056,524288,1310720⟩
theorem cut4 : split 'T' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨8388608,8454144,12845056,12976128,524288,720896⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYLTLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨8454144,8519680,12845056,12976128,524288,720896⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨8388608,8519680,12845056,12976128,524288,720896⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨8388608,8454144,12845056,12976128,720896,917504⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTXYLTLLLXYLLYLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨8454144,8519680,12845056,12976128,720896,917504⟩
noncomputable def cert9 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXYLLYLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨8388608,8519680,12845056,12976128,720896,917504⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨8388608,8519680,12845056,12976128,524288,917504⟩
theorem cut11 : split 'T' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨8388608,8454144,12976128,13041664,524288,622592⟩
noncomputable def cert12 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8388608,8454144,12976128,13041664,622592,720896⟩
noncomputable def cert13 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLTLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨8388608,8454144,12976128,13041664,524288,720896⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨8388608,8454144,13041664,13107200,524288,720896⟩
noncomputable def cert15 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXLLLYLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨8388608,8454144,12976128,13107200,524288,720896⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨8454144,8519680,12976128,13041664,524288,720896⟩
noncomputable def cert17 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLTLLYTLLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨8454144,8519680,13041664,13107200,524288,720896⟩
noncomputable def cert18 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨8454144,8519680,12976128,13107200,524288,720896⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨8388608,8519680,12976128,13107200,524288,720896⟩
theorem cut20 : split 'X' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨8388608,8454144,12976128,13107200,720896,917504⟩
noncomputable def cert21 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨8454144,8519680,12976128,13107200,720896,917504⟩
noncomputable def cert22 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨8388608,8519680,12976128,13107200,720896,917504⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨8388608,8519680,12976128,13107200,524288,917504⟩
theorem cut24 : split 'T' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨8388608,8519680,12845056,13107200,524288,917504⟩
theorem cut25 : split 'Y' box25 = some (box11, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good11 good24

noncomputable def box26 : Box := ⟨8519680,8650752,12845056,12976128,524288,720896⟩
noncomputable def cert26 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXYLLYLTLLYLTLXYLTLLYLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨8519680,8650752,12845056,12976128,720896,917504⟩
noncomputable def cert27 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨8519680,8650752,12845056,12976128,524288,917504⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨8519680,8585216,12976128,13041664,524288,720896⟩
noncomputable def cert29 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYTXYLLLLLYTLLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8519680,8552448,13041664,13107200,524288,622592⟩
noncomputable def cert30 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨8552448,8585216,13041664,13107200,524288,622592⟩
noncomputable def cert31 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨8519680,8585216,13041664,13107200,524288,622592⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨8519680,8585216,13041664,13107200,622592,720896⟩
noncomputable def cert33 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨8519680,8585216,13041664,13107200,524288,720896⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨8519680,8585216,12976128,13107200,524288,720896⟩
theorem cut35 : split 'Y' box35 = some (box29, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good29 good34

noncomputable def box36 : Box := ⟨8585216,8650752,12976128,13041664,524288,622592⟩
noncomputable def cert36 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨8585216,8650752,12976128,13041664,622592,720896⟩
noncomputable def cert37 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨8585216,8650752,12976128,13041664,524288,720896⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨8585216,8650752,13041664,13107200,524288,720896⟩
noncomputable def cert39 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLLXYLTXLLLYLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨8585216,8650752,12976128,13107200,524288,720896⟩
theorem cut40 : split 'Y' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨8519680,8650752,12976128,13107200,524288,720896⟩
theorem cut41 : split 'X' box41 = some (box35, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good35 good40

noncomputable def box42 : Box := ⟨8519680,8585216,12976128,13107200,720896,917504⟩
noncomputable def cert42 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXLYLLTXLYLLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨8585216,8650752,12976128,13107200,720896,917504⟩
noncomputable def cert43 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTXYLLYLLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨8519680,8650752,12976128,13107200,720896,917504⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨8519680,8650752,12976128,13107200,524288,917504⟩
theorem cut45 : split 'T' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨8519680,8650752,12845056,13107200,524288,917504⟩
theorem cut46 : split 'Y' box46 = some (box28, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good28 good45

noncomputable def box47 : Box := ⟨8388608,8650752,12845056,13107200,524288,917504⟩
theorem cut47 : split 'X' box47 = some (box25, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good25 good46

noncomputable def box48 : Box := ⟨8388608,8519680,12845056,12976128,917504,1114112⟩
noncomputable def cert48 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLLLTXYLLYLLLYTXYLLYLLLTLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨8388608,8519680,12845056,12976128,1114112,1310720⟩
noncomputable def cert49 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨8388608,8519680,12845056,12976128,917504,1310720⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨8388608,8519680,12976128,13107200,917504,1310720⟩
noncomputable def cert51 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXYLLLLXYLLYLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨8388608,8519680,12845056,13107200,917504,1310720⟩
theorem cut52 : split 'Y' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨8519680,8650752,12845056,12976128,917504,1114112⟩
noncomputable def cert53 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLLTLXLLYTLLTXLYLLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨8519680,8650752,12845056,12976128,1114112,1310720⟩
noncomputable def cert54 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLLYLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨8519680,8650752,12845056,12976128,917504,1310720⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨8519680,8650752,12976128,13107200,917504,1310720⟩
noncomputable def cert56 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨8519680,8650752,12845056,13107200,917504,1310720⟩
theorem cut57 : split 'Y' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨8388608,8650752,12845056,13107200,917504,1310720⟩
theorem cut58 : split 'X' box58 = some (box52, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good52 good57

noncomputable def box59 : Box := ⟨8388608,8650752,12845056,13107200,524288,1310720⟩
theorem cut59 : split 'T' box59 = some (box47, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good47 good58

noncomputable def box60 : Box := ⟨8388608,8650752,12582912,13107200,524288,1310720⟩
theorem cut60 : split 'Y' box60 = some (box4, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good4 good59

noncomputable def box61 : Box := ⟨8650752,8912896,12582912,12845056,524288,1310720⟩
noncomputable def cert61 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨8650752,8781824,12845056,12976128,524288,720896⟩
noncomputable def cert62 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXYLLLYLTLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨8650752,8781824,12845056,12976128,720896,917504⟩
noncomputable def cert63 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨8650752,8781824,12845056,12976128,524288,917504⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨8650752,8716288,12976128,13041664,524288,720896⟩
noncomputable def cert65 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXYLLLLYTLLTLLXYLLYLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨8650752,8716288,13041664,13107200,524288,720896⟩
noncomputable def cert66 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨8650752,8716288,12976128,13107200,524288,720896⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨8716288,8781824,12976128,13041664,524288,622592⟩
noncomputable def cert68 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTXYLLYLLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨8716288,8781824,12976128,13041664,622592,720896⟩
noncomputable def cert69 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨8716288,8781824,12976128,13041664,524288,720896⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨8716288,8781824,13041664,13107200,524288,720896⟩
noncomputable def cert71 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXYLLYLLXLYLLXYLLYLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨8716288,8781824,12976128,13107200,524288,720896⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨8650752,8781824,12976128,13107200,524288,720896⟩
theorem cut73 : split 'X' box73 = some (box67, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good67 good72

noncomputable def box74 : Box := ⟨8650752,8716288,12976128,13107200,720896,917504⟩
noncomputable def cert74 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXLYLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨8716288,8781824,12976128,13107200,720896,917504⟩
noncomputable def cert75 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨8650752,8781824,12976128,13107200,720896,917504⟩
theorem cut76 : split 'X' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨8650752,8781824,12976128,13107200,524288,917504⟩
theorem cut77 : split 'T' box77 = some (box73, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good73 good76

noncomputable def box78 : Box := ⟨8650752,8781824,12845056,13107200,524288,917504⟩
theorem cut78 : split 'Y' box78 = some (box64, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good64 good77

noncomputable def box79 : Box := ⟨8781824,8912896,12845056,12976128,524288,720896⟩
noncomputable def cert79 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨8781824,8847360,12845056,12976128,720896,917504⟩
noncomputable def cert80 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨8847360,8912896,12845056,12976128,720896,917504⟩
noncomputable def cert81 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨8781824,8912896,12845056,12976128,720896,917504⟩
theorem cut82 : split 'X' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨8781824,8912896,12845056,12976128,524288,917504⟩
theorem cut83 : split 'T' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨8781824,8847360,12976128,13041664,524288,720896⟩
noncomputable def cert84 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXYLLLLYTLLTLLXYLLYLTXLLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨8781824,8847360,13041664,13107200,524288,720896⟩
noncomputable def cert85 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLXYLLLYLLXYLTXYLLLLYLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨8781824,8847360,12976128,13107200,524288,720896⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨8847360,8912896,12976128,13041664,524288,720896⟩
noncomputable def cert87 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXYLLYLLYLLXYLTLLYLTLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨8847360,8912896,13041664,13107200,524288,720896⟩
noncomputable def cert88 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨8847360,8912896,12976128,13107200,524288,720896⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨8781824,8912896,12976128,13107200,524288,720896⟩
theorem cut90 : split 'X' box90 = some (box86, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good86 good89

noncomputable def box91 : Box := ⟨8781824,8847360,12976128,13107200,720896,917504⟩
noncomputable def cert91 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXYLLLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨8847360,8912896,12976128,13107200,720896,917504⟩
noncomputable def cert92 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLYLLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨8781824,8912896,12976128,13107200,720896,917504⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨8781824,8912896,12976128,13107200,524288,917504⟩
theorem cut94 : split 'T' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨8781824,8912896,12845056,13107200,524288,917504⟩
theorem cut95 : split 'Y' box95 = some (box83, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good83 good94

noncomputable def box96 : Box := ⟨8650752,8912896,12845056,13107200,524288,917504⟩
theorem cut96 : split 'X' box96 = some (box78, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good78 good95

noncomputable def box97 : Box := ⟨8650752,8781824,12845056,12976128,917504,1114112⟩
noncomputable def cert97 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨8650752,8781824,12845056,12976128,1114112,1310720⟩
noncomputable def cert98 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨8650752,8781824,12845056,12976128,917504,1310720⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨8650752,8781824,12976128,13107200,917504,1310720⟩
noncomputable def cert100 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLTLLXYLLYLL"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨8650752,8781824,12845056,13107200,917504,1310720⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨8781824,8912896,12845056,12976128,917504,1310720⟩
noncomputable def cert102 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTXYLLYLLLTLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨8781824,8912896,12976128,13107200,917504,1310720⟩
noncomputable def cert103 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨8781824,8912896,12845056,13107200,917504,1310720⟩
theorem cut104 : split 'Y' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨8650752,8912896,12845056,13107200,917504,1310720⟩
theorem cut105 : split 'X' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨8650752,8912896,12845056,13107200,524288,1310720⟩
theorem cut106 : split 'T' box106 = some (box96, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good96 good105

noncomputable def box107 : Box := ⟨8650752,8912896,12582912,13107200,524288,1310720⟩
theorem cut107 : split 'Y' box107 = some (box61, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good61 good106

noncomputable def box108 : Box := ⟨8388608,8912896,12582912,13107200,524288,1310720⟩
theorem cut108 : split 'X' box108 = some (box60, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good60 good107

noncomputable def box109 : Box := ⟨8388608,8519680,12582912,12845056,1310720,1703936⟩
noncomputable def cert109 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨8519680,8650752,12582912,12845056,1310720,1703936⟩
noncomputable def cert110 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 0],
  [4, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨8388608,8650752,12582912,12845056,1310720,1703936⟩
theorem cut111 : split 'X' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨8388608,8519680,12582912,12713984,1703936,2097152⟩
noncomputable def cert112 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 3, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYLLXYTXLLLTLLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨8388608,8519680,12713984,12845056,1703936,2097152⟩
noncomputable def cert113 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYLTLLYLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨8388608,8519680,12582912,12845056,1703936,2097152⟩
theorem cut114 : split 'Y' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨8519680,8650752,12582912,12845056,1703936,2097152⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok115 : PieceCert.flat 12 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨8388608,8650752,12582912,12845056,1703936,2097152⟩
theorem cut116 : split 'X' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨8388608,8650752,12582912,12845056,1310720,2097152⟩
theorem cut117 : split 'T' box117 = some (box111, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good111 good116

noncomputable def box118 : Box := ⟨8388608,8519680,12845056,13107200,1310720,1703936⟩
noncomputable def cert118 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXLLTXYLLLXYLLL"⟩
theorem ok118 : PieceCert.flat 12 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨8519680,8650752,12845056,13107200,1310720,1703936⟩
noncomputable def cert119 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXLYLLL"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨8388608,8650752,12845056,13107200,1310720,1703936⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨8388608,8650752,12845056,13107200,1703936,2097152⟩
noncomputable def cert121 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYLLLTXYLLLXYLLLYLL"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨8388608,8650752,12845056,13107200,1310720,2097152⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨8388608,8650752,12582912,13107200,1310720,2097152⟩
theorem cut123 : split 'Y' box123 = some (box117, box122) := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := RootGood.of_split cut123 good117 good122

noncomputable def box124 : Box := ⟨8650752,8781824,12582912,12845056,1310720,1703936⟩
noncomputable def cert124 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨8781824,8912896,12582912,12845056,1310720,1703936⟩
noncomputable def cert125 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLTLLLXYLLYLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨8650752,8912896,12582912,12845056,1310720,1703936⟩
theorem cut126 : split 'X' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨8650752,8912896,12582912,12845056,1703936,2097152⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨8650752,8912896,12582912,12845056,1310720,2097152⟩
theorem cut128 : split 'T' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨8650752,8781824,12845056,13107200,1310720,1703936⟩
noncomputable def cert129 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok129 : PieceCert.flat 12 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨8781824,8912896,12845056,13107200,1310720,1703936⟩
noncomputable def cert130 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨8650752,8912896,12845056,13107200,1310720,1703936⟩
theorem cut131 : split 'X' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨8650752,8781824,12845056,13107200,1703936,2097152⟩
noncomputable def cert132 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLLLTXLYLLL"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨8781824,8912896,12845056,13107200,1703936,2097152⟩
noncomputable def cert133 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨8650752,8912896,12845056,13107200,1703936,2097152⟩
theorem cut134 : split 'X' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨8650752,8912896,12845056,13107200,1310720,2097152⟩
theorem cut135 : split 'T' box135 = some (box131, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good131 good134

noncomputable def box136 : Box := ⟨8650752,8912896,12582912,13107200,1310720,2097152⟩
theorem cut136 : split 'Y' box136 = some (box128, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good128 good135

noncomputable def box137 : Box := ⟨8388608,8912896,12582912,13107200,1310720,2097152⟩
theorem cut137 : split 'X' box137 = some (box123, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good123 good136

noncomputable def box138 : Box := ⟨8388608,8912896,12582912,13107200,524288,2097152⟩
theorem cut138 : split 'T' box138 = some (box108, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good108 good137

theorem top : box138 = rootBox 16 24 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 16 24 524288 2097152) := top ▸ good138

#print axioms good

end SqPack.T2.Roots12.R_16_24_2

namespace SqPack.T2.Roots12.R_41_59_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 11, 1, 0, 1, 8, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def hs : Lines := [(27787264, [(20447232, 20971520, 46255480)]), (27787264, [(20971520, 21495808, 44530880)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)]), (28311552, [(19922944, 20447232, 44509570)]), (28311552, [(20447232, 20971520, 34850820)]), (28311552, [(20971520, 21495808, 23352460)]), (28311552, [(21495808, 22020096, 18341900)]), (28311552, [(22020096, 22544384, 21530210)]), (28311552, [(22544384, 23068672, 46980020)]), (28311552, [(23068672, 23592960, 80835300)]), (28835840, [(19922944, 20447232, 20361660)]), (28835840, [(20447232, 20971520, 35595930)]), (28835840, [(20971520, 21495808, 18834020)]), (28835840, [(21495808, 22020096, 19478510)]), (28835840, [(22020096, 22544384, 44150730)]), (28835840, [(22544384, 23068672, 36768320)]), (28835840, [(23068672, 23592960, 76075680)]), (29360128, [(19398656, 19922944, 60452450)]), (29360128, [(19922944, 20447232, 38357760)]), (29360128, [(20447232, 20971520, 43547360)]), (29360128, [(20971520, 21495808, 833370)]), (29360128, [(22020096, 22544384, 25815530)]), (29360128, [(22544384, 23068672, 57318800)]), (29360128, [(23068672, 23592960, 83283690)]), (29360128, [(23592960, 24117248, 93118860)]), (29884416, [(18874368, 19398656, 85039710)]), (29884416, [(19398656, 19922944, 64247460)]), (29884416, [(19922944, 20447232, 70237180)]), (29884416, [(20447232, 20971520, 52466220)]), (29884416, [(20971520, 21495808, 39354950)]), (29884416, [(21495808, 22020096, 46664920)]), (29884416, [(22020096, 22544384, 57550060)]), (29884416, [(22544384, 23068672, 62455660)]), (29884416, [(23068672, 23592960, 86379240)]), (29884416, [(23592960, 24117248, 86487260)]), (29884416, [(24117248, 24641536, 67836200)]), (29884416, [(24641536, 25165824, 73140580)]), (30408704, [(18350080, 18874368, 42753760)]), (30408704, [(18874368, 19398656, 6739640)]), (30408704, [(19398656, 19922944, 50231270)]), (30408704, [(19922944, 20447232, 3806860)]), (30408704, [(20447232, 20971520, 46062430)]), (30408704, [(20971520, 21495808, 17424170)]), (30408704, [(22020096, 22544384, 12680230)]), (30408704, [(22544384, 23068672, 23590090)]), (30408704, [(23068672, 23592960, 46013020)]), (30408704, [(23592960, 24117248, 52927890)]), (30408704, [(24117248, 24641536, 31586760)]), (30408704, [(24641536, 25165824, 38230120)]), (30932992, [(19398656, 19922944, 145850)]), (30932992, [(19922944, 20447232, 7273560)]), (30932992, [(20447232, 20971520, 43330)]), (30932992, [(23068672, 23592960, 1600200)]), (30932992, [(23592960, 24117248, 4040170)]), (31457280, [(17825792, 18350080, 258466830)]), (31457280, [(18350080, 18874368, 388794000)]), (31457280, [(18874368, 19398656, 406075700)]), (31457280, [(19398656, 19922944, 215045330)]), (31457280, [(19922944, 20447232, 129299390)]), (31457280, [(20447232, 20971520, 117688630)]), (31457280, [(20971520, 21495808, 74166340)]), (31457280, [(21495808, 22020096, 97946400)]), (31457280, [(22020096, 22544384, 190815770)]), (31457280, [(22544384, 23068672, 184342920)]), (31457280, [(23068672, 23592960, 319638320)]), (31457280, [(23592960, 24117248, 370737950)]), (31457280, [(24117248, 24641536, 294364880)]), (31457280, [(24641536, 25165824, 201677950)]), (31457280, [(25165824, 25690112, 135207890)]), (31981568, [(19398656, 19922944, 145850)]), (31981568, [(19922944, 20447232, 7273560)]), (31981568, [(20447232, 20971520, 43330)]), (31981568, [(23068672, 23592960, 1600200)]), (31981568, [(23592960, 24117248, 4040170)]), (32505856, [(18350080, 18874368, 42753760)]), (32505856, [(18874368, 19398656, 6739640)]), (32505856, [(19398656, 19922944, 50231270)]), (32505856, [(19922944, 20447232, 3806860)]), (32505856, [(20447232, 20971520, 46062430)]), (32505856, [(20971520, 21495808, 17424170)]), (32505856, [(22020096, 22544384, 12680230)]), (32505856, [(22544384, 23068672, 23590090)]), (32505856, [(23068672, 23592960, 46013020)]), (32505856, [(23592960, 24117248, 52927890)]), (32505856, [(24117248, 24641536, 31586760)]), (33030144, [(18874368, 19398656, 85039710)]), (33030144, [(19398656, 19922944, 64247460)]), (33030144, [(19922944, 20447232, 70237180)]), (33030144, [(20447232, 20971520, 52466220)]), (33030144, [(20971520, 21495808, 39354950)]), (33030144, [(21495808, 22020096, 46664920)]), (33030144, [(22020096, 22544384, 57550060)]), (33030144, [(22544384, 23068672, 62455660)]), (33030144, [(23068672, 23592960, 86379240)]), (33030144, [(23592960, 24117248, 86487260)]), (33554432, [(19922944, 20447232, 38357760)]), (33554432, [(20447232, 20971520, 43547360)]), (33554432, [(20971520, 21495808, 833370)]), (33554432, [(22020096, 22544384, 25815530)]), (33554432, [(22544384, 23068672, 57318800)]), (33554432, [(23068672, 23592960, 83283690)]), (33554432, [(23592960, 24117248, 93118860)]), (34078720, [(20447232, 20971520, 35595930)]), (34078720, [(20971520, 21495808, 18834020)]), (34078720, [(21495808, 22020096, 19478510)]), (34078720, [(22020096, 22544384, 44150730)]), (34078720, [(22544384, 23068672, 36768320)]), (34078720, [(23068672, 23592960, 76075680)]), (34603008, [(20971520, 21495808, 23352460)]), (34603008, [(21495808, 22020096, 18341900)]), (34603008, [(22020096, 22544384, 21530210)]), (34603008, [(22544384, 23068672, 46980020)])]
noncomputable def vs : Lines := [(18350080, [(30932992, 31457280, 9650880)]), (18350080, [(31457280, 31981568, 9650880)]), (18874368, [(29884416, 30408704, 14985420)]), (18874368, [(30932992, 31457280, 20014030)]), (18874368, [(31457280, 31981568, 20014030)]), (18874368, [(32505856, 33030144, 14985420)]), (19398656, [(29360128, 29884416, 70433670)]), (19398656, [(29884416, 30408704, 48640850)]), (19398656, [(30408704, 30932992, 79067130)]), (19398656, [(30932992, 31457280, 58734340)]), (19398656, [(31457280, 31981568, 58734340)]), (19398656, [(31981568, 32505856, 79067130)]), (19398656, [(32505856, 33030144, 48640850)]), (19922944, [(28835840, 29360128, 78693810)]), (19922944, [(29360128, 29884416, 50850420)]), (19922944, [(29884416, 30408704, 64396650)]), (19922944, [(30408704, 30932992, 14895660)]), (19922944, [(30932992, 31457280, 52979370)]), (19922944, [(31457280, 31981568, 52979370)]), (19922944, [(31981568, 32505856, 14895660)]), (19922944, [(32505856, 33030144, 64396650)]), (19922944, [(33030144, 33554432, 50850420)]), (20447232, [(28311552, 28835840, 25915770)]), (20447232, [(28835840, 29360128, 16694430)]), (20447232, [(29884416, 30408704, 6449930)]), (20447232, [(30932992, 31457280, 22725840)]), (20447232, [(31457280, 31981568, 22725840)]), (20447232, [(32505856, 33030144, 6449930)]), (20447232, [(33554432, 34078720, 16694430)]), (20971520, [(27262976, 27787264, 175876650)]), (20971520, [(27787264, 28311552, 249196080)]), (20971520, [(28311552, 28835840, 280676490)]), (20971520, [(28835840, 29360128, 303425580)]), (20971520, [(29360128, 29884416, 283194360)]), (20971520, [(29884416, 30408704, 194504100)]), (20971520, [(30408704, 30932992, 128859930)]), (20971520, [(30932992, 31457280, 104083870)]), (20971520, [(31457280, 31981568, 104083870)]), (20971520, [(31981568, 32505856, 128859930)]), (20971520, [(32505856, 33030144, 194504100)]), (20971520, [(33030144, 33554432, 283194360)]), (20971520, [(33554432, 34078720, 303425580)]), (20971520, [(34078720, 34603008, 280676490)]), (21495808, [(27787264, 28311552, 5343380)]), (21495808, [(28311552, 28835840, 15370130)]), (21495808, [(28835840, 29360128, 8239350)]), (21495808, [(29360128, 29884416, 10031550)]), (21495808, [(29884416, 30408704, 1874400)]), (21495808, [(32505856, 33030144, 1874400)]), (21495808, [(33030144, 33554432, 10031550)]), (21495808, [(33554432, 34078720, 8239350)]), (21495808, [(34078720, 34603008, 15370130)]), (21495808, [(34603008, 35127296, 5343380)]), (22020096, [(27262976, 27787264, 5137420)]), (22020096, [(27787264, 28311552, 10823030)]), (22020096, [(28311552, 28835840, 43052400)]), (22020096, [(28835840, 29360128, 30372860)]), (22020096, [(29360128, 29884416, 19658680)]), (22020096, [(29884416, 30408704, 12167990)]), (22020096, [(30932992, 31457280, 6925750)]), (22020096, [(31457280, 31981568, 6925750)]), (22020096, [(32505856, 33030144, 12167990)]), (22020096, [(33030144, 33554432, 19658680)]), (22020096, [(33554432, 34078720, 30372860)]), (22020096, [(34078720, 34603008, 43052400)]), (22020096, [(34603008, 35127296, 10823030)]), (22544384, [(27262976, 27787264, 60982750)]), (22544384, [(27787264, 28311552, 44572200)]), (22544384, [(28311552, 28835840, 61518850)]), (22544384, [(28835840, 29360128, 67546210)]), (22544384, [(29360128, 29884416, 59852750)]), (22544384, [(29884416, 30408704, 90064200)]), (22544384, [(30408704, 30932992, 29436140)]), (22544384, [(30932992, 31457280, 46451090)]), (22544384, [(31457280, 31981568, 46451090)]), (22544384, [(31981568, 32505856, 29436140)]), (22544384, [(32505856, 33030144, 90064200)]), (22544384, [(33030144, 33554432, 59852750)]), (22544384, [(33554432, 34078720, 67546210)]), (22544384, [(34078720, 34603008, 61518850)]), (22544384, [(34603008, 35127296, 44572200)]), (23068672, [(27787264, 28311552, 76417600)]), (23068672, [(28311552, 28835840, 105869780)]), (23068672, [(28835840, 29360128, 77698280)]), (23068672, [(29360128, 29884416, 91134540)]), (23068672, [(29884416, 30408704, 48203940)]), (23068672, [(30408704, 30932992, 32814910)]), (23068672, [(30932992, 31457280, 27797520)]), (23068672, [(31457280, 31981568, 27797520)]), (23068672, [(31981568, 32505856, 32814910)]), (23068672, [(32505856, 33030144, 48203940)]), (23068672, [(33030144, 33554432, 91134540)]), (23068672, [(33554432, 34078720, 77698280)]), (23068672, [(34078720, 34603008, 105869780)]), (23592960, [(28835840, 29360128, 111212370)]), (23592960, [(29360128, 29884416, 36376570)]), (23592960, [(29884416, 30408704, 13481380)]), (23592960, [(30932992, 31457280, 6452920)]), (23592960, [(31457280, 31981568, 6452920)]), (23592960, [(32505856, 33030144, 13481380)]), (23592960, [(33030144, 33554432, 36376570)]), (23592960, [(33554432, 34078720, 111212370)]), (24117248, [(29360128, 29884416, 66244660)]), (24117248, [(29884416, 30408704, 40470890)]), (24117248, [(30408704, 30932992, 17628570)]), (24117248, [(30932992, 31457280, 43468910)]), (24117248, [(31457280, 31981568, 43468910)]), (24117248, [(31981568, 32505856, 17628570)]), (24117248, [(32505856, 33030144, 40470890)]), (24641536, [(29360128, 29884416, 79860790)]), (24641536, [(29884416, 30408704, 61259990)]), (24641536, [(30408704, 30932992, 60742550)]), (24641536, [(30932992, 31457280, 56266220)]), (24641536, [(31457280, 31981568, 56266220)]), (24641536, [(31981568, 32505856, 60742550)]), (25165824, [(29884416, 30408704, 25555980)]), (25165824, [(30408704, 30932992, 3497840)]), (25165824, [(30932992, 31457280, 33386030)]), (25165824, [(31457280, 31981568, 33386030)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 53 14 34 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 35 14 52 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨21495808,21757952,30932992,31457280,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLLLTXYLTLLLXYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨21757952,22020096,30932992,31457280,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨21495808,22020096,30932992,31457280,4194304,4980736⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨21495808,22020096,30932992,31457280,4980736,5767168⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXLLYTLLTXLYLLXLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨21495808,22020096,30932992,31457280,4194304,5767168⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨21495808,21757952,30932992,31457280,5767168,6553600⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "YTLXLLTLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨21757952,22020096,30932992,31457280,5767168,6553600⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXLYLLXLYTLLLTXYLLYLLXLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨21495808,22020096,30932992,31457280,5767168,6553600⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨21495808,21757952,30932992,31457280,6553600,7340032⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLTLLTXLYLLXLYLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨21757952,22020096,30932992,31195136,6553600,7340032⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYTLLLXYLLYTXLYLLXLYTLLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨21757952,22020096,31195136,31457280,6553600,7340032⟩
noncomputable def cert10 : PieceCert := ⟨[2, 0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYLLLXYLLYLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨21757952,22020096,30932992,31457280,6553600,7340032⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨21495808,22020096,30932992,31457280,6553600,7340032⟩
theorem cut12 : split 'X' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨21495808,22020096,30932992,31457280,5767168,7340032⟩
theorem cut13 : split 'T' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨21495808,22020096,30932992,31457280,4194304,7340032⟩
theorem cut14 : split 'T' box14 = some (box4, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good4 good13

theorem top : box14 = rootBox 41 59 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 41 59 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T2.Roots12.R_41_59_4

namespace SqPack.T2.Roots12.R_26_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1014 : Box := ⟨13762560,13893632,23330816,23461888,131072,327680⟩
noncomputable def cert1014 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 1, 0, 1],
  [10, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok1014 : PieceCert.flat 12 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood Board12Data.table 12 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨13762560,13828096,23330816,23461888,327680,524288⟩
noncomputable def cert1015 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YLTLXLYLTLL"⟩
theorem ok1015 : PieceCert.flat 12 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood Board12Data.table 12 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨13828096,13893632,23330816,23461888,327680,524288⟩
noncomputable def cert1016 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLTLL"⟩
theorem ok1016 : PieceCert.flat 12 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood Board12Data.table 12 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨13762560,13893632,23330816,23461888,327680,524288⟩
theorem cut1017 : split 'X' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood Board12Data.table 12 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨13762560,13893632,23330816,23461888,131072,524288⟩
theorem cut1018 : split 'T' box1018 = some (box1014, box1017) := by decide +kernel
theorem good1018 : RootGood Board12Data.table 12 box1018 := RootGood.of_split cut1018 good1014 good1017

end SqPack.T2.Roots12.R_26_44_1

namespace SqPack.T2.Roots12.R_22_6_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 11, 16, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0]
noncomputable def vGaps : List ℕ := [5, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 8, 7, 0, 7, 0, 0, 6, 0, 7, 0, 6, 0, 0]
noncomputable def hs : Lines := [(3145728, [(9961472, 10485760, 29969450)]), (3670016, [(9961472, 10485760, 29835070)]), (4194304, [(12582912, 13107200, 10218300)]), (4194304, [(13107200, 13631488, 33984530)]), (4194304, [(13631488, 14155776, 43654150)]), (4194304, [(14155776, 14680064, 76419650)]), (4718592, [(8388608, 8912896, 342890710)]), (4718592, [(8912896, 9437184, 37737840)]), (4718592, [(9437184, 9961472, 18481300)]), (4718592, [(11010048, 11534336, 25236440)]), (4718592, [(11534336, 12058624, 65612710)]), (4718592, [(12058624, 12582912, 50194620)]), (4718592, [(12582912, 13107200, 131585460)]), (4718592, [(13107200, 13631488, 189654180)]), (4718592, [(13631488, 14155776, 138288860)]), (4718592, [(14155776, 14680064, 119878240)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(10485760, 11010048, 49008270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5767168, [(12582912, 13107200, 16923790)]), (5767168, [(13107200, 13631488, 18143040)])]
noncomputable def vs : Lines := [(8912896, [(4194304, 4718592, 14786100)]), (9961472, [(4718592, 5242880, 152334790)]), (10485760, [(1572864, 2097152, 18339510)]), (10485760, [(2097152, 2621440, 82605650)]), (10485760, [(2621440, 3145728, 305625170)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (11010048, [(4718592, 5242880, 46667490)]), (11534336, [(4718592, 5242880, 43774790)]), (12058624, [(4194304, 4718592, 46560840)]), (12058624, [(4718592, 5242880, 169022440)]), (12582912, [(4194304, 4718592, 51206150)]), (12582912, [(4718592, 5242880, 107309770)]), (12582912, [(5242880, 5767168, 13673340)]), (13107200, [(4194304, 4718592, 42120690)]), (13107200, [(4718592, 5242880, 115651980)]), (13631488, [(4194304, 4718592, 16016170)]), (13631488, [(4718592, 5242880, 170176480)]), (14155776, [(3670016, 4194304, 53430320)]), (14155776, [(4194304, 4718592, 97849590)]), (14155776, [(4718592, 5242880, 119645990)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 6 6 16 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 17 11 3 9 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11534336,12058624,3145728,3670016,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨11534336,11796480,3145728,3407872,1310720,1703936⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨11534336,11665408,3145728,3407872,1703936,2097152⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨11665408,11796480,3145728,3407872,1703936,2097152⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLXYTLLLYTLLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨11534336,11796480,3145728,3407872,1703936,2097152⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨11534336,11796480,3145728,3407872,1310720,2097152⟩
theorem cut5 : split 'T' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨11534336,11796480,3407872,3670016,1310720,2097152⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1],
  "L"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨11534336,11796480,3145728,3670016,1310720,2097152⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨11796480,12058624,3145728,3670016,1310720,2097152⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLYTLXYLLYLLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨11534336,12058624,3145728,3670016,1310720,2097152⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨11534336,12058624,3145728,3670016,524288,2097152⟩
theorem cut10 : split 'T' box10 = some (box0, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good0 good9

theorem top : box10 = rootBox 22 6 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 22 6 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T2.Roots12.R_22_6_2
