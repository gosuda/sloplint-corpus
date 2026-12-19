import SqPack.T2.Roots12.DS5of6_000
import SqPack.T2.Roots12.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_5_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box19614 : Box := ⟨2981888,2998272,18284544,18300928,131072,180224⟩
noncomputable def cert19614 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19614 : PieceCert.flat 12 hs vs cert19614 box19614 = true := by decide +kernel
theorem good19614 : RootGood Board12Data.table 12 box19614 := PieceCert.flat_good hsPart vsPart cert19614 box19614 ok19614

noncomputable def box19615 : Box := ⟨2981888,2990080,18300928,18309120,131072,143360⟩
noncomputable def cert19615 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19615 : PieceCert.flat 12 hs vs cert19615 box19615 = true := by decide +kernel
theorem good19615 : RootGood Board12Data.table 12 box19615 := PieceCert.flat_good hsPart vsPart cert19615 box19615 ok19615

noncomputable def box19616 : Box := ⟨2981888,2985984,18300928,18305024,143360,155648⟩
noncomputable def cert19616 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19616 : PieceCert.flat 12 hs vs cert19616 box19616 = true := by decide +kernel
theorem good19616 : RootGood Board12Data.table 12 box19616 := PieceCert.flat_good hsPart vsPart cert19616 box19616 ok19616

noncomputable def box19617 : Box := ⟨2981888,2985984,18305024,18309120,143360,149504⟩
noncomputable def cert19617 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19617 : PieceCert.flat 12 hs vs cert19617 box19617 = true := by decide +kernel
theorem good19617 : RootGood Board12Data.table 12 box19617 := PieceCert.flat_good hsPart vsPart cert19617 box19617 ok19617

noncomputable def box19618 : Box := ⟨2981888,2983936,18305024,18309120,149504,155648⟩
noncomputable def cert19618 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19618 : PieceCert.flat 12 hs vs cert19618 box19618 = true := by decide +kernel
theorem good19618 : RootGood Board12Data.table 12 box19618 := PieceCert.flat_good hsPart vsPart cert19618 box19618 ok19618

noncomputable def box19619 : Box := ⟨2983936,2985984,18305024,18309120,149504,155648⟩
noncomputable def cert19619 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19619 : PieceCert.flat 12 hs vs cert19619 box19619 = true := by decide +kernel
theorem good19619 : RootGood Board12Data.table 12 box19619 := PieceCert.flat_good hsPart vsPart cert19619 box19619 ok19619

noncomputable def box19620 : Box := ⟨2981888,2985984,18305024,18309120,149504,155648⟩
theorem cut19620 : split 'X' box19620 = some (box19618, box19619) := by decide +kernel
theorem good19620 : RootGood Board12Data.table 12 box19620 := RootGood.of_split cut19620 good19618 good19619

noncomputable def box19621 : Box := ⟨2981888,2985984,18305024,18309120,143360,155648⟩
theorem cut19621 : split 'T' box19621 = some (box19617, box19620) := by decide +kernel
theorem good19621 : RootGood Board12Data.table 12 box19621 := RootGood.of_split cut19621 good19617 good19620

noncomputable def box19622 : Box := ⟨2981888,2985984,18300928,18309120,143360,155648⟩
theorem cut19622 : split 'Y' box19622 = some (box19616, box19621) := by decide +kernel
theorem good19622 : RootGood Board12Data.table 12 box19622 := RootGood.of_split cut19622 good19616 good19621

noncomputable def box19623 : Box := ⟨2985984,2990080,18300928,18305024,143360,155648⟩
noncomputable def cert19623 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19623 : PieceCert.flat 12 hs vs cert19623 box19623 = true := by decide +kernel
theorem good19623 : RootGood Board12Data.table 12 box19623 := PieceCert.flat_good hsPart vsPart cert19623 box19623 ok19623

noncomputable def box19624 : Box := ⟨2985984,2990080,18305024,18309120,143360,149504⟩
noncomputable def cert19624 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19624 : PieceCert.flat 12 hs vs cert19624 box19624 = true := by decide +kernel
theorem good19624 : RootGood Board12Data.table 12 box19624 := PieceCert.flat_good hsPart vsPart cert19624 box19624 ok19624

noncomputable def box19625 : Box := ⟨2985984,2988032,18305024,18309120,149504,155648⟩
noncomputable def cert19625 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTLL"⟩
theorem ok19625 : PieceCert.flat 12 hs vs cert19625 box19625 = true := by decide +kernel
theorem good19625 : RootGood Board12Data.table 12 box19625 := PieceCert.flat_good hsPart vsPart cert19625 box19625 ok19625

noncomputable def box19626 : Box := ⟨2988032,2990080,18305024,18309120,149504,155648⟩
noncomputable def cert19626 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok19626 : PieceCert.flat 12 hs vs cert19626 box19626 = true := by decide +kernel
theorem good19626 : RootGood Board12Data.table 12 box19626 := PieceCert.flat_good hsPart vsPart cert19626 box19626 ok19626

noncomputable def box19627 : Box := ⟨2985984,2990080,18305024,18309120,149504,155648⟩
theorem cut19627 : split 'X' box19627 = some (box19625, box19626) := by decide +kernel
theorem good19627 : RootGood Board12Data.table 12 box19627 := RootGood.of_split cut19627 good19625 good19626

noncomputable def box19628 : Box := ⟨2985984,2990080,18305024,18309120,143360,155648⟩
theorem cut19628 : split 'T' box19628 = some (box19624, box19627) := by decide +kernel
theorem good19628 : RootGood Board12Data.table 12 box19628 := RootGood.of_split cut19628 good19624 good19627

noncomputable def box19629 : Box := ⟨2985984,2990080,18300928,18309120,143360,155648⟩
theorem cut19629 : split 'Y' box19629 = some (box19623, box19628) := by decide +kernel
theorem good19629 : RootGood Board12Data.table 12 box19629 := RootGood.of_split cut19629 good19623 good19628

noncomputable def box19630 : Box := ⟨2981888,2990080,18300928,18309120,143360,155648⟩
theorem cut19630 : split 'X' box19630 = some (box19622, box19629) := by decide +kernel
theorem good19630 : RootGood Board12Data.table 12 box19630 := RootGood.of_split cut19630 good19622 good19629

noncomputable def box19631 : Box := ⟨2981888,2990080,18300928,18309120,131072,155648⟩
theorem cut19631 : split 'T' box19631 = some (box19615, box19630) := by decide +kernel
theorem good19631 : RootGood Board12Data.table 12 box19631 := RootGood.of_split cut19631 good19615 good19630

noncomputable def box19632 : Box := ⟨2981888,2985984,18309120,18313216,131072,137216⟩
noncomputable def cert19632 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19632 : PieceCert.flat 12 hs vs cert19632 box19632 = true := by decide +kernel
theorem good19632 : RootGood Board12Data.table 12 box19632 := PieceCert.flat_good hsPart vsPart cert19632 box19632 ok19632

noncomputable def box19633 : Box := ⟨2981888,2983936,18309120,18313216,137216,143360⟩
noncomputable def cert19633 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok19633 : PieceCert.flat 12 hs vs cert19633 box19633 = true := by decide +kernel
theorem good19633 : RootGood Board12Data.table 12 box19633 := PieceCert.flat_good hsPart vsPart cert19633 box19633 ok19633

noncomputable def box19634 : Box := ⟨2983936,2985984,18309120,18313216,137216,143360⟩
noncomputable def cert19634 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19634 : PieceCert.flat 12 hs vs cert19634 box19634 = true := by decide +kernel
theorem good19634 : RootGood Board12Data.table 12 box19634 := PieceCert.flat_good hsPart vsPart cert19634 box19634 ok19634

noncomputable def box19635 : Box := ⟨2981888,2985984,18309120,18313216,137216,143360⟩
theorem cut19635 : split 'X' box19635 = some (box19633, box19634) := by decide +kernel
theorem good19635 : RootGood Board12Data.table 12 box19635 := RootGood.of_split cut19635 good19633 good19634

noncomputable def box19636 : Box := ⟨2981888,2985984,18309120,18313216,131072,143360⟩
theorem cut19636 : split 'T' box19636 = some (box19632, box19635) := by decide +kernel
theorem good19636 : RootGood Board12Data.table 12 box19636 := RootGood.of_split cut19636 good19632 good19635

noncomputable def box19637 : Box := ⟨2981888,2983936,18313216,18315264,131072,137216⟩
noncomputable def cert19637 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19637 : PieceCert.flat 12 hs vs cert19637 box19637 = true := by decide +kernel
theorem good19637 : RootGood Board12Data.table 12 box19637 := PieceCert.flat_good hsPart vsPart cert19637 box19637 ok19637

noncomputable def box19638 : Box := ⟨2981888,2983936,18315264,18317312,131072,137216⟩
noncomputable def cert19638 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19638 : PieceCert.flat 12 hs vs cert19638 box19638 = true := by decide +kernel
theorem good19638 : RootGood Board12Data.table 12 box19638 := PieceCert.flat_good hsPart vsPart cert19638 box19638 ok19638

noncomputable def box19639 : Box := ⟨2981888,2983936,18313216,18317312,131072,137216⟩
theorem cut19639 : split 'Y' box19639 = some (box19637, box19638) := by decide +kernel
theorem good19639 : RootGood Board12Data.table 12 box19639 := RootGood.of_split cut19639 good19637 good19638

noncomputable def box19640 : Box := ⟨2983936,2985984,18313216,18315264,131072,137216⟩
noncomputable def cert19640 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19640 : PieceCert.flat 12 hs vs cert19640 box19640 = true := by decide +kernel
theorem good19640 : RootGood Board12Data.table 12 box19640 := PieceCert.flat_good hsPart vsPart cert19640 box19640 ok19640

noncomputable def box19641 : Box := ⟨2983936,2985984,18315264,18317312,131072,137216⟩
noncomputable def cert19641 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19641 : PieceCert.flat 12 hs vs cert19641 box19641 = true := by decide +kernel
theorem good19641 : RootGood Board12Data.table 12 box19641 := PieceCert.flat_good hsPart vsPart cert19641 box19641 ok19641

noncomputable def box19642 : Box := ⟨2983936,2985984,18313216,18317312,131072,137216⟩
theorem cut19642 : split 'Y' box19642 = some (box19640, box19641) := by decide +kernel
theorem good19642 : RootGood Board12Data.table 12 box19642 := RootGood.of_split cut19642 good19640 good19641

noncomputable def box19643 : Box := ⟨2981888,2985984,18313216,18317312,131072,137216⟩
theorem cut19643 : split 'X' box19643 = some (box19639, box19642) := by decide +kernel
theorem good19643 : RootGood Board12Data.table 12 box19643 := RootGood.of_split cut19643 good19639 good19642

noncomputable def box19644 : Box := ⟨2981888,2985984,18313216,18317312,137216,143360⟩
noncomputable def cert19644 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19644 : PieceCert.flat 12 hs vs cert19644 box19644 = true := by decide +kernel
theorem good19644 : RootGood Board12Data.table 12 box19644 := PieceCert.flat_good hsPart vsPart cert19644 box19644 ok19644

noncomputable def box19645 : Box := ⟨2981888,2985984,18313216,18317312,131072,143360⟩
theorem cut19645 : split 'T' box19645 = some (box19643, box19644) := by decide +kernel
theorem good19645 : RootGood Board12Data.table 12 box19645 := RootGood.of_split cut19645 good19643 good19644

noncomputable def box19646 : Box := ⟨2981888,2985984,18309120,18317312,131072,143360⟩
theorem cut19646 : split 'Y' box19646 = some (box19636, box19645) := by decide +kernel
theorem good19646 : RootGood Board12Data.table 12 box19646 := RootGood.of_split cut19646 good19636 good19645

noncomputable def box19647 : Box := ⟨2985984,2990080,18309120,18313216,131072,137216⟩
noncomputable def cert19647 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19647 : PieceCert.flat 12 hs vs cert19647 box19647 = true := by decide +kernel
theorem good19647 : RootGood Board12Data.table 12 box19647 := PieceCert.flat_good hsPart vsPart cert19647 box19647 ok19647

noncomputable def box19648 : Box := ⟨2985984,2988032,18309120,18313216,137216,143360⟩
noncomputable def cert19648 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19648 : PieceCert.flat 12 hs vs cert19648 box19648 = true := by decide +kernel
theorem good19648 : RootGood Board12Data.table 12 box19648 := PieceCert.flat_good hsPart vsPart cert19648 box19648 ok19648

noncomputable def box19649 : Box := ⟨2988032,2990080,18309120,18313216,137216,143360⟩
noncomputable def cert19649 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19649 : PieceCert.flat 12 hs vs cert19649 box19649 = true := by decide +kernel
theorem good19649 : RootGood Board12Data.table 12 box19649 := PieceCert.flat_good hsPart vsPart cert19649 box19649 ok19649

noncomputable def box19650 : Box := ⟨2985984,2990080,18309120,18313216,137216,143360⟩
theorem cut19650 : split 'X' box19650 = some (box19648, box19649) := by decide +kernel
theorem good19650 : RootGood Board12Data.table 12 box19650 := RootGood.of_split cut19650 good19648 good19649

noncomputable def box19651 : Box := ⟨2985984,2990080,18309120,18313216,131072,143360⟩
theorem cut19651 : split 'T' box19651 = some (box19647, box19650) := by decide +kernel
theorem good19651 : RootGood Board12Data.table 12 box19651 := RootGood.of_split cut19651 good19647 good19650

noncomputable def box19652 : Box := ⟨2985984,2988032,18313216,18315264,131072,137216⟩
noncomputable def cert19652 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19652 : PieceCert.flat 12 hs vs cert19652 box19652 = true := by decide +kernel
theorem good19652 : RootGood Board12Data.table 12 box19652 := PieceCert.flat_good hsPart vsPart cert19652 box19652 ok19652

noncomputable def box19653 : Box := ⟨2985984,2988032,18315264,18317312,131072,137216⟩
noncomputable def cert19653 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19653 : PieceCert.flat 12 hs vs cert19653 box19653 = true := by decide +kernel
theorem good19653 : RootGood Board12Data.table 12 box19653 := PieceCert.flat_good hsPart vsPart cert19653 box19653 ok19653

noncomputable def box19654 : Box := ⟨2985984,2988032,18313216,18317312,131072,137216⟩
theorem cut19654 : split 'Y' box19654 = some (box19652, box19653) := by decide +kernel
theorem good19654 : RootGood Board12Data.table 12 box19654 := RootGood.of_split cut19654 good19652 good19653

noncomputable def box19655 : Box := ⟨2988032,2990080,18313216,18315264,131072,137216⟩
noncomputable def cert19655 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19655 : PieceCert.flat 12 hs vs cert19655 box19655 = true := by decide +kernel
theorem good19655 : RootGood Board12Data.table 12 box19655 := PieceCert.flat_good hsPart vsPart cert19655 box19655 ok19655

noncomputable def box19656 : Box := ⟨2988032,2990080,18315264,18317312,131072,137216⟩
noncomputable def cert19656 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19656 : PieceCert.flat 12 hs vs cert19656 box19656 = true := by decide +kernel
theorem good19656 : RootGood Board12Data.table 12 box19656 := PieceCert.flat_good hsPart vsPart cert19656 box19656 ok19656

noncomputable def box19657 : Box := ⟨2988032,2990080,18313216,18317312,131072,137216⟩
theorem cut19657 : split 'Y' box19657 = some (box19655, box19656) := by decide +kernel
theorem good19657 : RootGood Board12Data.table 12 box19657 := RootGood.of_split cut19657 good19655 good19656

noncomputable def box19658 : Box := ⟨2985984,2990080,18313216,18317312,131072,137216⟩
theorem cut19658 : split 'X' box19658 = some (box19654, box19657) := by decide +kernel
theorem good19658 : RootGood Board12Data.table 12 box19658 := RootGood.of_split cut19658 good19654 good19657

noncomputable def box19659 : Box := ⟨2985984,2990080,18313216,18317312,137216,143360⟩
noncomputable def cert19659 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19659 : PieceCert.flat 12 hs vs cert19659 box19659 = true := by decide +kernel
theorem good19659 : RootGood Board12Data.table 12 box19659 := PieceCert.flat_good hsPart vsPart cert19659 box19659 ok19659

noncomputable def box19660 : Box := ⟨2985984,2990080,18313216,18317312,131072,143360⟩
theorem cut19660 : split 'T' box19660 = some (box19658, box19659) := by decide +kernel
theorem good19660 : RootGood Board12Data.table 12 box19660 := RootGood.of_split cut19660 good19658 good19659

noncomputable def box19661 : Box := ⟨2985984,2990080,18309120,18317312,131072,143360⟩
theorem cut19661 : split 'Y' box19661 = some (box19651, box19660) := by decide +kernel
theorem good19661 : RootGood Board12Data.table 12 box19661 := RootGood.of_split cut19661 good19651 good19660

noncomputable def box19662 : Box := ⟨2981888,2990080,18309120,18317312,131072,143360⟩
theorem cut19662 : split 'X' box19662 = some (box19646, box19661) := by decide +kernel
theorem good19662 : RootGood Board12Data.table 12 box19662 := RootGood.of_split cut19662 good19646 good19661

noncomputable def box19663 : Box := ⟨2981888,2985984,18309120,18313216,143360,149504⟩
noncomputable def cert19663 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19663 : PieceCert.flat 12 hs vs cert19663 box19663 = true := by decide +kernel
theorem good19663 : RootGood Board12Data.table 12 box19663 := PieceCert.flat_good hsPart vsPart cert19663 box19663 ok19663

noncomputable def box19664 : Box := ⟨2981888,2985984,18309120,18313216,149504,155648⟩
noncomputable def cert19664 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19664 : PieceCert.flat 12 hs vs cert19664 box19664 = true := by decide +kernel
theorem good19664 : RootGood Board12Data.table 12 box19664 := PieceCert.flat_good hsPart vsPart cert19664 box19664 ok19664

noncomputable def box19665 : Box := ⟨2981888,2985984,18309120,18313216,143360,155648⟩
theorem cut19665 : split 'T' box19665 = some (box19663, box19664) := by decide +kernel
theorem good19665 : RootGood Board12Data.table 12 box19665 := RootGood.of_split cut19665 good19663 good19664

noncomputable def box19666 : Box := ⟨2981888,2985984,18313216,18317312,143360,155648⟩
noncomputable def cert19666 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19666 : PieceCert.flat 12 hs vs cert19666 box19666 = true := by decide +kernel
theorem good19666 : RootGood Board12Data.table 12 box19666 := PieceCert.flat_good hsPart vsPart cert19666 box19666 ok19666

noncomputable def box19667 : Box := ⟨2981888,2985984,18309120,18317312,143360,155648⟩
theorem cut19667 : split 'Y' box19667 = some (box19665, box19666) := by decide +kernel
theorem good19667 : RootGood Board12Data.table 12 box19667 := RootGood.of_split cut19667 good19665 good19666

noncomputable def box19668 : Box := ⟨2985984,2990080,18309120,18313216,143360,149504⟩
noncomputable def cert19668 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19668 : PieceCert.flat 12 hs vs cert19668 box19668 = true := by decide +kernel
theorem good19668 : RootGood Board12Data.table 12 box19668 := PieceCert.flat_good hsPart vsPart cert19668 box19668 ok19668

noncomputable def box19669 : Box := ⟨2985984,2990080,18309120,18313216,149504,155648⟩
noncomputable def cert19669 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
theorem ok19669 : PieceCert.flat 12 hs vs cert19669 box19669 = true := by decide +kernel
theorem good19669 : RootGood Board12Data.table 12 box19669 := PieceCert.flat_good hsPart vsPart cert19669 box19669 ok19669

noncomputable def box19670 : Box := ⟨2985984,2990080,18309120,18313216,143360,155648⟩
theorem cut19670 : split 'T' box19670 = some (box19668, box19669) := by decide +kernel
theorem good19670 : RootGood Board12Data.table 12 box19670 := RootGood.of_split cut19670 good19668 good19669

noncomputable def box19671 : Box := ⟨2985984,2990080,18313216,18317312,143360,155648⟩
noncomputable def cert19671 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19671 : PieceCert.flat 12 hs vs cert19671 box19671 = true := by decide +kernel
theorem good19671 : RootGood Board12Data.table 12 box19671 := PieceCert.flat_good hsPart vsPart cert19671 box19671 ok19671

noncomputable def box19672 : Box := ⟨2985984,2990080,18309120,18317312,143360,155648⟩
theorem cut19672 : split 'Y' box19672 = some (box19670, box19671) := by decide +kernel
theorem good19672 : RootGood Board12Data.table 12 box19672 := RootGood.of_split cut19672 good19670 good19671

noncomputable def box19673 : Box := ⟨2981888,2990080,18309120,18317312,143360,155648⟩
theorem cut19673 : split 'X' box19673 = some (box19667, box19672) := by decide +kernel
theorem good19673 : RootGood Board12Data.table 12 box19673 := RootGood.of_split cut19673 good19667 good19672

noncomputable def box19674 : Box := ⟨2981888,2990080,18309120,18317312,131072,155648⟩
theorem cut19674 : split 'T' box19674 = some (box19662, box19673) := by decide +kernel
theorem good19674 : RootGood Board12Data.table 12 box19674 := RootGood.of_split cut19674 good19662 good19673

noncomputable def box19675 : Box := ⟨2981888,2990080,18300928,18317312,131072,155648⟩
theorem cut19675 : split 'Y' box19675 = some (box19631, box19674) := by decide +kernel
theorem good19675 : RootGood Board12Data.table 12 box19675 := RootGood.of_split cut19675 good19631 good19674

noncomputable def box19676 : Box := ⟨2990080,2998272,18300928,18309120,131072,155648⟩
noncomputable def cert19676 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 5],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok19676 : PieceCert.flat 12 hs vs cert19676 box19676 = true := by decide +kernel
theorem good19676 : RootGood Board12Data.table 12 box19676 := PieceCert.flat_good hsPart vsPart cert19676 box19676 ok19676

noncomputable def box19677 : Box := ⟨2990080,2994176,18309120,18313216,131072,137216⟩
noncomputable def cert19677 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19677 : PieceCert.flat 12 hs vs cert19677 box19677 = true := by decide +kernel
theorem good19677 : RootGood Board12Data.table 12 box19677 := PieceCert.flat_good hsPart vsPart cert19677 box19677 ok19677

noncomputable def box19678 : Box := ⟨2990080,2992128,18309120,18313216,137216,143360⟩
noncomputable def cert19678 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19678 : PieceCert.flat 12 hs vs cert19678 box19678 = true := by decide +kernel
theorem good19678 : RootGood Board12Data.table 12 box19678 := PieceCert.flat_good hsPart vsPart cert19678 box19678 ok19678

noncomputable def box19679 : Box := ⟨2992128,2994176,18309120,18313216,137216,143360⟩
noncomputable def cert19679 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19679 : PieceCert.flat 12 hs vs cert19679 box19679 = true := by decide +kernel
theorem good19679 : RootGood Board12Data.table 12 box19679 := PieceCert.flat_good hsPart vsPart cert19679 box19679 ok19679

noncomputable def box19680 : Box := ⟨2990080,2994176,18309120,18313216,137216,143360⟩
theorem cut19680 : split 'X' box19680 = some (box19678, box19679) := by decide +kernel
theorem good19680 : RootGood Board12Data.table 12 box19680 := RootGood.of_split cut19680 good19678 good19679

noncomputable def box19681 : Box := ⟨2990080,2994176,18309120,18313216,131072,143360⟩
theorem cut19681 : split 'T' box19681 = some (box19677, box19680) := by decide +kernel
theorem good19681 : RootGood Board12Data.table 12 box19681 := RootGood.of_split cut19681 good19677 good19680

noncomputable def box19682 : Box := ⟨2990080,2992128,18313216,18317312,131072,137216⟩
noncomputable def cert19682 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYTXYLLLLLYTLLLTLL"⟩
theorem ok19682 : PieceCert.flat 12 hs vs cert19682 box19682 = true := by decide +kernel
theorem good19682 : RootGood Board12Data.table 12 box19682 := PieceCert.flat_good hsPart vsPart cert19682 box19682 ok19682

noncomputable def box19683 : Box := ⟨2992128,2994176,18313216,18315264,131072,134144⟩
noncomputable def cert19683 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19683 : PieceCert.flat 12 hs vs cert19683 box19683 = true := by decide +kernel
theorem good19683 : RootGood Board12Data.table 12 box19683 := PieceCert.flat_good hsPart vsPart cert19683 box19683 ok19683

noncomputable def box19684 : Box := ⟨2992128,2994176,18313216,18315264,134144,137216⟩
noncomputable def cert19684 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19684 : PieceCert.flat 12 hs vs cert19684 box19684 = true := by decide +kernel
theorem good19684 : RootGood Board12Data.table 12 box19684 := PieceCert.flat_good hsPart vsPart cert19684 box19684 ok19684

noncomputable def box19685 : Box := ⟨2992128,2994176,18313216,18315264,131072,137216⟩
theorem cut19685 : split 'T' box19685 = some (box19683, box19684) := by decide +kernel
theorem good19685 : RootGood Board12Data.table 12 box19685 := RootGood.of_split cut19685 good19683 good19684

noncomputable def box19686 : Box := ⟨2992128,2994176,18315264,18317312,131072,137216⟩
noncomputable def cert19686 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19686 : PieceCert.flat 12 hs vs cert19686 box19686 = true := by decide +kernel
theorem good19686 : RootGood Board12Data.table 12 box19686 := PieceCert.flat_good hsPart vsPart cert19686 box19686 ok19686

noncomputable def box19687 : Box := ⟨2992128,2994176,18313216,18317312,131072,137216⟩
theorem cut19687 : split 'Y' box19687 = some (box19685, box19686) := by decide +kernel
theorem good19687 : RootGood Board12Data.table 12 box19687 := RootGood.of_split cut19687 good19685 good19686

noncomputable def box19688 : Box := ⟨2990080,2994176,18313216,18317312,131072,137216⟩
theorem cut19688 : split 'X' box19688 = some (box19682, box19687) := by decide +kernel
theorem good19688 : RootGood Board12Data.table 12 box19688 := RootGood.of_split cut19688 good19682 good19687

noncomputable def box19689 : Box := ⟨2990080,2994176,18313216,18317312,137216,143360⟩
noncomputable def cert19689 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19689 : PieceCert.flat 12 hs vs cert19689 box19689 = true := by decide +kernel
theorem good19689 : RootGood Board12Data.table 12 box19689 := PieceCert.flat_good hsPart vsPart cert19689 box19689 ok19689

noncomputable def box19690 : Box := ⟨2990080,2994176,18313216,18317312,131072,143360⟩
theorem cut19690 : split 'T' box19690 = some (box19688, box19689) := by decide +kernel
theorem good19690 : RootGood Board12Data.table 12 box19690 := RootGood.of_split cut19690 good19688 good19689

noncomputable def box19691 : Box := ⟨2990080,2994176,18309120,18317312,131072,143360⟩
theorem cut19691 : split 'Y' box19691 = some (box19681, box19690) := by decide +kernel
theorem good19691 : RootGood Board12Data.table 12 box19691 := RootGood.of_split cut19691 good19681 good19690

noncomputable def box19692 : Box := ⟨2994176,2998272,18309120,18313216,131072,143360⟩
noncomputable def cert19692 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLTLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19692 : PieceCert.flat 12 hs vs cert19692 box19692 = true := by decide +kernel
theorem good19692 : RootGood Board12Data.table 12 box19692 := PieceCert.flat_good hsPart vsPart cert19692 box19692 ok19692

noncomputable def box19693 : Box := ⟨2994176,2996224,18313216,18315264,131072,134144⟩
noncomputable def cert19693 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19693 : PieceCert.flat 12 hs vs cert19693 box19693 = true := by decide +kernel
theorem good19693 : RootGood Board12Data.table 12 box19693 := PieceCert.flat_good hsPart vsPart cert19693 box19693 ok19693

noncomputable def box19694 : Box := ⟨2994176,2996224,18313216,18315264,134144,137216⟩
noncomputable def cert19694 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19694 : PieceCert.flat 12 hs vs cert19694 box19694 = true := by decide +kernel
theorem good19694 : RootGood Board12Data.table 12 box19694 := PieceCert.flat_good hsPart vsPart cert19694 box19694 ok19694

noncomputable def box19695 : Box := ⟨2994176,2996224,18313216,18315264,131072,137216⟩
theorem cut19695 : split 'T' box19695 = some (box19693, box19694) := by decide +kernel
theorem good19695 : RootGood Board12Data.table 12 box19695 := RootGood.of_split cut19695 good19693 good19694

noncomputable def box19696 : Box := ⟨2994176,2996224,18315264,18317312,131072,137216⟩
noncomputable def cert19696 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19696 : PieceCert.flat 12 hs vs cert19696 box19696 = true := by decide +kernel
theorem good19696 : RootGood Board12Data.table 12 box19696 := PieceCert.flat_good hsPart vsPart cert19696 box19696 ok19696

noncomputable def box19697 : Box := ⟨2994176,2996224,18313216,18317312,131072,137216⟩
theorem cut19697 : split 'Y' box19697 = some (box19695, box19696) := by decide +kernel
theorem good19697 : RootGood Board12Data.table 12 box19697 := RootGood.of_split cut19697 good19695 good19696

noncomputable def box19698 : Box := ⟨2996224,2998272,18313216,18315264,131072,134144⟩
noncomputable def cert19698 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19698 : PieceCert.flat 12 hs vs cert19698 box19698 = true := by decide +kernel
theorem good19698 : RootGood Board12Data.table 12 box19698 := PieceCert.flat_good hsPart vsPart cert19698 box19698 ok19698

noncomputable def box19699 : Box := ⟨2996224,2998272,18313216,18315264,134144,137216⟩
noncomputable def cert19699 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19699 : PieceCert.flat 12 hs vs cert19699 box19699 = true := by decide +kernel
theorem good19699 : RootGood Board12Data.table 12 box19699 := PieceCert.flat_good hsPart vsPart cert19699 box19699 ok19699

noncomputable def box19700 : Box := ⟨2996224,2998272,18313216,18315264,131072,137216⟩
theorem cut19700 : split 'T' box19700 = some (box19698, box19699) := by decide +kernel
theorem good19700 : RootGood Board12Data.table 12 box19700 := RootGood.of_split cut19700 good19698 good19699

noncomputable def box19701 : Box := ⟨2996224,2998272,18315264,18317312,131072,137216⟩
noncomputable def cert19701 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19701 : PieceCert.flat 12 hs vs cert19701 box19701 = true := by decide +kernel
theorem good19701 : RootGood Board12Data.table 12 box19701 := PieceCert.flat_good hsPart vsPart cert19701 box19701 ok19701

noncomputable def box19702 : Box := ⟨2996224,2998272,18313216,18317312,131072,137216⟩
theorem cut19702 : split 'Y' box19702 = some (box19700, box19701) := by decide +kernel
theorem good19702 : RootGood Board12Data.table 12 box19702 := RootGood.of_split cut19702 good19700 good19701

noncomputable def box19703 : Box := ⟨2994176,2998272,18313216,18317312,131072,137216⟩
theorem cut19703 : split 'X' box19703 = some (box19697, box19702) := by decide +kernel
theorem good19703 : RootGood Board12Data.table 12 box19703 := RootGood.of_split cut19703 good19697 good19702

noncomputable def box19704 : Box := ⟨2994176,2998272,18313216,18317312,137216,143360⟩
noncomputable def cert19704 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19704 : PieceCert.flat 12 hs vs cert19704 box19704 = true := by decide +kernel
theorem good19704 : RootGood Board12Data.table 12 box19704 := PieceCert.flat_good hsPart vsPart cert19704 box19704 ok19704

noncomputable def box19705 : Box := ⟨2994176,2998272,18313216,18317312,131072,143360⟩
theorem cut19705 : split 'T' box19705 = some (box19703, box19704) := by decide +kernel
theorem good19705 : RootGood Board12Data.table 12 box19705 := RootGood.of_split cut19705 good19703 good19704

noncomputable def box19706 : Box := ⟨2994176,2998272,18309120,18317312,131072,143360⟩
theorem cut19706 : split 'Y' box19706 = some (box19692, box19705) := by decide +kernel
theorem good19706 : RootGood Board12Data.table 12 box19706 := RootGood.of_split cut19706 good19692 good19705

noncomputable def box19707 : Box := ⟨2990080,2998272,18309120,18317312,131072,143360⟩
theorem cut19707 : split 'X' box19707 = some (box19691, box19706) := by decide +kernel
theorem good19707 : RootGood Board12Data.table 12 box19707 := RootGood.of_split cut19707 good19691 good19706

noncomputable def box19708 : Box := ⟨2990080,2994176,18309120,18313216,143360,149504⟩
noncomputable def cert19708 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19708 : PieceCert.flat 12 hs vs cert19708 box19708 = true := by decide +kernel
theorem good19708 : RootGood Board12Data.table 12 box19708 := PieceCert.flat_good hsPart vsPart cert19708 box19708 ok19708

noncomputable def box19709 : Box := ⟨2990080,2992128,18309120,18313216,149504,155648⟩
noncomputable def cert19709 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok19709 : PieceCert.flat 12 hs vs cert19709 box19709 = true := by decide +kernel
theorem good19709 : RootGood Board12Data.table 12 box19709 := PieceCert.flat_good hsPart vsPart cert19709 box19709 ok19709

noncomputable def box19710 : Box := ⟨2992128,2994176,18309120,18313216,149504,155648⟩
noncomputable def cert19710 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok19710 : PieceCert.flat 12 hs vs cert19710 box19710 = true := by decide +kernel
theorem good19710 : RootGood Board12Data.table 12 box19710 := PieceCert.flat_good hsPart vsPart cert19710 box19710 ok19710

noncomputable def box19711 : Box := ⟨2990080,2994176,18309120,18313216,149504,155648⟩
theorem cut19711 : split 'X' box19711 = some (box19709, box19710) := by decide +kernel
theorem good19711 : RootGood Board12Data.table 12 box19711 := RootGood.of_split cut19711 good19709 good19710

noncomputable def box19712 : Box := ⟨2990080,2994176,18309120,18313216,143360,155648⟩
theorem cut19712 : split 'T' box19712 = some (box19708, box19711) := by decide +kernel
theorem good19712 : RootGood Board12Data.table 12 box19712 := RootGood.of_split cut19712 good19708 good19711

noncomputable def box19713 : Box := ⟨2990080,2994176,18313216,18317312,143360,155648⟩
noncomputable def cert19713 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19713 : PieceCert.flat 12 hs vs cert19713 box19713 = true := by decide +kernel
theorem good19713 : RootGood Board12Data.table 12 box19713 := PieceCert.flat_good hsPart vsPart cert19713 box19713 ok19713

noncomputable def box19714 : Box := ⟨2990080,2994176,18309120,18317312,143360,155648⟩
theorem cut19714 : split 'Y' box19714 = some (box19712, box19713) := by decide +kernel
theorem good19714 : RootGood Board12Data.table 12 box19714 := RootGood.of_split cut19714 good19712 good19713

noncomputable def box19715 : Box := ⟨2994176,2998272,18309120,18313216,143360,149504⟩
noncomputable def cert19715 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19715 : PieceCert.flat 12 hs vs cert19715 box19715 = true := by decide +kernel
theorem good19715 : RootGood Board12Data.table 12 box19715 := PieceCert.flat_good hsPart vsPart cert19715 box19715 ok19715

noncomputable def box19716 : Box := ⟨2994176,2996224,18309120,18313216,149504,155648⟩
noncomputable def cert19716 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok19716 : PieceCert.flat 12 hs vs cert19716 box19716 = true := by decide +kernel
theorem good19716 : RootGood Board12Data.table 12 box19716 := PieceCert.flat_good hsPart vsPart cert19716 box19716 ok19716

noncomputable def box19717 : Box := ⟨2996224,2998272,18309120,18313216,149504,155648⟩
noncomputable def cert19717 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYTLLLLTLL"⟩
theorem ok19717 : PieceCert.flat 12 hs vs cert19717 box19717 = true := by decide +kernel
theorem good19717 : RootGood Board12Data.table 12 box19717 := PieceCert.flat_good hsPart vsPart cert19717 box19717 ok19717

noncomputable def box19718 : Box := ⟨2994176,2998272,18309120,18313216,149504,155648⟩
theorem cut19718 : split 'X' box19718 = some (box19716, box19717) := by decide +kernel
theorem good19718 : RootGood Board12Data.table 12 box19718 := RootGood.of_split cut19718 good19716 good19717

noncomputable def box19719 : Box := ⟨2994176,2998272,18309120,18313216,143360,155648⟩
theorem cut19719 : split 'T' box19719 = some (box19715, box19718) := by decide +kernel
theorem good19719 : RootGood Board12Data.table 12 box19719 := RootGood.of_split cut19719 good19715 good19718

noncomputable def box19720 : Box := ⟨2994176,2998272,18313216,18317312,143360,155648⟩
noncomputable def cert19720 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19720 : PieceCert.flat 12 hs vs cert19720 box19720 = true := by decide +kernel
theorem good19720 : RootGood Board12Data.table 12 box19720 := PieceCert.flat_good hsPart vsPart cert19720 box19720 ok19720

noncomputable def box19721 : Box := ⟨2994176,2998272,18309120,18317312,143360,155648⟩
theorem cut19721 : split 'Y' box19721 = some (box19719, box19720) := by decide +kernel
theorem good19721 : RootGood Board12Data.table 12 box19721 := RootGood.of_split cut19721 good19719 good19720

noncomputable def box19722 : Box := ⟨2990080,2998272,18309120,18317312,143360,155648⟩
theorem cut19722 : split 'X' box19722 = some (box19714, box19721) := by decide +kernel
theorem good19722 : RootGood Board12Data.table 12 box19722 := RootGood.of_split cut19722 good19714 good19721

noncomputable def box19723 : Box := ⟨2990080,2998272,18309120,18317312,131072,155648⟩
theorem cut19723 : split 'T' box19723 = some (box19707, box19722) := by decide +kernel
theorem good19723 : RootGood Board12Data.table 12 box19723 := RootGood.of_split cut19723 good19707 good19722

noncomputable def box19724 : Box := ⟨2990080,2998272,18300928,18317312,131072,155648⟩
theorem cut19724 : split 'Y' box19724 = some (box19676, box19723) := by decide +kernel
theorem good19724 : RootGood Board12Data.table 12 box19724 := RootGood.of_split cut19724 good19676 good19723

noncomputable def box19725 : Box := ⟨2981888,2998272,18300928,18317312,131072,155648⟩
theorem cut19725 : split 'X' box19725 = some (box19675, box19724) := by decide +kernel
theorem good19725 : RootGood Board12Data.table 12 box19725 := RootGood.of_split cut19725 good19675 good19724

noncomputable def box19726 : Box := ⟨2981888,2985984,18300928,18305024,155648,167936⟩
noncomputable def cert19726 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19726 : PieceCert.flat 12 hs vs cert19726 box19726 = true := by decide +kernel
theorem good19726 : RootGood Board12Data.table 12 box19726 := PieceCert.flat_good hsPart vsPart cert19726 box19726 ok19726

noncomputable def box19727 : Box := ⟨2981888,2985984,18305024,18309120,155648,161792⟩
noncomputable def cert19727 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19727 : PieceCert.flat 12 hs vs cert19727 box19727 = true := by decide +kernel
theorem good19727 : RootGood Board12Data.table 12 box19727 := PieceCert.flat_good hsPart vsPart cert19727 box19727 ok19727

noncomputable def box19728 : Box := ⟨2981888,2985984,18305024,18309120,161792,167936⟩
noncomputable def cert19728 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19728 : PieceCert.flat 12 hs vs cert19728 box19728 = true := by decide +kernel
theorem good19728 : RootGood Board12Data.table 12 box19728 := PieceCert.flat_good hsPart vsPart cert19728 box19728 ok19728

noncomputable def box19729 : Box := ⟨2981888,2985984,18305024,18309120,155648,167936⟩
theorem cut19729 : split 'T' box19729 = some (box19727, box19728) := by decide +kernel
theorem good19729 : RootGood Board12Data.table 12 box19729 := RootGood.of_split cut19729 good19727 good19728

noncomputable def box19730 : Box := ⟨2981888,2985984,18300928,18309120,155648,167936⟩
theorem cut19730 : split 'Y' box19730 = some (box19726, box19729) := by decide +kernel
theorem good19730 : RootGood Board12Data.table 12 box19730 := RootGood.of_split cut19730 good19726 good19729

noncomputable def box19731 : Box := ⟨2985984,2990080,18300928,18305024,155648,167936⟩
noncomputable def cert19731 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19731 : PieceCert.flat 12 hs vs cert19731 box19731 = true := by decide +kernel
theorem good19731 : RootGood Board12Data.table 12 box19731 := PieceCert.flat_good hsPart vsPart cert19731 box19731 ok19731

noncomputable def box19732 : Box := ⟨2985984,2990080,18305024,18309120,155648,161792⟩
noncomputable def cert19732 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19732 : PieceCert.flat 12 hs vs cert19732 box19732 = true := by decide +kernel
theorem good19732 : RootGood Board12Data.table 12 box19732 := PieceCert.flat_good hsPart vsPart cert19732 box19732 ok19732

noncomputable def box19733 : Box := ⟨2985984,2990080,18305024,18309120,161792,167936⟩
noncomputable def cert19733 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19733 : PieceCert.flat 12 hs vs cert19733 box19733 = true := by decide +kernel
theorem good19733 : RootGood Board12Data.table 12 box19733 := PieceCert.flat_good hsPart vsPart cert19733 box19733 ok19733

noncomputable def box19734 : Box := ⟨2985984,2990080,18305024,18309120,155648,167936⟩
theorem cut19734 : split 'T' box19734 = some (box19732, box19733) := by decide +kernel
theorem good19734 : RootGood Board12Data.table 12 box19734 := RootGood.of_split cut19734 good19732 good19733

noncomputable def box19735 : Box := ⟨2985984,2990080,18300928,18309120,155648,167936⟩
theorem cut19735 : split 'Y' box19735 = some (box19731, box19734) := by decide +kernel
theorem good19735 : RootGood Board12Data.table 12 box19735 := RootGood.of_split cut19735 good19731 good19734

noncomputable def box19736 : Box := ⟨2981888,2990080,18300928,18309120,155648,167936⟩
theorem cut19736 : split 'X' box19736 = some (box19730, box19735) := by decide +kernel
theorem good19736 : RootGood Board12Data.table 12 box19736 := RootGood.of_split cut19736 good19730 good19735

noncomputable def box19737 : Box := ⟨2981888,2983936,18300928,18302976,167936,174080⟩
noncomputable def cert19737 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19737 : PieceCert.flat 12 hs vs cert19737 box19737 = true := by decide +kernel
theorem good19737 : RootGood Board12Data.table 12 box19737 := PieceCert.flat_good hsPart vsPart cert19737 box19737 ok19737

noncomputable def box19738 : Box := ⟨2981888,2983936,18302976,18305024,167936,174080⟩
noncomputable def cert19738 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19738 : PieceCert.flat 12 hs vs cert19738 box19738 = true := by decide +kernel
theorem good19738 : RootGood Board12Data.table 12 box19738 := PieceCert.flat_good hsPart vsPart cert19738 box19738 ok19738

noncomputable def box19739 : Box := ⟨2981888,2983936,18300928,18305024,167936,174080⟩
theorem cut19739 : split 'Y' box19739 = some (box19737, box19738) := by decide +kernel
theorem good19739 : RootGood Board12Data.table 12 box19739 := RootGood.of_split cut19739 good19737 good19738

noncomputable def box19740 : Box := ⟨2983936,2985984,18300928,18305024,167936,174080⟩
noncomputable def cert19740 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok19740 : PieceCert.flat 12 hs vs cert19740 box19740 = true := by decide +kernel
theorem good19740 : RootGood Board12Data.table 12 box19740 := PieceCert.flat_good hsPart vsPart cert19740 box19740 ok19740

noncomputable def box19741 : Box := ⟨2981888,2985984,18300928,18305024,167936,174080⟩
theorem cut19741 : split 'X' box19741 = some (box19739, box19740) := by decide +kernel
theorem good19741 : RootGood Board12Data.table 12 box19741 := RootGood.of_split cut19741 good19739 good19740

noncomputable def box19742 : Box := ⟨2981888,2985984,18300928,18305024,174080,180224⟩
noncomputable def cert19742 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19742 : PieceCert.flat 12 hs vs cert19742 box19742 = true := by decide +kernel
theorem good19742 : RootGood Board12Data.table 12 box19742 := PieceCert.flat_good hsPart vsPart cert19742 box19742 ok19742

noncomputable def box19743 : Box := ⟨2981888,2985984,18300928,18305024,167936,180224⟩
theorem cut19743 : split 'T' box19743 = some (box19741, box19742) := by decide +kernel
theorem good19743 : RootGood Board12Data.table 12 box19743 := RootGood.of_split cut19743 good19741 good19742

noncomputable def box19744 : Box := ⟨2981888,2985984,18305024,18309120,167936,180224⟩
noncomputable def cert19744 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok19744 : PieceCert.flat 12 hs vs cert19744 box19744 = true := by decide +kernel
theorem good19744 : RootGood Board12Data.table 12 box19744 := PieceCert.flat_good hsPart vsPart cert19744 box19744 ok19744

noncomputable def box19745 : Box := ⟨2981888,2985984,18300928,18309120,167936,180224⟩
theorem cut19745 : split 'Y' box19745 = some (box19743, box19744) := by decide +kernel
theorem good19745 : RootGood Board12Data.table 12 box19745 := RootGood.of_split cut19745 good19743 good19744

noncomputable def box19746 : Box := ⟨2985984,2990080,18300928,18305024,167936,174080⟩
noncomputable def cert19746 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19746 : PieceCert.flat 12 hs vs cert19746 box19746 = true := by decide +kernel
theorem good19746 : RootGood Board12Data.table 12 box19746 := PieceCert.flat_good hsPart vsPart cert19746 box19746 ok19746

noncomputable def box19747 : Box := ⟨2985984,2990080,18300928,18305024,174080,180224⟩
noncomputable def cert19747 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19747 : PieceCert.flat 12 hs vs cert19747 box19747 = true := by decide +kernel
theorem good19747 : RootGood Board12Data.table 12 box19747 := PieceCert.flat_good hsPart vsPart cert19747 box19747 ok19747

noncomputable def box19748 : Box := ⟨2985984,2990080,18300928,18305024,167936,180224⟩
theorem cut19748 : split 'T' box19748 = some (box19746, box19747) := by decide +kernel
theorem good19748 : RootGood Board12Data.table 12 box19748 := RootGood.of_split cut19748 good19746 good19747

noncomputable def box19749 : Box := ⟨2985984,2990080,18305024,18309120,167936,180224⟩
noncomputable def cert19749 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok19749 : PieceCert.flat 12 hs vs cert19749 box19749 = true := by decide +kernel
theorem good19749 : RootGood Board12Data.table 12 box19749 := PieceCert.flat_good hsPart vsPart cert19749 box19749 ok19749

noncomputable def box19750 : Box := ⟨2985984,2990080,18300928,18309120,167936,180224⟩
theorem cut19750 : split 'Y' box19750 = some (box19748, box19749) := by decide +kernel
theorem good19750 : RootGood Board12Data.table 12 box19750 := RootGood.of_split cut19750 good19748 good19749

noncomputable def box19751 : Box := ⟨2981888,2990080,18300928,18309120,167936,180224⟩
theorem cut19751 : split 'X' box19751 = some (box19745, box19750) := by decide +kernel
theorem good19751 : RootGood Board12Data.table 12 box19751 := RootGood.of_split cut19751 good19745 good19750

noncomputable def box19752 : Box := ⟨2981888,2990080,18300928,18309120,155648,180224⟩
theorem cut19752 : split 'T' box19752 = some (box19736, box19751) := by decide +kernel
theorem good19752 : RootGood Board12Data.table 12 box19752 := RootGood.of_split cut19752 good19736 good19751

noncomputable def box19753 : Box := ⟨2981888,2985984,18309120,18313216,155648,167936⟩
noncomputable def cert19753 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19753 : PieceCert.flat 12 hs vs cert19753 box19753 = true := by decide +kernel
theorem good19753 : RootGood Board12Data.table 12 box19753 := PieceCert.flat_good hsPart vsPart cert19753 box19753 ok19753

noncomputable def box19754 : Box := ⟨2981888,2985984,18313216,18317312,155648,161792⟩
noncomputable def cert19754 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19754 : PieceCert.flat 12 hs vs cert19754 box19754 = true := by decide +kernel
theorem good19754 : RootGood Board12Data.table 12 box19754 := PieceCert.flat_good hsPart vsPart cert19754 box19754 ok19754

noncomputable def box19755 : Box := ⟨2981888,2985984,18313216,18317312,161792,167936⟩
noncomputable def cert19755 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19755 : PieceCert.flat 12 hs vs cert19755 box19755 = true := by decide +kernel
theorem good19755 : RootGood Board12Data.table 12 box19755 := PieceCert.flat_good hsPart vsPart cert19755 box19755 ok19755

noncomputable def box19756 : Box := ⟨2981888,2985984,18313216,18317312,155648,167936⟩
theorem cut19756 : split 'T' box19756 = some (box19754, box19755) := by decide +kernel
theorem good19756 : RootGood Board12Data.table 12 box19756 := RootGood.of_split cut19756 good19754 good19755

noncomputable def box19757 : Box := ⟨2981888,2985984,18309120,18317312,155648,167936⟩
theorem cut19757 : split 'Y' box19757 = some (box19753, box19756) := by decide +kernel
theorem good19757 : RootGood Board12Data.table 12 box19757 := RootGood.of_split cut19757 good19753 good19756

noncomputable def box19758 : Box := ⟨2985984,2990080,18309120,18313216,155648,167936⟩
noncomputable def cert19758 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19758 : PieceCert.flat 12 hs vs cert19758 box19758 = true := by decide +kernel
theorem good19758 : RootGood Board12Data.table 12 box19758 := PieceCert.flat_good hsPart vsPart cert19758 box19758 ok19758

noncomputable def box19759 : Box := ⟨2985984,2990080,18313216,18317312,155648,161792⟩
noncomputable def cert19759 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19759 : PieceCert.flat 12 hs vs cert19759 box19759 = true := by decide +kernel
theorem good19759 : RootGood Board12Data.table 12 box19759 := PieceCert.flat_good hsPart vsPart cert19759 box19759 ok19759

noncomputable def box19760 : Box := ⟨2985984,2988032,18313216,18317312,161792,167936⟩
noncomputable def cert19760 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok19760 : PieceCert.flat 12 hs vs cert19760 box19760 = true := by decide +kernel
theorem good19760 : RootGood Board12Data.table 12 box19760 := PieceCert.flat_good hsPart vsPart cert19760 box19760 ok19760

noncomputable def box19761 : Box := ⟨2988032,2990080,18313216,18317312,161792,167936⟩
noncomputable def cert19761 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19761 : PieceCert.flat 12 hs vs cert19761 box19761 = true := by decide +kernel
theorem good19761 : RootGood Board12Data.table 12 box19761 := PieceCert.flat_good hsPart vsPart cert19761 box19761 ok19761

noncomputable def box19762 : Box := ⟨2985984,2990080,18313216,18317312,161792,167936⟩
theorem cut19762 : split 'X' box19762 = some (box19760, box19761) := by decide +kernel
theorem good19762 : RootGood Board12Data.table 12 box19762 := RootGood.of_split cut19762 good19760 good19761

noncomputable def box19763 : Box := ⟨2985984,2990080,18313216,18317312,155648,167936⟩
theorem cut19763 : split 'T' box19763 = some (box19759, box19762) := by decide +kernel
theorem good19763 : RootGood Board12Data.table 12 box19763 := RootGood.of_split cut19763 good19759 good19762

noncomputable def box19764 : Box := ⟨2985984,2990080,18309120,18317312,155648,167936⟩
theorem cut19764 : split 'Y' box19764 = some (box19758, box19763) := by decide +kernel
theorem good19764 : RootGood Board12Data.table 12 box19764 := RootGood.of_split cut19764 good19758 good19763

noncomputable def box19765 : Box := ⟨2981888,2990080,18309120,18317312,155648,167936⟩
theorem cut19765 : split 'X' box19765 = some (box19757, box19764) := by decide +kernel
theorem good19765 : RootGood Board12Data.table 12 box19765 := RootGood.of_split cut19765 good19757 good19764

noncomputable def box19766 : Box := ⟨2981888,2985984,18309120,18313216,167936,180224⟩
noncomputable def cert19766 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19766 : PieceCert.flat 12 hs vs cert19766 box19766 = true := by decide +kernel
theorem good19766 : RootGood Board12Data.table 12 box19766 := PieceCert.flat_good hsPart vsPart cert19766 box19766 ok19766

noncomputable def box19767 : Box := ⟨2981888,2985984,18313216,18317312,167936,174080⟩
noncomputable def cert19767 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok19767 : PieceCert.flat 12 hs vs cert19767 box19767 = true := by decide +kernel
theorem good19767 : RootGood Board12Data.table 12 box19767 := PieceCert.flat_good hsPart vsPart cert19767 box19767 ok19767

noncomputable def box19768 : Box := ⟨2981888,2985984,18313216,18317312,174080,180224⟩
noncomputable def cert19768 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYLLYLLLL"⟩
theorem ok19768 : PieceCert.flat 12 hs vs cert19768 box19768 = true := by decide +kernel
theorem good19768 : RootGood Board12Data.table 12 box19768 := PieceCert.flat_good hsPart vsPart cert19768 box19768 ok19768

noncomputable def box19769 : Box := ⟨2981888,2985984,18313216,18317312,167936,180224⟩
theorem cut19769 : split 'T' box19769 = some (box19767, box19768) := by decide +kernel
theorem good19769 : RootGood Board12Data.table 12 box19769 := RootGood.of_split cut19769 good19767 good19768

noncomputable def box19770 : Box := ⟨2981888,2985984,18309120,18317312,167936,180224⟩
theorem cut19770 : split 'Y' box19770 = some (box19766, box19769) := by decide +kernel
theorem good19770 : RootGood Board12Data.table 12 box19770 := RootGood.of_split cut19770 good19766 good19769

noncomputable def box19771 : Box := ⟨2985984,2990080,18309120,18313216,167936,180224⟩
noncomputable def cert19771 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19771 : PieceCert.flat 12 hs vs cert19771 box19771 = true := by decide +kernel
theorem good19771 : RootGood Board12Data.table 12 box19771 := PieceCert.flat_good hsPart vsPart cert19771 box19771 ok19771

noncomputable def box19772 : Box := ⟨2985984,2990080,18313216,18317312,167936,174080⟩
noncomputable def cert19772 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok19772 : PieceCert.flat 12 hs vs cert19772 box19772 = true := by decide +kernel
theorem good19772 : RootGood Board12Data.table 12 box19772 := PieceCert.flat_good hsPart vsPart cert19772 box19772 ok19772

noncomputable def box19773 : Box := ⟨2985984,2990080,18313216,18317312,174080,180224⟩
noncomputable def cert19773 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19773 : PieceCert.flat 12 hs vs cert19773 box19773 = true := by decide +kernel
theorem good19773 : RootGood Board12Data.table 12 box19773 := PieceCert.flat_good hsPart vsPart cert19773 box19773 ok19773

noncomputable def box19774 : Box := ⟨2985984,2990080,18313216,18317312,167936,180224⟩
theorem cut19774 : split 'T' box19774 = some (box19772, box19773) := by decide +kernel
theorem good19774 : RootGood Board12Data.table 12 box19774 := RootGood.of_split cut19774 good19772 good19773

noncomputable def box19775 : Box := ⟨2985984,2990080,18309120,18317312,167936,180224⟩
theorem cut19775 : split 'Y' box19775 = some (box19771, box19774) := by decide +kernel
theorem good19775 : RootGood Board12Data.table 12 box19775 := RootGood.of_split cut19775 good19771 good19774

noncomputable def box19776 : Box := ⟨2981888,2990080,18309120,18317312,167936,180224⟩
theorem cut19776 : split 'X' box19776 = some (box19770, box19775) := by decide +kernel
theorem good19776 : RootGood Board12Data.table 12 box19776 := RootGood.of_split cut19776 good19770 good19775

noncomputable def box19777 : Box := ⟨2981888,2990080,18309120,18317312,155648,180224⟩
theorem cut19777 : split 'T' box19777 = some (box19765, box19776) := by decide +kernel
theorem good19777 : RootGood Board12Data.table 12 box19777 := RootGood.of_split cut19777 good19765 good19776

noncomputable def box19778 : Box := ⟨2981888,2990080,18300928,18317312,155648,180224⟩
theorem cut19778 : split 'Y' box19778 = some (box19752, box19777) := by decide +kernel
theorem good19778 : RootGood Board12Data.table 12 box19778 := RootGood.of_split cut19778 good19752 good19777

noncomputable def box19779 : Box := ⟨2990080,2994176,18300928,18305024,155648,167936⟩
noncomputable def cert19779 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19779 : PieceCert.flat 12 hs vs cert19779 box19779 = true := by decide +kernel
theorem good19779 : RootGood Board12Data.table 12 box19779 := PieceCert.flat_good hsPart vsPart cert19779 box19779 ok19779

noncomputable def box19780 : Box := ⟨2990080,2994176,18305024,18309120,155648,161792⟩
noncomputable def cert19780 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19780 : PieceCert.flat 12 hs vs cert19780 box19780 = true := by decide +kernel
theorem good19780 : RootGood Board12Data.table 12 box19780 := PieceCert.flat_good hsPart vsPart cert19780 box19780 ok19780

noncomputable def box19781 : Box := ⟨2990080,2994176,18305024,18309120,161792,167936⟩
noncomputable def cert19781 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19781 : PieceCert.flat 12 hs vs cert19781 box19781 = true := by decide +kernel
theorem good19781 : RootGood Board12Data.table 12 box19781 := PieceCert.flat_good hsPart vsPart cert19781 box19781 ok19781

noncomputable def box19782 : Box := ⟨2990080,2994176,18305024,18309120,155648,167936⟩
theorem cut19782 : split 'T' box19782 = some (box19780, box19781) := by decide +kernel
theorem good19782 : RootGood Board12Data.table 12 box19782 := RootGood.of_split cut19782 good19780 good19781

noncomputable def box19783 : Box := ⟨2990080,2994176,18300928,18309120,155648,167936⟩
theorem cut19783 : split 'Y' box19783 = some (box19779, box19782) := by decide +kernel
theorem good19783 : RootGood Board12Data.table 12 box19783 := RootGood.of_split cut19783 good19779 good19782

noncomputable def box19784 : Box := ⟨2994176,2998272,18300928,18305024,155648,167936⟩
noncomputable def cert19784 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19784 : PieceCert.flat 12 hs vs cert19784 box19784 = true := by decide +kernel
theorem good19784 : RootGood Board12Data.table 12 box19784 := PieceCert.flat_good hsPart vsPart cert19784 box19784 ok19784

noncomputable def box19785 : Box := ⟨2994176,2998272,18305024,18309120,155648,161792⟩
noncomputable def cert19785 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19785 : PieceCert.flat 12 hs vs cert19785 box19785 = true := by decide +kernel
theorem good19785 : RootGood Board12Data.table 12 box19785 := PieceCert.flat_good hsPart vsPart cert19785 box19785 ok19785

noncomputable def box19786 : Box := ⟨2994176,2998272,18305024,18309120,161792,167936⟩
noncomputable def cert19786 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19786 : PieceCert.flat 12 hs vs cert19786 box19786 = true := by decide +kernel
theorem good19786 : RootGood Board12Data.table 12 box19786 := PieceCert.flat_good hsPart vsPart cert19786 box19786 ok19786

noncomputable def box19787 : Box := ⟨2994176,2998272,18305024,18309120,155648,167936⟩
theorem cut19787 : split 'T' box19787 = some (box19785, box19786) := by decide +kernel
theorem good19787 : RootGood Board12Data.table 12 box19787 := RootGood.of_split cut19787 good19785 good19786

noncomputable def box19788 : Box := ⟨2994176,2998272,18300928,18309120,155648,167936⟩
theorem cut19788 : split 'Y' box19788 = some (box19784, box19787) := by decide +kernel
theorem good19788 : RootGood Board12Data.table 12 box19788 := RootGood.of_split cut19788 good19784 good19787

noncomputable def box19789 : Box := ⟨2990080,2998272,18300928,18309120,155648,167936⟩
theorem cut19789 : split 'X' box19789 = some (box19783, box19788) := by decide +kernel
theorem good19789 : RootGood Board12Data.table 12 box19789 := RootGood.of_split cut19789 good19783 good19788

noncomputable def box19790 : Box := ⟨2990080,2994176,18300928,18305024,167936,174080⟩
noncomputable def cert19790 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19790 : PieceCert.flat 12 hs vs cert19790 box19790 = true := by decide +kernel
theorem good19790 : RootGood Board12Data.table 12 box19790 := PieceCert.flat_good hsPart vsPart cert19790 box19790 ok19790

noncomputable def box19791 : Box := ⟨2990080,2994176,18300928,18305024,174080,180224⟩
noncomputable def cert19791 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19791 : PieceCert.flat 12 hs vs cert19791 box19791 = true := by decide +kernel
theorem good19791 : RootGood Board12Data.table 12 box19791 := PieceCert.flat_good hsPart vsPart cert19791 box19791 ok19791

noncomputable def box19792 : Box := ⟨2990080,2994176,18300928,18305024,167936,180224⟩
theorem cut19792 : split 'T' box19792 = some (box19790, box19791) := by decide +kernel
theorem good19792 : RootGood Board12Data.table 12 box19792 := RootGood.of_split cut19792 good19790 good19791

noncomputable def box19793 : Box := ⟨2990080,2994176,18305024,18309120,167936,180224⟩
noncomputable def cert19793 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok19793 : PieceCert.flat 12 hs vs cert19793 box19793 = true := by decide +kernel
theorem good19793 : RootGood Board12Data.table 12 box19793 := PieceCert.flat_good hsPart vsPart cert19793 box19793 ok19793

noncomputable def box19794 : Box := ⟨2990080,2994176,18300928,18309120,167936,180224⟩
theorem cut19794 : split 'Y' box19794 = some (box19792, box19793) := by decide +kernel
theorem good19794 : RootGood Board12Data.table 12 box19794 := RootGood.of_split cut19794 good19792 good19793

noncomputable def box19795 : Box := ⟨2994176,2998272,18300928,18305024,167936,174080⟩
noncomputable def cert19795 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19795 : PieceCert.flat 12 hs vs cert19795 box19795 = true := by decide +kernel
theorem good19795 : RootGood Board12Data.table 12 box19795 := PieceCert.flat_good hsPart vsPart cert19795 box19795 ok19795

noncomputable def box19796 : Box := ⟨2994176,2998272,18300928,18305024,174080,180224⟩
noncomputable def cert19796 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19796 : PieceCert.flat 12 hs vs cert19796 box19796 = true := by decide +kernel
theorem good19796 : RootGood Board12Data.table 12 box19796 := PieceCert.flat_good hsPart vsPart cert19796 box19796 ok19796

noncomputable def box19797 : Box := ⟨2994176,2998272,18300928,18305024,167936,180224⟩
theorem cut19797 : split 'T' box19797 = some (box19795, box19796) := by decide +kernel
theorem good19797 : RootGood Board12Data.table 12 box19797 := RootGood.of_split cut19797 good19795 good19796

noncomputable def box19798 : Box := ⟨2994176,2998272,18305024,18309120,167936,180224⟩
noncomputable def cert19798 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok19798 : PieceCert.flat 12 hs vs cert19798 box19798 = true := by decide +kernel
theorem good19798 : RootGood Board12Data.table 12 box19798 := PieceCert.flat_good hsPart vsPart cert19798 box19798 ok19798

noncomputable def box19799 : Box := ⟨2994176,2998272,18300928,18309120,167936,180224⟩
theorem cut19799 : split 'Y' box19799 = some (box19797, box19798) := by decide +kernel
theorem good19799 : RootGood Board12Data.table 12 box19799 := RootGood.of_split cut19799 good19797 good19798

noncomputable def box19800 : Box := ⟨2990080,2998272,18300928,18309120,167936,180224⟩
theorem cut19800 : split 'X' box19800 = some (box19794, box19799) := by decide +kernel
theorem good19800 : RootGood Board12Data.table 12 box19800 := RootGood.of_split cut19800 good19794 good19799

noncomputable def box19801 : Box := ⟨2990080,2998272,18300928,18309120,155648,180224⟩
theorem cut19801 : split 'T' box19801 = some (box19789, box19800) := by decide +kernel
theorem good19801 : RootGood Board12Data.table 12 box19801 := RootGood.of_split cut19801 good19789 good19800

noncomputable def box19802 : Box := ⟨2990080,2994176,18309120,18313216,155648,167936⟩
noncomputable def cert19802 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19802 : PieceCert.flat 12 hs vs cert19802 box19802 = true := by decide +kernel
theorem good19802 : RootGood Board12Data.table 12 box19802 := PieceCert.flat_good hsPart vsPart cert19802 box19802 ok19802

noncomputable def box19803 : Box := ⟨2990080,2994176,18313216,18317312,155648,161792⟩
noncomputable def cert19803 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19803 : PieceCert.flat 12 hs vs cert19803 box19803 = true := by decide +kernel
theorem good19803 : RootGood Board12Data.table 12 box19803 := PieceCert.flat_good hsPart vsPart cert19803 box19803 ok19803

noncomputable def box19804 : Box := ⟨2990080,2992128,18313216,18317312,161792,167936⟩
noncomputable def cert19804 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19804 : PieceCert.flat 12 hs vs cert19804 box19804 = true := by decide +kernel
theorem good19804 : RootGood Board12Data.table 12 box19804 := PieceCert.flat_good hsPart vsPart cert19804 box19804 ok19804

noncomputable def box19805 : Box := ⟨2992128,2994176,18313216,18317312,161792,167936⟩
noncomputable def cert19805 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19805 : PieceCert.flat 12 hs vs cert19805 box19805 = true := by decide +kernel
theorem good19805 : RootGood Board12Data.table 12 box19805 := PieceCert.flat_good hsPart vsPart cert19805 box19805 ok19805

noncomputable def box19806 : Box := ⟨2990080,2994176,18313216,18317312,161792,167936⟩
theorem cut19806 : split 'X' box19806 = some (box19804, box19805) := by decide +kernel
theorem good19806 : RootGood Board12Data.table 12 box19806 := RootGood.of_split cut19806 good19804 good19805

noncomputable def box19807 : Box := ⟨2990080,2994176,18313216,18317312,155648,167936⟩
theorem cut19807 : split 'T' box19807 = some (box19803, box19806) := by decide +kernel
theorem good19807 : RootGood Board12Data.table 12 box19807 := RootGood.of_split cut19807 good19803 good19806

noncomputable def box19808 : Box := ⟨2990080,2994176,18309120,18317312,155648,167936⟩
theorem cut19808 : split 'Y' box19808 = some (box19802, box19807) := by decide +kernel
theorem good19808 : RootGood Board12Data.table 12 box19808 := RootGood.of_split cut19808 good19802 good19807

noncomputable def box19809 : Box := ⟨2994176,2998272,18309120,18313216,155648,167936⟩
noncomputable def cert19809 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19809 : PieceCert.flat 12 hs vs cert19809 box19809 = true := by decide +kernel
theorem good19809 : RootGood Board12Data.table 12 box19809 := PieceCert.flat_good hsPart vsPart cert19809 box19809 ok19809

noncomputable def box19810 : Box := ⟨2994176,2998272,18313216,18317312,155648,161792⟩
noncomputable def cert19810 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19810 : PieceCert.flat 12 hs vs cert19810 box19810 = true := by decide +kernel
theorem good19810 : RootGood Board12Data.table 12 box19810 := PieceCert.flat_good hsPart vsPart cert19810 box19810 ok19810

noncomputable def box19811 : Box := ⟨2994176,2996224,18313216,18317312,161792,167936⟩
noncomputable def cert19811 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19811 : PieceCert.flat 12 hs vs cert19811 box19811 = true := by decide +kernel
theorem good19811 : RootGood Board12Data.table 12 box19811 := PieceCert.flat_good hsPart vsPart cert19811 box19811 ok19811

noncomputable def box19812 : Box := ⟨2996224,2998272,18313216,18317312,161792,167936⟩
noncomputable def cert19812 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19812 : PieceCert.flat 12 hs vs cert19812 box19812 = true := by decide +kernel
theorem good19812 : RootGood Board12Data.table 12 box19812 := PieceCert.flat_good hsPart vsPart cert19812 box19812 ok19812

noncomputable def box19813 : Box := ⟨2994176,2998272,18313216,18317312,161792,167936⟩
theorem cut19813 : split 'X' box19813 = some (box19811, box19812) := by decide +kernel
theorem good19813 : RootGood Board12Data.table 12 box19813 := RootGood.of_split cut19813 good19811 good19812

noncomputable def box19814 : Box := ⟨2994176,2998272,18313216,18317312,155648,167936⟩
theorem cut19814 : split 'T' box19814 = some (box19810, box19813) := by decide +kernel
theorem good19814 : RootGood Board12Data.table 12 box19814 := RootGood.of_split cut19814 good19810 good19813

noncomputable def box19815 : Box := ⟨2994176,2998272,18309120,18317312,155648,167936⟩
theorem cut19815 : split 'Y' box19815 = some (box19809, box19814) := by decide +kernel
theorem good19815 : RootGood Board12Data.table 12 box19815 := RootGood.of_split cut19815 good19809 good19814

noncomputable def box19816 : Box := ⟨2990080,2998272,18309120,18317312,155648,167936⟩
theorem cut19816 : split 'X' box19816 = some (box19808, box19815) := by decide +kernel
theorem good19816 : RootGood Board12Data.table 12 box19816 := RootGood.of_split cut19816 good19808 good19815

noncomputable def box19817 : Box := ⟨2990080,2994176,18309120,18313216,167936,180224⟩
noncomputable def cert19817 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19817 : PieceCert.flat 12 hs vs cert19817 box19817 = true := by decide +kernel
theorem good19817 : RootGood Board12Data.table 12 box19817 := PieceCert.flat_good hsPart vsPart cert19817 box19817 ok19817

noncomputable def box19818 : Box := ⟨2990080,2994176,18313216,18317312,167936,174080⟩
noncomputable def cert19818 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19818 : PieceCert.flat 12 hs vs cert19818 box19818 = true := by decide +kernel
theorem good19818 : RootGood Board12Data.table 12 box19818 := PieceCert.flat_good hsPart vsPart cert19818 box19818 ok19818

noncomputable def box19819 : Box := ⟨2990080,2994176,18313216,18317312,174080,180224⟩
noncomputable def cert19819 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19819 : PieceCert.flat 12 hs vs cert19819 box19819 = true := by decide +kernel
theorem good19819 : RootGood Board12Data.table 12 box19819 := PieceCert.flat_good hsPart vsPart cert19819 box19819 ok19819

noncomputable def box19820 : Box := ⟨2990080,2994176,18313216,18317312,167936,180224⟩
theorem cut19820 : split 'T' box19820 = some (box19818, box19819) := by decide +kernel
theorem good19820 : RootGood Board12Data.table 12 box19820 := RootGood.of_split cut19820 good19818 good19819

noncomputable def box19821 : Box := ⟨2990080,2994176,18309120,18317312,167936,180224⟩
theorem cut19821 : split 'Y' box19821 = some (box19817, box19820) := by decide +kernel
theorem good19821 : RootGood Board12Data.table 12 box19821 := RootGood.of_split cut19821 good19817 good19820

noncomputable def box19822 : Box := ⟨2994176,2998272,18309120,18313216,167936,180224⟩
noncomputable def cert19822 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19822 : PieceCert.flat 12 hs vs cert19822 box19822 = true := by decide +kernel
theorem good19822 : RootGood Board12Data.table 12 box19822 := PieceCert.flat_good hsPart vsPart cert19822 box19822 ok19822

noncomputable def box19823 : Box := ⟨2994176,2998272,18313216,18317312,167936,174080⟩
noncomputable def cert19823 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19823 : PieceCert.flat 12 hs vs cert19823 box19823 = true := by decide +kernel
theorem good19823 : RootGood Board12Data.table 12 box19823 := PieceCert.flat_good hsPart vsPart cert19823 box19823 ok19823

noncomputable def box19824 : Box := ⟨2994176,2998272,18313216,18317312,174080,180224⟩
noncomputable def cert19824 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19824 : PieceCert.flat 12 hs vs cert19824 box19824 = true := by decide +kernel
theorem good19824 : RootGood Board12Data.table 12 box19824 := PieceCert.flat_good hsPart vsPart cert19824 box19824 ok19824

noncomputable def box19825 : Box := ⟨2994176,2998272,18313216,18317312,167936,180224⟩
theorem cut19825 : split 'T' box19825 = some (box19823, box19824) := by decide +kernel
theorem good19825 : RootGood Board12Data.table 12 box19825 := RootGood.of_split cut19825 good19823 good19824

noncomputable def box19826 : Box := ⟨2994176,2998272,18309120,18317312,167936,180224⟩
theorem cut19826 : split 'Y' box19826 = some (box19822, box19825) := by decide +kernel
theorem good19826 : RootGood Board12Data.table 12 box19826 := RootGood.of_split cut19826 good19822 good19825

noncomputable def box19827 : Box := ⟨2990080,2998272,18309120,18317312,167936,180224⟩
theorem cut19827 : split 'X' box19827 = some (box19821, box19826) := by decide +kernel
theorem good19827 : RootGood Board12Data.table 12 box19827 := RootGood.of_split cut19827 good19821 good19826

noncomputable def box19828 : Box := ⟨2990080,2998272,18309120,18317312,155648,180224⟩
theorem cut19828 : split 'T' box19828 = some (box19816, box19827) := by decide +kernel
theorem good19828 : RootGood Board12Data.table 12 box19828 := RootGood.of_split cut19828 good19816 good19827

noncomputable def box19829 : Box := ⟨2990080,2998272,18300928,18317312,155648,180224⟩
theorem cut19829 : split 'Y' box19829 = some (box19801, box19828) := by decide +kernel
theorem good19829 : RootGood Board12Data.table 12 box19829 := RootGood.of_split cut19829 good19801 good19828

noncomputable def box19830 : Box := ⟨2981888,2998272,18300928,18317312,155648,180224⟩
theorem cut19830 : split 'X' box19830 = some (box19778, box19829) := by decide +kernel
theorem good19830 : RootGood Board12Data.table 12 box19830 := RootGood.of_split cut19830 good19778 good19829

noncomputable def box19831 : Box := ⟨2981888,2998272,18300928,18317312,131072,180224⟩
theorem cut19831 : split 'T' box19831 = some (box19725, box19830) := by decide +kernel
theorem good19831 : RootGood Board12Data.table 12 box19831 := RootGood.of_split cut19831 good19725 good19830

noncomputable def box19832 : Box := ⟨2981888,2998272,18284544,18317312,131072,180224⟩
theorem cut19832 : split 'Y' box19832 = some (box19614, box19831) := by decide +kernel
theorem good19832 : RootGood Board12Data.table 12 box19832 := RootGood.of_split cut19832 good19614 good19831

noncomputable def box19833 : Box := ⟨2998272,3014656,18284544,18300928,131072,180224⟩
noncomputable def cert19833 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19833 : PieceCert.flat 12 hs vs cert19833 box19833 = true := by decide +kernel
theorem good19833 : RootGood Board12Data.table 12 box19833 := PieceCert.flat_good hsPart vsPart cert19833 box19833 ok19833

noncomputable def box19834 : Box := ⟨2998272,3006464,18300928,18309120,131072,155648⟩
noncomputable def cert19834 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19834 : PieceCert.flat 12 hs vs cert19834 box19834 = true := by decide +kernel
theorem good19834 : RootGood Board12Data.table 12 box19834 := PieceCert.flat_good hsPart vsPart cert19834 box19834 ok19834

noncomputable def box19835 : Box := ⟨2998272,3002368,18309120,18313216,131072,143360⟩
noncomputable def cert19835 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19835 : PieceCert.flat 12 hs vs cert19835 box19835 = true := by decide +kernel
theorem good19835 : RootGood Board12Data.table 12 box19835 := PieceCert.flat_good hsPart vsPart cert19835 box19835 ok19835

noncomputable def box19836 : Box := ⟨2998272,3000320,18313216,18315264,131072,134144⟩
noncomputable def cert19836 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19836 : PieceCert.flat 12 hs vs cert19836 box19836 = true := by decide +kernel
theorem good19836 : RootGood Board12Data.table 12 box19836 := PieceCert.flat_good hsPart vsPart cert19836 box19836 ok19836

noncomputable def box19837 : Box := ⟨2998272,3000320,18313216,18315264,134144,137216⟩
noncomputable def cert19837 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19837 : PieceCert.flat 12 hs vs cert19837 box19837 = true := by decide +kernel
theorem good19837 : RootGood Board12Data.table 12 box19837 := PieceCert.flat_good hsPart vsPart cert19837 box19837 ok19837

noncomputable def box19838 : Box := ⟨2998272,3000320,18313216,18315264,131072,137216⟩
theorem cut19838 : split 'T' box19838 = some (box19836, box19837) := by decide +kernel
theorem good19838 : RootGood Board12Data.table 12 box19838 := RootGood.of_split cut19838 good19836 good19837

noncomputable def box19839 : Box := ⟨2998272,3000320,18315264,18317312,131072,137216⟩
noncomputable def cert19839 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19839 : PieceCert.flat 12 hs vs cert19839 box19839 = true := by decide +kernel
theorem good19839 : RootGood Board12Data.table 12 box19839 := PieceCert.flat_good hsPart vsPart cert19839 box19839 ok19839

noncomputable def box19840 : Box := ⟨2998272,3000320,18313216,18317312,131072,137216⟩
theorem cut19840 : split 'Y' box19840 = some (box19838, box19839) := by decide +kernel
theorem good19840 : RootGood Board12Data.table 12 box19840 := RootGood.of_split cut19840 good19838 good19839

noncomputable def box19841 : Box := ⟨3000320,3002368,18313216,18315264,131072,134144⟩
noncomputable def cert19841 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19841 : PieceCert.flat 12 hs vs cert19841 box19841 = true := by decide +kernel
theorem good19841 : RootGood Board12Data.table 12 box19841 := PieceCert.flat_good hsPart vsPart cert19841 box19841 ok19841

noncomputable def box19842 : Box := ⟨3000320,3002368,18313216,18315264,134144,137216⟩
noncomputable def cert19842 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19842 : PieceCert.flat 12 hs vs cert19842 box19842 = true := by decide +kernel
theorem good19842 : RootGood Board12Data.table 12 box19842 := PieceCert.flat_good hsPart vsPart cert19842 box19842 ok19842

noncomputable def box19843 : Box := ⟨3000320,3002368,18313216,18315264,131072,137216⟩
theorem cut19843 : split 'T' box19843 = some (box19841, box19842) := by decide +kernel
theorem good19843 : RootGood Board12Data.table 12 box19843 := RootGood.of_split cut19843 good19841 good19842

noncomputable def box19844 : Box := ⟨3000320,3002368,18315264,18317312,131072,137216⟩
noncomputable def cert19844 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19844 : PieceCert.flat 12 hs vs cert19844 box19844 = true := by decide +kernel
theorem good19844 : RootGood Board12Data.table 12 box19844 := PieceCert.flat_good hsPart vsPart cert19844 box19844 ok19844

noncomputable def box19845 : Box := ⟨3000320,3002368,18313216,18317312,131072,137216⟩
theorem cut19845 : split 'Y' box19845 = some (box19843, box19844) := by decide +kernel
theorem good19845 : RootGood Board12Data.table 12 box19845 := RootGood.of_split cut19845 good19843 good19844

noncomputable def box19846 : Box := ⟨2998272,3002368,18313216,18317312,131072,137216⟩
theorem cut19846 : split 'X' box19846 = some (box19840, box19845) := by decide +kernel
theorem good19846 : RootGood Board12Data.table 12 box19846 := RootGood.of_split cut19846 good19840 good19845

noncomputable def box19847 : Box := ⟨2998272,3002368,18313216,18317312,137216,143360⟩
noncomputable def cert19847 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19847 : PieceCert.flat 12 hs vs cert19847 box19847 = true := by decide +kernel
theorem good19847 : RootGood Board12Data.table 12 box19847 := PieceCert.flat_good hsPart vsPart cert19847 box19847 ok19847

noncomputable def box19848 : Box := ⟨2998272,3002368,18313216,18317312,131072,143360⟩
theorem cut19848 : split 'T' box19848 = some (box19846, box19847) := by decide +kernel
theorem good19848 : RootGood Board12Data.table 12 box19848 := RootGood.of_split cut19848 good19846 good19847

noncomputable def box19849 : Box := ⟨2998272,3002368,18309120,18317312,131072,143360⟩
theorem cut19849 : split 'Y' box19849 = some (box19835, box19848) := by decide +kernel
theorem good19849 : RootGood Board12Data.table 12 box19849 := RootGood.of_split cut19849 good19835 good19848

noncomputable def box19850 : Box := ⟨3002368,3006464,18309120,18313216,131072,143360⟩
noncomputable def cert19850 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19850 : PieceCert.flat 12 hs vs cert19850 box19850 = true := by decide +kernel
theorem good19850 : RootGood Board12Data.table 12 box19850 := PieceCert.flat_good hsPart vsPart cert19850 box19850 ok19850

noncomputable def box19851 : Box := ⟨3002368,3004416,18313216,18317312,131072,137216⟩
noncomputable def cert19851 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok19851 : PieceCert.flat 12 hs vs cert19851 box19851 = true := by decide +kernel
theorem good19851 : RootGood Board12Data.table 12 box19851 := PieceCert.flat_good hsPart vsPart cert19851 box19851 ok19851

noncomputable def box19852 : Box := ⟨3004416,3006464,18313216,18317312,131072,137216⟩
noncomputable def cert19852 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok19852 : PieceCert.flat 12 hs vs cert19852 box19852 = true := by decide +kernel
theorem good19852 : RootGood Board12Data.table 12 box19852 := PieceCert.flat_good hsPart vsPart cert19852 box19852 ok19852

noncomputable def box19853 : Box := ⟨3002368,3006464,18313216,18317312,131072,137216⟩
theorem cut19853 : split 'X' box19853 = some (box19851, box19852) := by decide +kernel
theorem good19853 : RootGood Board12Data.table 12 box19853 := RootGood.of_split cut19853 good19851 good19852

noncomputable def box19854 : Box := ⟨3002368,3006464,18313216,18317312,137216,143360⟩
noncomputable def cert19854 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19854 : PieceCert.flat 12 hs vs cert19854 box19854 = true := by decide +kernel
theorem good19854 : RootGood Board12Data.table 12 box19854 := PieceCert.flat_good hsPart vsPart cert19854 box19854 ok19854

noncomputable def box19855 : Box := ⟨3002368,3006464,18313216,18317312,131072,143360⟩
theorem cut19855 : split 'T' box19855 = some (box19853, box19854) := by decide +kernel
theorem good19855 : RootGood Board12Data.table 12 box19855 := RootGood.of_split cut19855 good19853 good19854

noncomputable def box19856 : Box := ⟨3002368,3006464,18309120,18317312,131072,143360⟩
theorem cut19856 : split 'Y' box19856 = some (box19850, box19855) := by decide +kernel
theorem good19856 : RootGood Board12Data.table 12 box19856 := RootGood.of_split cut19856 good19850 good19855

noncomputable def box19857 : Box := ⟨2998272,3006464,18309120,18317312,131072,143360⟩
theorem cut19857 : split 'X' box19857 = some (box19849, box19856) := by decide +kernel
theorem good19857 : RootGood Board12Data.table 12 box19857 := RootGood.of_split cut19857 good19849 good19856

noncomputable def box19858 : Box := ⟨2998272,3000320,18309120,18313216,143360,149504⟩
noncomputable def cert19858 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok19858 : PieceCert.flat 12 hs vs cert19858 box19858 = true := by decide +kernel
theorem good19858 : RootGood Board12Data.table 12 box19858 := PieceCert.flat_good hsPart vsPart cert19858 box19858 ok19858

noncomputable def box19859 : Box := ⟨3000320,3002368,18309120,18313216,143360,149504⟩
noncomputable def cert19859 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXLYLLLYLTXYLLYLLLTLL"⟩
theorem ok19859 : PieceCert.flat 12 hs vs cert19859 box19859 = true := by decide +kernel
theorem good19859 : RootGood Board12Data.table 12 box19859 := PieceCert.flat_good hsPart vsPart cert19859 box19859 ok19859

noncomputable def box19860 : Box := ⟨2998272,3002368,18309120,18313216,143360,149504⟩
theorem cut19860 : split 'X' box19860 = some (box19858, box19859) := by decide +kernel
theorem good19860 : RootGood Board12Data.table 12 box19860 := RootGood.of_split cut19860 good19858 good19859

noncomputable def box19861 : Box := ⟨2998272,3000320,18309120,18313216,149504,155648⟩
noncomputable def cert19861 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok19861 : PieceCert.flat 12 hs vs cert19861 box19861 = true := by decide +kernel
theorem good19861 : RootGood Board12Data.table 12 box19861 := PieceCert.flat_good hsPart vsPart cert19861 box19861 ok19861

noncomputable def box19862 : Box := ⟨3000320,3002368,18309120,18313216,149504,155648⟩
noncomputable def cert19862 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok19862 : PieceCert.flat 12 hs vs cert19862 box19862 = true := by decide +kernel
theorem good19862 : RootGood Board12Data.table 12 box19862 := PieceCert.flat_good hsPart vsPart cert19862 box19862 ok19862

noncomputable def box19863 : Box := ⟨2998272,3002368,18309120,18313216,149504,155648⟩
theorem cut19863 : split 'X' box19863 = some (box19861, box19862) := by decide +kernel
theorem good19863 : RootGood Board12Data.table 12 box19863 := RootGood.of_split cut19863 good19861 good19862

noncomputable def box19864 : Box := ⟨2998272,3002368,18309120,18313216,143360,155648⟩
theorem cut19864 : split 'T' box19864 = some (box19860, box19863) := by decide +kernel
theorem good19864 : RootGood Board12Data.table 12 box19864 := RootGood.of_split cut19864 good19860 good19863

noncomputable def box19865 : Box := ⟨2998272,3002368,18313216,18317312,143360,155648⟩
noncomputable def cert19865 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19865 : PieceCert.flat 12 hs vs cert19865 box19865 = true := by decide +kernel
theorem good19865 : RootGood Board12Data.table 12 box19865 := PieceCert.flat_good hsPart vsPart cert19865 box19865 ok19865

noncomputable def box19866 : Box := ⟨2998272,3002368,18309120,18317312,143360,155648⟩
theorem cut19866 : split 'Y' box19866 = some (box19864, box19865) := by decide +kernel
theorem good19866 : RootGood Board12Data.table 12 box19866 := RootGood.of_split cut19866 good19864 good19865

noncomputable def box19867 : Box := ⟨3002368,3004416,18309120,18313216,143360,149504⟩
noncomputable def cert19867 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok19867 : PieceCert.flat 12 hs vs cert19867 box19867 = true := by decide +kernel
theorem good19867 : RootGood Board12Data.table 12 box19867 := PieceCert.flat_good hsPart vsPart cert19867 box19867 ok19867

noncomputable def box19868 : Box := ⟨3004416,3006464,18309120,18313216,143360,149504⟩
noncomputable def cert19868 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok19868 : PieceCert.flat 12 hs vs cert19868 box19868 = true := by decide +kernel
theorem good19868 : RootGood Board12Data.table 12 box19868 := PieceCert.flat_good hsPart vsPart cert19868 box19868 ok19868

noncomputable def box19869 : Box := ⟨3002368,3006464,18309120,18313216,143360,149504⟩
theorem cut19869 : split 'X' box19869 = some (box19867, box19868) := by decide +kernel
theorem good19869 : RootGood Board12Data.table 12 box19869 := RootGood.of_split cut19869 good19867 good19868

noncomputable def box19870 : Box := ⟨3002368,3006464,18309120,18313216,149504,155648⟩
noncomputable def cert19870 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19870 : PieceCert.flat 12 hs vs cert19870 box19870 = true := by decide +kernel
theorem good19870 : RootGood Board12Data.table 12 box19870 := PieceCert.flat_good hsPart vsPart cert19870 box19870 ok19870

noncomputable def box19871 : Box := ⟨3002368,3006464,18309120,18313216,143360,155648⟩
theorem cut19871 : split 'T' box19871 = some (box19869, box19870) := by decide +kernel
theorem good19871 : RootGood Board12Data.table 12 box19871 := RootGood.of_split cut19871 good19869 good19870

noncomputable def box19872 : Box := ⟨3002368,3006464,18313216,18317312,143360,155648⟩
noncomputable def cert19872 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19872 : PieceCert.flat 12 hs vs cert19872 box19872 = true := by decide +kernel
theorem good19872 : RootGood Board12Data.table 12 box19872 := PieceCert.flat_good hsPart vsPart cert19872 box19872 ok19872

noncomputable def box19873 : Box := ⟨3002368,3006464,18309120,18317312,143360,155648⟩
theorem cut19873 : split 'Y' box19873 = some (box19871, box19872) := by decide +kernel
theorem good19873 : RootGood Board12Data.table 12 box19873 := RootGood.of_split cut19873 good19871 good19872

noncomputable def box19874 : Box := ⟨2998272,3006464,18309120,18317312,143360,155648⟩
theorem cut19874 : split 'X' box19874 = some (box19866, box19873) := by decide +kernel
theorem good19874 : RootGood Board12Data.table 12 box19874 := RootGood.of_split cut19874 good19866 good19873

noncomputable def box19875 : Box := ⟨2998272,3006464,18309120,18317312,131072,155648⟩
theorem cut19875 : split 'T' box19875 = some (box19857, box19874) := by decide +kernel
theorem good19875 : RootGood Board12Data.table 12 box19875 := RootGood.of_split cut19875 good19857 good19874

noncomputable def box19876 : Box := ⟨2998272,3006464,18300928,18317312,131072,155648⟩
theorem cut19876 : split 'Y' box19876 = some (box19834, box19875) := by decide +kernel
theorem good19876 : RootGood Board12Data.table 12 box19876 := RootGood.of_split cut19876 good19834 good19875

noncomputable def box19877 : Box := ⟨3006464,3014656,18300928,18309120,131072,155648⟩
noncomputable def cert19877 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19877 : PieceCert.flat 12 hs vs cert19877 box19877 = true := by decide +kernel
theorem good19877 : RootGood Board12Data.table 12 box19877 := PieceCert.flat_good hsPart vsPart cert19877 box19877 ok19877

noncomputable def box19878 : Box := ⟨3006464,3010560,18309120,18313216,131072,143360⟩
noncomputable def cert19878 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19878 : PieceCert.flat 12 hs vs cert19878 box19878 = true := by decide +kernel
theorem good19878 : RootGood Board12Data.table 12 box19878 := PieceCert.flat_good hsPart vsPart cert19878 box19878 ok19878

noncomputable def box19879 : Box := ⟨3006464,3008512,18313216,18317312,131072,137216⟩
noncomputable def cert19879 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok19879 : PieceCert.flat 12 hs vs cert19879 box19879 = true := by decide +kernel
theorem good19879 : RootGood Board12Data.table 12 box19879 := PieceCert.flat_good hsPart vsPart cert19879 box19879 ok19879

noncomputable def box19880 : Box := ⟨3008512,3010560,18313216,18317312,131072,137216⟩
noncomputable def cert19880 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok19880 : PieceCert.flat 12 hs vs cert19880 box19880 = true := by decide +kernel
theorem good19880 : RootGood Board12Data.table 12 box19880 := PieceCert.flat_good hsPart vsPart cert19880 box19880 ok19880

noncomputable def box19881 : Box := ⟨3006464,3010560,18313216,18317312,131072,137216⟩
theorem cut19881 : split 'X' box19881 = some (box19879, box19880) := by decide +kernel
theorem good19881 : RootGood Board12Data.table 12 box19881 := RootGood.of_split cut19881 good19879 good19880

noncomputable def box19882 : Box := ⟨3006464,3010560,18313216,18317312,137216,143360⟩
noncomputable def cert19882 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19882 : PieceCert.flat 12 hs vs cert19882 box19882 = true := by decide +kernel
theorem good19882 : RootGood Board12Data.table 12 box19882 := PieceCert.flat_good hsPart vsPart cert19882 box19882 ok19882

noncomputable def box19883 : Box := ⟨3006464,3010560,18313216,18317312,131072,143360⟩
theorem cut19883 : split 'T' box19883 = some (box19881, box19882) := by decide +kernel
theorem good19883 : RootGood Board12Data.table 12 box19883 := RootGood.of_split cut19883 good19881 good19882

noncomputable def box19884 : Box := ⟨3006464,3010560,18309120,18317312,131072,143360⟩
theorem cut19884 : split 'Y' box19884 = some (box19878, box19883) := by decide +kernel
theorem good19884 : RootGood Board12Data.table 12 box19884 := RootGood.of_split cut19884 good19878 good19883

noncomputable def box19885 : Box := ⟨3010560,3014656,18309120,18313216,131072,143360⟩
noncomputable def cert19885 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19885 : PieceCert.flat 12 hs vs cert19885 box19885 = true := by decide +kernel
theorem good19885 : RootGood Board12Data.table 12 box19885 := PieceCert.flat_good hsPart vsPart cert19885 box19885 ok19885

noncomputable def box19886 : Box := ⟨3010560,3012608,18313216,18317312,131072,137216⟩
noncomputable def cert19886 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok19886 : PieceCert.flat 12 hs vs cert19886 box19886 = true := by decide +kernel
theorem good19886 : RootGood Board12Data.table 12 box19886 := PieceCert.flat_good hsPart vsPart cert19886 box19886 ok19886

noncomputable def box19887 : Box := ⟨3012608,3014656,18313216,18317312,131072,137216⟩
noncomputable def cert19887 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok19887 : PieceCert.flat 12 hs vs cert19887 box19887 = true := by decide +kernel
theorem good19887 : RootGood Board12Data.table 12 box19887 := PieceCert.flat_good hsPart vsPart cert19887 box19887 ok19887

noncomputable def box19888 : Box := ⟨3010560,3014656,18313216,18317312,131072,137216⟩
theorem cut19888 : split 'X' box19888 = some (box19886, box19887) := by decide +kernel
theorem good19888 : RootGood Board12Data.table 12 box19888 := RootGood.of_split cut19888 good19886 good19887

noncomputable def box19889 : Box := ⟨3010560,3014656,18313216,18317312,137216,143360⟩
noncomputable def cert19889 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19889 : PieceCert.flat 12 hs vs cert19889 box19889 = true := by decide +kernel
theorem good19889 : RootGood Board12Data.table 12 box19889 := PieceCert.flat_good hsPart vsPart cert19889 box19889 ok19889

noncomputable def box19890 : Box := ⟨3010560,3014656,18313216,18317312,131072,143360⟩
theorem cut19890 : split 'T' box19890 = some (box19888, box19889) := by decide +kernel
theorem good19890 : RootGood Board12Data.table 12 box19890 := RootGood.of_split cut19890 good19888 good19889

noncomputable def box19891 : Box := ⟨3010560,3014656,18309120,18317312,131072,143360⟩
theorem cut19891 : split 'Y' box19891 = some (box19885, box19890) := by decide +kernel
theorem good19891 : RootGood Board12Data.table 12 box19891 := RootGood.of_split cut19891 good19885 good19890

noncomputable def box19892 : Box := ⟨3006464,3014656,18309120,18317312,131072,143360⟩
theorem cut19892 : split 'X' box19892 = some (box19884, box19891) := by decide +kernel
theorem good19892 : RootGood Board12Data.table 12 box19892 := RootGood.of_split cut19892 good19884 good19891

noncomputable def box19893 : Box := ⟨3006464,3008512,18309120,18313216,143360,149504⟩
noncomputable def cert19893 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTLLTLL"⟩
theorem ok19893 : PieceCert.flat 12 hs vs cert19893 box19893 = true := by decide +kernel
theorem good19893 : RootGood Board12Data.table 12 box19893 := PieceCert.flat_good hsPart vsPart cert19893 box19893 ok19893

noncomputable def box19894 : Box := ⟨3008512,3010560,18309120,18313216,143360,149504⟩
noncomputable def cert19894 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok19894 : PieceCert.flat 12 hs vs cert19894 box19894 = true := by decide +kernel
theorem good19894 : RootGood Board12Data.table 12 box19894 := PieceCert.flat_good hsPart vsPart cert19894 box19894 ok19894

noncomputable def box19895 : Box := ⟨3006464,3010560,18309120,18313216,143360,149504⟩
theorem cut19895 : split 'X' box19895 = some (box19893, box19894) := by decide +kernel
theorem good19895 : RootGood Board12Data.table 12 box19895 := RootGood.of_split cut19895 good19893 good19894

noncomputable def box19896 : Box := ⟨3006464,3010560,18309120,18313216,149504,155648⟩
noncomputable def cert19896 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19896 : PieceCert.flat 12 hs vs cert19896 box19896 = true := by decide +kernel
theorem good19896 : RootGood Board12Data.table 12 box19896 := PieceCert.flat_good hsPart vsPart cert19896 box19896 ok19896

noncomputable def box19897 : Box := ⟨3006464,3010560,18309120,18313216,143360,155648⟩
theorem cut19897 : split 'T' box19897 = some (box19895, box19896) := by decide +kernel
theorem good19897 : RootGood Board12Data.table 12 box19897 := RootGood.of_split cut19897 good19895 good19896

noncomputable def box19898 : Box := ⟨3006464,3010560,18313216,18317312,143360,155648⟩
noncomputable def cert19898 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19898 : PieceCert.flat 12 hs vs cert19898 box19898 = true := by decide +kernel
theorem good19898 : RootGood Board12Data.table 12 box19898 := PieceCert.flat_good hsPart vsPart cert19898 box19898 ok19898

noncomputable def box19899 : Box := ⟨3006464,3010560,18309120,18317312,143360,155648⟩
theorem cut19899 : split 'Y' box19899 = some (box19897, box19898) := by decide +kernel
theorem good19899 : RootGood Board12Data.table 12 box19899 := RootGood.of_split cut19899 good19897 good19898

noncomputable def box19900 : Box := ⟨3010560,3012608,18309120,18313216,143360,149504⟩
noncomputable def cert19900 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTXLYLLLLL"⟩
theorem ok19900 : PieceCert.flat 12 hs vs cert19900 box19900 = true := by decide +kernel
theorem good19900 : RootGood Board12Data.table 12 box19900 := PieceCert.flat_good hsPart vsPart cert19900 box19900 ok19900

noncomputable def box19901 : Box := ⟨3012608,3014656,18309120,18311168,143360,149504⟩
noncomputable def cert19901 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok19901 : PieceCert.flat 12 hs vs cert19901 box19901 = true := by decide +kernel
theorem good19901 : RootGood Board12Data.table 12 box19901 := PieceCert.flat_good hsPart vsPart cert19901 box19901 ok19901

noncomputable def box19902 : Box := ⟨3012608,3014656,18311168,18313216,143360,149504⟩
noncomputable def cert19902 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19902 : PieceCert.flat 12 hs vs cert19902 box19902 = true := by decide +kernel
theorem good19902 : RootGood Board12Data.table 12 box19902 := PieceCert.flat_good hsPart vsPart cert19902 box19902 ok19902

noncomputable def box19903 : Box := ⟨3012608,3014656,18309120,18313216,143360,149504⟩
theorem cut19903 : split 'Y' box19903 = some (box19901, box19902) := by decide +kernel
theorem good19903 : RootGood Board12Data.table 12 box19903 := RootGood.of_split cut19903 good19901 good19902

noncomputable def box19904 : Box := ⟨3010560,3014656,18309120,18313216,143360,149504⟩
theorem cut19904 : split 'X' box19904 = some (box19900, box19903) := by decide +kernel
theorem good19904 : RootGood Board12Data.table 12 box19904 := RootGood.of_split cut19904 good19900 good19903

noncomputable def box19905 : Box := ⟨3010560,3014656,18309120,18313216,149504,155648⟩
noncomputable def cert19905 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19905 : PieceCert.flat 12 hs vs cert19905 box19905 = true := by decide +kernel
theorem good19905 : RootGood Board12Data.table 12 box19905 := PieceCert.flat_good hsPart vsPart cert19905 box19905 ok19905

noncomputable def box19906 : Box := ⟨3010560,3014656,18309120,18313216,143360,155648⟩
theorem cut19906 : split 'T' box19906 = some (box19904, box19905) := by decide +kernel
theorem good19906 : RootGood Board12Data.table 12 box19906 := RootGood.of_split cut19906 good19904 good19905

noncomputable def box19907 : Box := ⟨3010560,3014656,18313216,18317312,143360,155648⟩
noncomputable def cert19907 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19907 : PieceCert.flat 12 hs vs cert19907 box19907 = true := by decide +kernel
theorem good19907 : RootGood Board12Data.table 12 box19907 := PieceCert.flat_good hsPart vsPart cert19907 box19907 ok19907

noncomputable def box19908 : Box := ⟨3010560,3014656,18309120,18317312,143360,155648⟩
theorem cut19908 : split 'Y' box19908 = some (box19906, box19907) := by decide +kernel
theorem good19908 : RootGood Board12Data.table 12 box19908 := RootGood.of_split cut19908 good19906 good19907

noncomputable def box19909 : Box := ⟨3006464,3014656,18309120,18317312,143360,155648⟩
theorem cut19909 : split 'X' box19909 = some (box19899, box19908) := by decide +kernel
theorem good19909 : RootGood Board12Data.table 12 box19909 := RootGood.of_split cut19909 good19899 good19908

noncomputable def box19910 : Box := ⟨3006464,3014656,18309120,18317312,131072,155648⟩
theorem cut19910 : split 'T' box19910 = some (box19892, box19909) := by decide +kernel
theorem good19910 : RootGood Board12Data.table 12 box19910 := RootGood.of_split cut19910 good19892 good19909

noncomputable def box19911 : Box := ⟨3006464,3014656,18300928,18317312,131072,155648⟩
theorem cut19911 : split 'Y' box19911 = some (box19877, box19910) := by decide +kernel
theorem good19911 : RootGood Board12Data.table 12 box19911 := RootGood.of_split cut19911 good19877 good19910

noncomputable def box19912 : Box := ⟨2998272,3014656,18300928,18317312,131072,155648⟩
theorem cut19912 : split 'X' box19912 = some (box19876, box19911) := by decide +kernel
theorem good19912 : RootGood Board12Data.table 12 box19912 := RootGood.of_split cut19912 good19876 good19911

noncomputable def box19913 : Box := ⟨2998272,3002368,18300928,18305024,155648,167936⟩
noncomputable def cert19913 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19913 : PieceCert.flat 12 hs vs cert19913 box19913 = true := by decide +kernel
theorem good19913 : RootGood Board12Data.table 12 box19913 := PieceCert.flat_good hsPart vsPart cert19913 box19913 ok19913

noncomputable def box19914 : Box := ⟨2998272,3002368,18305024,18309120,155648,161792⟩
noncomputable def cert19914 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19914 : PieceCert.flat 12 hs vs cert19914 box19914 = true := by decide +kernel
theorem good19914 : RootGood Board12Data.table 12 box19914 := PieceCert.flat_good hsPart vsPart cert19914 box19914 ok19914

noncomputable def box19915 : Box := ⟨2998272,3000320,18305024,18309120,161792,167936⟩
noncomputable def cert19915 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTXYLLYLLLLTLL"⟩
theorem ok19915 : PieceCert.flat 12 hs vs cert19915 box19915 = true := by decide +kernel
theorem good19915 : RootGood Board12Data.table 12 box19915 := PieceCert.flat_good hsPart vsPart cert19915 box19915 ok19915

noncomputable def box19916 : Box := ⟨3000320,3002368,18305024,18307072,161792,167936⟩
noncomputable def cert19916 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19916 : PieceCert.flat 12 hs vs cert19916 box19916 = true := by decide +kernel
theorem good19916 : RootGood Board12Data.table 12 box19916 := PieceCert.flat_good hsPart vsPart cert19916 box19916 ok19916

noncomputable def box19917 : Box := ⟨3000320,3002368,18307072,18309120,161792,167936⟩
noncomputable def cert19917 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19917 : PieceCert.flat 12 hs vs cert19917 box19917 = true := by decide +kernel
theorem good19917 : RootGood Board12Data.table 12 box19917 := PieceCert.flat_good hsPart vsPart cert19917 box19917 ok19917

noncomputable def box19918 : Box := ⟨3000320,3002368,18305024,18309120,161792,167936⟩
theorem cut19918 : split 'Y' box19918 = some (box19916, box19917) := by decide +kernel
theorem good19918 : RootGood Board12Data.table 12 box19918 := RootGood.of_split cut19918 good19916 good19917

noncomputable def box19919 : Box := ⟨2998272,3002368,18305024,18309120,161792,167936⟩
theorem cut19919 : split 'X' box19919 = some (box19915, box19918) := by decide +kernel
theorem good19919 : RootGood Board12Data.table 12 box19919 := RootGood.of_split cut19919 good19915 good19918

noncomputable def box19920 : Box := ⟨2998272,3002368,18305024,18309120,155648,167936⟩
theorem cut19920 : split 'T' box19920 = some (box19914, box19919) := by decide +kernel
theorem good19920 : RootGood Board12Data.table 12 box19920 := RootGood.of_split cut19920 good19914 good19919

noncomputable def box19921 : Box := ⟨2998272,3002368,18300928,18309120,155648,167936⟩
theorem cut19921 : split 'Y' box19921 = some (box19913, box19920) := by decide +kernel
theorem good19921 : RootGood Board12Data.table 12 box19921 := RootGood.of_split cut19921 good19913 good19920

noncomputable def box19922 : Box := ⟨3002368,3006464,18300928,18305024,155648,167936⟩
noncomputable def cert19922 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19922 : PieceCert.flat 12 hs vs cert19922 box19922 = true := by decide +kernel
theorem good19922 : RootGood Board12Data.table 12 box19922 := PieceCert.flat_good hsPart vsPart cert19922 box19922 ok19922

noncomputable def box19923 : Box := ⟨3002368,3006464,18305024,18309120,155648,161792⟩
noncomputable def cert19923 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19923 : PieceCert.flat 12 hs vs cert19923 box19923 = true := by decide +kernel
theorem good19923 : RootGood Board12Data.table 12 box19923 := PieceCert.flat_good hsPart vsPart cert19923 box19923 ok19923

noncomputable def box19924 : Box := ⟨3002368,3004416,18305024,18309120,161792,167936⟩
noncomputable def cert19924 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok19924 : PieceCert.flat 12 hs vs cert19924 box19924 = true := by decide +kernel
theorem good19924 : RootGood Board12Data.table 12 box19924 := PieceCert.flat_good hsPart vsPart cert19924 box19924 ok19924

noncomputable def box19925 : Box := ⟨3004416,3006464,18305024,18309120,161792,167936⟩
noncomputable def cert19925 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok19925 : PieceCert.flat 12 hs vs cert19925 box19925 = true := by decide +kernel
theorem good19925 : RootGood Board12Data.table 12 box19925 := PieceCert.flat_good hsPart vsPart cert19925 box19925 ok19925

noncomputable def box19926 : Box := ⟨3002368,3006464,18305024,18309120,161792,167936⟩
theorem cut19926 : split 'X' box19926 = some (box19924, box19925) := by decide +kernel
theorem good19926 : RootGood Board12Data.table 12 box19926 := RootGood.of_split cut19926 good19924 good19925

noncomputable def box19927 : Box := ⟨3002368,3006464,18305024,18309120,155648,167936⟩
theorem cut19927 : split 'T' box19927 = some (box19923, box19926) := by decide +kernel
theorem good19927 : RootGood Board12Data.table 12 box19927 := RootGood.of_split cut19927 good19923 good19926

noncomputable def box19928 : Box := ⟨3002368,3006464,18300928,18309120,155648,167936⟩
theorem cut19928 : split 'Y' box19928 = some (box19922, box19927) := by decide +kernel
theorem good19928 : RootGood Board12Data.table 12 box19928 := RootGood.of_split cut19928 good19922 good19927

noncomputable def box19929 : Box := ⟨2998272,3006464,18300928,18309120,155648,167936⟩
theorem cut19929 : split 'X' box19929 = some (box19921, box19928) := by decide +kernel
theorem good19929 : RootGood Board12Data.table 12 box19929 := RootGood.of_split cut19929 good19921 good19928

noncomputable def box19930 : Box := ⟨2998272,3002368,18300928,18305024,167936,174080⟩
noncomputable def cert19930 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19930 : PieceCert.flat 12 hs vs cert19930 box19930 = true := by decide +kernel
theorem good19930 : RootGood Board12Data.table 12 box19930 := PieceCert.flat_good hsPart vsPart cert19930 box19930 ok19930

noncomputable def box19931 : Box := ⟨2998272,3002368,18300928,18305024,174080,180224⟩
noncomputable def cert19931 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok19931 : PieceCert.flat 12 hs vs cert19931 box19931 = true := by decide +kernel
theorem good19931 : RootGood Board12Data.table 12 box19931 := PieceCert.flat_good hsPart vsPart cert19931 box19931 ok19931

noncomputable def box19932 : Box := ⟨2998272,3002368,18300928,18305024,167936,180224⟩
theorem cut19932 : split 'T' box19932 = some (box19930, box19931) := by decide +kernel
theorem good19932 : RootGood Board12Data.table 12 box19932 := RootGood.of_split cut19932 good19930 good19931

noncomputable def box19933 : Box := ⟨2998272,3002368,18305024,18309120,167936,180224⟩
noncomputable def cert19933 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok19933 : PieceCert.flat 12 hs vs cert19933 box19933 = true := by decide +kernel
theorem good19933 : RootGood Board12Data.table 12 box19933 := PieceCert.flat_good hsPart vsPart cert19933 box19933 ok19933

noncomputable def box19934 : Box := ⟨2998272,3002368,18300928,18309120,167936,180224⟩
theorem cut19934 : split 'Y' box19934 = some (box19932, box19933) := by decide +kernel
theorem good19934 : RootGood Board12Data.table 12 box19934 := RootGood.of_split cut19934 good19932 good19933

noncomputable def box19935 : Box := ⟨3002368,3006464,18300928,18305024,167936,180224⟩
noncomputable def cert19935 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok19935 : PieceCert.flat 12 hs vs cert19935 box19935 = true := by decide +kernel
theorem good19935 : RootGood Board12Data.table 12 box19935 := PieceCert.flat_good hsPart vsPart cert19935 box19935 ok19935

noncomputable def box19936 : Box := ⟨3002368,3006464,18305024,18309120,167936,180224⟩
noncomputable def cert19936 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok19936 : PieceCert.flat 12 hs vs cert19936 box19936 = true := by decide +kernel
theorem good19936 : RootGood Board12Data.table 12 box19936 := PieceCert.flat_good hsPart vsPart cert19936 box19936 ok19936

noncomputable def box19937 : Box := ⟨3002368,3006464,18300928,18309120,167936,180224⟩
theorem cut19937 : split 'Y' box19937 = some (box19935, box19936) := by decide +kernel
theorem good19937 : RootGood Board12Data.table 12 box19937 := RootGood.of_split cut19937 good19935 good19936

noncomputable def box19938 : Box := ⟨2998272,3006464,18300928,18309120,167936,180224⟩
theorem cut19938 : split 'X' box19938 = some (box19934, box19937) := by decide +kernel
theorem good19938 : RootGood Board12Data.table 12 box19938 := RootGood.of_split cut19938 good19934 good19937

noncomputable def box19939 : Box := ⟨2998272,3006464,18300928,18309120,155648,180224⟩
theorem cut19939 : split 'T' box19939 = some (box19929, box19938) := by decide +kernel
theorem good19939 : RootGood Board12Data.table 12 box19939 := RootGood.of_split cut19939 good19929 good19938

noncomputable def box19940 : Box := ⟨2998272,3002368,18309120,18313216,155648,167936⟩
noncomputable def cert19940 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19940 : PieceCert.flat 12 hs vs cert19940 box19940 = true := by decide +kernel
theorem good19940 : RootGood Board12Data.table 12 box19940 := PieceCert.flat_good hsPart vsPart cert19940 box19940 ok19940

noncomputable def box19941 : Box := ⟨2998272,3002368,18313216,18317312,155648,161792⟩
noncomputable def cert19941 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19941 : PieceCert.flat 12 hs vs cert19941 box19941 = true := by decide +kernel
theorem good19941 : RootGood Board12Data.table 12 box19941 := PieceCert.flat_good hsPart vsPart cert19941 box19941 ok19941

noncomputable def box19942 : Box := ⟨2998272,3000320,18313216,18317312,161792,167936⟩
noncomputable def cert19942 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19942 : PieceCert.flat 12 hs vs cert19942 box19942 = true := by decide +kernel
theorem good19942 : RootGood Board12Data.table 12 box19942 := PieceCert.flat_good hsPart vsPart cert19942 box19942 ok19942

noncomputable def box19943 : Box := ⟨3000320,3002368,18313216,18317312,161792,167936⟩
noncomputable def cert19943 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19943 : PieceCert.flat 12 hs vs cert19943 box19943 = true := by decide +kernel
theorem good19943 : RootGood Board12Data.table 12 box19943 := PieceCert.flat_good hsPart vsPart cert19943 box19943 ok19943

noncomputable def box19944 : Box := ⟨2998272,3002368,18313216,18317312,161792,167936⟩
theorem cut19944 : split 'X' box19944 = some (box19942, box19943) := by decide +kernel
theorem good19944 : RootGood Board12Data.table 12 box19944 := RootGood.of_split cut19944 good19942 good19943

noncomputable def box19945 : Box := ⟨2998272,3002368,18313216,18317312,155648,167936⟩
theorem cut19945 : split 'T' box19945 = some (box19941, box19944) := by decide +kernel
theorem good19945 : RootGood Board12Data.table 12 box19945 := RootGood.of_split cut19945 good19941 good19944

noncomputable def box19946 : Box := ⟨2998272,3002368,18309120,18317312,155648,167936⟩
theorem cut19946 : split 'Y' box19946 = some (box19940, box19945) := by decide +kernel
theorem good19946 : RootGood Board12Data.table 12 box19946 := RootGood.of_split cut19946 good19940 good19945

noncomputable def box19947 : Box := ⟨3002368,3006464,18309120,18313216,155648,167936⟩
noncomputable def cert19947 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19947 : PieceCert.flat 12 hs vs cert19947 box19947 = true := by decide +kernel
theorem good19947 : RootGood Board12Data.table 12 box19947 := PieceCert.flat_good hsPart vsPart cert19947 box19947 ok19947

noncomputable def box19948 : Box := ⟨3002368,3006464,18313216,18317312,155648,161792⟩
noncomputable def cert19948 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19948 : PieceCert.flat 12 hs vs cert19948 box19948 = true := by decide +kernel
theorem good19948 : RootGood Board12Data.table 12 box19948 := PieceCert.flat_good hsPart vsPart cert19948 box19948 ok19948

noncomputable def box19949 : Box := ⟨3002368,3004416,18313216,18317312,161792,167936⟩
noncomputable def cert19949 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19949 : PieceCert.flat 12 hs vs cert19949 box19949 = true := by decide +kernel
theorem good19949 : RootGood Board12Data.table 12 box19949 := PieceCert.flat_good hsPart vsPart cert19949 box19949 ok19949

noncomputable def box19950 : Box := ⟨3004416,3006464,18313216,18317312,161792,167936⟩
noncomputable def cert19950 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19950 : PieceCert.flat 12 hs vs cert19950 box19950 = true := by decide +kernel
theorem good19950 : RootGood Board12Data.table 12 box19950 := PieceCert.flat_good hsPart vsPart cert19950 box19950 ok19950

noncomputable def box19951 : Box := ⟨3002368,3006464,18313216,18317312,161792,167936⟩
theorem cut19951 : split 'X' box19951 = some (box19949, box19950) := by decide +kernel
theorem good19951 : RootGood Board12Data.table 12 box19951 := RootGood.of_split cut19951 good19949 good19950

noncomputable def box19952 : Box := ⟨3002368,3006464,18313216,18317312,155648,167936⟩
theorem cut19952 : split 'T' box19952 = some (box19948, box19951) := by decide +kernel
theorem good19952 : RootGood Board12Data.table 12 box19952 := RootGood.of_split cut19952 good19948 good19951

noncomputable def box19953 : Box := ⟨3002368,3006464,18309120,18317312,155648,167936⟩
theorem cut19953 : split 'Y' box19953 = some (box19947, box19952) := by decide +kernel
theorem good19953 : RootGood Board12Data.table 12 box19953 := RootGood.of_split cut19953 good19947 good19952

noncomputable def box19954 : Box := ⟨2998272,3006464,18309120,18317312,155648,167936⟩
theorem cut19954 : split 'X' box19954 = some (box19946, box19953) := by decide +kernel
theorem good19954 : RootGood Board12Data.table 12 box19954 := RootGood.of_split cut19954 good19946 good19953

noncomputable def box19955 : Box := ⟨2998272,3002368,18309120,18313216,167936,180224⟩
noncomputable def cert19955 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19955 : PieceCert.flat 12 hs vs cert19955 box19955 = true := by decide +kernel
theorem good19955 : RootGood Board12Data.table 12 box19955 := PieceCert.flat_good hsPart vsPart cert19955 box19955 ok19955

noncomputable def box19956 : Box := ⟨2998272,3002368,18313216,18317312,167936,174080⟩
noncomputable def cert19956 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok19956 : PieceCert.flat 12 hs vs cert19956 box19956 = true := by decide +kernel
theorem good19956 : RootGood Board12Data.table 12 box19956 := PieceCert.flat_good hsPart vsPart cert19956 box19956 ok19956

noncomputable def box19957 : Box := ⟨2998272,3002368,18313216,18317312,174080,180224⟩
noncomputable def cert19957 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19957 : PieceCert.flat 12 hs vs cert19957 box19957 = true := by decide +kernel
theorem good19957 : RootGood Board12Data.table 12 box19957 := PieceCert.flat_good hsPart vsPart cert19957 box19957 ok19957

noncomputable def box19958 : Box := ⟨2998272,3002368,18313216,18317312,167936,180224⟩
theorem cut19958 : split 'T' box19958 = some (box19956, box19957) := by decide +kernel
theorem good19958 : RootGood Board12Data.table 12 box19958 := RootGood.of_split cut19958 good19956 good19957

noncomputable def box19959 : Box := ⟨2998272,3002368,18309120,18317312,167936,180224⟩
theorem cut19959 : split 'Y' box19959 = some (box19955, box19958) := by decide +kernel
theorem good19959 : RootGood Board12Data.table 12 box19959 := RootGood.of_split cut19959 good19955 good19958

noncomputable def box19960 : Box := ⟨3002368,3006464,18309120,18313216,167936,180224⟩
noncomputable def cert19960 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19960 : PieceCert.flat 12 hs vs cert19960 box19960 = true := by decide +kernel
theorem good19960 : RootGood Board12Data.table 12 box19960 := PieceCert.flat_good hsPart vsPart cert19960 box19960 ok19960

noncomputable def box19961 : Box := ⟨3002368,3006464,18313216,18317312,167936,180224⟩
noncomputable def cert19961 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19961 : PieceCert.flat 12 hs vs cert19961 box19961 = true := by decide +kernel
theorem good19961 : RootGood Board12Data.table 12 box19961 := PieceCert.flat_good hsPart vsPart cert19961 box19961 ok19961

noncomputable def box19962 : Box := ⟨3002368,3006464,18309120,18317312,167936,180224⟩
theorem cut19962 : split 'Y' box19962 = some (box19960, box19961) := by decide +kernel
theorem good19962 : RootGood Board12Data.table 12 box19962 := RootGood.of_split cut19962 good19960 good19961

noncomputable def box19963 : Box := ⟨2998272,3006464,18309120,18317312,167936,180224⟩
theorem cut19963 : split 'X' box19963 = some (box19959, box19962) := by decide +kernel
theorem good19963 : RootGood Board12Data.table 12 box19963 := RootGood.of_split cut19963 good19959 good19962

noncomputable def box19964 : Box := ⟨2998272,3006464,18309120,18317312,155648,180224⟩
theorem cut19964 : split 'T' box19964 = some (box19954, box19963) := by decide +kernel
theorem good19964 : RootGood Board12Data.table 12 box19964 := RootGood.of_split cut19964 good19954 good19963

noncomputable def box19965 : Box := ⟨2998272,3006464,18300928,18317312,155648,180224⟩
theorem cut19965 : split 'Y' box19965 = some (box19939, box19964) := by decide +kernel
theorem good19965 : RootGood Board12Data.table 12 box19965 := RootGood.of_split cut19965 good19939 good19964

noncomputable def box19966 : Box := ⟨3006464,3010560,18300928,18305024,155648,167936⟩
noncomputable def cert19966 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19966 : PieceCert.flat 12 hs vs cert19966 box19966 = true := by decide +kernel
theorem good19966 : RootGood Board12Data.table 12 box19966 := PieceCert.flat_good hsPart vsPart cert19966 box19966 ok19966

noncomputable def box19967 : Box := ⟨3006464,3010560,18305024,18309120,155648,161792⟩
noncomputable def cert19967 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19967 : PieceCert.flat 12 hs vs cert19967 box19967 = true := by decide +kernel
theorem good19967 : RootGood Board12Data.table 12 box19967 := PieceCert.flat_good hsPart vsPart cert19967 box19967 ok19967

noncomputable def box19968 : Box := ⟨3006464,3010560,18305024,18309120,161792,167936⟩
noncomputable def cert19968 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19968 : PieceCert.flat 12 hs vs cert19968 box19968 = true := by decide +kernel
theorem good19968 : RootGood Board12Data.table 12 box19968 := PieceCert.flat_good hsPart vsPart cert19968 box19968 ok19968

noncomputable def box19969 : Box := ⟨3006464,3010560,18305024,18309120,155648,167936⟩
theorem cut19969 : split 'T' box19969 = some (box19967, box19968) := by decide +kernel
theorem good19969 : RootGood Board12Data.table 12 box19969 := RootGood.of_split cut19969 good19967 good19968

noncomputable def box19970 : Box := ⟨3006464,3010560,18300928,18309120,155648,167936⟩
theorem cut19970 : split 'Y' box19970 = some (box19966, box19969) := by decide +kernel
theorem good19970 : RootGood Board12Data.table 12 box19970 := RootGood.of_split cut19970 good19966 good19969

noncomputable def box19971 : Box := ⟨3010560,3014656,18300928,18305024,155648,167936⟩
noncomputable def cert19971 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19971 : PieceCert.flat 12 hs vs cert19971 box19971 = true := by decide +kernel
theorem good19971 : RootGood Board12Data.table 12 box19971 := PieceCert.flat_good hsPart vsPart cert19971 box19971 ok19971

noncomputable def box19972 : Box := ⟨3010560,3014656,18305024,18309120,155648,161792⟩
noncomputable def cert19972 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19972 : PieceCert.flat 12 hs vs cert19972 box19972 = true := by decide +kernel
theorem good19972 : RootGood Board12Data.table 12 box19972 := PieceCert.flat_good hsPart vsPart cert19972 box19972 ok19972

noncomputable def box19973 : Box := ⟨3010560,3014656,18305024,18309120,161792,167936⟩
noncomputable def cert19973 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19973 : PieceCert.flat 12 hs vs cert19973 box19973 = true := by decide +kernel
theorem good19973 : RootGood Board12Data.table 12 box19973 := PieceCert.flat_good hsPart vsPart cert19973 box19973 ok19973

noncomputable def box19974 : Box := ⟨3010560,3014656,18305024,18309120,155648,167936⟩
theorem cut19974 : split 'T' box19974 = some (box19972, box19973) := by decide +kernel
theorem good19974 : RootGood Board12Data.table 12 box19974 := RootGood.of_split cut19974 good19972 good19973

noncomputable def box19975 : Box := ⟨3010560,3014656,18300928,18309120,155648,167936⟩
theorem cut19975 : split 'Y' box19975 = some (box19971, box19974) := by decide +kernel
theorem good19975 : RootGood Board12Data.table 12 box19975 := RootGood.of_split cut19975 good19971 good19974

noncomputable def box19976 : Box := ⟨3006464,3014656,18300928,18309120,155648,167936⟩
theorem cut19976 : split 'X' box19976 = some (box19970, box19975) := by decide +kernel
theorem good19976 : RootGood Board12Data.table 12 box19976 := RootGood.of_split cut19976 good19970 good19975

noncomputable def box19977 : Box := ⟨3006464,3010560,18300928,18305024,167936,180224⟩
noncomputable def cert19977 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok19977 : PieceCert.flat 12 hs vs cert19977 box19977 = true := by decide +kernel
theorem good19977 : RootGood Board12Data.table 12 box19977 := PieceCert.flat_good hsPart vsPart cert19977 box19977 ok19977

noncomputable def box19978 : Box := ⟨3006464,3010560,18305024,18309120,167936,180224⟩
noncomputable def cert19978 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLL"⟩
theorem ok19978 : PieceCert.flat 12 hs vs cert19978 box19978 = true := by decide +kernel
theorem good19978 : RootGood Board12Data.table 12 box19978 := PieceCert.flat_good hsPart vsPart cert19978 box19978 ok19978

noncomputable def box19979 : Box := ⟨3006464,3010560,18300928,18309120,167936,180224⟩
theorem cut19979 : split 'Y' box19979 = some (box19977, box19978) := by decide +kernel
theorem good19979 : RootGood Board12Data.table 12 box19979 := RootGood.of_split cut19979 good19977 good19978

noncomputable def box19980 : Box := ⟨3010560,3014656,18300928,18305024,167936,180224⟩
noncomputable def cert19980 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok19980 : PieceCert.flat 12 hs vs cert19980 box19980 = true := by decide +kernel
theorem good19980 : RootGood Board12Data.table 12 box19980 := PieceCert.flat_good hsPart vsPart cert19980 box19980 ok19980

noncomputable def box19981 : Box := ⟨3010560,3014656,18305024,18309120,167936,180224⟩
noncomputable def cert19981 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19981 : PieceCert.flat 12 hs vs cert19981 box19981 = true := by decide +kernel
theorem good19981 : RootGood Board12Data.table 12 box19981 := PieceCert.flat_good hsPart vsPart cert19981 box19981 ok19981

noncomputable def box19982 : Box := ⟨3010560,3014656,18300928,18309120,167936,180224⟩
theorem cut19982 : split 'Y' box19982 = some (box19980, box19981) := by decide +kernel
theorem good19982 : RootGood Board12Data.table 12 box19982 := RootGood.of_split cut19982 good19980 good19981

noncomputable def box19983 : Box := ⟨3006464,3014656,18300928,18309120,167936,180224⟩
theorem cut19983 : split 'X' box19983 = some (box19979, box19982) := by decide +kernel
theorem good19983 : RootGood Board12Data.table 12 box19983 := RootGood.of_split cut19983 good19979 good19982

noncomputable def box19984 : Box := ⟨3006464,3014656,18300928,18309120,155648,180224⟩
theorem cut19984 : split 'T' box19984 = some (box19976, box19983) := by decide +kernel
theorem good19984 : RootGood Board12Data.table 12 box19984 := RootGood.of_split cut19984 good19976 good19983

noncomputable def box19985 : Box := ⟨3006464,3010560,18309120,18313216,155648,167936⟩
noncomputable def cert19985 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19985 : PieceCert.flat 12 hs vs cert19985 box19985 = true := by decide +kernel
theorem good19985 : RootGood Board12Data.table 12 box19985 := PieceCert.flat_good hsPart vsPart cert19985 box19985 ok19985

noncomputable def box19986 : Box := ⟨3006464,3010560,18313216,18317312,155648,161792⟩
noncomputable def cert19986 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19986 : PieceCert.flat 12 hs vs cert19986 box19986 = true := by decide +kernel
theorem good19986 : RootGood Board12Data.table 12 box19986 := PieceCert.flat_good hsPart vsPart cert19986 box19986 ok19986

noncomputable def box19987 : Box := ⟨3006464,3008512,18313216,18317312,161792,167936⟩
noncomputable def cert19987 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19987 : PieceCert.flat 12 hs vs cert19987 box19987 = true := by decide +kernel
theorem good19987 : RootGood Board12Data.table 12 box19987 := PieceCert.flat_good hsPart vsPart cert19987 box19987 ok19987

noncomputable def box19988 : Box := ⟨3008512,3010560,18313216,18317312,161792,167936⟩
noncomputable def cert19988 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19988 : PieceCert.flat 12 hs vs cert19988 box19988 = true := by decide +kernel
theorem good19988 : RootGood Board12Data.table 12 box19988 := PieceCert.flat_good hsPart vsPart cert19988 box19988 ok19988

noncomputable def box19989 : Box := ⟨3006464,3010560,18313216,18317312,161792,167936⟩
theorem cut19989 : split 'X' box19989 = some (box19987, box19988) := by decide +kernel
theorem good19989 : RootGood Board12Data.table 12 box19989 := RootGood.of_split cut19989 good19987 good19988

noncomputable def box19990 : Box := ⟨3006464,3010560,18313216,18317312,155648,167936⟩
theorem cut19990 : split 'T' box19990 = some (box19986, box19989) := by decide +kernel
theorem good19990 : RootGood Board12Data.table 12 box19990 := RootGood.of_split cut19990 good19986 good19989

noncomputable def box19991 : Box := ⟨3006464,3010560,18309120,18317312,155648,167936⟩
theorem cut19991 : split 'Y' box19991 = some (box19985, box19990) := by decide +kernel
theorem good19991 : RootGood Board12Data.table 12 box19991 := RootGood.of_split cut19991 good19985 good19990

noncomputable def box19992 : Box := ⟨3010560,3014656,18309120,18313216,155648,167936⟩
noncomputable def cert19992 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19992 : PieceCert.flat 12 hs vs cert19992 box19992 = true := by decide +kernel
theorem good19992 : RootGood Board12Data.table 12 box19992 := PieceCert.flat_good hsPart vsPart cert19992 box19992 ok19992

noncomputable def box19993 : Box := ⟨3010560,3014656,18313216,18317312,155648,161792⟩
noncomputable def cert19993 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19993 : PieceCert.flat 12 hs vs cert19993 box19993 = true := by decide +kernel
theorem good19993 : RootGood Board12Data.table 12 box19993 := PieceCert.flat_good hsPart vsPart cert19993 box19993 ok19993

noncomputable def box19994 : Box := ⟨3010560,3014656,18313216,18317312,161792,167936⟩
noncomputable def cert19994 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19994 : PieceCert.flat 12 hs vs cert19994 box19994 = true := by decide +kernel
theorem good19994 : RootGood Board12Data.table 12 box19994 := PieceCert.flat_good hsPart vsPart cert19994 box19994 ok19994

noncomputable def box19995 : Box := ⟨3010560,3014656,18313216,18317312,155648,167936⟩
theorem cut19995 : split 'T' box19995 = some (box19993, box19994) := by decide +kernel
theorem good19995 : RootGood Board12Data.table 12 box19995 := RootGood.of_split cut19995 good19993 good19994

noncomputable def box19996 : Box := ⟨3010560,3014656,18309120,18317312,155648,167936⟩
theorem cut19996 : split 'Y' box19996 = some (box19992, box19995) := by decide +kernel
theorem good19996 : RootGood Board12Data.table 12 box19996 := RootGood.of_split cut19996 good19992 good19995

noncomputable def box19997 : Box := ⟨3006464,3014656,18309120,18317312,155648,167936⟩
theorem cut19997 : split 'X' box19997 = some (box19991, box19996) := by decide +kernel
theorem good19997 : RootGood Board12Data.table 12 box19997 := RootGood.of_split cut19997 good19991 good19996

noncomputable def box19998 : Box := ⟨3006464,3010560,18309120,18313216,167936,180224⟩
noncomputable def cert19998 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19998 : PieceCert.flat 12 hs vs cert19998 box19998 = true := by decide +kernel
theorem good19998 : RootGood Board12Data.table 12 box19998 := PieceCert.flat_good hsPart vsPart cert19998 box19998 ok19998

noncomputable def box19999 : Box := ⟨3006464,3010560,18313216,18317312,167936,180224⟩
noncomputable def cert19999 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19999 : PieceCert.flat 12 hs vs cert19999 box19999 = true := by decide +kernel
theorem good19999 : RootGood Board12Data.table 12 box19999 := PieceCert.flat_good hsPart vsPart cert19999 box19999 ok19999

noncomputable def box20000 : Box := ⟨3006464,3010560,18309120,18317312,167936,180224⟩
theorem cut20000 : split 'Y' box20000 = some (box19998, box19999) := by decide +kernel
theorem good20000 : RootGood Board12Data.table 12 box20000 := RootGood.of_split cut20000 good19998 good19999

noncomputable def box20001 : Box := ⟨3010560,3014656,18309120,18317312,167936,180224⟩
noncomputable def cert20001 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTXYLLLLLYTLLL"⟩
theorem ok20001 : PieceCert.flat 12 hs vs cert20001 box20001 = true := by decide +kernel
theorem good20001 : RootGood Board12Data.table 12 box20001 := PieceCert.flat_good hsPart vsPart cert20001 box20001 ok20001

noncomputable def box20002 : Box := ⟨3006464,3014656,18309120,18317312,167936,180224⟩
theorem cut20002 : split 'X' box20002 = some (box20000, box20001) := by decide +kernel
theorem good20002 : RootGood Board12Data.table 12 box20002 := RootGood.of_split cut20002 good20000 good20001

noncomputable def box20003 : Box := ⟨3006464,3014656,18309120,18317312,155648,180224⟩
theorem cut20003 : split 'T' box20003 = some (box19997, box20002) := by decide +kernel
theorem good20003 : RootGood Board12Data.table 12 box20003 := RootGood.of_split cut20003 good19997 good20002

noncomputable def box20004 : Box := ⟨3006464,3014656,18300928,18317312,155648,180224⟩
theorem cut20004 : split 'Y' box20004 = some (box19984, box20003) := by decide +kernel
theorem good20004 : RootGood Board12Data.table 12 box20004 := RootGood.of_split cut20004 good19984 good20003

noncomputable def box20005 : Box := ⟨2998272,3014656,18300928,18317312,155648,180224⟩
theorem cut20005 : split 'X' box20005 = some (box19965, box20004) := by decide +kernel
theorem good20005 : RootGood Board12Data.table 12 box20005 := RootGood.of_split cut20005 good19965 good20004

noncomputable def box20006 : Box := ⟨2998272,3014656,18300928,18317312,131072,180224⟩
theorem cut20006 : split 'T' box20006 = some (box19912, box20005) := by decide +kernel
theorem good20006 : RootGood Board12Data.table 12 box20006 := RootGood.of_split cut20006 good19912 good20005

noncomputable def box20007 : Box := ⟨2998272,3014656,18284544,18317312,131072,180224⟩
theorem cut20007 : split 'Y' box20007 = some (box19833, box20006) := by decide +kernel
theorem good20007 : RootGood Board12Data.table 12 box20007 := RootGood.of_split cut20007 good19833 good20006

noncomputable def box20008 : Box := ⟨2981888,3014656,18284544,18317312,131072,180224⟩
theorem cut20008 : split 'X' box20008 = some (box19832, box20007) := by decide +kernel
theorem good20008 : RootGood Board12Data.table 12 box20008 := RootGood.of_split cut20008 good19832 good20007

noncomputable def box20009 : Box := ⟨2981888,2990080,18284544,18292736,180224,204800⟩
noncomputable def cert20009 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20009 : PieceCert.flat 12 hs vs cert20009 box20009 = true := by decide +kernel
theorem good20009 : RootGood Board12Data.table 12 box20009 := PieceCert.flat_good hsPart vsPart cert20009 box20009 ok20009

noncomputable def box20010 : Box := ⟨2981888,2990080,18292736,18300928,180224,192512⟩
noncomputable def cert20010 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLTXLYLLL"⟩
theorem ok20010 : PieceCert.flat 12 hs vs cert20010 box20010 = true := by decide +kernel
theorem good20010 : RootGood Board12Data.table 12 box20010 := PieceCert.flat_good hsPart vsPart cert20010 box20010 ok20010

noncomputable def box20011 : Box := ⟨2981888,2985984,18292736,18296832,192512,204800⟩
noncomputable def cert20011 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok20011 : PieceCert.flat 12 hs vs cert20011 box20011 = true := by decide +kernel
theorem good20011 : RootGood Board12Data.table 12 box20011 := PieceCert.flat_good hsPart vsPart cert20011 box20011 ok20011

noncomputable def box20012 : Box := ⟨2981888,2985984,18296832,18300928,192512,204800⟩
noncomputable def cert20012 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20012 : PieceCert.flat 12 hs vs cert20012 box20012 = true := by decide +kernel
theorem good20012 : RootGood Board12Data.table 12 box20012 := PieceCert.flat_good hsPart vsPart cert20012 box20012 ok20012

noncomputable def box20013 : Box := ⟨2981888,2985984,18292736,18300928,192512,204800⟩
theorem cut20013 : split 'Y' box20013 = some (box20011, box20012) := by decide +kernel
theorem good20013 : RootGood Board12Data.table 12 box20013 := RootGood.of_split cut20013 good20011 good20012

noncomputable def box20014 : Box := ⟨2985984,2990080,18292736,18296832,192512,204800⟩
noncomputable def cert20014 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok20014 : PieceCert.flat 12 hs vs cert20014 box20014 = true := by decide +kernel
theorem good20014 : RootGood Board12Data.table 12 box20014 := PieceCert.flat_good hsPart vsPart cert20014 box20014 ok20014

noncomputable def box20015 : Box := ⟨2985984,2990080,18296832,18300928,192512,204800⟩
noncomputable def cert20015 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20015 : PieceCert.flat 12 hs vs cert20015 box20015 = true := by decide +kernel
theorem good20015 : RootGood Board12Data.table 12 box20015 := PieceCert.flat_good hsPart vsPart cert20015 box20015 ok20015

noncomputable def box20016 : Box := ⟨2985984,2990080,18292736,18300928,192512,204800⟩
theorem cut20016 : split 'Y' box20016 = some (box20014, box20015) := by decide +kernel
theorem good20016 : RootGood Board12Data.table 12 box20016 := RootGood.of_split cut20016 good20014 good20015

noncomputable def box20017 : Box := ⟨2981888,2990080,18292736,18300928,192512,204800⟩
theorem cut20017 : split 'X' box20017 = some (box20013, box20016) := by decide +kernel
theorem good20017 : RootGood Board12Data.table 12 box20017 := RootGood.of_split cut20017 good20013 good20016

noncomputable def box20018 : Box := ⟨2981888,2990080,18292736,18300928,180224,204800⟩
theorem cut20018 : split 'T' box20018 = some (box20010, box20017) := by decide +kernel
theorem good20018 : RootGood Board12Data.table 12 box20018 := RootGood.of_split cut20018 good20010 good20017

noncomputable def box20019 : Box := ⟨2981888,2990080,18284544,18300928,180224,204800⟩
theorem cut20019 : split 'Y' box20019 = some (box20009, box20018) := by decide +kernel
theorem good20019 : RootGood Board12Data.table 12 box20019 := RootGood.of_split cut20019 good20009 good20018

noncomputable def box20020 : Box := ⟨2990080,2998272,18284544,18292736,180224,204800⟩
noncomputable def cert20020 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20020 : PieceCert.flat 12 hs vs cert20020 box20020 = true := by decide +kernel
theorem good20020 : RootGood Board12Data.table 12 box20020 := PieceCert.flat_good hsPart vsPart cert20020 box20020 ok20020

noncomputable def box20021 : Box := ⟨2990080,2994176,18292736,18296832,180224,192512⟩
noncomputable def cert20021 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20021 : PieceCert.flat 12 hs vs cert20021 box20021 = true := by decide +kernel
theorem good20021 : RootGood Board12Data.table 12 box20021 := PieceCert.flat_good hsPart vsPart cert20021 box20021 ok20021

noncomputable def box20022 : Box := ⟨2990080,2994176,18296832,18300928,180224,192512⟩
noncomputable def cert20022 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYTXYLLLLLYLLLYLTXYLLYLLL"⟩
theorem ok20022 : PieceCert.flat 12 hs vs cert20022 box20022 = true := by decide +kernel
theorem good20022 : RootGood Board12Data.table 12 box20022 := PieceCert.flat_good hsPart vsPart cert20022 box20022 ok20022

noncomputable def box20023 : Box := ⟨2990080,2994176,18292736,18300928,180224,192512⟩
theorem cut20023 : split 'Y' box20023 = some (box20021, box20022) := by decide +kernel
theorem good20023 : RootGood Board12Data.table 12 box20023 := RootGood.of_split cut20023 good20021 good20022

noncomputable def box20024 : Box := ⟨2994176,2998272,18292736,18300928,180224,192512⟩
noncomputable def cert20024 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20024 : PieceCert.flat 12 hs vs cert20024 box20024 = true := by decide +kernel
theorem good20024 : RootGood Board12Data.table 12 box20024 := PieceCert.flat_good hsPart vsPart cert20024 box20024 ok20024

noncomputable def box20025 : Box := ⟨2990080,2998272,18292736,18300928,180224,192512⟩
theorem cut20025 : split 'X' box20025 = some (box20023, box20024) := by decide +kernel
theorem good20025 : RootGood Board12Data.table 12 box20025 := RootGood.of_split cut20025 good20023 good20024

noncomputable def box20026 : Box := ⟨2990080,2994176,18292736,18296832,192512,204800⟩
noncomputable def cert20026 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok20026 : PieceCert.flat 12 hs vs cert20026 box20026 = true := by decide +kernel
theorem good20026 : RootGood Board12Data.table 12 box20026 := PieceCert.flat_good hsPart vsPart cert20026 box20026 ok20026

noncomputable def box20027 : Box := ⟨2990080,2994176,18296832,18300928,192512,204800⟩
noncomputable def cert20027 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20027 : PieceCert.flat 12 hs vs cert20027 box20027 = true := by decide +kernel
theorem good20027 : RootGood Board12Data.table 12 box20027 := PieceCert.flat_good hsPart vsPart cert20027 box20027 ok20027

noncomputable def box20028 : Box := ⟨2990080,2994176,18292736,18300928,192512,204800⟩
theorem cut20028 : split 'Y' box20028 = some (box20026, box20027) := by decide +kernel
theorem good20028 : RootGood Board12Data.table 12 box20028 := RootGood.of_split cut20028 good20026 good20027

noncomputable def box20029 : Box := ⟨2994176,2998272,18292736,18296832,192512,204800⟩
noncomputable def cert20029 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLXLYLL"⟩
theorem ok20029 : PieceCert.flat 12 hs vs cert20029 box20029 = true := by decide +kernel
theorem good20029 : RootGood Board12Data.table 12 box20029 := PieceCert.flat_good hsPart vsPart cert20029 box20029 ok20029

noncomputable def box20030 : Box := ⟨2994176,2998272,18296832,18300928,192512,204800⟩
noncomputable def cert20030 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok20030 : PieceCert.flat 12 hs vs cert20030 box20030 = true := by decide +kernel
theorem good20030 : RootGood Board12Data.table 12 box20030 := PieceCert.flat_good hsPart vsPart cert20030 box20030 ok20030

noncomputable def box20031 : Box := ⟨2994176,2998272,18292736,18300928,192512,204800⟩
theorem cut20031 : split 'Y' box20031 = some (box20029, box20030) := by decide +kernel
theorem good20031 : RootGood Board12Data.table 12 box20031 := RootGood.of_split cut20031 good20029 good20030

noncomputable def box20032 : Box := ⟨2990080,2998272,18292736,18300928,192512,204800⟩
theorem cut20032 : split 'X' box20032 = some (box20028, box20031) := by decide +kernel
theorem good20032 : RootGood Board12Data.table 12 box20032 := RootGood.of_split cut20032 good20028 good20031

noncomputable def box20033 : Box := ⟨2990080,2998272,18292736,18300928,180224,204800⟩
theorem cut20033 : split 'T' box20033 = some (box20025, box20032) := by decide +kernel
theorem good20033 : RootGood Board12Data.table 12 box20033 := RootGood.of_split cut20033 good20025 good20032

noncomputable def box20034 : Box := ⟨2990080,2998272,18284544,18300928,180224,204800⟩
theorem cut20034 : split 'Y' box20034 = some (box20020, box20033) := by decide +kernel
theorem good20034 : RootGood Board12Data.table 12 box20034 := RootGood.of_split cut20034 good20020 good20033

noncomputable def box20035 : Box := ⟨2981888,2998272,18284544,18300928,180224,204800⟩
theorem cut20035 : split 'X' box20035 = some (box20019, box20034) := by decide +kernel
theorem good20035 : RootGood Board12Data.table 12 box20035 := RootGood.of_split cut20035 good20019 good20034

noncomputable def box20036 : Box := ⟨2981888,2990080,18284544,18292736,204800,229376⟩
noncomputable def cert20036 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20036 : PieceCert.flat 12 hs vs cert20036 box20036 = true := by decide +kernel
theorem good20036 : RootGood Board12Data.table 12 box20036 := PieceCert.flat_good hsPart vsPart cert20036 box20036 ok20036

noncomputable def box20037 : Box := ⟨2981888,2985984,18292736,18300928,204800,217088⟩
noncomputable def cert20037 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok20037 : PieceCert.flat 12 hs vs cert20037 box20037 = true := by decide +kernel
theorem good20037 : RootGood Board12Data.table 12 box20037 := PieceCert.flat_good hsPart vsPart cert20037 box20037 ok20037

noncomputable def box20038 : Box := ⟨2985984,2990080,18292736,18300928,204800,217088⟩
noncomputable def cert20038 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok20038 : PieceCert.flat 12 hs vs cert20038 box20038 = true := by decide +kernel
theorem good20038 : RootGood Board12Data.table 12 box20038 := PieceCert.flat_good hsPart vsPart cert20038 box20038 ok20038

noncomputable def box20039 : Box := ⟨2981888,2990080,18292736,18300928,204800,217088⟩
theorem cut20039 : split 'X' box20039 = some (box20037, box20038) := by decide +kernel
theorem good20039 : RootGood Board12Data.table 12 box20039 := RootGood.of_split cut20039 good20037 good20038

noncomputable def box20040 : Box := ⟨2981888,2990080,18292736,18300928,217088,229376⟩
noncomputable def cert20040 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20040 : PieceCert.flat 12 hs vs cert20040 box20040 = true := by decide +kernel
theorem good20040 : RootGood Board12Data.table 12 box20040 := PieceCert.flat_good hsPart vsPart cert20040 box20040 ok20040

noncomputable def box20041 : Box := ⟨2981888,2990080,18292736,18300928,204800,229376⟩
theorem cut20041 : split 'T' box20041 = some (box20039, box20040) := by decide +kernel
theorem good20041 : RootGood Board12Data.table 12 box20041 := RootGood.of_split cut20041 good20039 good20040

noncomputable def box20042 : Box := ⟨2981888,2990080,18284544,18300928,204800,229376⟩
theorem cut20042 : split 'Y' box20042 = some (box20036, box20041) := by decide +kernel
theorem good20042 : RootGood Board12Data.table 12 box20042 := RootGood.of_split cut20042 good20036 good20041

noncomputable def box20043 : Box := ⟨2990080,2998272,18284544,18292736,204800,217088⟩
noncomputable def cert20043 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 6],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20043 : PieceCert.flat 12 hs vs cert20043 box20043 = true := by decide +kernel
theorem good20043 : RootGood Board12Data.table 12 box20043 := PieceCert.flat_good hsPart vsPart cert20043 box20043 ok20043

noncomputable def box20044 : Box := ⟨2990080,2994176,18284544,18292736,217088,229376⟩
noncomputable def cert20044 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok20044 : PieceCert.flat 12 hs vs cert20044 box20044 = true := by decide +kernel
theorem good20044 : RootGood Board12Data.table 12 box20044 := PieceCert.flat_good hsPart vsPart cert20044 box20044 ok20044

noncomputable def box20045 : Box := ⟨2994176,2998272,18284544,18288640,217088,229376⟩
noncomputable def cert20045 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20045 : PieceCert.flat 12 hs vs cert20045 box20045 = true := by decide +kernel
theorem good20045 : RootGood Board12Data.table 12 box20045 := PieceCert.flat_good hsPart vsPart cert20045 box20045 ok20045

noncomputable def box20046 : Box := ⟨2994176,2998272,18288640,18292736,217088,229376⟩
noncomputable def cert20046 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20046 : PieceCert.flat 12 hs vs cert20046 box20046 = true := by decide +kernel
theorem good20046 : RootGood Board12Data.table 12 box20046 := PieceCert.flat_good hsPart vsPart cert20046 box20046 ok20046

noncomputable def box20047 : Box := ⟨2994176,2998272,18284544,18292736,217088,229376⟩
theorem cut20047 : split 'Y' box20047 = some (box20045, box20046) := by decide +kernel
theorem good20047 : RootGood Board12Data.table 12 box20047 := RootGood.of_split cut20047 good20045 good20046

noncomputable def box20048 : Box := ⟨2990080,2998272,18284544,18292736,217088,229376⟩
theorem cut20048 : split 'X' box20048 = some (box20044, box20047) := by decide +kernel
theorem good20048 : RootGood Board12Data.table 12 box20048 := RootGood.of_split cut20048 good20044 good20047

noncomputable def box20049 : Box := ⟨2990080,2998272,18284544,18292736,204800,229376⟩
theorem cut20049 : split 'T' box20049 = some (box20043, box20048) := by decide +kernel
theorem good20049 : RootGood Board12Data.table 12 box20049 := RootGood.of_split cut20049 good20043 good20048

noncomputable def box20050 : Box := ⟨2990080,2998272,18292736,18300928,204800,217088⟩
noncomputable def cert20050 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok20050 : PieceCert.flat 12 hs vs cert20050 box20050 = true := by decide +kernel
theorem good20050 : RootGood Board12Data.table 12 box20050 := PieceCert.flat_good hsPart vsPart cert20050 box20050 ok20050

noncomputable def box20051 : Box := ⟨2990080,2998272,18292736,18300928,217088,229376⟩
noncomputable def cert20051 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20051 : PieceCert.flat 12 hs vs cert20051 box20051 = true := by decide +kernel
theorem good20051 : RootGood Board12Data.table 12 box20051 := PieceCert.flat_good hsPart vsPart cert20051 box20051 ok20051

noncomputable def box20052 : Box := ⟨2990080,2998272,18292736,18300928,204800,229376⟩
theorem cut20052 : split 'T' box20052 = some (box20050, box20051) := by decide +kernel
theorem good20052 : RootGood Board12Data.table 12 box20052 := RootGood.of_split cut20052 good20050 good20051

noncomputable def box20053 : Box := ⟨2990080,2998272,18284544,18300928,204800,229376⟩
theorem cut20053 : split 'Y' box20053 = some (box20049, box20052) := by decide +kernel
theorem good20053 : RootGood Board12Data.table 12 box20053 := RootGood.of_split cut20053 good20049 good20052

noncomputable def box20054 : Box := ⟨2981888,2998272,18284544,18300928,204800,229376⟩
theorem cut20054 : split 'X' box20054 = some (box20042, box20053) := by decide +kernel
theorem good20054 : RootGood Board12Data.table 12 box20054 := RootGood.of_split cut20054 good20042 good20053

noncomputable def box20055 : Box := ⟨2981888,2998272,18284544,18300928,180224,229376⟩
theorem cut20055 : split 'T' box20055 = some (box20035, box20054) := by decide +kernel
theorem good20055 : RootGood Board12Data.table 12 box20055 := RootGood.of_split cut20055 good20035 good20054

noncomputable def box20056 : Box := ⟨2981888,2990080,18300928,18309120,180224,192512⟩
noncomputable def cert20056 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20056 : PieceCert.flat 12 hs vs cert20056 box20056 = true := by decide +kernel
theorem good20056 : RootGood Board12Data.table 12 box20056 := PieceCert.flat_good hsPart vsPart cert20056 box20056 ok20056

noncomputable def box20057 : Box := ⟨2981888,2985984,18300928,18309120,192512,204800⟩
noncomputable def cert20057 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20057 : PieceCert.flat 12 hs vs cert20057 box20057 = true := by decide +kernel
theorem good20057 : RootGood Board12Data.table 12 box20057 := PieceCert.flat_good hsPart vsPart cert20057 box20057 ok20057

noncomputable def box20058 : Box := ⟨2985984,2990080,18300928,18309120,192512,204800⟩
noncomputable def cert20058 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20058 : PieceCert.flat 12 hs vs cert20058 box20058 = true := by decide +kernel
theorem good20058 : RootGood Board12Data.table 12 box20058 := PieceCert.flat_good hsPart vsPart cert20058 box20058 ok20058

noncomputable def box20059 : Box := ⟨2981888,2990080,18300928,18309120,192512,204800⟩
theorem cut20059 : split 'X' box20059 = some (box20057, box20058) := by decide +kernel
theorem good20059 : RootGood Board12Data.table 12 box20059 := RootGood.of_split cut20059 good20057 good20058

noncomputable def box20060 : Box := ⟨2981888,2990080,18300928,18309120,180224,204800⟩
theorem cut20060 : split 'T' box20060 = some (box20056, box20059) := by decide +kernel
theorem good20060 : RootGood Board12Data.table 12 box20060 := RootGood.of_split cut20060 good20056 good20059

noncomputable def box20061 : Box := ⟨2981888,2985984,18309120,18313216,180224,186368⟩
noncomputable def cert20061 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok20061 : PieceCert.flat 12 hs vs cert20061 box20061 = true := by decide +kernel
theorem good20061 : RootGood Board12Data.table 12 box20061 := PieceCert.flat_good hsPart vsPart cert20061 box20061 ok20061

noncomputable def box20062 : Box := ⟨2981888,2985984,18309120,18313216,186368,192512⟩
noncomputable def cert20062 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20062 : PieceCert.flat 12 hs vs cert20062 box20062 = true := by decide +kernel
theorem good20062 : RootGood Board12Data.table 12 box20062 := PieceCert.flat_good hsPart vsPart cert20062 box20062 ok20062

noncomputable def box20063 : Box := ⟨2981888,2985984,18309120,18313216,180224,192512⟩
theorem cut20063 : split 'T' box20063 = some (box20061, box20062) := by decide +kernel
theorem good20063 : RootGood Board12Data.table 12 box20063 := RootGood.of_split cut20063 good20061 good20062

noncomputable def box20064 : Box := ⟨2981888,2985984,18313216,18317312,180224,192512⟩
noncomputable def cert20064 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20064 : PieceCert.flat 12 hs vs cert20064 box20064 = true := by decide +kernel
theorem good20064 : RootGood Board12Data.table 12 box20064 := PieceCert.flat_good hsPart vsPart cert20064 box20064 ok20064

noncomputable def box20065 : Box := ⟨2981888,2985984,18309120,18317312,180224,192512⟩
theorem cut20065 : split 'Y' box20065 = some (box20063, box20064) := by decide +kernel
theorem good20065 : RootGood Board12Data.table 12 box20065 := RootGood.of_split cut20065 good20063 good20064

noncomputable def box20066 : Box := ⟨2985984,2988032,18309120,18313216,180224,186368⟩
noncomputable def cert20066 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20066 : PieceCert.flat 12 hs vs cert20066 box20066 = true := by decide +kernel
theorem good20066 : RootGood Board12Data.table 12 box20066 := PieceCert.flat_good hsPart vsPart cert20066 box20066 ok20066

noncomputable def box20067 : Box := ⟨2988032,2990080,18309120,18313216,180224,186368⟩
noncomputable def cert20067 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok20067 : PieceCert.flat 12 hs vs cert20067 box20067 = true := by decide +kernel
theorem good20067 : RootGood Board12Data.table 12 box20067 := PieceCert.flat_good hsPart vsPart cert20067 box20067 ok20067

noncomputable def box20068 : Box := ⟨2985984,2990080,18309120,18313216,180224,186368⟩
theorem cut20068 : split 'X' box20068 = some (box20066, box20067) := by decide +kernel
theorem good20068 : RootGood Board12Data.table 12 box20068 := RootGood.of_split cut20068 good20066 good20067

noncomputable def box20069 : Box := ⟨2985984,2990080,18309120,18313216,186368,192512⟩
noncomputable def cert20069 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20069 : PieceCert.flat 12 hs vs cert20069 box20069 = true := by decide +kernel
theorem good20069 : RootGood Board12Data.table 12 box20069 := PieceCert.flat_good hsPart vsPart cert20069 box20069 ok20069

noncomputable def box20070 : Box := ⟨2985984,2990080,18309120,18313216,180224,192512⟩
theorem cut20070 : split 'T' box20070 = some (box20068, box20069) := by decide +kernel
theorem good20070 : RootGood Board12Data.table 12 box20070 := RootGood.of_split cut20070 good20068 good20069

noncomputable def box20071 : Box := ⟨2985984,2990080,18313216,18317312,180224,192512⟩
noncomputable def cert20071 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20071 : PieceCert.flat 12 hs vs cert20071 box20071 = true := by decide +kernel
theorem good20071 : RootGood Board12Data.table 12 box20071 := PieceCert.flat_good hsPart vsPart cert20071 box20071 ok20071

noncomputable def box20072 : Box := ⟨2985984,2990080,18309120,18317312,180224,192512⟩
theorem cut20072 : split 'Y' box20072 = some (box20070, box20071) := by decide +kernel
theorem good20072 : RootGood Board12Data.table 12 box20072 := RootGood.of_split cut20072 good20070 good20071

noncomputable def box20073 : Box := ⟨2981888,2990080,18309120,18317312,180224,192512⟩
theorem cut20073 : split 'X' box20073 = some (box20065, box20072) := by decide +kernel
theorem good20073 : RootGood Board12Data.table 12 box20073 := RootGood.of_split cut20073 good20065 good20072

noncomputable def box20074 : Box := ⟨2981888,2985984,18309120,18317312,192512,204800⟩
noncomputable def cert20074 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok20074 : PieceCert.flat 12 hs vs cert20074 box20074 = true := by decide +kernel
theorem good20074 : RootGood Board12Data.table 12 box20074 := PieceCert.flat_good hsPart vsPart cert20074 box20074 ok20074

noncomputable def box20075 : Box := ⟨2985984,2990080,18309120,18317312,192512,204800⟩
noncomputable def cert20075 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok20075 : PieceCert.flat 12 hs vs cert20075 box20075 = true := by decide +kernel
theorem good20075 : RootGood Board12Data.table 12 box20075 := PieceCert.flat_good hsPart vsPart cert20075 box20075 ok20075

noncomputable def box20076 : Box := ⟨2981888,2990080,18309120,18317312,192512,204800⟩
theorem cut20076 : split 'X' box20076 = some (box20074, box20075) := by decide +kernel
theorem good20076 : RootGood Board12Data.table 12 box20076 := RootGood.of_split cut20076 good20074 good20075

noncomputable def box20077 : Box := ⟨2981888,2990080,18309120,18317312,180224,204800⟩
theorem cut20077 : split 'T' box20077 = some (box20073, box20076) := by decide +kernel
theorem good20077 : RootGood Board12Data.table 12 box20077 := RootGood.of_split cut20077 good20073 good20076

noncomputable def box20078 : Box := ⟨2981888,2990080,18300928,18317312,180224,204800⟩
theorem cut20078 : split 'Y' box20078 = some (box20060, box20077) := by decide +kernel
theorem good20078 : RootGood Board12Data.table 12 box20078 := RootGood.of_split cut20078 good20060 good20077

noncomputable def box20079 : Box := ⟨2990080,2998272,18300928,18309120,180224,192512⟩
noncomputable def cert20079 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20079 : PieceCert.flat 12 hs vs cert20079 box20079 = true := by decide +kernel
theorem good20079 : RootGood Board12Data.table 12 box20079 := PieceCert.flat_good hsPart vsPart cert20079 box20079 ok20079

noncomputable def box20080 : Box := ⟨2990080,2998272,18300928,18309120,192512,204800⟩
noncomputable def cert20080 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLTLLYTLLTLXYLTLLL"⟩
theorem ok20080 : PieceCert.flat 12 hs vs cert20080 box20080 = true := by decide +kernel
theorem good20080 : RootGood Board12Data.table 12 box20080 := PieceCert.flat_good hsPart vsPart cert20080 box20080 ok20080

noncomputable def box20081 : Box := ⟨2990080,2998272,18300928,18309120,180224,204800⟩
theorem cut20081 : split 'T' box20081 = some (box20079, box20080) := by decide +kernel
theorem good20081 : RootGood Board12Data.table 12 box20081 := RootGood.of_split cut20081 good20079 good20080

noncomputable def box20082 : Box := ⟨2990080,2994176,18309120,18313216,180224,192512⟩
noncomputable def cert20082 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok20082 : PieceCert.flat 12 hs vs cert20082 box20082 = true := by decide +kernel
theorem good20082 : RootGood Board12Data.table 12 box20082 := PieceCert.flat_good hsPart vsPart cert20082 box20082 ok20082

noncomputable def box20083 : Box := ⟨2990080,2994176,18313216,18317312,180224,192512⟩
noncomputable def cert20083 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20083 : PieceCert.flat 12 hs vs cert20083 box20083 = true := by decide +kernel
theorem good20083 : RootGood Board12Data.table 12 box20083 := PieceCert.flat_good hsPart vsPart cert20083 box20083 ok20083

noncomputable def box20084 : Box := ⟨2990080,2994176,18309120,18317312,180224,192512⟩
theorem cut20084 : split 'Y' box20084 = some (box20082, box20083) := by decide +kernel
theorem good20084 : RootGood Board12Data.table 12 box20084 := RootGood.of_split cut20084 good20082 good20083

noncomputable def box20085 : Box := ⟨2994176,2998272,18309120,18313216,180224,192512⟩
noncomputable def cert20085 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok20085 : PieceCert.flat 12 hs vs cert20085 box20085 = true := by decide +kernel
theorem good20085 : RootGood Board12Data.table 12 box20085 := PieceCert.flat_good hsPart vsPart cert20085 box20085 ok20085

noncomputable def box20086 : Box := ⟨2994176,2998272,18313216,18317312,180224,192512⟩
noncomputable def cert20086 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20086 : PieceCert.flat 12 hs vs cert20086 box20086 = true := by decide +kernel
theorem good20086 : RootGood Board12Data.table 12 box20086 := PieceCert.flat_good hsPart vsPart cert20086 box20086 ok20086

noncomputable def box20087 : Box := ⟨2994176,2998272,18309120,18317312,180224,192512⟩
theorem cut20087 : split 'Y' box20087 = some (box20085, box20086) := by decide +kernel
theorem good20087 : RootGood Board12Data.table 12 box20087 := RootGood.of_split cut20087 good20085 good20086

noncomputable def box20088 : Box := ⟨2990080,2998272,18309120,18317312,180224,192512⟩
theorem cut20088 : split 'X' box20088 = some (box20084, box20087) := by decide +kernel
theorem good20088 : RootGood Board12Data.table 12 box20088 := RootGood.of_split cut20088 good20084 good20087

noncomputable def box20089 : Box := ⟨2990080,2998272,18309120,18317312,192512,204800⟩
noncomputable def cert20089 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok20089 : PieceCert.flat 12 hs vs cert20089 box20089 = true := by decide +kernel
theorem good20089 : RootGood Board12Data.table 12 box20089 := PieceCert.flat_good hsPart vsPart cert20089 box20089 ok20089

noncomputable def box20090 : Box := ⟨2990080,2998272,18309120,18317312,180224,204800⟩
theorem cut20090 : split 'T' box20090 = some (box20088, box20089) := by decide +kernel
theorem good20090 : RootGood Board12Data.table 12 box20090 := RootGood.of_split cut20090 good20088 good20089

noncomputable def box20091 : Box := ⟨2990080,2998272,18300928,18317312,180224,204800⟩
theorem cut20091 : split 'Y' box20091 = some (box20081, box20090) := by decide +kernel
theorem good20091 : RootGood Board12Data.table 12 box20091 := RootGood.of_split cut20091 good20081 good20090

noncomputable def box20092 : Box := ⟨2981888,2998272,18300928,18317312,180224,204800⟩
theorem cut20092 : split 'X' box20092 = some (box20078, box20091) := by decide +kernel
theorem good20092 : RootGood Board12Data.table 12 box20092 := RootGood.of_split cut20092 good20078 good20091

noncomputable def box20093 : Box := ⟨2981888,2985984,18300928,18309120,204800,217088⟩
noncomputable def cert20093 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLXYLLYLLL"⟩
theorem ok20093 : PieceCert.flat 12 hs vs cert20093 box20093 = true := by decide +kernel
theorem good20093 : RootGood Board12Data.table 12 box20093 := PieceCert.flat_good hsPart vsPart cert20093 box20093 ok20093

noncomputable def box20094 : Box := ⟨2985984,2990080,18300928,18309120,204800,217088⟩
noncomputable def cert20094 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok20094 : PieceCert.flat 12 hs vs cert20094 box20094 = true := by decide +kernel
theorem good20094 : RootGood Board12Data.table 12 box20094 := PieceCert.flat_good hsPart vsPart cert20094 box20094 ok20094

noncomputable def box20095 : Box := ⟨2981888,2990080,18300928,18309120,204800,217088⟩
theorem cut20095 : split 'X' box20095 = some (box20093, box20094) := by decide +kernel
theorem good20095 : RootGood Board12Data.table 12 box20095 := RootGood.of_split cut20095 good20093 good20094

noncomputable def box20096 : Box := ⟨2981888,2990080,18300928,18309120,217088,229376⟩
noncomputable def cert20096 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20096 : PieceCert.flat 12 hs vs cert20096 box20096 = true := by decide +kernel
theorem good20096 : RootGood Board12Data.table 12 box20096 := PieceCert.flat_good hsPart vsPart cert20096 box20096 ok20096

noncomputable def box20097 : Box := ⟨2981888,2990080,18300928,18309120,204800,229376⟩
theorem cut20097 : split 'T' box20097 = some (box20095, box20096) := by decide +kernel
theorem good20097 : RootGood Board12Data.table 12 box20097 := RootGood.of_split cut20097 good20095 good20096

noncomputable def box20098 : Box := ⟨2981888,2990080,18309120,18317312,204800,229376⟩
noncomputable def cert20098 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20098 : PieceCert.flat 12 hs vs cert20098 box20098 = true := by decide +kernel
theorem good20098 : RootGood Board12Data.table 12 box20098 := PieceCert.flat_good hsPart vsPart cert20098 box20098 ok20098

noncomputable def box20099 : Box := ⟨2981888,2990080,18300928,18317312,204800,229376⟩
theorem cut20099 : split 'Y' box20099 = some (box20097, box20098) := by decide +kernel
theorem good20099 : RootGood Board12Data.table 12 box20099 := RootGood.of_split cut20099 good20097 good20098

noncomputable def box20100 : Box := ⟨2990080,2994176,18300928,18309120,204800,217088⟩
noncomputable def cert20100 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok20100 : PieceCert.flat 12 hs vs cert20100 box20100 = true := by decide +kernel
theorem good20100 : RootGood Board12Data.table 12 box20100 := PieceCert.flat_good hsPart vsPart cert20100 box20100 ok20100

noncomputable def box20101 : Box := ⟨2994176,2998272,18300928,18309120,204800,217088⟩
noncomputable def cert20101 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok20101 : PieceCert.flat 12 hs vs cert20101 box20101 = true := by decide +kernel
theorem good20101 : RootGood Board12Data.table 12 box20101 := PieceCert.flat_good hsPart vsPart cert20101 box20101 ok20101

noncomputable def box20102 : Box := ⟨2990080,2998272,18300928,18309120,204800,217088⟩
theorem cut20102 : split 'X' box20102 = some (box20100, box20101) := by decide +kernel
theorem good20102 : RootGood Board12Data.table 12 box20102 := RootGood.of_split cut20102 good20100 good20101

noncomputable def box20103 : Box := ⟨2990080,2998272,18300928,18309120,217088,229376⟩
noncomputable def cert20103 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20103 : PieceCert.flat 12 hs vs cert20103 box20103 = true := by decide +kernel
theorem good20103 : RootGood Board12Data.table 12 box20103 := PieceCert.flat_good hsPart vsPart cert20103 box20103 ok20103

noncomputable def box20104 : Box := ⟨2990080,2998272,18300928,18309120,204800,229376⟩
theorem cut20104 : split 'T' box20104 = some (box20102, box20103) := by decide +kernel
theorem good20104 : RootGood Board12Data.table 12 box20104 := RootGood.of_split cut20104 good20102 good20103

noncomputable def box20105 : Box := ⟨2990080,2998272,18309120,18317312,204800,229376⟩
noncomputable def cert20105 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20105 : PieceCert.flat 12 hs vs cert20105 box20105 = true := by decide +kernel
theorem good20105 : RootGood Board12Data.table 12 box20105 := PieceCert.flat_good hsPart vsPart cert20105 box20105 ok20105

noncomputable def box20106 : Box := ⟨2990080,2998272,18300928,18317312,204800,229376⟩
theorem cut20106 : split 'Y' box20106 = some (box20104, box20105) := by decide +kernel
theorem good20106 : RootGood Board12Data.table 12 box20106 := RootGood.of_split cut20106 good20104 good20105

noncomputable def box20107 : Box := ⟨2981888,2998272,18300928,18317312,204800,229376⟩
theorem cut20107 : split 'X' box20107 = some (box20099, box20106) := by decide +kernel
theorem good20107 : RootGood Board12Data.table 12 box20107 := RootGood.of_split cut20107 good20099 good20106

noncomputable def box20108 : Box := ⟨2981888,2998272,18300928,18317312,180224,229376⟩
theorem cut20108 : split 'T' box20108 = some (box20092, box20107) := by decide +kernel
theorem good20108 : RootGood Board12Data.table 12 box20108 := RootGood.of_split cut20108 good20092 good20107

noncomputable def box20109 : Box := ⟨2981888,2998272,18284544,18317312,180224,229376⟩
theorem cut20109 : split 'Y' box20109 = some (box20055, box20108) := by decide +kernel
theorem good20109 : RootGood Board12Data.table 12 box20109 := RootGood.of_split cut20109 good20055 good20108

noncomputable def box20110 : Box := ⟨2998272,3006464,18284544,18292736,180224,204800⟩
noncomputable def cert20110 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20110 : PieceCert.flat 12 hs vs cert20110 box20110 = true := by decide +kernel
theorem good20110 : RootGood Board12Data.table 12 box20110 := PieceCert.flat_good hsPart vsPart cert20110 box20110 ok20110

noncomputable def box20111 : Box := ⟨2998272,3002368,18292736,18300928,180224,192512⟩
noncomputable def cert20111 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20111 : PieceCert.flat 12 hs vs cert20111 box20111 = true := by decide +kernel
theorem good20111 : RootGood Board12Data.table 12 box20111 := PieceCert.flat_good hsPart vsPart cert20111 box20111 ok20111

noncomputable def box20112 : Box := ⟨3002368,3006464,18292736,18300928,180224,192512⟩
noncomputable def cert20112 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20112 : PieceCert.flat 12 hs vs cert20112 box20112 = true := by decide +kernel
theorem good20112 : RootGood Board12Data.table 12 box20112 := PieceCert.flat_good hsPart vsPart cert20112 box20112 ok20112

noncomputable def box20113 : Box := ⟨2998272,3006464,18292736,18300928,180224,192512⟩
theorem cut20113 : split 'X' box20113 = some (box20111, box20112) := by decide +kernel
theorem good20113 : RootGood Board12Data.table 12 box20113 := RootGood.of_split cut20113 good20111 good20112

noncomputable def box20114 : Box := ⟨2998272,3002368,18292736,18296832,192512,204800⟩
noncomputable def cert20114 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20114 : PieceCert.flat 12 hs vs cert20114 box20114 = true := by decide +kernel
theorem good20114 : RootGood Board12Data.table 12 box20114 := PieceCert.flat_good hsPart vsPart cert20114 box20114 ok20114

noncomputable def box20115 : Box := ⟨2998272,3002368,18296832,18300928,192512,204800⟩
noncomputable def cert20115 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok20115 : PieceCert.flat 12 hs vs cert20115 box20115 = true := by decide +kernel
theorem good20115 : RootGood Board12Data.table 12 box20115 := PieceCert.flat_good hsPart vsPart cert20115 box20115 ok20115

noncomputable def box20116 : Box := ⟨2998272,3002368,18292736,18300928,192512,204800⟩
theorem cut20116 : split 'Y' box20116 = some (box20114, box20115) := by decide +kernel
theorem good20116 : RootGood Board12Data.table 12 box20116 := RootGood.of_split cut20116 good20114 good20115

noncomputable def box20117 : Box := ⟨3002368,3006464,18292736,18296832,192512,204800⟩
noncomputable def cert20117 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20117 : PieceCert.flat 12 hs vs cert20117 box20117 = true := by decide +kernel
theorem good20117 : RootGood Board12Data.table 12 box20117 := PieceCert.flat_good hsPart vsPart cert20117 box20117 ok20117

noncomputable def box20118 : Box := ⟨3002368,3006464,18296832,18300928,192512,204800⟩
noncomputable def cert20118 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok20118 : PieceCert.flat 12 hs vs cert20118 box20118 = true := by decide +kernel
theorem good20118 : RootGood Board12Data.table 12 box20118 := PieceCert.flat_good hsPart vsPart cert20118 box20118 ok20118

noncomputable def box20119 : Box := ⟨3002368,3006464,18292736,18300928,192512,204800⟩
theorem cut20119 : split 'Y' box20119 = some (box20117, box20118) := by decide +kernel
theorem good20119 : RootGood Board12Data.table 12 box20119 := RootGood.of_split cut20119 good20117 good20118

noncomputable def box20120 : Box := ⟨2998272,3006464,18292736,18300928,192512,204800⟩
theorem cut20120 : split 'X' box20120 = some (box20116, box20119) := by decide +kernel
theorem good20120 : RootGood Board12Data.table 12 box20120 := RootGood.of_split cut20120 good20116 good20119

noncomputable def box20121 : Box := ⟨2998272,3006464,18292736,18300928,180224,204800⟩
theorem cut20121 : split 'T' box20121 = some (box20113, box20120) := by decide +kernel
theorem good20121 : RootGood Board12Data.table 12 box20121 := RootGood.of_split cut20121 good20113 good20120

noncomputable def box20122 : Box := ⟨2998272,3006464,18284544,18300928,180224,204800⟩
theorem cut20122 : split 'Y' box20122 = some (box20110, box20121) := by decide +kernel
theorem good20122 : RootGood Board12Data.table 12 box20122 := RootGood.of_split cut20122 good20110 good20121

noncomputable def box20123 : Box := ⟨3006464,3014656,18284544,18292736,180224,204800⟩
noncomputable def cert20123 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20123 : PieceCert.flat 12 hs vs cert20123 box20123 = true := by decide +kernel
theorem good20123 : RootGood Board12Data.table 12 box20123 := PieceCert.flat_good hsPart vsPart cert20123 box20123 ok20123

noncomputable def box20124 : Box := ⟨3006464,3010560,18292736,18300928,180224,192512⟩
noncomputable def cert20124 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20124 : PieceCert.flat 12 hs vs cert20124 box20124 = true := by decide +kernel
theorem good20124 : RootGood Board12Data.table 12 box20124 := PieceCert.flat_good hsPart vsPart cert20124 box20124 ok20124

noncomputable def box20125 : Box := ⟨3010560,3014656,18292736,18300928,180224,192512⟩
noncomputable def cert20125 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20125 : PieceCert.flat 12 hs vs cert20125 box20125 = true := by decide +kernel
theorem good20125 : RootGood Board12Data.table 12 box20125 := PieceCert.flat_good hsPart vsPart cert20125 box20125 ok20125

noncomputable def box20126 : Box := ⟨3006464,3014656,18292736,18300928,180224,192512⟩
theorem cut20126 : split 'X' box20126 = some (box20124, box20125) := by decide +kernel
theorem good20126 : RootGood Board12Data.table 12 box20126 := RootGood.of_split cut20126 good20124 good20125

noncomputable def box20127 : Box := ⟨3006464,3010560,18292736,18300928,192512,204800⟩
noncomputable def cert20127 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLLTXYTLLLYTLLLL"⟩
theorem ok20127 : PieceCert.flat 12 hs vs cert20127 box20127 = true := by decide +kernel
theorem good20127 : RootGood Board12Data.table 12 box20127 := PieceCert.flat_good hsPart vsPart cert20127 box20127 ok20127

noncomputable def box20128 : Box := ⟨3010560,3014656,18292736,18300928,192512,204800⟩
noncomputable def cert20128 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLXYLLYLLLL"⟩
theorem ok20128 : PieceCert.flat 12 hs vs cert20128 box20128 = true := by decide +kernel
theorem good20128 : RootGood Board12Data.table 12 box20128 := PieceCert.flat_good hsPart vsPart cert20128 box20128 ok20128

noncomputable def box20129 : Box := ⟨3006464,3014656,18292736,18300928,192512,204800⟩
theorem cut20129 : split 'X' box20129 = some (box20127, box20128) := by decide +kernel
theorem good20129 : RootGood Board12Data.table 12 box20129 := RootGood.of_split cut20129 good20127 good20128

noncomputable def box20130 : Box := ⟨3006464,3014656,18292736,18300928,180224,204800⟩
theorem cut20130 : split 'T' box20130 = some (box20126, box20129) := by decide +kernel
theorem good20130 : RootGood Board12Data.table 12 box20130 := RootGood.of_split cut20130 good20126 good20129

noncomputable def box20131 : Box := ⟨3006464,3014656,18284544,18300928,180224,204800⟩
theorem cut20131 : split 'Y' box20131 = some (box20123, box20130) := by decide +kernel
theorem good20131 : RootGood Board12Data.table 12 box20131 := RootGood.of_split cut20131 good20123 good20130

noncomputable def box20132 : Box := ⟨2998272,3014656,18284544,18300928,180224,204800⟩
theorem cut20132 : split 'X' box20132 = some (box20122, box20131) := by decide +kernel
theorem good20132 : RootGood Board12Data.table 12 box20132 := RootGood.of_split cut20132 good20122 good20131

noncomputable def box20133 : Box := ⟨2998272,3006464,18284544,18292736,204800,217088⟩
noncomputable def cert20133 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20133 : PieceCert.flat 12 hs vs cert20133 box20133 = true := by decide +kernel
theorem good20133 : RootGood Board12Data.table 12 box20133 := PieceCert.flat_good hsPart vsPart cert20133 box20133 ok20133

noncomputable def box20134 : Box := ⟨2998272,3002368,18284544,18288640,217088,229376⟩
noncomputable def cert20134 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20134 : PieceCert.flat 12 hs vs cert20134 box20134 = true := by decide +kernel
theorem good20134 : RootGood Board12Data.table 12 box20134 := PieceCert.flat_good hsPart vsPart cert20134 box20134 ok20134

noncomputable def box20135 : Box := ⟨2998272,3002368,18288640,18292736,217088,229376⟩
noncomputable def cert20135 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20135 : PieceCert.flat 12 hs vs cert20135 box20135 = true := by decide +kernel
theorem good20135 : RootGood Board12Data.table 12 box20135 := PieceCert.flat_good hsPart vsPart cert20135 box20135 ok20135

noncomputable def box20136 : Box := ⟨2998272,3002368,18284544,18292736,217088,229376⟩
theorem cut20136 : split 'Y' box20136 = some (box20134, box20135) := by decide +kernel
theorem good20136 : RootGood Board12Data.table 12 box20136 := RootGood.of_split cut20136 good20134 good20135

noncomputable def box20137 : Box := ⟨3002368,3006464,18284544,18288640,217088,229376⟩
noncomputable def cert20137 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20137 : PieceCert.flat 12 hs vs cert20137 box20137 = true := by decide +kernel
theorem good20137 : RootGood Board12Data.table 12 box20137 := PieceCert.flat_good hsPart vsPart cert20137 box20137 ok20137

noncomputable def box20138 : Box := ⟨3002368,3006464,18288640,18292736,217088,223232⟩
noncomputable def cert20138 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok20138 : PieceCert.flat 12 hs vs cert20138 box20138 = true := by decide +kernel
theorem good20138 : RootGood Board12Data.table 12 box20138 := PieceCert.flat_good hsPart vsPart cert20138 box20138 ok20138

noncomputable def box20139 : Box := ⟨3002368,3006464,18288640,18292736,223232,229376⟩
noncomputable def cert20139 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20139 : PieceCert.flat 12 hs vs cert20139 box20139 = true := by decide +kernel
theorem good20139 : RootGood Board12Data.table 12 box20139 := PieceCert.flat_good hsPart vsPart cert20139 box20139 ok20139

noncomputable def box20140 : Box := ⟨3002368,3006464,18288640,18292736,217088,229376⟩
theorem cut20140 : split 'T' box20140 = some (box20138, box20139) := by decide +kernel
theorem good20140 : RootGood Board12Data.table 12 box20140 := RootGood.of_split cut20140 good20138 good20139

noncomputable def box20141 : Box := ⟨3002368,3006464,18284544,18292736,217088,229376⟩
theorem cut20141 : split 'Y' box20141 = some (box20137, box20140) := by decide +kernel
theorem good20141 : RootGood Board12Data.table 12 box20141 := RootGood.of_split cut20141 good20137 good20140

noncomputable def box20142 : Box := ⟨2998272,3006464,18284544,18292736,217088,229376⟩
theorem cut20142 : split 'X' box20142 = some (box20136, box20141) := by decide +kernel
theorem good20142 : RootGood Board12Data.table 12 box20142 := RootGood.of_split cut20142 good20136 good20141

noncomputable def box20143 : Box := ⟨2998272,3006464,18284544,18292736,204800,229376⟩
theorem cut20143 : split 'T' box20143 = some (box20133, box20142) := by decide +kernel
theorem good20143 : RootGood Board12Data.table 12 box20143 := RootGood.of_split cut20143 good20133 good20142

noncomputable def box20144 : Box := ⟨2998272,3006464,18292736,18300928,204800,217088⟩
noncomputable def cert20144 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok20144 : PieceCert.flat 12 hs vs cert20144 box20144 = true := by decide +kernel
theorem good20144 : RootGood Board12Data.table 12 box20144 := PieceCert.flat_good hsPart vsPart cert20144 box20144 ok20144

noncomputable def box20145 : Box := ⟨2998272,3006464,18292736,18300928,217088,229376⟩
noncomputable def cert20145 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20145 : PieceCert.flat 12 hs vs cert20145 box20145 = true := by decide +kernel
theorem good20145 : RootGood Board12Data.table 12 box20145 := PieceCert.flat_good hsPart vsPart cert20145 box20145 ok20145

noncomputable def box20146 : Box := ⟨2998272,3006464,18292736,18300928,204800,229376⟩
theorem cut20146 : split 'T' box20146 = some (box20144, box20145) := by decide +kernel
theorem good20146 : RootGood Board12Data.table 12 box20146 := RootGood.of_split cut20146 good20144 good20145

noncomputable def box20147 : Box := ⟨2998272,3006464,18284544,18300928,204800,229376⟩
theorem cut20147 : split 'Y' box20147 = some (box20143, box20146) := by decide +kernel
theorem good20147 : RootGood Board12Data.table 12 box20147 := RootGood.of_split cut20147 good20143 good20146

noncomputable def box20148 : Box := ⟨3006464,3014656,18284544,18292736,204800,217088⟩
noncomputable def cert20148 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20148 : PieceCert.flat 12 hs vs cert20148 box20148 = true := by decide +kernel
theorem good20148 : RootGood Board12Data.table 12 box20148 := PieceCert.flat_good hsPart vsPart cert20148 box20148 ok20148

noncomputable def box20149 : Box := ⟨3006464,3010560,18284544,18288640,217088,229376⟩
noncomputable def cert20149 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20149 : PieceCert.flat 12 hs vs cert20149 box20149 = true := by decide +kernel
theorem good20149 : RootGood Board12Data.table 12 box20149 := PieceCert.flat_good hsPart vsPart cert20149 box20149 ok20149

noncomputable def box20150 : Box := ⟨3006464,3010560,18288640,18292736,217088,223232⟩
noncomputable def cert20150 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20150 : PieceCert.flat 12 hs vs cert20150 box20150 = true := by decide +kernel
theorem good20150 : RootGood Board12Data.table 12 box20150 := PieceCert.flat_good hsPart vsPart cert20150 box20150 ok20150

noncomputable def box20151 : Box := ⟨3006464,3010560,18288640,18292736,223232,229376⟩
noncomputable def cert20151 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok20151 : PieceCert.flat 12 hs vs cert20151 box20151 = true := by decide +kernel
theorem good20151 : RootGood Board12Data.table 12 box20151 := PieceCert.flat_good hsPart vsPart cert20151 box20151 ok20151

noncomputable def box20152 : Box := ⟨3006464,3010560,18288640,18292736,217088,229376⟩
theorem cut20152 : split 'T' box20152 = some (box20150, box20151) := by decide +kernel
theorem good20152 : RootGood Board12Data.table 12 box20152 := RootGood.of_split cut20152 good20150 good20151

noncomputable def box20153 : Box := ⟨3006464,3010560,18284544,18292736,217088,229376⟩
theorem cut20153 : split 'Y' box20153 = some (box20149, box20152) := by decide +kernel
theorem good20153 : RootGood Board12Data.table 12 box20153 := RootGood.of_split cut20153 good20149 good20152

noncomputable def box20154 : Box := ⟨3010560,3014656,18284544,18288640,217088,229376⟩
noncomputable def cert20154 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20154 : PieceCert.flat 12 hs vs cert20154 box20154 = true := by decide +kernel
theorem good20154 : RootGood Board12Data.table 12 box20154 := PieceCert.flat_good hsPart vsPart cert20154 box20154 ok20154

noncomputable def box20155 : Box := ⟨3010560,3014656,18288640,18292736,217088,223232⟩
noncomputable def cert20155 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20155 : PieceCert.flat 12 hs vs cert20155 box20155 = true := by decide +kernel
theorem good20155 : RootGood Board12Data.table 12 box20155 := PieceCert.flat_good hsPart vsPart cert20155 box20155 ok20155

noncomputable def box20156 : Box := ⟨3010560,3014656,18288640,18292736,223232,229376⟩
noncomputable def cert20156 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20156 : PieceCert.flat 12 hs vs cert20156 box20156 = true := by decide +kernel
theorem good20156 : RootGood Board12Data.table 12 box20156 := PieceCert.flat_good hsPart vsPart cert20156 box20156 ok20156

noncomputable def box20157 : Box := ⟨3010560,3014656,18288640,18292736,217088,229376⟩
theorem cut20157 : split 'T' box20157 = some (box20155, box20156) := by decide +kernel
theorem good20157 : RootGood Board12Data.table 12 box20157 := RootGood.of_split cut20157 good20155 good20156

noncomputable def box20158 : Box := ⟨3010560,3014656,18284544,18292736,217088,229376⟩
theorem cut20158 : split 'Y' box20158 = some (box20154, box20157) := by decide +kernel
theorem good20158 : RootGood Board12Data.table 12 box20158 := RootGood.of_split cut20158 good20154 good20157

noncomputable def box20159 : Box := ⟨3006464,3014656,18284544,18292736,217088,229376⟩
theorem cut20159 : split 'X' box20159 = some (box20153, box20158) := by decide +kernel
theorem good20159 : RootGood Board12Data.table 12 box20159 := RootGood.of_split cut20159 good20153 good20158

noncomputable def box20160 : Box := ⟨3006464,3014656,18284544,18292736,204800,229376⟩
theorem cut20160 : split 'T' box20160 = some (box20148, box20159) := by decide +kernel
theorem good20160 : RootGood Board12Data.table 12 box20160 := RootGood.of_split cut20160 good20148 good20159

noncomputable def box20161 : Box := ⟨3006464,3014656,18292736,18300928,204800,217088⟩
noncomputable def cert20161 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok20161 : PieceCert.flat 12 hs vs cert20161 box20161 = true := by decide +kernel
theorem good20161 : RootGood Board12Data.table 12 box20161 := PieceCert.flat_good hsPart vsPart cert20161 box20161 ok20161

noncomputable def box20162 : Box := ⟨3006464,3014656,18292736,18300928,217088,229376⟩
noncomputable def cert20162 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20162 : PieceCert.flat 12 hs vs cert20162 box20162 = true := by decide +kernel
theorem good20162 : RootGood Board12Data.table 12 box20162 := PieceCert.flat_good hsPart vsPart cert20162 box20162 ok20162

noncomputable def box20163 : Box := ⟨3006464,3014656,18292736,18300928,204800,229376⟩
theorem cut20163 : split 'T' box20163 = some (box20161, box20162) := by decide +kernel
theorem good20163 : RootGood Board12Data.table 12 box20163 := RootGood.of_split cut20163 good20161 good20162

noncomputable def box20164 : Box := ⟨3006464,3014656,18284544,18300928,204800,229376⟩
theorem cut20164 : split 'Y' box20164 = some (box20160, box20163) := by decide +kernel
theorem good20164 : RootGood Board12Data.table 12 box20164 := RootGood.of_split cut20164 good20160 good20163

noncomputable def box20165 : Box := ⟨2998272,3014656,18284544,18300928,204800,229376⟩
theorem cut20165 : split 'X' box20165 = some (box20147, box20164) := by decide +kernel
theorem good20165 : RootGood Board12Data.table 12 box20165 := RootGood.of_split cut20165 good20147 good20164

noncomputable def box20166 : Box := ⟨2998272,3014656,18284544,18300928,180224,229376⟩
theorem cut20166 : split 'T' box20166 = some (box20132, box20165) := by decide +kernel
theorem good20166 : RootGood Board12Data.table 12 box20166 := RootGood.of_split cut20166 good20132 good20165

noncomputable def box20167 : Box := ⟨2998272,3006464,18300928,18309120,180224,192512⟩
noncomputable def cert20167 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTXLYLLLLLTLL"⟩
theorem ok20167 : PieceCert.flat 12 hs vs cert20167 box20167 = true := by decide +kernel
theorem good20167 : RootGood Board12Data.table 12 box20167 := PieceCert.flat_good hsPart vsPart cert20167 box20167 ok20167

noncomputable def box20168 : Box := ⟨2998272,3006464,18300928,18309120,192512,204800⟩
noncomputable def cert20168 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20168 : PieceCert.flat 12 hs vs cert20168 box20168 = true := by decide +kernel
theorem good20168 : RootGood Board12Data.table 12 box20168 := PieceCert.flat_good hsPart vsPart cert20168 box20168 ok20168

noncomputable def box20169 : Box := ⟨2998272,3006464,18300928,18309120,180224,204800⟩
theorem cut20169 : split 'T' box20169 = some (box20167, box20168) := by decide +kernel
theorem good20169 : RootGood Board12Data.table 12 box20169 := RootGood.of_split cut20169 good20167 good20168

noncomputable def box20170 : Box := ⟨2998272,3002368,18309120,18317312,180224,192512⟩
noncomputable def cert20170 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20170 : PieceCert.flat 12 hs vs cert20170 box20170 = true := by decide +kernel
theorem good20170 : RootGood Board12Data.table 12 box20170 := PieceCert.flat_good hsPart vsPart cert20170 box20170 ok20170

noncomputable def box20171 : Box := ⟨3002368,3006464,18309120,18317312,180224,192512⟩
noncomputable def cert20171 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20171 : PieceCert.flat 12 hs vs cert20171 box20171 = true := by decide +kernel
theorem good20171 : RootGood Board12Data.table 12 box20171 := PieceCert.flat_good hsPart vsPart cert20171 box20171 ok20171

noncomputable def box20172 : Box := ⟨2998272,3006464,18309120,18317312,180224,192512⟩
theorem cut20172 : split 'X' box20172 = some (box20170, box20171) := by decide +kernel
theorem good20172 : RootGood Board12Data.table 12 box20172 := RootGood.of_split cut20172 good20170 good20171

noncomputable def box20173 : Box := ⟨2998272,3002368,18309120,18317312,192512,204800⟩
noncomputable def cert20173 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok20173 : PieceCert.flat 12 hs vs cert20173 box20173 = true := by decide +kernel
theorem good20173 : RootGood Board12Data.table 12 box20173 := PieceCert.flat_good hsPart vsPart cert20173 box20173 ok20173

noncomputable def box20174 : Box := ⟨3002368,3006464,18309120,18317312,192512,204800⟩
noncomputable def cert20174 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok20174 : PieceCert.flat 12 hs vs cert20174 box20174 = true := by decide +kernel
theorem good20174 : RootGood Board12Data.table 12 box20174 := PieceCert.flat_good hsPart vsPart cert20174 box20174 ok20174

noncomputable def box20175 : Box := ⟨2998272,3006464,18309120,18317312,192512,204800⟩
theorem cut20175 : split 'X' box20175 = some (box20173, box20174) := by decide +kernel
theorem good20175 : RootGood Board12Data.table 12 box20175 := RootGood.of_split cut20175 good20173 good20174

noncomputable def box20176 : Box := ⟨2998272,3006464,18309120,18317312,180224,204800⟩
theorem cut20176 : split 'T' box20176 = some (box20172, box20175) := by decide +kernel
theorem good20176 : RootGood Board12Data.table 12 box20176 := RootGood.of_split cut20176 good20172 good20175

noncomputable def box20177 : Box := ⟨2998272,3006464,18300928,18317312,180224,204800⟩
theorem cut20177 : split 'Y' box20177 = some (box20169, box20176) := by decide +kernel
theorem good20177 : RootGood Board12Data.table 12 box20177 := RootGood.of_split cut20177 good20169 good20176

noncomputable def box20178 : Box := ⟨3006464,3010560,18300928,18305024,180224,192512⟩
noncomputable def cert20178 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTXLYLLLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20178 : PieceCert.flat 12 hs vs cert20178 box20178 = true := by decide +kernel
theorem good20178 : RootGood Board12Data.table 12 box20178 := PieceCert.flat_good hsPart vsPart cert20178 box20178 ok20178

noncomputable def box20179 : Box := ⟨3006464,3010560,18305024,18309120,180224,192512⟩
noncomputable def cert20179 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20179 : PieceCert.flat 12 hs vs cert20179 box20179 = true := by decide +kernel
theorem good20179 : RootGood Board12Data.table 12 box20179 := PieceCert.flat_good hsPart vsPart cert20179 box20179 ok20179

noncomputable def box20180 : Box := ⟨3006464,3010560,18300928,18309120,180224,192512⟩
theorem cut20180 : split 'Y' box20180 = some (box20178, box20179) := by decide +kernel
theorem good20180 : RootGood Board12Data.table 12 box20180 := RootGood.of_split cut20180 good20178 good20179

noncomputable def box20181 : Box := ⟨3010560,3014656,18300928,18309120,180224,192512⟩
noncomputable def cert20181 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20181 : PieceCert.flat 12 hs vs cert20181 box20181 = true := by decide +kernel
theorem good20181 : RootGood Board12Data.table 12 box20181 := PieceCert.flat_good hsPart vsPart cert20181 box20181 ok20181

noncomputable def box20182 : Box := ⟨3006464,3014656,18300928,18309120,180224,192512⟩
theorem cut20182 : split 'X' box20182 = some (box20180, box20181) := by decide +kernel
theorem good20182 : RootGood Board12Data.table 12 box20182 := RootGood.of_split cut20182 good20180 good20181

noncomputable def box20183 : Box := ⟨3006464,3014656,18300928,18309120,192512,204800⟩
noncomputable def cert20183 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20183 : PieceCert.flat 12 hs vs cert20183 box20183 = true := by decide +kernel
theorem good20183 : RootGood Board12Data.table 12 box20183 := PieceCert.flat_good hsPart vsPart cert20183 box20183 ok20183

noncomputable def box20184 : Box := ⟨3006464,3014656,18300928,18309120,180224,204800⟩
theorem cut20184 : split 'T' box20184 = some (box20182, box20183) := by decide +kernel
theorem good20184 : RootGood Board12Data.table 12 box20184 := RootGood.of_split cut20184 good20182 good20183

noncomputable def box20185 : Box := ⟨3006464,3010560,18309120,18317312,180224,192512⟩
noncomputable def cert20185 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20185 : PieceCert.flat 12 hs vs cert20185 box20185 = true := by decide +kernel
theorem good20185 : RootGood Board12Data.table 12 box20185 := PieceCert.flat_good hsPart vsPart cert20185 box20185 ok20185

noncomputable def box20186 : Box := ⟨3010560,3014656,18309120,18313216,180224,186368⟩
noncomputable def cert20186 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXLYLL"⟩
theorem ok20186 : PieceCert.flat 12 hs vs cert20186 box20186 = true := by decide +kernel
theorem good20186 : RootGood Board12Data.table 12 box20186 := PieceCert.flat_good hsPart vsPart cert20186 box20186 ok20186

noncomputable def box20187 : Box := ⟨3010560,3014656,18309120,18313216,186368,192512⟩
noncomputable def cert20187 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok20187 : PieceCert.flat 12 hs vs cert20187 box20187 = true := by decide +kernel
theorem good20187 : RootGood Board12Data.table 12 box20187 := PieceCert.flat_good hsPart vsPart cert20187 box20187 ok20187

noncomputable def box20188 : Box := ⟨3010560,3014656,18309120,18313216,180224,192512⟩
theorem cut20188 : split 'T' box20188 = some (box20186, box20187) := by decide +kernel
theorem good20188 : RootGood Board12Data.table 12 box20188 := RootGood.of_split cut20188 good20186 good20187

noncomputable def box20189 : Box := ⟨3010560,3014656,18313216,18317312,180224,192512⟩
noncomputable def cert20189 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20189 : PieceCert.flat 12 hs vs cert20189 box20189 = true := by decide +kernel
theorem good20189 : RootGood Board12Data.table 12 box20189 := PieceCert.flat_good hsPart vsPart cert20189 box20189 ok20189

noncomputable def box20190 : Box := ⟨3010560,3014656,18309120,18317312,180224,192512⟩
theorem cut20190 : split 'Y' box20190 = some (box20188, box20189) := by decide +kernel
theorem good20190 : RootGood Board12Data.table 12 box20190 := RootGood.of_split cut20190 good20188 good20189

noncomputable def box20191 : Box := ⟨3006464,3014656,18309120,18317312,180224,192512⟩
theorem cut20191 : split 'X' box20191 = some (box20185, box20190) := by decide +kernel
theorem good20191 : RootGood Board12Data.table 12 box20191 := RootGood.of_split cut20191 good20185 good20190

noncomputable def box20192 : Box := ⟨3006464,3010560,18309120,18317312,192512,204800⟩
noncomputable def cert20192 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLLLLL"⟩
theorem ok20192 : PieceCert.flat 12 hs vs cert20192 box20192 = true := by decide +kernel
theorem good20192 : RootGood Board12Data.table 12 box20192 := PieceCert.flat_good hsPart vsPart cert20192 box20192 ok20192

noncomputable def box20193 : Box := ⟨3010560,3014656,18309120,18317312,192512,204800⟩
noncomputable def cert20193 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok20193 : PieceCert.flat 12 hs vs cert20193 box20193 = true := by decide +kernel
theorem good20193 : RootGood Board12Data.table 12 box20193 := PieceCert.flat_good hsPart vsPart cert20193 box20193 ok20193

noncomputable def box20194 : Box := ⟨3006464,3014656,18309120,18317312,192512,204800⟩
theorem cut20194 : split 'X' box20194 = some (box20192, box20193) := by decide +kernel
theorem good20194 : RootGood Board12Data.table 12 box20194 := RootGood.of_split cut20194 good20192 good20193

noncomputable def box20195 : Box := ⟨3006464,3014656,18309120,18317312,180224,204800⟩
theorem cut20195 : split 'T' box20195 = some (box20191, box20194) := by decide +kernel
theorem good20195 : RootGood Board12Data.table 12 box20195 := RootGood.of_split cut20195 good20191 good20194

noncomputable def box20196 : Box := ⟨3006464,3014656,18300928,18317312,180224,204800⟩
theorem cut20196 : split 'Y' box20196 = some (box20184, box20195) := by decide +kernel
theorem good20196 : RootGood Board12Data.table 12 box20196 := RootGood.of_split cut20196 good20184 good20195

noncomputable def box20197 : Box := ⟨2998272,3014656,18300928,18317312,180224,204800⟩
theorem cut20197 : split 'X' box20197 = some (box20177, box20196) := by decide +kernel
theorem good20197 : RootGood Board12Data.table 12 box20197 := RootGood.of_split cut20197 good20177 good20196

noncomputable def box20198 : Box := ⟨2998272,3002368,18300928,18309120,204800,217088⟩
noncomputable def cert20198 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok20198 : PieceCert.flat 12 hs vs cert20198 box20198 = true := by decide +kernel
theorem good20198 : RootGood Board12Data.table 12 box20198 := PieceCert.flat_good hsPart vsPart cert20198 box20198 ok20198

noncomputable def box20199 : Box := ⟨3002368,3006464,18300928,18309120,204800,217088⟩
noncomputable def cert20199 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok20199 : PieceCert.flat 12 hs vs cert20199 box20199 = true := by decide +kernel
theorem good20199 : RootGood Board12Data.table 12 box20199 := PieceCert.flat_good hsPart vsPart cert20199 box20199 ok20199

noncomputable def box20200 : Box := ⟨2998272,3006464,18300928,18309120,204800,217088⟩
theorem cut20200 : split 'X' box20200 = some (box20198, box20199) := by decide +kernel
theorem good20200 : RootGood Board12Data.table 12 box20200 := RootGood.of_split cut20200 good20198 good20199

noncomputable def box20201 : Box := ⟨2998272,3006464,18300928,18309120,217088,229376⟩
noncomputable def cert20201 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLLL"⟩
theorem ok20201 : PieceCert.flat 12 hs vs cert20201 box20201 = true := by decide +kernel
theorem good20201 : RootGood Board12Data.table 12 box20201 := PieceCert.flat_good hsPart vsPart cert20201 box20201 ok20201

noncomputable def box20202 : Box := ⟨2998272,3006464,18300928,18309120,204800,229376⟩
theorem cut20202 : split 'T' box20202 = some (box20200, box20201) := by decide +kernel
theorem good20202 : RootGood Board12Data.table 12 box20202 := RootGood.of_split cut20202 good20200 good20201

noncomputable def box20203 : Box := ⟨2998272,3006464,18309120,18317312,204800,229376⟩
noncomputable def cert20203 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20203 : PieceCert.flat 12 hs vs cert20203 box20203 = true := by decide +kernel
theorem good20203 : RootGood Board12Data.table 12 box20203 := PieceCert.flat_good hsPart vsPart cert20203 box20203 ok20203

noncomputable def box20204 : Box := ⟨2998272,3006464,18300928,18317312,204800,229376⟩
theorem cut20204 : split 'Y' box20204 = some (box20202, box20203) := by decide +kernel
theorem good20204 : RootGood Board12Data.table 12 box20204 := RootGood.of_split cut20204 good20202 good20203

noncomputable def box20205 : Box := ⟨3006464,3010560,18300928,18309120,204800,217088⟩
noncomputable def cert20205 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok20205 : PieceCert.flat 12 hs vs cert20205 box20205 = true := by decide +kernel
theorem good20205 : RootGood Board12Data.table 12 box20205 := PieceCert.flat_good hsPart vsPart cert20205 box20205 ok20205

noncomputable def box20206 : Box := ⟨3010560,3014656,18300928,18309120,204800,217088⟩
noncomputable def cert20206 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok20206 : PieceCert.flat 12 hs vs cert20206 box20206 = true := by decide +kernel
theorem good20206 : RootGood Board12Data.table 12 box20206 := PieceCert.flat_good hsPart vsPart cert20206 box20206 ok20206

noncomputable def box20207 : Box := ⟨3006464,3014656,18300928,18309120,204800,217088⟩
theorem cut20207 : split 'X' box20207 = some (box20205, box20206) := by decide +kernel
theorem good20207 : RootGood Board12Data.table 12 box20207 := RootGood.of_split cut20207 good20205 good20206

noncomputable def box20208 : Box := ⟨3006464,3014656,18300928,18309120,217088,229376⟩
noncomputable def cert20208 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20208 : PieceCert.flat 12 hs vs cert20208 box20208 = true := by decide +kernel
theorem good20208 : RootGood Board12Data.table 12 box20208 := PieceCert.flat_good hsPart vsPart cert20208 box20208 ok20208

noncomputable def box20209 : Box := ⟨3006464,3014656,18300928,18309120,204800,229376⟩
theorem cut20209 : split 'T' box20209 = some (box20207, box20208) := by decide +kernel
theorem good20209 : RootGood Board12Data.table 12 box20209 := RootGood.of_split cut20209 good20207 good20208

noncomputable def box20210 : Box := ⟨3006464,3014656,18309120,18317312,204800,229376⟩
noncomputable def cert20210 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20210 : PieceCert.flat 12 hs vs cert20210 box20210 = true := by decide +kernel
theorem good20210 : RootGood Board12Data.table 12 box20210 := PieceCert.flat_good hsPart vsPart cert20210 box20210 ok20210

noncomputable def box20211 : Box := ⟨3006464,3014656,18300928,18317312,204800,229376⟩
theorem cut20211 : split 'Y' box20211 = some (box20209, box20210) := by decide +kernel
theorem good20211 : RootGood Board12Data.table 12 box20211 := RootGood.of_split cut20211 good20209 good20210

noncomputable def box20212 : Box := ⟨2998272,3014656,18300928,18317312,204800,229376⟩
theorem cut20212 : split 'X' box20212 = some (box20204, box20211) := by decide +kernel
theorem good20212 : RootGood Board12Data.table 12 box20212 := RootGood.of_split cut20212 good20204 good20211

noncomputable def box20213 : Box := ⟨2998272,3014656,18300928,18317312,180224,229376⟩
theorem cut20213 : split 'T' box20213 = some (box20197, box20212) := by decide +kernel
theorem good20213 : RootGood Board12Data.table 12 box20213 := RootGood.of_split cut20213 good20197 good20212

noncomputable def box20214 : Box := ⟨2998272,3014656,18284544,18317312,180224,229376⟩
theorem cut20214 : split 'Y' box20214 = some (box20166, box20213) := by decide +kernel
theorem good20214 : RootGood Board12Data.table 12 box20214 := RootGood.of_split cut20214 good20166 good20213

noncomputable def box20215 : Box := ⟨2981888,3014656,18284544,18317312,180224,229376⟩
theorem cut20215 : split 'X' box20215 = some (box20109, box20214) := by decide +kernel
theorem good20215 : RootGood Board12Data.table 12 box20215 := RootGood.of_split cut20215 good20109 good20214

noncomputable def box20216 : Box := ⟨2981888,3014656,18284544,18317312,131072,229376⟩
theorem cut20216 : split 'T' box20216 = some (box20008, box20215) := by decide +kernel
theorem good20216 : RootGood Board12Data.table 12 box20216 := RootGood.of_split cut20216 good20008 good20215

noncomputable def box20217 : Box := ⟨2981888,2985984,18317312,18321408,131072,137216⟩
noncomputable def cert20217 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20217 : PieceCert.flat 12 hs vs cert20217 box20217 = true := by decide +kernel
theorem good20217 : RootGood Board12Data.table 12 box20217 := PieceCert.flat_good hsPart vsPart cert20217 box20217 ok20217

noncomputable def box20218 : Box := ⟨2981888,2983936,18317312,18321408,137216,143360⟩
noncomputable def cert20218 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20218 : PieceCert.flat 12 hs vs cert20218 box20218 = true := by decide +kernel
theorem good20218 : RootGood Board12Data.table 12 box20218 := PieceCert.flat_good hsPart vsPart cert20218 box20218 ok20218

noncomputable def box20219 : Box := ⟨2983936,2985984,18317312,18321408,137216,143360⟩
noncomputable def cert20219 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20219 : PieceCert.flat 12 hs vs cert20219 box20219 = true := by decide +kernel
theorem good20219 : RootGood Board12Data.table 12 box20219 := PieceCert.flat_good hsPart vsPart cert20219 box20219 ok20219

noncomputable def box20220 : Box := ⟨2981888,2985984,18317312,18321408,137216,143360⟩
theorem cut20220 : split 'X' box20220 = some (box20218, box20219) := by decide +kernel
theorem good20220 : RootGood Board12Data.table 12 box20220 := RootGood.of_split cut20220 good20218 good20219

noncomputable def box20221 : Box := ⟨2981888,2985984,18317312,18321408,131072,143360⟩
theorem cut20221 : split 'T' box20221 = some (box20217, box20220) := by decide +kernel
theorem good20221 : RootGood Board12Data.table 12 box20221 := RootGood.of_split cut20221 good20217 good20220

noncomputable def box20222 : Box := ⟨2981888,2983936,18321408,18325504,131072,137216⟩
noncomputable def cert20222 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok20222 : PieceCert.flat 12 hs vs cert20222 box20222 = true := by decide +kernel
theorem good20222 : RootGood Board12Data.table 12 box20222 := PieceCert.flat_good hsPart vsPart cert20222 box20222 ok20222

noncomputable def box20223 : Box := ⟨2983936,2985984,18321408,18325504,131072,137216⟩
noncomputable def cert20223 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLXYTLLLYTLLLL"⟩
theorem ok20223 : PieceCert.flat 12 hs vs cert20223 box20223 = true := by decide +kernel
theorem good20223 : RootGood Board12Data.table 12 box20223 := PieceCert.flat_good hsPart vsPart cert20223 box20223 ok20223

noncomputable def box20224 : Box := ⟨2981888,2985984,18321408,18325504,131072,137216⟩
theorem cut20224 : split 'X' box20224 = some (box20222, box20223) := by decide +kernel
theorem good20224 : RootGood Board12Data.table 12 box20224 := RootGood.of_split cut20224 good20222 good20223

noncomputable def box20225 : Box := ⟨2981888,2985984,18321408,18325504,137216,143360⟩
noncomputable def cert20225 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20225 : PieceCert.flat 12 hs vs cert20225 box20225 = true := by decide +kernel
theorem good20225 : RootGood Board12Data.table 12 box20225 := PieceCert.flat_good hsPart vsPart cert20225 box20225 ok20225

noncomputable def box20226 : Box := ⟨2981888,2985984,18321408,18325504,131072,143360⟩
theorem cut20226 : split 'T' box20226 = some (box20224, box20225) := by decide +kernel
theorem good20226 : RootGood Board12Data.table 12 box20226 := RootGood.of_split cut20226 good20224 good20225

noncomputable def box20227 : Box := ⟨2981888,2985984,18317312,18325504,131072,143360⟩
theorem cut20227 : split 'Y' box20227 = some (box20221, box20226) := by decide +kernel
theorem good20227 : RootGood Board12Data.table 12 box20227 := RootGood.of_split cut20227 good20221 good20226

noncomputable def box20228 : Box := ⟨2985984,2990080,18317312,18321408,131072,137216⟩
noncomputable def cert20228 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20228 : PieceCert.flat 12 hs vs cert20228 box20228 = true := by decide +kernel
theorem good20228 : RootGood Board12Data.table 12 box20228 := PieceCert.flat_good hsPart vsPart cert20228 box20228 ok20228

noncomputable def box20229 : Box := ⟨2985984,2988032,18317312,18321408,137216,143360⟩
noncomputable def cert20229 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20229 : PieceCert.flat 12 hs vs cert20229 box20229 = true := by decide +kernel
theorem good20229 : RootGood Board12Data.table 12 box20229 := PieceCert.flat_good hsPart vsPart cert20229 box20229 ok20229

noncomputable def box20230 : Box := ⟨2988032,2990080,18317312,18321408,137216,143360⟩
noncomputable def cert20230 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20230 : PieceCert.flat 12 hs vs cert20230 box20230 = true := by decide +kernel
theorem good20230 : RootGood Board12Data.table 12 box20230 := PieceCert.flat_good hsPart vsPart cert20230 box20230 ok20230

noncomputable def box20231 : Box := ⟨2985984,2990080,18317312,18321408,137216,143360⟩
theorem cut20231 : split 'X' box20231 = some (box20229, box20230) := by decide +kernel
theorem good20231 : RootGood Board12Data.table 12 box20231 := RootGood.of_split cut20231 good20229 good20230

noncomputable def box20232 : Box := ⟨2985984,2990080,18317312,18321408,131072,143360⟩
theorem cut20232 : split 'T' box20232 = some (box20228, box20231) := by decide +kernel
theorem good20232 : RootGood Board12Data.table 12 box20232 := RootGood.of_split cut20232 good20228 good20231

noncomputable def box20233 : Box := ⟨2985984,2988032,18321408,18325504,131072,137216⟩
noncomputable def cert20233 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok20233 : PieceCert.flat 12 hs vs cert20233 box20233 = true := by decide +kernel
theorem good20233 : RootGood Board12Data.table 12 box20233 := PieceCert.flat_good hsPart vsPart cert20233 box20233 ok20233

noncomputable def box20234 : Box := ⟨2988032,2990080,18321408,18325504,131072,137216⟩
noncomputable def cert20234 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok20234 : PieceCert.flat 12 hs vs cert20234 box20234 = true := by decide +kernel
theorem good20234 : RootGood Board12Data.table 12 box20234 := PieceCert.flat_good hsPart vsPart cert20234 box20234 ok20234

noncomputable def box20235 : Box := ⟨2985984,2990080,18321408,18325504,131072,137216⟩
theorem cut20235 : split 'X' box20235 = some (box20233, box20234) := by decide +kernel
theorem good20235 : RootGood Board12Data.table 12 box20235 := RootGood.of_split cut20235 good20233 good20234

noncomputable def box20236 : Box := ⟨2985984,2990080,18321408,18325504,137216,143360⟩
noncomputable def cert20236 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20236 : PieceCert.flat 12 hs vs cert20236 box20236 = true := by decide +kernel
theorem good20236 : RootGood Board12Data.table 12 box20236 := PieceCert.flat_good hsPart vsPart cert20236 box20236 ok20236

noncomputable def box20237 : Box := ⟨2985984,2990080,18321408,18325504,131072,143360⟩
theorem cut20237 : split 'T' box20237 = some (box20235, box20236) := by decide +kernel
theorem good20237 : RootGood Board12Data.table 12 box20237 := RootGood.of_split cut20237 good20235 good20236

noncomputable def box20238 : Box := ⟨2985984,2990080,18317312,18325504,131072,143360⟩
theorem cut20238 : split 'Y' box20238 = some (box20232, box20237) := by decide +kernel
theorem good20238 : RootGood Board12Data.table 12 box20238 := RootGood.of_split cut20238 good20232 good20237

noncomputable def box20239 : Box := ⟨2981888,2990080,18317312,18325504,131072,143360⟩
theorem cut20239 : split 'X' box20239 = some (box20227, box20238) := by decide +kernel
theorem good20239 : RootGood Board12Data.table 12 box20239 := RootGood.of_split cut20239 good20227 good20238

noncomputable def box20240 : Box := ⟨2981888,2985984,18317312,18321408,143360,149504⟩
noncomputable def cert20240 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok20240 : PieceCert.flat 12 hs vs cert20240 box20240 = true := by decide +kernel
theorem good20240 : RootGood Board12Data.table 12 box20240 := PieceCert.flat_good hsPart vsPart cert20240 box20240 ok20240

noncomputable def box20241 : Box := ⟨2981888,2983936,18317312,18321408,149504,155648⟩
noncomputable def cert20241 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20241 : PieceCert.flat 12 hs vs cert20241 box20241 = true := by decide +kernel
theorem good20241 : RootGood Board12Data.table 12 box20241 := PieceCert.flat_good hsPart vsPart cert20241 box20241 ok20241

noncomputable def box20242 : Box := ⟨2983936,2985984,18317312,18321408,149504,155648⟩
noncomputable def cert20242 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20242 : PieceCert.flat 12 hs vs cert20242 box20242 = true := by decide +kernel
theorem good20242 : RootGood Board12Data.table 12 box20242 := PieceCert.flat_good hsPart vsPart cert20242 box20242 ok20242

noncomputable def box20243 : Box := ⟨2981888,2985984,18317312,18321408,149504,155648⟩
theorem cut20243 : split 'X' box20243 = some (box20241, box20242) := by decide +kernel
theorem good20243 : RootGood Board12Data.table 12 box20243 := RootGood.of_split cut20243 good20241 good20242

noncomputable def box20244 : Box := ⟨2981888,2985984,18317312,18321408,143360,155648⟩
theorem cut20244 : split 'T' box20244 = some (box20240, box20243) := by decide +kernel
theorem good20244 : RootGood Board12Data.table 12 box20244 := RootGood.of_split cut20244 good20240 good20243

noncomputable def box20245 : Box := ⟨2981888,2985984,18321408,18325504,143360,155648⟩
noncomputable def cert20245 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20245 : PieceCert.flat 12 hs vs cert20245 box20245 = true := by decide +kernel
theorem good20245 : RootGood Board12Data.table 12 box20245 := PieceCert.flat_good hsPart vsPart cert20245 box20245 ok20245

noncomputable def box20246 : Box := ⟨2981888,2985984,18317312,18325504,143360,155648⟩
theorem cut20246 : split 'Y' box20246 = some (box20244, box20245) := by decide +kernel
theorem good20246 : RootGood Board12Data.table 12 box20246 := RootGood.of_split cut20246 good20244 good20245

noncomputable def box20247 : Box := ⟨2985984,2990080,18317312,18321408,143360,149504⟩
noncomputable def cert20247 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok20247 : PieceCert.flat 12 hs vs cert20247 box20247 = true := by decide +kernel
theorem good20247 : RootGood Board12Data.table 12 box20247 := PieceCert.flat_good hsPart vsPart cert20247 box20247 ok20247

noncomputable def box20248 : Box := ⟨2985984,2988032,18317312,18321408,149504,155648⟩
noncomputable def cert20248 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20248 : PieceCert.flat 12 hs vs cert20248 box20248 = true := by decide +kernel
theorem good20248 : RootGood Board12Data.table 12 box20248 := PieceCert.flat_good hsPart vsPart cert20248 box20248 ok20248

noncomputable def box20249 : Box := ⟨2988032,2990080,18317312,18321408,149504,155648⟩
noncomputable def cert20249 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20249 : PieceCert.flat 12 hs vs cert20249 box20249 = true := by decide +kernel
theorem good20249 : RootGood Board12Data.table 12 box20249 := PieceCert.flat_good hsPart vsPart cert20249 box20249 ok20249

noncomputable def box20250 : Box := ⟨2985984,2990080,18317312,18321408,149504,155648⟩
theorem cut20250 : split 'X' box20250 = some (box20248, box20249) := by decide +kernel
theorem good20250 : RootGood Board12Data.table 12 box20250 := RootGood.of_split cut20250 good20248 good20249

noncomputable def box20251 : Box := ⟨2985984,2990080,18317312,18321408,143360,155648⟩
theorem cut20251 : split 'T' box20251 = some (box20247, box20250) := by decide +kernel
theorem good20251 : RootGood Board12Data.table 12 box20251 := RootGood.of_split cut20251 good20247 good20250

noncomputable def box20252 : Box := ⟨2985984,2990080,18321408,18325504,143360,155648⟩
noncomputable def cert20252 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20252 : PieceCert.flat 12 hs vs cert20252 box20252 = true := by decide +kernel
theorem good20252 : RootGood Board12Data.table 12 box20252 := PieceCert.flat_good hsPart vsPart cert20252 box20252 ok20252

noncomputable def box20253 : Box := ⟨2985984,2990080,18317312,18325504,143360,155648⟩
theorem cut20253 : split 'Y' box20253 = some (box20251, box20252) := by decide +kernel
theorem good20253 : RootGood Board12Data.table 12 box20253 := RootGood.of_split cut20253 good20251 good20252

noncomputable def box20254 : Box := ⟨2981888,2990080,18317312,18325504,143360,155648⟩
theorem cut20254 : split 'X' box20254 = some (box20246, box20253) := by decide +kernel
theorem good20254 : RootGood Board12Data.table 12 box20254 := RootGood.of_split cut20254 good20246 good20253

noncomputable def box20255 : Box := ⟨2981888,2990080,18317312,18325504,131072,155648⟩
theorem cut20255 : split 'T' box20255 = some (box20239, box20254) := by decide +kernel
theorem good20255 : RootGood Board12Data.table 12 box20255 := RootGood.of_split cut20255 good20239 good20254

noncomputable def box20256 : Box := ⟨2981888,2985984,18325504,18329600,131072,143360⟩
noncomputable def cert20256 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20256 : PieceCert.flat 12 hs vs cert20256 box20256 = true := by decide +kernel
theorem good20256 : RootGood Board12Data.table 12 box20256 := PieceCert.flat_good hsPart vsPart cert20256 box20256 ok20256

noncomputable def box20257 : Box := ⟨2981888,2985984,18329600,18333696,131072,143360⟩
noncomputable def cert20257 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXYLLYLLLYTXYLLYLLLLL"⟩
theorem ok20257 : PieceCert.flat 12 hs vs cert20257 box20257 = true := by decide +kernel
theorem good20257 : RootGood Board12Data.table 12 box20257 := PieceCert.flat_good hsPart vsPart cert20257 box20257 ok20257

noncomputable def box20258 : Box := ⟨2981888,2985984,18325504,18333696,131072,143360⟩
theorem cut20258 : split 'Y' box20258 = some (box20256, box20257) := by decide +kernel
theorem good20258 : RootGood Board12Data.table 12 box20258 := RootGood.of_split cut20258 good20256 good20257

noncomputable def box20259 : Box := ⟨2985984,2990080,18325504,18333696,131072,143360⟩
noncomputable def cert20259 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20259 : PieceCert.flat 12 hs vs cert20259 box20259 = true := by decide +kernel
theorem good20259 : RootGood Board12Data.table 12 box20259 := PieceCert.flat_good hsPart vsPart cert20259 box20259 ok20259

noncomputable def box20260 : Box := ⟨2981888,2990080,18325504,18333696,131072,143360⟩
theorem cut20260 : split 'X' box20260 = some (box20258, box20259) := by decide +kernel
theorem good20260 : RootGood Board12Data.table 12 box20260 := RootGood.of_split cut20260 good20258 good20259

noncomputable def box20261 : Box := ⟨2981888,2985984,18325504,18329600,143360,149504⟩
noncomputable def cert20261 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok20261 : PieceCert.flat 12 hs vs cert20261 box20261 = true := by decide +kernel
theorem good20261 : RootGood Board12Data.table 12 box20261 := PieceCert.flat_good hsPart vsPart cert20261 box20261 ok20261

noncomputable def box20262 : Box := ⟨2981888,2985984,18325504,18329600,149504,155648⟩
noncomputable def cert20262 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20262 : PieceCert.flat 12 hs vs cert20262 box20262 = true := by decide +kernel
theorem good20262 : RootGood Board12Data.table 12 box20262 := PieceCert.flat_good hsPart vsPart cert20262 box20262 ok20262

noncomputable def box20263 : Box := ⟨2981888,2985984,18325504,18329600,143360,155648⟩
theorem cut20263 : split 'T' box20263 = some (box20261, box20262) := by decide +kernel
theorem good20263 : RootGood Board12Data.table 12 box20263 := RootGood.of_split cut20263 good20261 good20262

noncomputable def box20264 : Box := ⟨2981888,2985984,18329600,18333696,143360,155648⟩
noncomputable def cert20264 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20264 : PieceCert.flat 12 hs vs cert20264 box20264 = true := by decide +kernel
theorem good20264 : RootGood Board12Data.table 12 box20264 := PieceCert.flat_good hsPart vsPart cert20264 box20264 ok20264

noncomputable def box20265 : Box := ⟨2981888,2985984,18325504,18333696,143360,155648⟩
theorem cut20265 : split 'Y' box20265 = some (box20263, box20264) := by decide +kernel
theorem good20265 : RootGood Board12Data.table 12 box20265 := RootGood.of_split cut20265 good20263 good20264

noncomputable def box20266 : Box := ⟨2985984,2990080,18325504,18329600,143360,149504⟩
noncomputable def cert20266 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20266 : PieceCert.flat 12 hs vs cert20266 box20266 = true := by decide +kernel
theorem good20266 : RootGood Board12Data.table 12 box20266 := PieceCert.flat_good hsPart vsPart cert20266 box20266 ok20266

noncomputable def box20267 : Box := ⟨2985984,2990080,18325504,18329600,149504,155648⟩
noncomputable def cert20267 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok20267 : PieceCert.flat 12 hs vs cert20267 box20267 = true := by decide +kernel
theorem good20267 : RootGood Board12Data.table 12 box20267 := PieceCert.flat_good hsPart vsPart cert20267 box20267 ok20267

noncomputable def box20268 : Box := ⟨2985984,2990080,18325504,18329600,143360,155648⟩
theorem cut20268 : split 'T' box20268 = some (box20266, box20267) := by decide +kernel
theorem good20268 : RootGood Board12Data.table 12 box20268 := RootGood.of_split cut20268 good20266 good20267

noncomputable def box20269 : Box := ⟨2985984,2990080,18329600,18333696,143360,155648⟩
noncomputable def cert20269 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20269 : PieceCert.flat 12 hs vs cert20269 box20269 = true := by decide +kernel
theorem good20269 : RootGood Board12Data.table 12 box20269 := PieceCert.flat_good hsPart vsPart cert20269 box20269 ok20269

noncomputable def box20270 : Box := ⟨2985984,2990080,18325504,18333696,143360,155648⟩
theorem cut20270 : split 'Y' box20270 = some (box20268, box20269) := by decide +kernel
theorem good20270 : RootGood Board12Data.table 12 box20270 := RootGood.of_split cut20270 good20268 good20269

noncomputable def box20271 : Box := ⟨2981888,2990080,18325504,18333696,143360,155648⟩
theorem cut20271 : split 'X' box20271 = some (box20265, box20270) := by decide +kernel
theorem good20271 : RootGood Board12Data.table 12 box20271 := RootGood.of_split cut20271 good20265 good20270

noncomputable def box20272 : Box := ⟨2981888,2990080,18325504,18333696,131072,155648⟩
theorem cut20272 : split 'T' box20272 = some (box20260, box20271) := by decide +kernel
theorem good20272 : RootGood Board12Data.table 12 box20272 := RootGood.of_split cut20272 good20260 good20271

noncomputable def box20273 : Box := ⟨2981888,2990080,18317312,18333696,131072,155648⟩
theorem cut20273 : split 'Y' box20273 = some (box20255, box20272) := by decide +kernel
theorem good20273 : RootGood Board12Data.table 12 box20273 := RootGood.of_split cut20273 good20255 good20272

noncomputable def box20274 : Box := ⟨2990080,2994176,18317312,18321408,131072,137216⟩
noncomputable def cert20274 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20274 : PieceCert.flat 12 hs vs cert20274 box20274 = true := by decide +kernel
theorem good20274 : RootGood Board12Data.table 12 box20274 := PieceCert.flat_good hsPart vsPart cert20274 box20274 ok20274

noncomputable def box20275 : Box := ⟨2990080,2992128,18317312,18321408,137216,143360⟩
noncomputable def cert20275 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20275 : PieceCert.flat 12 hs vs cert20275 box20275 = true := by decide +kernel
theorem good20275 : RootGood Board12Data.table 12 box20275 := PieceCert.flat_good hsPart vsPart cert20275 box20275 ok20275

noncomputable def box20276 : Box := ⟨2992128,2994176,18317312,18321408,137216,143360⟩
noncomputable def cert20276 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20276 : PieceCert.flat 12 hs vs cert20276 box20276 = true := by decide +kernel
theorem good20276 : RootGood Board12Data.table 12 box20276 := PieceCert.flat_good hsPart vsPart cert20276 box20276 ok20276

noncomputable def box20277 : Box := ⟨2990080,2994176,18317312,18321408,137216,143360⟩
theorem cut20277 : split 'X' box20277 = some (box20275, box20276) := by decide +kernel
theorem good20277 : RootGood Board12Data.table 12 box20277 := RootGood.of_split cut20277 good20275 good20276

noncomputable def box20278 : Box := ⟨2990080,2994176,18317312,18321408,131072,143360⟩
theorem cut20278 : split 'T' box20278 = some (box20274, box20277) := by decide +kernel
theorem good20278 : RootGood Board12Data.table 12 box20278 := RootGood.of_split cut20278 good20274 good20277

noncomputable def box20279 : Box := ⟨2990080,2992128,18321408,18325504,131072,137216⟩
noncomputable def cert20279 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok20279 : PieceCert.flat 12 hs vs cert20279 box20279 = true := by decide +kernel
theorem good20279 : RootGood Board12Data.table 12 box20279 := PieceCert.flat_good hsPart vsPart cert20279 box20279 ok20279

noncomputable def box20280 : Box := ⟨2992128,2994176,18321408,18325504,131072,137216⟩
noncomputable def cert20280 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYLLL"⟩
theorem ok20280 : PieceCert.flat 12 hs vs cert20280 box20280 = true := by decide +kernel
theorem good20280 : RootGood Board12Data.table 12 box20280 := PieceCert.flat_good hsPart vsPart cert20280 box20280 ok20280

noncomputable def box20281 : Box := ⟨2990080,2994176,18321408,18325504,131072,137216⟩
theorem cut20281 : split 'X' box20281 = some (box20279, box20280) := by decide +kernel
theorem good20281 : RootGood Board12Data.table 12 box20281 := RootGood.of_split cut20281 good20279 good20280

noncomputable def box20282 : Box := ⟨2990080,2994176,18321408,18325504,137216,143360⟩
noncomputable def cert20282 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20282 : PieceCert.flat 12 hs vs cert20282 box20282 = true := by decide +kernel
theorem good20282 : RootGood Board12Data.table 12 box20282 := PieceCert.flat_good hsPart vsPart cert20282 box20282 ok20282

noncomputable def box20283 : Box := ⟨2990080,2994176,18321408,18325504,131072,143360⟩
theorem cut20283 : split 'T' box20283 = some (box20281, box20282) := by decide +kernel
theorem good20283 : RootGood Board12Data.table 12 box20283 := RootGood.of_split cut20283 good20281 good20282

noncomputable def box20284 : Box := ⟨2990080,2994176,18317312,18325504,131072,143360⟩
theorem cut20284 : split 'Y' box20284 = some (box20278, box20283) := by decide +kernel
theorem good20284 : RootGood Board12Data.table 12 box20284 := RootGood.of_split cut20284 good20278 good20283

noncomputable def box20285 : Box := ⟨2994176,2998272,18317312,18321408,131072,137216⟩
noncomputable def cert20285 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20285 : PieceCert.flat 12 hs vs cert20285 box20285 = true := by decide +kernel
theorem good20285 : RootGood Board12Data.table 12 box20285 := PieceCert.flat_good hsPart vsPart cert20285 box20285 ok20285

noncomputable def box20286 : Box := ⟨2994176,2996224,18317312,18321408,137216,143360⟩
noncomputable def cert20286 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20286 : PieceCert.flat 12 hs vs cert20286 box20286 = true := by decide +kernel
theorem good20286 : RootGood Board12Data.table 12 box20286 := PieceCert.flat_good hsPart vsPart cert20286 box20286 ok20286

noncomputable def box20287 : Box := ⟨2996224,2998272,18317312,18321408,137216,143360⟩
noncomputable def cert20287 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20287 : PieceCert.flat 12 hs vs cert20287 box20287 = true := by decide +kernel
theorem good20287 : RootGood Board12Data.table 12 box20287 := PieceCert.flat_good hsPart vsPart cert20287 box20287 ok20287

noncomputable def box20288 : Box := ⟨2994176,2998272,18317312,18321408,137216,143360⟩
theorem cut20288 : split 'X' box20288 = some (box20286, box20287) := by decide +kernel
theorem good20288 : RootGood Board12Data.table 12 box20288 := RootGood.of_split cut20288 good20286 good20287

noncomputable def box20289 : Box := ⟨2994176,2998272,18317312,18321408,131072,143360⟩
theorem cut20289 : split 'T' box20289 = some (box20285, box20288) := by decide +kernel
theorem good20289 : RootGood Board12Data.table 12 box20289 := RootGood.of_split cut20289 good20285 good20288

noncomputable def box20290 : Box := ⟨2994176,2996224,18321408,18325504,131072,137216⟩
noncomputable def cert20290 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20290 : PieceCert.flat 12 hs vs cert20290 box20290 = true := by decide +kernel
theorem good20290 : RootGood Board12Data.table 12 box20290 := PieceCert.flat_good hsPart vsPart cert20290 box20290 ok20290

noncomputable def box20291 : Box := ⟨2996224,2998272,18321408,18325504,131072,137216⟩
noncomputable def cert20291 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20291 : PieceCert.flat 12 hs vs cert20291 box20291 = true := by decide +kernel
theorem good20291 : RootGood Board12Data.table 12 box20291 := PieceCert.flat_good hsPart vsPart cert20291 box20291 ok20291

noncomputable def box20292 : Box := ⟨2994176,2998272,18321408,18325504,131072,137216⟩
theorem cut20292 : split 'X' box20292 = some (box20290, box20291) := by decide +kernel
theorem good20292 : RootGood Board12Data.table 12 box20292 := RootGood.of_split cut20292 good20290 good20291

noncomputable def box20293 : Box := ⟨2994176,2998272,18321408,18325504,137216,143360⟩
noncomputable def cert20293 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20293 : PieceCert.flat 12 hs vs cert20293 box20293 = true := by decide +kernel
theorem good20293 : RootGood Board12Data.table 12 box20293 := PieceCert.flat_good hsPart vsPart cert20293 box20293 ok20293

noncomputable def box20294 : Box := ⟨2994176,2998272,18321408,18325504,131072,143360⟩
theorem cut20294 : split 'T' box20294 = some (box20292, box20293) := by decide +kernel
theorem good20294 : RootGood Board12Data.table 12 box20294 := RootGood.of_split cut20294 good20292 good20293

noncomputable def box20295 : Box := ⟨2994176,2998272,18317312,18325504,131072,143360⟩
theorem cut20295 : split 'Y' box20295 = some (box20289, box20294) := by decide +kernel
theorem good20295 : RootGood Board12Data.table 12 box20295 := RootGood.of_split cut20295 good20289 good20294

noncomputable def box20296 : Box := ⟨2990080,2998272,18317312,18325504,131072,143360⟩
theorem cut20296 : split 'X' box20296 = some (box20284, box20295) := by decide +kernel
theorem good20296 : RootGood Board12Data.table 12 box20296 := RootGood.of_split cut20296 good20284 good20295

noncomputable def box20297 : Box := ⟨2990080,2994176,18317312,18321408,143360,149504⟩
noncomputable def cert20297 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok20297 : PieceCert.flat 12 hs vs cert20297 box20297 = true := by decide +kernel
theorem good20297 : RootGood Board12Data.table 12 box20297 := PieceCert.flat_good hsPart vsPart cert20297 box20297 ok20297

noncomputable def box20298 : Box := ⟨2990080,2992128,18317312,18321408,149504,155648⟩
noncomputable def cert20298 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20298 : PieceCert.flat 12 hs vs cert20298 box20298 = true := by decide +kernel
theorem good20298 : RootGood Board12Data.table 12 box20298 := PieceCert.flat_good hsPart vsPart cert20298 box20298 ok20298

noncomputable def box20299 : Box := ⟨2992128,2994176,18317312,18321408,149504,155648⟩
noncomputable def cert20299 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok20299 : PieceCert.flat 12 hs vs cert20299 box20299 = true := by decide +kernel
theorem good20299 : RootGood Board12Data.table 12 box20299 := PieceCert.flat_good hsPart vsPart cert20299 box20299 ok20299

noncomputable def box20300 : Box := ⟨2990080,2994176,18317312,18321408,149504,155648⟩
theorem cut20300 : split 'X' box20300 = some (box20298, box20299) := by decide +kernel
theorem good20300 : RootGood Board12Data.table 12 box20300 := RootGood.of_split cut20300 good20298 good20299

noncomputable def box20301 : Box := ⟨2990080,2994176,18317312,18321408,143360,155648⟩
theorem cut20301 : split 'T' box20301 = some (box20297, box20300) := by decide +kernel
theorem good20301 : RootGood Board12Data.table 12 box20301 := RootGood.of_split cut20301 good20297 good20300

noncomputable def box20302 : Box := ⟨2990080,2994176,18321408,18325504,143360,155648⟩
noncomputable def cert20302 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20302 : PieceCert.flat 12 hs vs cert20302 box20302 = true := by decide +kernel
theorem good20302 : RootGood Board12Data.table 12 box20302 := PieceCert.flat_good hsPart vsPart cert20302 box20302 ok20302

noncomputable def box20303 : Box := ⟨2990080,2994176,18317312,18325504,143360,155648⟩
theorem cut20303 : split 'Y' box20303 = some (box20301, box20302) := by decide +kernel
theorem good20303 : RootGood Board12Data.table 12 box20303 := RootGood.of_split cut20303 good20301 good20302

noncomputable def box20304 : Box := ⟨2994176,2996224,18317312,18321408,143360,149504⟩
noncomputable def cert20304 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok20304 : PieceCert.flat 12 hs vs cert20304 box20304 = true := by decide +kernel
theorem good20304 : RootGood Board12Data.table 12 box20304 := PieceCert.flat_good hsPart vsPart cert20304 box20304 ok20304

noncomputable def box20305 : Box := ⟨2996224,2998272,18317312,18321408,143360,149504⟩
noncomputable def cert20305 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok20305 : PieceCert.flat 12 hs vs cert20305 box20305 = true := by decide +kernel
theorem good20305 : RootGood Board12Data.table 12 box20305 := PieceCert.flat_good hsPart vsPart cert20305 box20305 ok20305

noncomputable def box20306 : Box := ⟨2994176,2998272,18317312,18321408,143360,149504⟩
theorem cut20306 : split 'X' box20306 = some (box20304, box20305) := by decide +kernel
theorem good20306 : RootGood Board12Data.table 12 box20306 := RootGood.of_split cut20306 good20304 good20305

noncomputable def box20307 : Box := ⟨2994176,2998272,18317312,18321408,149504,155648⟩
noncomputable def cert20307 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20307 : PieceCert.flat 12 hs vs cert20307 box20307 = true := by decide +kernel
theorem good20307 : RootGood Board12Data.table 12 box20307 := PieceCert.flat_good hsPart vsPart cert20307 box20307 ok20307

noncomputable def box20308 : Box := ⟨2994176,2998272,18317312,18321408,143360,155648⟩
theorem cut20308 : split 'T' box20308 = some (box20306, box20307) := by decide +kernel
theorem good20308 : RootGood Board12Data.table 12 box20308 := RootGood.of_split cut20308 good20306 good20307

noncomputable def box20309 : Box := ⟨2994176,2998272,18321408,18325504,143360,155648⟩
noncomputable def cert20309 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20309 : PieceCert.flat 12 hs vs cert20309 box20309 = true := by decide +kernel
theorem good20309 : RootGood Board12Data.table 12 box20309 := PieceCert.flat_good hsPart vsPart cert20309 box20309 ok20309

noncomputable def box20310 : Box := ⟨2994176,2998272,18317312,18325504,143360,155648⟩
theorem cut20310 : split 'Y' box20310 = some (box20308, box20309) := by decide +kernel
theorem good20310 : RootGood Board12Data.table 12 box20310 := RootGood.of_split cut20310 good20308 good20309

noncomputable def box20311 : Box := ⟨2990080,2998272,18317312,18325504,143360,155648⟩
theorem cut20311 : split 'X' box20311 = some (box20303, box20310) := by decide +kernel
theorem good20311 : RootGood Board12Data.table 12 box20311 := RootGood.of_split cut20311 good20303 good20310

noncomputable def box20312 : Box := ⟨2990080,2998272,18317312,18325504,131072,155648⟩
theorem cut20312 : split 'T' box20312 = some (box20296, box20311) := by decide +kernel
theorem good20312 : RootGood Board12Data.table 12 box20312 := RootGood.of_split cut20312 good20296 good20311

noncomputable def box20313 : Box := ⟨2990080,2994176,18325504,18329600,131072,143360⟩
noncomputable def cert20313 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20313 : PieceCert.flat 12 hs vs cert20313 box20313 = true := by decide +kernel
theorem good20313 : RootGood Board12Data.table 12 box20313 := PieceCert.flat_good hsPart vsPart cert20313 box20313 ok20313

noncomputable def box20314 : Box := ⟨2990080,2994176,18329600,18333696,131072,143360⟩
noncomputable def cert20314 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXLYTXYLLYLLLL"⟩
theorem ok20314 : PieceCert.flat 12 hs vs cert20314 box20314 = true := by decide +kernel
theorem good20314 : RootGood Board12Data.table 12 box20314 := PieceCert.flat_good hsPart vsPart cert20314 box20314 ok20314

noncomputable def box20315 : Box := ⟨2990080,2994176,18325504,18333696,131072,143360⟩
theorem cut20315 : split 'Y' box20315 = some (box20313, box20314) := by decide +kernel
theorem good20315 : RootGood Board12Data.table 12 box20315 := RootGood.of_split cut20315 good20313 good20314

noncomputable def box20316 : Box := ⟨2994176,2998272,18325504,18329600,131072,143360⟩
noncomputable def cert20316 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20316 : PieceCert.flat 12 hs vs cert20316 box20316 = true := by decide +kernel
theorem good20316 : RootGood Board12Data.table 12 box20316 := PieceCert.flat_good hsPart vsPart cert20316 box20316 ok20316

noncomputable def box20317 : Box := ⟨2994176,2998272,18329600,18333696,131072,137216⟩
noncomputable def cert20317 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20317 : PieceCert.flat 12 hs vs cert20317 box20317 = true := by decide +kernel
theorem good20317 : RootGood Board12Data.table 12 box20317 := PieceCert.flat_good hsPart vsPart cert20317 box20317 ok20317

noncomputable def box20318 : Box := ⟨2994176,2998272,18329600,18333696,137216,143360⟩
noncomputable def cert20318 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20318 : PieceCert.flat 12 hs vs cert20318 box20318 = true := by decide +kernel
theorem good20318 : RootGood Board12Data.table 12 box20318 := PieceCert.flat_good hsPart vsPart cert20318 box20318 ok20318

noncomputable def box20319 : Box := ⟨2994176,2998272,18329600,18333696,131072,143360⟩
theorem cut20319 : split 'T' box20319 = some (box20317, box20318) := by decide +kernel
theorem good20319 : RootGood Board12Data.table 12 box20319 := RootGood.of_split cut20319 good20317 good20318

noncomputable def box20320 : Box := ⟨2994176,2998272,18325504,18333696,131072,143360⟩
theorem cut20320 : split 'Y' box20320 = some (box20316, box20319) := by decide +kernel
theorem good20320 : RootGood Board12Data.table 12 box20320 := RootGood.of_split cut20320 good20316 good20319

noncomputable def box20321 : Box := ⟨2990080,2998272,18325504,18333696,131072,143360⟩
theorem cut20321 : split 'X' box20321 = some (box20315, box20320) := by decide +kernel
theorem good20321 : RootGood Board12Data.table 12 box20321 := RootGood.of_split cut20321 good20315 good20320

noncomputable def box20322 : Box := ⟨2990080,2994176,18325504,18329600,143360,149504⟩
noncomputable def cert20322 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok20322 : PieceCert.flat 12 hs vs cert20322 box20322 = true := by decide +kernel
theorem good20322 : RootGood Board12Data.table 12 box20322 := PieceCert.flat_good hsPart vsPart cert20322 box20322 ok20322

noncomputable def box20323 : Box := ⟨2990080,2994176,18325504,18329600,149504,155648⟩
noncomputable def cert20323 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok20323 : PieceCert.flat 12 hs vs cert20323 box20323 = true := by decide +kernel
theorem good20323 : RootGood Board12Data.table 12 box20323 := PieceCert.flat_good hsPart vsPart cert20323 box20323 ok20323

noncomputable def box20324 : Box := ⟨2990080,2994176,18325504,18329600,143360,155648⟩
theorem cut20324 : split 'T' box20324 = some (box20322, box20323) := by decide +kernel
theorem good20324 : RootGood Board12Data.table 12 box20324 := RootGood.of_split cut20324 good20322 good20323

noncomputable def box20325 : Box := ⟨2990080,2994176,18329600,18333696,143360,155648⟩
noncomputable def cert20325 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20325 : PieceCert.flat 12 hs vs cert20325 box20325 = true := by decide +kernel
theorem good20325 : RootGood Board12Data.table 12 box20325 := PieceCert.flat_good hsPart vsPart cert20325 box20325 ok20325

noncomputable def box20326 : Box := ⟨2990080,2994176,18325504,18333696,143360,155648⟩
theorem cut20326 : split 'Y' box20326 = some (box20324, box20325) := by decide +kernel
theorem good20326 : RootGood Board12Data.table 12 box20326 := RootGood.of_split cut20326 good20324 good20325

noncomputable def box20327 : Box := ⟨2994176,2998272,18325504,18333696,143360,155648⟩
noncomputable def cert20327 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok20327 : PieceCert.flat 12 hs vs cert20327 box20327 = true := by decide +kernel
theorem good20327 : RootGood Board12Data.table 12 box20327 := PieceCert.flat_good hsPart vsPart cert20327 box20327 ok20327

noncomputable def box20328 : Box := ⟨2990080,2998272,18325504,18333696,143360,155648⟩
theorem cut20328 : split 'X' box20328 = some (box20326, box20327) := by decide +kernel
theorem good20328 : RootGood Board12Data.table 12 box20328 := RootGood.of_split cut20328 good20326 good20327

noncomputable def box20329 : Box := ⟨2990080,2998272,18325504,18333696,131072,155648⟩
theorem cut20329 : split 'T' box20329 = some (box20321, box20328) := by decide +kernel
theorem good20329 : RootGood Board12Data.table 12 box20329 := RootGood.of_split cut20329 good20321 good20328

noncomputable def box20330 : Box := ⟨2990080,2998272,18317312,18333696,131072,155648⟩
theorem cut20330 : split 'Y' box20330 = some (box20312, box20329) := by decide +kernel
theorem good20330 : RootGood Board12Data.table 12 box20330 := RootGood.of_split cut20330 good20312 good20329

noncomputable def box20331 : Box := ⟨2981888,2998272,18317312,18333696,131072,155648⟩
theorem cut20331 : split 'X' box20331 = some (box20273, box20330) := by decide +kernel
theorem good20331 : RootGood Board12Data.table 12 box20331 := RootGood.of_split cut20331 good20273 good20330

noncomputable def box20332 : Box := ⟨2981888,2990080,18317312,18325504,155648,167936⟩
noncomputable def cert20332 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20332 : PieceCert.flat 12 hs vs cert20332 box20332 = true := by decide +kernel
theorem good20332 : RootGood Board12Data.table 12 box20332 := PieceCert.flat_good hsPart vsPart cert20332 box20332 ok20332

noncomputable def box20333 : Box := ⟨2981888,2990080,18317312,18325504,167936,180224⟩
noncomputable def cert20333 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLTLL"⟩
theorem ok20333 : PieceCert.flat 12 hs vs cert20333 box20333 = true := by decide +kernel
theorem good20333 : RootGood Board12Data.table 12 box20333 := PieceCert.flat_good hsPart vsPart cert20333 box20333 ok20333

noncomputable def box20334 : Box := ⟨2981888,2990080,18317312,18325504,155648,180224⟩
theorem cut20334 : split 'T' box20334 = some (box20332, box20333) := by decide +kernel
theorem good20334 : RootGood Board12Data.table 12 box20334 := RootGood.of_split cut20334 good20332 good20333

noncomputable def box20335 : Box := ⟨2981888,2985984,18325504,18333696,155648,167936⟩
noncomputable def cert20335 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok20335 : PieceCert.flat 12 hs vs cert20335 box20335 = true := by decide +kernel
theorem good20335 : RootGood Board12Data.table 12 box20335 := PieceCert.flat_good hsPart vsPart cert20335 box20335 ok20335

noncomputable def box20336 : Box := ⟨2985984,2990080,18325504,18333696,155648,167936⟩
noncomputable def cert20336 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok20336 : PieceCert.flat 12 hs vs cert20336 box20336 = true := by decide +kernel
theorem good20336 : RootGood Board12Data.table 12 box20336 := PieceCert.flat_good hsPart vsPart cert20336 box20336 ok20336

noncomputable def box20337 : Box := ⟨2981888,2990080,18325504,18333696,155648,167936⟩
theorem cut20337 : split 'X' box20337 = some (box20335, box20336) := by decide +kernel
theorem good20337 : RootGood Board12Data.table 12 box20337 := RootGood.of_split cut20337 good20335 good20336

noncomputable def box20338 : Box := ⟨2981888,2990080,18325504,18333696,167936,180224⟩
noncomputable def cert20338 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20338 : PieceCert.flat 12 hs vs cert20338 box20338 = true := by decide +kernel
theorem good20338 : RootGood Board12Data.table 12 box20338 := PieceCert.flat_good hsPart vsPart cert20338 box20338 ok20338

noncomputable def box20339 : Box := ⟨2981888,2990080,18325504,18333696,155648,180224⟩
theorem cut20339 : split 'T' box20339 = some (box20337, box20338) := by decide +kernel
theorem good20339 : RootGood Board12Data.table 12 box20339 := RootGood.of_split cut20339 good20337 good20338

noncomputable def box20340 : Box := ⟨2981888,2990080,18317312,18333696,155648,180224⟩
theorem cut20340 : split 'Y' box20340 = some (box20334, box20339) := by decide +kernel
theorem good20340 : RootGood Board12Data.table 12 box20340 := RootGood.of_split cut20340 good20334 good20339

noncomputable def box20341 : Box := ⟨2990080,2994176,18317312,18325504,155648,167936⟩
noncomputable def cert20341 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20341 : PieceCert.flat 12 hs vs cert20341 box20341 = true := by decide +kernel
theorem good20341 : RootGood Board12Data.table 12 box20341 := PieceCert.flat_good hsPart vsPart cert20341 box20341 ok20341

noncomputable def box20342 : Box := ⟨2994176,2998272,18317312,18325504,155648,167936⟩
noncomputable def cert20342 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20342 : PieceCert.flat 12 hs vs cert20342 box20342 = true := by decide +kernel
theorem good20342 : RootGood Board12Data.table 12 box20342 := PieceCert.flat_good hsPart vsPart cert20342 box20342 ok20342

noncomputable def box20343 : Box := ⟨2990080,2998272,18317312,18325504,155648,167936⟩
theorem cut20343 : split 'X' box20343 = some (box20341, box20342) := by decide +kernel
theorem good20343 : RootGood Board12Data.table 12 box20343 := RootGood.of_split cut20343 good20341 good20342

noncomputable def box20344 : Box := ⟨2990080,2998272,18317312,18325504,167936,180224⟩
noncomputable def cert20344 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLTLLYTLLTLL"⟩
theorem ok20344 : PieceCert.flat 12 hs vs cert20344 box20344 = true := by decide +kernel
theorem good20344 : RootGood Board12Data.table 12 box20344 := PieceCert.flat_good hsPart vsPart cert20344 box20344 ok20344

noncomputable def box20345 : Box := ⟨2990080,2998272,18317312,18325504,155648,180224⟩
theorem cut20345 : split 'T' box20345 = some (box20343, box20344) := by decide +kernel
theorem good20345 : RootGood Board12Data.table 12 box20345 := RootGood.of_split cut20345 good20343 good20344

noncomputable def box20346 : Box := ⟨2990080,2994176,18325504,18333696,155648,167936⟩
noncomputable def cert20346 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok20346 : PieceCert.flat 12 hs vs cert20346 box20346 = true := by decide +kernel
theorem good20346 : RootGood Board12Data.table 12 box20346 := PieceCert.flat_good hsPart vsPart cert20346 box20346 ok20346

noncomputable def box20347 : Box := ⟨2994176,2998272,18325504,18333696,155648,167936⟩
noncomputable def cert20347 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20347 : PieceCert.flat 12 hs vs cert20347 box20347 = true := by decide +kernel
theorem good20347 : RootGood Board12Data.table 12 box20347 := PieceCert.flat_good hsPart vsPart cert20347 box20347 ok20347

noncomputable def box20348 : Box := ⟨2990080,2998272,18325504,18333696,155648,167936⟩
theorem cut20348 : split 'X' box20348 = some (box20346, box20347) := by decide +kernel
theorem good20348 : RootGood Board12Data.table 12 box20348 := RootGood.of_split cut20348 good20346 good20347

noncomputable def box20349 : Box := ⟨2990080,2998272,18325504,18333696,167936,180224⟩
noncomputable def cert20349 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20349 : PieceCert.flat 12 hs vs cert20349 box20349 = true := by decide +kernel
theorem good20349 : RootGood Board12Data.table 12 box20349 := PieceCert.flat_good hsPart vsPart cert20349 box20349 ok20349

noncomputable def box20350 : Box := ⟨2990080,2998272,18325504,18333696,155648,180224⟩
theorem cut20350 : split 'T' box20350 = some (box20348, box20349) := by decide +kernel
theorem good20350 : RootGood Board12Data.table 12 box20350 := RootGood.of_split cut20350 good20348 good20349

noncomputable def box20351 : Box := ⟨2990080,2998272,18317312,18333696,155648,180224⟩
theorem cut20351 : split 'Y' box20351 = some (box20345, box20350) := by decide +kernel
theorem good20351 : RootGood Board12Data.table 12 box20351 := RootGood.of_split cut20351 good20345 good20350

noncomputable def box20352 : Box := ⟨2981888,2998272,18317312,18333696,155648,180224⟩
theorem cut20352 : split 'X' box20352 = some (box20340, box20351) := by decide +kernel
theorem good20352 : RootGood Board12Data.table 12 box20352 := RootGood.of_split cut20352 good20340 good20351

noncomputable def box20353 : Box := ⟨2981888,2998272,18317312,18333696,131072,180224⟩
theorem cut20353 : split 'T' box20353 = some (box20331, box20352) := by decide +kernel
theorem good20353 : RootGood Board12Data.table 12 box20353 := RootGood.of_split cut20353 good20331 good20352

noncomputable def box20354 : Box := ⟨2981888,2985984,18333696,18341888,131072,143360⟩
noncomputable def cert20354 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok20354 : PieceCert.flat 12 hs vs cert20354 box20354 = true := by decide +kernel
theorem good20354 : RootGood Board12Data.table 12 box20354 := PieceCert.flat_good hsPart vsPart cert20354 box20354 ok20354

noncomputable def box20355 : Box := ⟨2985984,2990080,18333696,18341888,131072,143360⟩
noncomputable def cert20355 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYLL"⟩
theorem ok20355 : PieceCert.flat 12 hs vs cert20355 box20355 = true := by decide +kernel
theorem good20355 : RootGood Board12Data.table 12 box20355 := PieceCert.flat_good hsPart vsPart cert20355 box20355 ok20355

noncomputable def box20356 : Box := ⟨2981888,2990080,18333696,18341888,131072,143360⟩
theorem cut20356 : split 'X' box20356 = some (box20354, box20355) := by decide +kernel
theorem good20356 : RootGood Board12Data.table 12 box20356 := RootGood.of_split cut20356 good20354 good20355

noncomputable def box20357 : Box := ⟨2981888,2990080,18333696,18341888,143360,155648⟩
noncomputable def cert20357 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20357 : PieceCert.flat 12 hs vs cert20357 box20357 = true := by decide +kernel
theorem good20357 : RootGood Board12Data.table 12 box20357 := PieceCert.flat_good hsPart vsPart cert20357 box20357 ok20357

noncomputable def box20358 : Box := ⟨2981888,2990080,18333696,18341888,131072,155648⟩
theorem cut20358 : split 'T' box20358 = some (box20356, box20357) := by decide +kernel
theorem good20358 : RootGood Board12Data.table 12 box20358 := RootGood.of_split cut20358 good20356 good20357

noncomputable def box20359 : Box := ⟨2981888,2985984,18341888,18350080,131072,143360⟩
noncomputable def cert20359 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20359 : PieceCert.flat 12 hs vs cert20359 box20359 = true := by decide +kernel
theorem good20359 : RootGood Board12Data.table 12 box20359 := PieceCert.flat_good hsPart vsPart cert20359 box20359 ok20359

noncomputable def box20360 : Box := ⟨2985984,2990080,18341888,18350080,131072,143360⟩
noncomputable def cert20360 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20360 : PieceCert.flat 12 hs vs cert20360 box20360 = true := by decide +kernel
theorem good20360 : RootGood Board12Data.table 12 box20360 := PieceCert.flat_good hsPart vsPart cert20360 box20360 ok20360

noncomputable def box20361 : Box := ⟨2981888,2990080,18341888,18350080,131072,143360⟩
theorem cut20361 : split 'X' box20361 = some (box20359, box20360) := by decide +kernel
theorem good20361 : RootGood Board12Data.table 12 box20361 := RootGood.of_split cut20361 good20359 good20360

noncomputable def box20362 : Box := ⟨2981888,2990080,18341888,18350080,143360,155648⟩
noncomputable def cert20362 : PieceCert := ⟨[3, 0, 0, 0, 11, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20362 : PieceCert.flat 12 hs vs cert20362 box20362 = true := by decide +kernel
theorem good20362 : RootGood Board12Data.table 12 box20362 := PieceCert.flat_good hsPart vsPart cert20362 box20362 ok20362

noncomputable def box20363 : Box := ⟨2981888,2990080,18341888,18350080,131072,155648⟩
theorem cut20363 : split 'T' box20363 = some (box20361, box20362) := by decide +kernel
theorem good20363 : RootGood Board12Data.table 12 box20363 := RootGood.of_split cut20363 good20361 good20362

noncomputable def box20364 : Box := ⟨2981888,2990080,18333696,18350080,131072,155648⟩
theorem cut20364 : split 'Y' box20364 = some (box20358, box20363) := by decide +kernel
theorem good20364 : RootGood Board12Data.table 12 box20364 := RootGood.of_split cut20364 good20358 good20363

noncomputable def box20365 : Box := ⟨2990080,2994176,18333696,18341888,131072,143360⟩
noncomputable def cert20365 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20365 : PieceCert.flat 12 hs vs cert20365 box20365 = true := by decide +kernel
theorem good20365 : RootGood Board12Data.table 12 box20365 := PieceCert.flat_good hsPart vsPart cert20365 box20365 ok20365

noncomputable def box20366 : Box := ⟨2994176,2998272,18333696,18341888,131072,143360⟩
noncomputable def cert20366 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20366 : PieceCert.flat 12 hs vs cert20366 box20366 = true := by decide +kernel
theorem good20366 : RootGood Board12Data.table 12 box20366 := PieceCert.flat_good hsPart vsPart cert20366 box20366 ok20366

noncomputable def box20367 : Box := ⟨2990080,2998272,18333696,18341888,131072,143360⟩
theorem cut20367 : split 'X' box20367 = some (box20365, box20366) := by decide +kernel
theorem good20367 : RootGood Board12Data.table 12 box20367 := RootGood.of_split cut20367 good20365 good20366

noncomputable def box20368 : Box := ⟨2990080,2998272,18333696,18341888,143360,155648⟩
noncomputable def cert20368 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20368 : PieceCert.flat 12 hs vs cert20368 box20368 = true := by decide +kernel
theorem good20368 : RootGood Board12Data.table 12 box20368 := PieceCert.flat_good hsPart vsPart cert20368 box20368 ok20368

noncomputable def box20369 : Box := ⟨2990080,2998272,18333696,18341888,131072,155648⟩
theorem cut20369 : split 'T' box20369 = some (box20367, box20368) := by decide +kernel
theorem good20369 : RootGood Board12Data.table 12 box20369 := RootGood.of_split cut20369 good20367 good20368

noncomputable def box20370 : Box := ⟨2990080,2994176,18341888,18350080,131072,143360⟩
noncomputable def cert20370 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20370 : PieceCert.flat 12 hs vs cert20370 box20370 = true := by decide +kernel
theorem good20370 : RootGood Board12Data.table 12 box20370 := PieceCert.flat_good hsPart vsPart cert20370 box20370 ok20370

noncomputable def box20371 : Box := ⟨2994176,2998272,18341888,18350080,131072,143360⟩
noncomputable def cert20371 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20371 : PieceCert.flat 12 hs vs cert20371 box20371 = true := by decide +kernel
theorem good20371 : RootGood Board12Data.table 12 box20371 := PieceCert.flat_good hsPart vsPart cert20371 box20371 ok20371

noncomputable def box20372 : Box := ⟨2990080,2998272,18341888,18350080,131072,143360⟩
theorem cut20372 : split 'X' box20372 = some (box20370, box20371) := by decide +kernel
theorem good20372 : RootGood Board12Data.table 12 box20372 := RootGood.of_split cut20372 good20370 good20371

noncomputable def box20373 : Box := ⟨2990080,2998272,18341888,18350080,143360,155648⟩
noncomputable def cert20373 : PieceCert := ⟨[2, 0, 0, 0, 0, 11, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok20373 : PieceCert.flat 12 hs vs cert20373 box20373 = true := by decide +kernel
theorem good20373 : RootGood Board12Data.table 12 box20373 := PieceCert.flat_good hsPart vsPart cert20373 box20373 ok20373

noncomputable def box20374 : Box := ⟨2990080,2998272,18341888,18350080,131072,155648⟩
theorem cut20374 : split 'T' box20374 = some (box20372, box20373) := by decide +kernel
theorem good20374 : RootGood Board12Data.table 12 box20374 := RootGood.of_split cut20374 good20372 good20373

noncomputable def box20375 : Box := ⟨2990080,2998272,18333696,18350080,131072,155648⟩
theorem cut20375 : split 'Y' box20375 = some (box20369, box20374) := by decide +kernel
theorem good20375 : RootGood Board12Data.table 12 box20375 := RootGood.of_split cut20375 good20369 good20374

noncomputable def box20376 : Box := ⟨2981888,2998272,18333696,18350080,131072,155648⟩
theorem cut20376 : split 'X' box20376 = some (box20364, box20375) := by decide +kernel
theorem good20376 : RootGood Board12Data.table 12 box20376 := RootGood.of_split cut20376 good20364 good20375

noncomputable def box20377 : Box := ⟨2981888,2990080,18333696,18341888,155648,167936⟩
noncomputable def cert20377 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok20377 : PieceCert.flat 12 hs vs cert20377 box20377 = true := by decide +kernel
theorem good20377 : RootGood Board12Data.table 12 box20377 := PieceCert.flat_good hsPart vsPart cert20377 box20377 ok20377

noncomputable def box20378 : Box := ⟨2981888,2990080,18333696,18341888,167936,180224⟩
noncomputable def cert20378 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20378 : PieceCert.flat 12 hs vs cert20378 box20378 = true := by decide +kernel
theorem good20378 : RootGood Board12Data.table 12 box20378 := PieceCert.flat_good hsPart vsPart cert20378 box20378 ok20378

noncomputable def box20379 : Box := ⟨2981888,2990080,18333696,18341888,155648,180224⟩
theorem cut20379 : split 'T' box20379 = some (box20377, box20378) := by decide +kernel
theorem good20379 : RootGood Board12Data.table 12 box20379 := RootGood.of_split cut20379 good20377 good20378

noncomputable def box20380 : Box := ⟨2981888,2990080,18341888,18350080,155648,180224⟩
noncomputable def cert20380 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok20380 : PieceCert.flat 12 hs vs cert20380 box20380 = true := by decide +kernel
theorem good20380 : RootGood Board12Data.table 12 box20380 := PieceCert.flat_good hsPart vsPart cert20380 box20380 ok20380

noncomputable def box20381 : Box := ⟨2981888,2990080,18333696,18350080,155648,180224⟩
theorem cut20381 : split 'Y' box20381 = some (box20379, box20380) := by decide +kernel
theorem good20381 : RootGood Board12Data.table 12 box20381 := RootGood.of_split cut20381 good20379 good20380

noncomputable def box20382 : Box := ⟨2990080,2998272,18333696,18341888,155648,180224⟩
noncomputable def cert20382 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20382 : PieceCert.flat 12 hs vs cert20382 box20382 = true := by decide +kernel
theorem good20382 : RootGood Board12Data.table 12 box20382 := PieceCert.flat_good hsPart vsPart cert20382 box20382 ok20382

noncomputable def box20383 : Box := ⟨2990080,2998272,18341888,18350080,155648,180224⟩
noncomputable def cert20383 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok20383 : PieceCert.flat 12 hs vs cert20383 box20383 = true := by decide +kernel
theorem good20383 : RootGood Board12Data.table 12 box20383 := PieceCert.flat_good hsPart vsPart cert20383 box20383 ok20383

noncomputable def box20384 : Box := ⟨2990080,2998272,18333696,18350080,155648,180224⟩
theorem cut20384 : split 'Y' box20384 = some (box20382, box20383) := by decide +kernel
theorem good20384 : RootGood Board12Data.table 12 box20384 := RootGood.of_split cut20384 good20382 good20383

noncomputable def box20385 : Box := ⟨2981888,2998272,18333696,18350080,155648,180224⟩
theorem cut20385 : split 'X' box20385 = some (box20381, box20384) := by decide +kernel
theorem good20385 : RootGood Board12Data.table 12 box20385 := RootGood.of_split cut20385 good20381 good20384

noncomputable def box20386 : Box := ⟨2981888,2998272,18333696,18350080,131072,180224⟩
theorem cut20386 : split 'T' box20386 = some (box20376, box20385) := by decide +kernel
theorem good20386 : RootGood Board12Data.table 12 box20386 := RootGood.of_split cut20386 good20376 good20385

noncomputable def box20387 : Box := ⟨2981888,2998272,18317312,18350080,131072,180224⟩
theorem cut20387 : split 'Y' box20387 = some (box20353, box20386) := by decide +kernel
theorem good20387 : RootGood Board12Data.table 12 box20387 := RootGood.of_split cut20387 good20353 good20386

noncomputable def box20388 : Box := ⟨2998272,3002368,18317312,18321408,131072,137216⟩
noncomputable def cert20388 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20388 : PieceCert.flat 12 hs vs cert20388 box20388 = true := by decide +kernel
theorem good20388 : RootGood Board12Data.table 12 box20388 := PieceCert.flat_good hsPart vsPart cert20388 box20388 ok20388

noncomputable def box20389 : Box := ⟨2998272,3000320,18317312,18321408,137216,143360⟩
noncomputable def cert20389 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20389 : PieceCert.flat 12 hs vs cert20389 box20389 = true := by decide +kernel
theorem good20389 : RootGood Board12Data.table 12 box20389 := PieceCert.flat_good hsPart vsPart cert20389 box20389 ok20389

noncomputable def box20390 : Box := ⟨3000320,3002368,18317312,18321408,137216,143360⟩
noncomputable def cert20390 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20390 : PieceCert.flat 12 hs vs cert20390 box20390 = true := by decide +kernel
theorem good20390 : RootGood Board12Data.table 12 box20390 := PieceCert.flat_good hsPart vsPart cert20390 box20390 ok20390

noncomputable def box20391 : Box := ⟨2998272,3002368,18317312,18321408,137216,143360⟩
theorem cut20391 : split 'X' box20391 = some (box20389, box20390) := by decide +kernel
theorem good20391 : RootGood Board12Data.table 12 box20391 := RootGood.of_split cut20391 good20389 good20390

noncomputable def box20392 : Box := ⟨2998272,3002368,18317312,18321408,131072,143360⟩
theorem cut20392 : split 'T' box20392 = some (box20388, box20391) := by decide +kernel
theorem good20392 : RootGood Board12Data.table 12 box20392 := RootGood.of_split cut20392 good20388 good20391

noncomputable def box20393 : Box := ⟨2998272,3000320,18321408,18325504,131072,137216⟩
noncomputable def cert20393 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20393 : PieceCert.flat 12 hs vs cert20393 box20393 = true := by decide +kernel
theorem good20393 : RootGood Board12Data.table 12 box20393 := PieceCert.flat_good hsPart vsPart cert20393 box20393 ok20393

noncomputable def box20394 : Box := ⟨3000320,3002368,18321408,18325504,131072,137216⟩
noncomputable def cert20394 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXLYLLYLTLXYLLYLLXYLLYLLL"⟩
theorem ok20394 : PieceCert.flat 12 hs vs cert20394 box20394 = true := by decide +kernel
theorem good20394 : RootGood Board12Data.table 12 box20394 := PieceCert.flat_good hsPart vsPart cert20394 box20394 ok20394

noncomputable def box20395 : Box := ⟨2998272,3002368,18321408,18325504,131072,137216⟩
theorem cut20395 : split 'X' box20395 = some (box20393, box20394) := by decide +kernel
theorem good20395 : RootGood Board12Data.table 12 box20395 := RootGood.of_split cut20395 good20393 good20394

noncomputable def box20396 : Box := ⟨2998272,3002368,18321408,18325504,137216,143360⟩
noncomputable def cert20396 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20396 : PieceCert.flat 12 hs vs cert20396 box20396 = true := by decide +kernel
theorem good20396 : RootGood Board12Data.table 12 box20396 := PieceCert.flat_good hsPart vsPart cert20396 box20396 ok20396

noncomputable def box20397 : Box := ⟨2998272,3002368,18321408,18325504,131072,143360⟩
theorem cut20397 : split 'T' box20397 = some (box20395, box20396) := by decide +kernel
theorem good20397 : RootGood Board12Data.table 12 box20397 := RootGood.of_split cut20397 good20395 good20396

noncomputable def box20398 : Box := ⟨2998272,3002368,18317312,18325504,131072,143360⟩
theorem cut20398 : split 'Y' box20398 = some (box20392, box20397) := by decide +kernel
theorem good20398 : RootGood Board12Data.table 12 box20398 := RootGood.of_split cut20398 good20392 good20397

noncomputable def box20399 : Box := ⟨3002368,3006464,18317312,18321408,131072,137216⟩
noncomputable def cert20399 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20399 : PieceCert.flat 12 hs vs cert20399 box20399 = true := by decide +kernel
theorem good20399 : RootGood Board12Data.table 12 box20399 := PieceCert.flat_good hsPart vsPart cert20399 box20399 ok20399

noncomputable def box20400 : Box := ⟨3002368,3006464,18317312,18321408,137216,143360⟩
noncomputable def cert20400 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLTLLYTLLTLL"⟩
theorem ok20400 : PieceCert.flat 12 hs vs cert20400 box20400 = true := by decide +kernel
theorem good20400 : RootGood Board12Data.table 12 box20400 := PieceCert.flat_good hsPart vsPart cert20400 box20400 ok20400

noncomputable def box20401 : Box := ⟨3002368,3006464,18317312,18321408,131072,143360⟩
theorem cut20401 : split 'T' box20401 = some (box20399, box20400) := by decide +kernel
theorem good20401 : RootGood Board12Data.table 12 box20401 := RootGood.of_split cut20401 good20399 good20400

noncomputable def box20402 : Box := ⟨3002368,3004416,18321408,18325504,131072,137216⟩
noncomputable def cert20402 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLYLTLLXYLLYLLL"⟩
theorem ok20402 : PieceCert.flat 12 hs vs cert20402 box20402 = true := by decide +kernel
theorem good20402 : RootGood Board12Data.table 12 box20402 := PieceCert.flat_good hsPart vsPart cert20402 box20402 ok20402

noncomputable def box20403 : Box := ⟨3004416,3006464,18321408,18325504,131072,137216⟩
noncomputable def cert20403 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20403 : PieceCert.flat 12 hs vs cert20403 box20403 = true := by decide +kernel
theorem good20403 : RootGood Board12Data.table 12 box20403 := PieceCert.flat_good hsPart vsPart cert20403 box20403 ok20403

noncomputable def box20404 : Box := ⟨3002368,3006464,18321408,18325504,131072,137216⟩
theorem cut20404 : split 'X' box20404 = some (box20402, box20403) := by decide +kernel
theorem good20404 : RootGood Board12Data.table 12 box20404 := RootGood.of_split cut20404 good20402 good20403

noncomputable def box20405 : Box := ⟨3002368,3006464,18321408,18325504,137216,143360⟩
noncomputable def cert20405 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok20405 : PieceCert.flat 12 hs vs cert20405 box20405 = true := by decide +kernel
theorem good20405 : RootGood Board12Data.table 12 box20405 := PieceCert.flat_good hsPart vsPart cert20405 box20405 ok20405

noncomputable def box20406 : Box := ⟨3002368,3006464,18321408,18325504,131072,143360⟩
theorem cut20406 : split 'T' box20406 = some (box20404, box20405) := by decide +kernel
theorem good20406 : RootGood Board12Data.table 12 box20406 := RootGood.of_split cut20406 good20404 good20405

noncomputable def box20407 : Box := ⟨3002368,3006464,18317312,18325504,131072,143360⟩
theorem cut20407 : split 'Y' box20407 = some (box20401, box20406) := by decide +kernel
theorem good20407 : RootGood Board12Data.table 12 box20407 := RootGood.of_split cut20407 good20401 good20406

noncomputable def box20408 : Box := ⟨2998272,3006464,18317312,18325504,131072,143360⟩
theorem cut20408 : split 'X' box20408 = some (box20398, box20407) := by decide +kernel
theorem good20408 : RootGood Board12Data.table 12 box20408 := RootGood.of_split cut20408 good20398 good20407

noncomputable def box20409 : Box := ⟨2998272,3000320,18317312,18321408,143360,149504⟩
noncomputable def cert20409 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok20409 : PieceCert.flat 12 hs vs cert20409 box20409 = true := by decide +kernel
theorem good20409 : RootGood Board12Data.table 12 box20409 := PieceCert.flat_good hsPart vsPart cert20409 box20409 ok20409

noncomputable def box20410 : Box := ⟨3000320,3002368,18317312,18321408,143360,149504⟩
noncomputable def cert20410 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok20410 : PieceCert.flat 12 hs vs cert20410 box20410 = true := by decide +kernel
theorem good20410 : RootGood Board12Data.table 12 box20410 := PieceCert.flat_good hsPart vsPart cert20410 box20410 ok20410

noncomputable def box20411 : Box := ⟨2998272,3002368,18317312,18321408,143360,149504⟩
theorem cut20411 : split 'X' box20411 = some (box20409, box20410) := by decide +kernel
theorem good20411 : RootGood Board12Data.table 12 box20411 := RootGood.of_split cut20411 good20409 good20410

noncomputable def box20412 : Box := ⟨2998272,3002368,18317312,18321408,149504,155648⟩
noncomputable def cert20412 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20412 : PieceCert.flat 12 hs vs cert20412 box20412 = true := by decide +kernel
theorem good20412 : RootGood Board12Data.table 12 box20412 := PieceCert.flat_good hsPart vsPart cert20412 box20412 ok20412

noncomputable def box20413 : Box := ⟨2998272,3002368,18317312,18321408,143360,155648⟩
theorem cut20413 : split 'T' box20413 = some (box20411, box20412) := by decide +kernel
theorem good20413 : RootGood Board12Data.table 12 box20413 := RootGood.of_split cut20413 good20411 good20412

noncomputable def box20414 : Box := ⟨2998272,3002368,18321408,18325504,143360,155648⟩
noncomputable def cert20414 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20414 : PieceCert.flat 12 hs vs cert20414 box20414 = true := by decide +kernel
theorem good20414 : RootGood Board12Data.table 12 box20414 := PieceCert.flat_good hsPart vsPart cert20414 box20414 ok20414

noncomputable def box20415 : Box := ⟨2998272,3002368,18317312,18325504,143360,155648⟩
theorem cut20415 : split 'Y' box20415 = some (box20413, box20414) := by decide +kernel
theorem good20415 : RootGood Board12Data.table 12 box20415 := RootGood.of_split cut20415 good20413 good20414

noncomputable def box20416 : Box := ⟨3002368,3004416,18317312,18321408,143360,149504⟩
noncomputable def cert20416 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok20416 : PieceCert.flat 12 hs vs cert20416 box20416 = true := by decide +kernel
theorem good20416 : RootGood Board12Data.table 12 box20416 := PieceCert.flat_good hsPart vsPart cert20416 box20416 ok20416

noncomputable def box20417 : Box := ⟨3004416,3006464,18317312,18321408,143360,149504⟩
noncomputable def cert20417 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok20417 : PieceCert.flat 12 hs vs cert20417 box20417 = true := by decide +kernel
theorem good20417 : RootGood Board12Data.table 12 box20417 := PieceCert.flat_good hsPart vsPart cert20417 box20417 ok20417

noncomputable def box20418 : Box := ⟨3002368,3006464,18317312,18321408,143360,149504⟩
theorem cut20418 : split 'X' box20418 = some (box20416, box20417) := by decide +kernel
theorem good20418 : RootGood Board12Data.table 12 box20418 := RootGood.of_split cut20418 good20416 good20417

noncomputable def box20419 : Box := ⟨3002368,3006464,18317312,18321408,149504,155648⟩
noncomputable def cert20419 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20419 : PieceCert.flat 12 hs vs cert20419 box20419 = true := by decide +kernel
theorem good20419 : RootGood Board12Data.table 12 box20419 := PieceCert.flat_good hsPart vsPart cert20419 box20419 ok20419

noncomputable def box20420 : Box := ⟨3002368,3006464,18317312,18321408,143360,155648⟩
theorem cut20420 : split 'T' box20420 = some (box20418, box20419) := by decide +kernel
theorem good20420 : RootGood Board12Data.table 12 box20420 := RootGood.of_split cut20420 good20418 good20419

noncomputable def box20421 : Box := ⟨3002368,3006464,18321408,18325504,143360,155648⟩
noncomputable def cert20421 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20421 : PieceCert.flat 12 hs vs cert20421 box20421 = true := by decide +kernel
theorem good20421 : RootGood Board12Data.table 12 box20421 := PieceCert.flat_good hsPart vsPart cert20421 box20421 ok20421

noncomputable def box20422 : Box := ⟨3002368,3006464,18317312,18325504,143360,155648⟩
theorem cut20422 : split 'Y' box20422 = some (box20420, box20421) := by decide +kernel
theorem good20422 : RootGood Board12Data.table 12 box20422 := RootGood.of_split cut20422 good20420 good20421

noncomputable def box20423 : Box := ⟨2998272,3006464,18317312,18325504,143360,155648⟩
theorem cut20423 : split 'X' box20423 = some (box20415, box20422) := by decide +kernel
theorem good20423 : RootGood Board12Data.table 12 box20423 := RootGood.of_split cut20423 good20415 good20422

noncomputable def box20424 : Box := ⟨2998272,3006464,18317312,18325504,131072,155648⟩
theorem cut20424 : split 'T' box20424 = some (box20408, box20423) := by decide +kernel
theorem good20424 : RootGood Board12Data.table 12 box20424 := RootGood.of_split cut20424 good20408 good20423

noncomputable def box20425 : Box := ⟨2998272,3002368,18325504,18329600,131072,143360⟩
noncomputable def cert20425 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20425 : PieceCert.flat 12 hs vs cert20425 box20425 = true := by decide +kernel
theorem good20425 : RootGood Board12Data.table 12 box20425 := PieceCert.flat_good hsPart vsPart cert20425 box20425 ok20425

noncomputable def box20426 : Box := ⟨2998272,3002368,18329600,18333696,131072,137216⟩
noncomputable def cert20426 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20426 : PieceCert.flat 12 hs vs cert20426 box20426 = true := by decide +kernel
theorem good20426 : RootGood Board12Data.table 12 box20426 := PieceCert.flat_good hsPart vsPart cert20426 box20426 ok20426

noncomputable def box20427 : Box := ⟨2998272,3002368,18329600,18333696,137216,143360⟩
noncomputable def cert20427 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20427 : PieceCert.flat 12 hs vs cert20427 box20427 = true := by decide +kernel
theorem good20427 : RootGood Board12Data.table 12 box20427 := PieceCert.flat_good hsPart vsPart cert20427 box20427 ok20427

noncomputable def box20428 : Box := ⟨2998272,3002368,18329600,18333696,131072,143360⟩
theorem cut20428 : split 'T' box20428 = some (box20426, box20427) := by decide +kernel
theorem good20428 : RootGood Board12Data.table 12 box20428 := RootGood.of_split cut20428 good20426 good20427

noncomputable def box20429 : Box := ⟨2998272,3002368,18325504,18333696,131072,143360⟩
theorem cut20429 : split 'Y' box20429 = some (box20425, box20428) := by decide +kernel
theorem good20429 : RootGood Board12Data.table 12 box20429 := RootGood.of_split cut20429 good20425 good20428

noncomputable def box20430 : Box := ⟨3002368,3006464,18325504,18329600,131072,143360⟩
noncomputable def cert20430 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20430 : PieceCert.flat 12 hs vs cert20430 box20430 = true := by decide +kernel
theorem good20430 : RootGood Board12Data.table 12 box20430 := PieceCert.flat_good hsPart vsPart cert20430 box20430 ok20430

noncomputable def box20431 : Box := ⟨3002368,3006464,18329600,18333696,131072,137216⟩
noncomputable def cert20431 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20431 : PieceCert.flat 12 hs vs cert20431 box20431 = true := by decide +kernel
theorem good20431 : RootGood Board12Data.table 12 box20431 := PieceCert.flat_good hsPart vsPart cert20431 box20431 ok20431

noncomputable def box20432 : Box := ⟨3002368,3006464,18329600,18333696,137216,143360⟩
noncomputable def cert20432 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20432 : PieceCert.flat 12 hs vs cert20432 box20432 = true := by decide +kernel
theorem good20432 : RootGood Board12Data.table 12 box20432 := PieceCert.flat_good hsPart vsPart cert20432 box20432 ok20432

noncomputable def box20433 : Box := ⟨3002368,3006464,18329600,18333696,131072,143360⟩
theorem cut20433 : split 'T' box20433 = some (box20431, box20432) := by decide +kernel
theorem good20433 : RootGood Board12Data.table 12 box20433 := RootGood.of_split cut20433 good20431 good20432

noncomputable def box20434 : Box := ⟨3002368,3006464,18325504,18333696,131072,143360⟩
theorem cut20434 : split 'Y' box20434 = some (box20430, box20433) := by decide +kernel
theorem good20434 : RootGood Board12Data.table 12 box20434 := RootGood.of_split cut20434 good20430 good20433

noncomputable def box20435 : Box := ⟨2998272,3006464,18325504,18333696,131072,143360⟩
theorem cut20435 : split 'X' box20435 = some (box20429, box20434) := by decide +kernel
theorem good20435 : RootGood Board12Data.table 12 box20435 := RootGood.of_split cut20435 good20429 good20434

noncomputable def box20436 : Box := ⟨2998272,3006464,18325504,18333696,143360,155648⟩
noncomputable def cert20436 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok20436 : PieceCert.flat 12 hs vs cert20436 box20436 = true := by decide +kernel
theorem good20436 : RootGood Board12Data.table 12 box20436 := PieceCert.flat_good hsPart vsPart cert20436 box20436 ok20436

noncomputable def box20437 : Box := ⟨2998272,3006464,18325504,18333696,131072,155648⟩
theorem cut20437 : split 'T' box20437 = some (box20435, box20436) := by decide +kernel
theorem good20437 : RootGood Board12Data.table 12 box20437 := RootGood.of_split cut20437 good20435 good20436

noncomputable def box20438 : Box := ⟨2998272,3006464,18317312,18333696,131072,155648⟩
theorem cut20438 : split 'Y' box20438 = some (box20424, box20437) := by decide +kernel
theorem good20438 : RootGood Board12Data.table 12 box20438 := RootGood.of_split cut20438 good20424 good20437

noncomputable def box20439 : Box := ⟨3006464,3010560,18317312,18321408,131072,143360⟩
noncomputable def cert20439 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20439 : PieceCert.flat 12 hs vs cert20439 box20439 = true := by decide +kernel
theorem good20439 : RootGood Board12Data.table 12 box20439 := PieceCert.flat_good hsPart vsPart cert20439 box20439 ok20439

noncomputable def box20440 : Box := ⟨3006464,3008512,18321408,18325504,131072,137216⟩
noncomputable def cert20440 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20440 : PieceCert.flat 12 hs vs cert20440 box20440 = true := by decide +kernel
theorem good20440 : RootGood Board12Data.table 12 box20440 := PieceCert.flat_good hsPart vsPart cert20440 box20440 ok20440

noncomputable def box20441 : Box := ⟨3008512,3010560,18321408,18325504,131072,137216⟩
noncomputable def cert20441 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20441 : PieceCert.flat 12 hs vs cert20441 box20441 = true := by decide +kernel
theorem good20441 : RootGood Board12Data.table 12 box20441 := PieceCert.flat_good hsPart vsPart cert20441 box20441 ok20441

noncomputable def box20442 : Box := ⟨3006464,3010560,18321408,18325504,131072,137216⟩
theorem cut20442 : split 'X' box20442 = some (box20440, box20441) := by decide +kernel
theorem good20442 : RootGood Board12Data.table 12 box20442 := RootGood.of_split cut20442 good20440 good20441

noncomputable def box20443 : Box := ⟨3006464,3010560,18321408,18325504,137216,143360⟩
noncomputable def cert20443 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok20443 : PieceCert.flat 12 hs vs cert20443 box20443 = true := by decide +kernel
theorem good20443 : RootGood Board12Data.table 12 box20443 := PieceCert.flat_good hsPart vsPart cert20443 box20443 ok20443

noncomputable def box20444 : Box := ⟨3006464,3010560,18321408,18325504,131072,143360⟩
theorem cut20444 : split 'T' box20444 = some (box20442, box20443) := by decide +kernel
theorem good20444 : RootGood Board12Data.table 12 box20444 := RootGood.of_split cut20444 good20442 good20443

noncomputable def box20445 : Box := ⟨3006464,3010560,18317312,18325504,131072,143360⟩
theorem cut20445 : split 'Y' box20445 = some (box20439, box20444) := by decide +kernel
theorem good20445 : RootGood Board12Data.table 12 box20445 := RootGood.of_split cut20445 good20439 good20444

noncomputable def box20446 : Box := ⟨3010560,3014656,18317312,18321408,131072,143360⟩
noncomputable def cert20446 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20446 : PieceCert.flat 12 hs vs cert20446 box20446 = true := by decide +kernel
theorem good20446 : RootGood Board12Data.table 12 box20446 := PieceCert.flat_good hsPart vsPart cert20446 box20446 ok20446

noncomputable def box20447 : Box := ⟨3010560,3012608,18321408,18325504,131072,137216⟩
noncomputable def cert20447 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20447 : PieceCert.flat 12 hs vs cert20447 box20447 = true := by decide +kernel
theorem good20447 : RootGood Board12Data.table 12 box20447 := PieceCert.flat_good hsPart vsPart cert20447 box20447 ok20447

noncomputable def box20448 : Box := ⟨3012608,3014656,18321408,18325504,131072,137216⟩
noncomputable def cert20448 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20448 : PieceCert.flat 12 hs vs cert20448 box20448 = true := by decide +kernel
theorem good20448 : RootGood Board12Data.table 12 box20448 := PieceCert.flat_good hsPart vsPart cert20448 box20448 ok20448

noncomputable def box20449 : Box := ⟨3010560,3014656,18321408,18325504,131072,137216⟩
theorem cut20449 : split 'X' box20449 = some (box20447, box20448) := by decide +kernel
theorem good20449 : RootGood Board12Data.table 12 box20449 := RootGood.of_split cut20449 good20447 good20448

noncomputable def box20450 : Box := ⟨3010560,3014656,18321408,18325504,137216,143360⟩
noncomputable def cert20450 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok20450 : PieceCert.flat 12 hs vs cert20450 box20450 = true := by decide +kernel
theorem good20450 : RootGood Board12Data.table 12 box20450 := PieceCert.flat_good hsPart vsPart cert20450 box20450 ok20450

noncomputable def box20451 : Box := ⟨3010560,3014656,18321408,18325504,131072,143360⟩
theorem cut20451 : split 'T' box20451 = some (box20449, box20450) := by decide +kernel
theorem good20451 : RootGood Board12Data.table 12 box20451 := RootGood.of_split cut20451 good20449 good20450

noncomputable def box20452 : Box := ⟨3010560,3014656,18317312,18325504,131072,143360⟩
theorem cut20452 : split 'Y' box20452 = some (box20446, box20451) := by decide +kernel
theorem good20452 : RootGood Board12Data.table 12 box20452 := RootGood.of_split cut20452 good20446 good20451

noncomputable def box20453 : Box := ⟨3006464,3014656,18317312,18325504,131072,143360⟩
theorem cut20453 : split 'X' box20453 = some (box20445, box20452) := by decide +kernel
theorem good20453 : RootGood Board12Data.table 12 box20453 := RootGood.of_split cut20453 good20445 good20452

noncomputable def box20454 : Box := ⟨3006464,3008512,18317312,18321408,143360,149504⟩
noncomputable def cert20454 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok20454 : PieceCert.flat 12 hs vs cert20454 box20454 = true := by decide +kernel
theorem good20454 : RootGood Board12Data.table 12 box20454 := PieceCert.flat_good hsPart vsPart cert20454 box20454 ok20454

noncomputable def box20455 : Box := ⟨3008512,3010560,18317312,18321408,143360,149504⟩
noncomputable def cert20455 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok20455 : PieceCert.flat 12 hs vs cert20455 box20455 = true := by decide +kernel
theorem good20455 : RootGood Board12Data.table 12 box20455 := PieceCert.flat_good hsPart vsPart cert20455 box20455 ok20455

noncomputable def box20456 : Box := ⟨3006464,3010560,18317312,18321408,143360,149504⟩
theorem cut20456 : split 'X' box20456 = some (box20454, box20455) := by decide +kernel
theorem good20456 : RootGood Board12Data.table 12 box20456 := RootGood.of_split cut20456 good20454 good20455

noncomputable def box20457 : Box := ⟨3006464,3010560,18317312,18321408,149504,155648⟩
noncomputable def cert20457 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20457 : PieceCert.flat 12 hs vs cert20457 box20457 = true := by decide +kernel
theorem good20457 : RootGood Board12Data.table 12 box20457 := PieceCert.flat_good hsPart vsPart cert20457 box20457 ok20457

noncomputable def box20458 : Box := ⟨3006464,3010560,18317312,18321408,143360,155648⟩
theorem cut20458 : split 'T' box20458 = some (box20456, box20457) := by decide +kernel
theorem good20458 : RootGood Board12Data.table 12 box20458 := RootGood.of_split cut20458 good20456 good20457

noncomputable def box20459 : Box := ⟨3006464,3010560,18321408,18325504,143360,155648⟩
noncomputable def cert20459 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20459 : PieceCert.flat 12 hs vs cert20459 box20459 = true := by decide +kernel
theorem good20459 : RootGood Board12Data.table 12 box20459 := PieceCert.flat_good hsPart vsPart cert20459 box20459 ok20459

noncomputable def box20460 : Box := ⟨3006464,3010560,18317312,18325504,143360,155648⟩
theorem cut20460 : split 'Y' box20460 = some (box20458, box20459) := by decide +kernel
theorem good20460 : RootGood Board12Data.table 12 box20460 := RootGood.of_split cut20460 good20458 good20459

noncomputable def box20461 : Box := ⟨3010560,3012608,18317312,18321408,143360,149504⟩
noncomputable def cert20461 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok20461 : PieceCert.flat 12 hs vs cert20461 box20461 = true := by decide +kernel
theorem good20461 : RootGood Board12Data.table 12 box20461 := PieceCert.flat_good hsPart vsPart cert20461 box20461 ok20461

noncomputable def box20462 : Box := ⟨3012608,3014656,18317312,18321408,143360,149504⟩
noncomputable def cert20462 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok20462 : PieceCert.flat 12 hs vs cert20462 box20462 = true := by decide +kernel
theorem good20462 : RootGood Board12Data.table 12 box20462 := PieceCert.flat_good hsPart vsPart cert20462 box20462 ok20462

noncomputable def box20463 : Box := ⟨3010560,3014656,18317312,18321408,143360,149504⟩
theorem cut20463 : split 'X' box20463 = some (box20461, box20462) := by decide +kernel
theorem good20463 : RootGood Board12Data.table 12 box20463 := RootGood.of_split cut20463 good20461 good20462

noncomputable def box20464 : Box := ⟨3010560,3014656,18317312,18321408,149504,155648⟩
noncomputable def cert20464 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20464 : PieceCert.flat 12 hs vs cert20464 box20464 = true := by decide +kernel
theorem good20464 : RootGood Board12Data.table 12 box20464 := PieceCert.flat_good hsPart vsPart cert20464 box20464 ok20464

noncomputable def box20465 : Box := ⟨3010560,3014656,18317312,18321408,143360,155648⟩
theorem cut20465 : split 'T' box20465 = some (box20463, box20464) := by decide +kernel
theorem good20465 : RootGood Board12Data.table 12 box20465 := RootGood.of_split cut20465 good20463 good20464

noncomputable def box20466 : Box := ⟨3010560,3014656,18321408,18325504,143360,155648⟩
noncomputable def cert20466 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20466 : PieceCert.flat 12 hs vs cert20466 box20466 = true := by decide +kernel
theorem good20466 : RootGood Board12Data.table 12 box20466 := PieceCert.flat_good hsPart vsPart cert20466 box20466 ok20466

noncomputable def box20467 : Box := ⟨3010560,3014656,18317312,18325504,143360,155648⟩
theorem cut20467 : split 'Y' box20467 = some (box20465, box20466) := by decide +kernel
theorem good20467 : RootGood Board12Data.table 12 box20467 := RootGood.of_split cut20467 good20465 good20466

noncomputable def box20468 : Box := ⟨3006464,3014656,18317312,18325504,143360,155648⟩
theorem cut20468 : split 'X' box20468 = some (box20460, box20467) := by decide +kernel
theorem good20468 : RootGood Board12Data.table 12 box20468 := RootGood.of_split cut20468 good20460 good20467

noncomputable def box20469 : Box := ⟨3006464,3014656,18317312,18325504,131072,155648⟩
theorem cut20469 : split 'T' box20469 = some (box20453, box20468) := by decide +kernel
theorem good20469 : RootGood Board12Data.table 12 box20469 := RootGood.of_split cut20469 good20453 good20468

noncomputable def box20470 : Box := ⟨3006464,3010560,18325504,18329600,131072,143360⟩
noncomputable def cert20470 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20470 : PieceCert.flat 12 hs vs cert20470 box20470 = true := by decide +kernel
theorem good20470 : RootGood Board12Data.table 12 box20470 := PieceCert.flat_good hsPart vsPart cert20470 box20470 ok20470

noncomputable def box20471 : Box := ⟨3006464,3010560,18329600,18333696,131072,137216⟩
noncomputable def cert20471 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20471 : PieceCert.flat 12 hs vs cert20471 box20471 = true := by decide +kernel
theorem good20471 : RootGood Board12Data.table 12 box20471 := PieceCert.flat_good hsPart vsPart cert20471 box20471 ok20471

noncomputable def box20472 : Box := ⟨3006464,3010560,18329600,18333696,137216,143360⟩
noncomputable def cert20472 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok20472 : PieceCert.flat 12 hs vs cert20472 box20472 = true := by decide +kernel
theorem good20472 : RootGood Board12Data.table 12 box20472 := PieceCert.flat_good hsPart vsPart cert20472 box20472 ok20472

noncomputable def box20473 : Box := ⟨3006464,3010560,18329600,18333696,131072,143360⟩
theorem cut20473 : split 'T' box20473 = some (box20471, box20472) := by decide +kernel
theorem good20473 : RootGood Board12Data.table 12 box20473 := RootGood.of_split cut20473 good20471 good20472

noncomputable def box20474 : Box := ⟨3006464,3010560,18325504,18333696,131072,143360⟩
theorem cut20474 : split 'Y' box20474 = some (box20470, box20473) := by decide +kernel
theorem good20474 : RootGood Board12Data.table 12 box20474 := RootGood.of_split cut20474 good20470 good20473

noncomputable def box20475 : Box := ⟨3010560,3014656,18325504,18329600,131072,143360⟩
noncomputable def cert20475 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20475 : PieceCert.flat 12 hs vs cert20475 box20475 = true := by decide +kernel
theorem good20475 : RootGood Board12Data.table 12 box20475 := PieceCert.flat_good hsPart vsPart cert20475 box20475 ok20475

noncomputable def box20476 : Box := ⟨3010560,3014656,18329600,18333696,131072,137216⟩
noncomputable def cert20476 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20476 : PieceCert.flat 12 hs vs cert20476 box20476 = true := by decide +kernel
theorem good20476 : RootGood Board12Data.table 12 box20476 := PieceCert.flat_good hsPart vsPart cert20476 box20476 ok20476

noncomputable def box20477 : Box := ⟨3010560,3014656,18329600,18333696,137216,143360⟩
noncomputable def cert20477 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20477 : PieceCert.flat 12 hs vs cert20477 box20477 = true := by decide +kernel
theorem good20477 : RootGood Board12Data.table 12 box20477 := PieceCert.flat_good hsPart vsPart cert20477 box20477 ok20477

noncomputable def box20478 : Box := ⟨3010560,3014656,18329600,18333696,131072,143360⟩
theorem cut20478 : split 'T' box20478 = some (box20476, box20477) := by decide +kernel
theorem good20478 : RootGood Board12Data.table 12 box20478 := RootGood.of_split cut20478 good20476 good20477

noncomputable def box20479 : Box := ⟨3010560,3014656,18325504,18333696,131072,143360⟩
theorem cut20479 : split 'Y' box20479 = some (box20475, box20478) := by decide +kernel
theorem good20479 : RootGood Board12Data.table 12 box20479 := RootGood.of_split cut20479 good20475 good20478

noncomputable def box20480 : Box := ⟨3006464,3014656,18325504,18333696,131072,143360⟩
theorem cut20480 : split 'X' box20480 = some (box20474, box20479) := by decide +kernel
theorem good20480 : RootGood Board12Data.table 12 box20480 := RootGood.of_split cut20480 good20474 good20479

noncomputable def box20481 : Box := ⟨3006464,3010560,18325504,18333696,143360,155648⟩
noncomputable def cert20481 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLXYLLYLLL"⟩
theorem ok20481 : PieceCert.flat 12 hs vs cert20481 box20481 = true := by decide +kernel
theorem good20481 : RootGood Board12Data.table 12 box20481 := PieceCert.flat_good hsPart vsPart cert20481 box20481 ok20481

noncomputable def box20482 : Box := ⟨3010560,3014656,18325504,18333696,143360,155648⟩
noncomputable def cert20482 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXLYLLLYLTXYLLYLLLL"⟩
theorem ok20482 : PieceCert.flat 12 hs vs cert20482 box20482 = true := by decide +kernel
theorem good20482 : RootGood Board12Data.table 12 box20482 := PieceCert.flat_good hsPart vsPart cert20482 box20482 ok20482

noncomputable def box20483 : Box := ⟨3006464,3014656,18325504,18333696,143360,155648⟩
theorem cut20483 : split 'X' box20483 = some (box20481, box20482) := by decide +kernel
theorem good20483 : RootGood Board12Data.table 12 box20483 := RootGood.of_split cut20483 good20481 good20482

noncomputable def box20484 : Box := ⟨3006464,3014656,18325504,18333696,131072,155648⟩
theorem cut20484 : split 'T' box20484 = some (box20480, box20483) := by decide +kernel
theorem good20484 : RootGood Board12Data.table 12 box20484 := RootGood.of_split cut20484 good20480 good20483

noncomputable def box20485 : Box := ⟨3006464,3014656,18317312,18333696,131072,155648⟩
theorem cut20485 : split 'Y' box20485 = some (box20469, box20484) := by decide +kernel
theorem good20485 : RootGood Board12Data.table 12 box20485 := RootGood.of_split cut20485 good20469 good20484

noncomputable def box20486 : Box := ⟨2998272,3014656,18317312,18333696,131072,155648⟩
theorem cut20486 : split 'X' box20486 = some (box20438, box20485) := by decide +kernel
theorem good20486 : RootGood Board12Data.table 12 box20486 := RootGood.of_split cut20486 good20438 good20485

noncomputable def box20487 : Box := ⟨2998272,3002368,18317312,18325504,155648,167936⟩
noncomputable def cert20487 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20487 : PieceCert.flat 12 hs vs cert20487 box20487 = true := by decide +kernel
theorem good20487 : RootGood Board12Data.table 12 box20487 := PieceCert.flat_good hsPart vsPart cert20487 box20487 ok20487

noncomputable def box20488 : Box := ⟨3002368,3006464,18317312,18325504,155648,167936⟩
noncomputable def cert20488 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20488 : PieceCert.flat 12 hs vs cert20488 box20488 = true := by decide +kernel
theorem good20488 : RootGood Board12Data.table 12 box20488 := PieceCert.flat_good hsPart vsPart cert20488 box20488 ok20488

noncomputable def box20489 : Box := ⟨2998272,3006464,18317312,18325504,155648,167936⟩
theorem cut20489 : split 'X' box20489 = some (box20487, box20488) := by decide +kernel
theorem good20489 : RootGood Board12Data.table 12 box20489 := RootGood.of_split cut20489 good20487 good20488

noncomputable def box20490 : Box := ⟨2998272,3006464,18317312,18325504,167936,180224⟩
noncomputable def cert20490 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20490 : PieceCert.flat 12 hs vs cert20490 box20490 = true := by decide +kernel
theorem good20490 : RootGood Board12Data.table 12 box20490 := PieceCert.flat_good hsPart vsPart cert20490 box20490 ok20490

noncomputable def box20491 : Box := ⟨2998272,3006464,18317312,18325504,155648,180224⟩
theorem cut20491 : split 'T' box20491 = some (box20489, box20490) := by decide +kernel
theorem good20491 : RootGood Board12Data.table 12 box20491 := RootGood.of_split cut20491 good20489 good20490

noncomputable def box20492 : Box := ⟨2998272,3002368,18325504,18333696,155648,167936⟩
noncomputable def cert20492 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok20492 : PieceCert.flat 12 hs vs cert20492 box20492 = true := by decide +kernel
theorem good20492 : RootGood Board12Data.table 12 box20492 := PieceCert.flat_good hsPart vsPart cert20492 box20492 ok20492

noncomputable def box20493 : Box := ⟨3002368,3006464,18325504,18333696,155648,167936⟩
noncomputable def cert20493 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok20493 : PieceCert.flat 12 hs vs cert20493 box20493 = true := by decide +kernel
theorem good20493 : RootGood Board12Data.table 12 box20493 := PieceCert.flat_good hsPart vsPart cert20493 box20493 ok20493

noncomputable def box20494 : Box := ⟨2998272,3006464,18325504,18333696,155648,167936⟩
theorem cut20494 : split 'X' box20494 = some (box20492, box20493) := by decide +kernel
theorem good20494 : RootGood Board12Data.table 12 box20494 := RootGood.of_split cut20494 good20492 good20493

noncomputable def box20495 : Box := ⟨2998272,3006464,18325504,18333696,167936,180224⟩
noncomputable def cert20495 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20495 : PieceCert.flat 12 hs vs cert20495 box20495 = true := by decide +kernel
theorem good20495 : RootGood Board12Data.table 12 box20495 := PieceCert.flat_good hsPart vsPart cert20495 box20495 ok20495

noncomputable def box20496 : Box := ⟨2998272,3006464,18325504,18333696,155648,180224⟩
theorem cut20496 : split 'T' box20496 = some (box20494, box20495) := by decide +kernel
theorem good20496 : RootGood Board12Data.table 12 box20496 := RootGood.of_split cut20496 good20494 good20495

noncomputable def box20497 : Box := ⟨2998272,3006464,18317312,18333696,155648,180224⟩
theorem cut20497 : split 'Y' box20497 = some (box20491, box20496) := by decide +kernel
theorem good20497 : RootGood Board12Data.table 12 box20497 := RootGood.of_split cut20497 good20491 good20496

noncomputable def box20498 : Box := ⟨3006464,3010560,18317312,18325504,155648,167936⟩
noncomputable def cert20498 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20498 : PieceCert.flat 12 hs vs cert20498 box20498 = true := by decide +kernel
theorem good20498 : RootGood Board12Data.table 12 box20498 := PieceCert.flat_good hsPart vsPart cert20498 box20498 ok20498

noncomputable def box20499 : Box := ⟨3010560,3014656,18317312,18325504,155648,167936⟩
noncomputable def cert20499 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20499 : PieceCert.flat 12 hs vs cert20499 box20499 = true := by decide +kernel
theorem good20499 : RootGood Board12Data.table 12 box20499 := PieceCert.flat_good hsPart vsPart cert20499 box20499 ok20499

noncomputable def box20500 : Box := ⟨3006464,3014656,18317312,18325504,155648,167936⟩
theorem cut20500 : split 'X' box20500 = some (box20498, box20499) := by decide +kernel
theorem good20500 : RootGood Board12Data.table 12 box20500 := RootGood.of_split cut20500 good20498 good20499

noncomputable def box20501 : Box := ⟨3006464,3014656,18317312,18325504,167936,180224⟩
noncomputable def cert20501 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20501 : PieceCert.flat 12 hs vs cert20501 box20501 = true := by decide +kernel
theorem good20501 : RootGood Board12Data.table 12 box20501 := PieceCert.flat_good hsPart vsPart cert20501 box20501 ok20501

noncomputable def box20502 : Box := ⟨3006464,3014656,18317312,18325504,155648,180224⟩
theorem cut20502 : split 'T' box20502 = some (box20500, box20501) := by decide +kernel
theorem good20502 : RootGood Board12Data.table 12 box20502 := RootGood.of_split cut20502 good20500 good20501

noncomputable def box20503 : Box := ⟨3006464,3010560,18325504,18333696,155648,167936⟩
noncomputable def cert20503 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok20503 : PieceCert.flat 12 hs vs cert20503 box20503 = true := by decide +kernel
theorem good20503 : RootGood Board12Data.table 12 box20503 := PieceCert.flat_good hsPart vsPart cert20503 box20503 ok20503

noncomputable def box20504 : Box := ⟨3010560,3014656,18325504,18333696,155648,167936⟩
noncomputable def cert20504 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok20504 : PieceCert.flat 12 hs vs cert20504 box20504 = true := by decide +kernel
theorem good20504 : RootGood Board12Data.table 12 box20504 := PieceCert.flat_good hsPart vsPart cert20504 box20504 ok20504

noncomputable def box20505 : Box := ⟨3006464,3014656,18325504,18333696,155648,167936⟩
theorem cut20505 : split 'X' box20505 = some (box20503, box20504) := by decide +kernel
theorem good20505 : RootGood Board12Data.table 12 box20505 := RootGood.of_split cut20505 good20503 good20504

noncomputable def box20506 : Box := ⟨3006464,3014656,18325504,18333696,167936,180224⟩
noncomputable def cert20506 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20506 : PieceCert.flat 12 hs vs cert20506 box20506 = true := by decide +kernel
theorem good20506 : RootGood Board12Data.table 12 box20506 := PieceCert.flat_good hsPart vsPart cert20506 box20506 ok20506

noncomputable def box20507 : Box := ⟨3006464,3014656,18325504,18333696,155648,180224⟩
theorem cut20507 : split 'T' box20507 = some (box20505, box20506) := by decide +kernel
theorem good20507 : RootGood Board12Data.table 12 box20507 := RootGood.of_split cut20507 good20505 good20506

noncomputable def box20508 : Box := ⟨3006464,3014656,18317312,18333696,155648,180224⟩
theorem cut20508 : split 'Y' box20508 = some (box20502, box20507) := by decide +kernel
theorem good20508 : RootGood Board12Data.table 12 box20508 := RootGood.of_split cut20508 good20502 good20507

noncomputable def box20509 : Box := ⟨2998272,3014656,18317312,18333696,155648,180224⟩
theorem cut20509 : split 'X' box20509 = some (box20497, box20508) := by decide +kernel
theorem good20509 : RootGood Board12Data.table 12 box20509 := RootGood.of_split cut20509 good20497 good20508

noncomputable def box20510 : Box := ⟨2998272,3014656,18317312,18333696,131072,180224⟩
theorem cut20510 : split 'T' box20510 = some (box20486, box20509) := by decide +kernel
theorem good20510 : RootGood Board12Data.table 12 box20510 := RootGood.of_split cut20510 good20486 good20509

noncomputable def box20511 : Box := ⟨2998272,3002368,18333696,18341888,131072,143360⟩
noncomputable def cert20511 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20511 : PieceCert.flat 12 hs vs cert20511 box20511 = true := by decide +kernel
theorem good20511 : RootGood Board12Data.table 12 box20511 := PieceCert.flat_good hsPart vsPart cert20511 box20511 ok20511

noncomputable def box20512 : Box := ⟨3002368,3006464,18333696,18341888,131072,143360⟩
noncomputable def cert20512 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYLL"⟩
theorem ok20512 : PieceCert.flat 12 hs vs cert20512 box20512 = true := by decide +kernel
theorem good20512 : RootGood Board12Data.table 12 box20512 := PieceCert.flat_good hsPart vsPart cert20512 box20512 ok20512

noncomputable def box20513 : Box := ⟨2998272,3006464,18333696,18341888,131072,143360⟩
theorem cut20513 : split 'X' box20513 = some (box20511, box20512) := by decide +kernel
theorem good20513 : RootGood Board12Data.table 12 box20513 := RootGood.of_split cut20513 good20511 good20512

noncomputable def box20514 : Box := ⟨2998272,3006464,18333696,18341888,143360,155648⟩
noncomputable def cert20514 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20514 : PieceCert.flat 12 hs vs cert20514 box20514 = true := by decide +kernel
theorem good20514 : RootGood Board12Data.table 12 box20514 := PieceCert.flat_good hsPart vsPart cert20514 box20514 ok20514

noncomputable def box20515 : Box := ⟨2998272,3006464,18333696,18341888,131072,155648⟩
theorem cut20515 : split 'T' box20515 = some (box20513, box20514) := by decide +kernel
theorem good20515 : RootGood Board12Data.table 12 box20515 := RootGood.of_split cut20515 good20513 good20514

noncomputable def box20516 : Box := ⟨2998272,3006464,18341888,18350080,131072,143360⟩
noncomputable def cert20516 : PieceCert := ⟨[3, 0, 0, 0, 11, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok20516 : PieceCert.flat 12 hs vs cert20516 box20516 = true := by decide +kernel
theorem good20516 : RootGood Board12Data.table 12 box20516 := PieceCert.flat_good hsPart vsPart cert20516 box20516 ok20516

noncomputable def box20517 : Box := ⟨2998272,3006464,18341888,18350080,143360,155648⟩
noncomputable def cert20517 : PieceCert := ⟨[3, 0, 0, 0, 11, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20517 : PieceCert.flat 12 hs vs cert20517 box20517 = true := by decide +kernel
theorem good20517 : RootGood Board12Data.table 12 box20517 := PieceCert.flat_good hsPart vsPart cert20517 box20517 ok20517

noncomputable def box20518 : Box := ⟨2998272,3006464,18341888,18350080,131072,155648⟩
theorem cut20518 : split 'T' box20518 = some (box20516, box20517) := by decide +kernel
theorem good20518 : RootGood Board12Data.table 12 box20518 := RootGood.of_split cut20518 good20516 good20517

noncomputable def box20519 : Box := ⟨2998272,3006464,18333696,18350080,131072,155648⟩
theorem cut20519 : split 'Y' box20519 = some (box20515, box20518) := by decide +kernel
theorem good20519 : RootGood Board12Data.table 12 box20519 := RootGood.of_split cut20519 good20515 good20518

noncomputable def box20520 : Box := ⟨3006464,3010560,18333696,18341888,131072,143360⟩
noncomputable def cert20520 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20520 : PieceCert.flat 12 hs vs cert20520 box20520 = true := by decide +kernel
theorem good20520 : RootGood Board12Data.table 12 box20520 := PieceCert.flat_good hsPart vsPart cert20520 box20520 ok20520

noncomputable def box20521 : Box := ⟨3010560,3014656,18333696,18341888,131072,143360⟩
noncomputable def cert20521 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20521 : PieceCert.flat 12 hs vs cert20521 box20521 = true := by decide +kernel
theorem good20521 : RootGood Board12Data.table 12 box20521 := PieceCert.flat_good hsPart vsPart cert20521 box20521 ok20521

noncomputable def box20522 : Box := ⟨3006464,3014656,18333696,18341888,131072,143360⟩
theorem cut20522 : split 'X' box20522 = some (box20520, box20521) := by decide +kernel
theorem good20522 : RootGood Board12Data.table 12 box20522 := RootGood.of_split cut20522 good20520 good20521

noncomputable def box20523 : Box := ⟨3006464,3014656,18333696,18341888,143360,155648⟩
noncomputable def cert20523 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20523 : PieceCert.flat 12 hs vs cert20523 box20523 = true := by decide +kernel
theorem good20523 : RootGood Board12Data.table 12 box20523 := PieceCert.flat_good hsPart vsPart cert20523 box20523 ok20523

noncomputable def box20524 : Box := ⟨3006464,3014656,18333696,18341888,131072,155648⟩
theorem cut20524 : split 'T' box20524 = some (box20522, box20523) := by decide +kernel
theorem good20524 : RootGood Board12Data.table 12 box20524 := RootGood.of_split cut20524 good20522 good20523

noncomputable def box20525 : Box := ⟨3006464,3014656,18341888,18350080,131072,155648⟩
noncomputable def cert20525 : PieceCert := ⟨[2, 0, 0, 0, 0, 11, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXLYLLYLL"⟩
theorem ok20525 : PieceCert.flat 12 hs vs cert20525 box20525 = true := by decide +kernel
theorem good20525 : RootGood Board12Data.table 12 box20525 := PieceCert.flat_good hsPart vsPart cert20525 box20525 ok20525

noncomputable def box20526 : Box := ⟨3006464,3014656,18333696,18350080,131072,155648⟩
theorem cut20526 : split 'Y' box20526 = some (box20524, box20525) := by decide +kernel
theorem good20526 : RootGood Board12Data.table 12 box20526 := RootGood.of_split cut20526 good20524 good20525

noncomputable def box20527 : Box := ⟨2998272,3014656,18333696,18350080,131072,155648⟩
theorem cut20527 : split 'X' box20527 = some (box20519, box20526) := by decide +kernel
theorem good20527 : RootGood Board12Data.table 12 box20527 := RootGood.of_split cut20527 good20519 good20526

noncomputable def box20528 : Box := ⟨2998272,3006464,18333696,18341888,155648,180224⟩
noncomputable def cert20528 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20528 : PieceCert.flat 12 hs vs cert20528 box20528 = true := by decide +kernel
theorem good20528 : RootGood Board12Data.table 12 box20528 := PieceCert.flat_good hsPart vsPart cert20528 box20528 ok20528

noncomputable def box20529 : Box := ⟨2998272,3006464,18341888,18350080,155648,180224⟩
noncomputable def cert20529 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok20529 : PieceCert.flat 12 hs vs cert20529 box20529 = true := by decide +kernel
theorem good20529 : RootGood Board12Data.table 12 box20529 := PieceCert.flat_good hsPart vsPart cert20529 box20529 ok20529

noncomputable def box20530 : Box := ⟨2998272,3006464,18333696,18350080,155648,180224⟩
theorem cut20530 : split 'Y' box20530 = some (box20528, box20529) := by decide +kernel
theorem good20530 : RootGood Board12Data.table 12 box20530 := RootGood.of_split cut20530 good20528 good20529

noncomputable def box20531 : Box := ⟨3006464,3014656,18333696,18341888,155648,180224⟩
noncomputable def cert20531 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20531 : PieceCert.flat 12 hs vs cert20531 box20531 = true := by decide +kernel
theorem good20531 : RootGood Board12Data.table 12 box20531 := PieceCert.flat_good hsPart vsPart cert20531 box20531 ok20531

noncomputable def box20532 : Box := ⟨3006464,3014656,18341888,18350080,155648,180224⟩
noncomputable def cert20532 : PieceCert := ⟨[3, 0, 0, 0, 11, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok20532 : PieceCert.flat 12 hs vs cert20532 box20532 = true := by decide +kernel
theorem good20532 : RootGood Board12Data.table 12 box20532 := PieceCert.flat_good hsPart vsPart cert20532 box20532 ok20532

noncomputable def box20533 : Box := ⟨3006464,3014656,18333696,18350080,155648,180224⟩
theorem cut20533 : split 'Y' box20533 = some (box20531, box20532) := by decide +kernel
theorem good20533 : RootGood Board12Data.table 12 box20533 := RootGood.of_split cut20533 good20531 good20532

noncomputable def box20534 : Box := ⟨2998272,3014656,18333696,18350080,155648,180224⟩
theorem cut20534 : split 'X' box20534 = some (box20530, box20533) := by decide +kernel
theorem good20534 : RootGood Board12Data.table 12 box20534 := RootGood.of_split cut20534 good20530 good20533

noncomputable def box20535 : Box := ⟨2998272,3014656,18333696,18350080,131072,180224⟩
theorem cut20535 : split 'T' box20535 = some (box20527, box20534) := by decide +kernel
theorem good20535 : RootGood Board12Data.table 12 box20535 := RootGood.of_split cut20535 good20527 good20534

noncomputable def box20536 : Box := ⟨2998272,3014656,18317312,18350080,131072,180224⟩
theorem cut20536 : split 'Y' box20536 = some (box20510, box20535) := by decide +kernel
theorem good20536 : RootGood Board12Data.table 12 box20536 := RootGood.of_split cut20536 good20510 good20535

noncomputable def box20537 : Box := ⟨2981888,3014656,18317312,18350080,131072,180224⟩
theorem cut20537 : split 'X' box20537 = some (box20387, box20536) := by decide +kernel
theorem good20537 : RootGood Board12Data.table 12 box20537 := RootGood.of_split cut20537 good20387 good20536

noncomputable def box20538 : Box := ⟨2981888,2985984,18317312,18325504,180224,192512⟩
noncomputable def cert20538 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20538 : PieceCert.flat 12 hs vs cert20538 box20538 = true := by decide +kernel
theorem good20538 : RootGood Board12Data.table 12 box20538 := PieceCert.flat_good hsPart vsPart cert20538 box20538 ok20538

noncomputable def box20539 : Box := ⟨2985984,2990080,18317312,18325504,180224,192512⟩
noncomputable def cert20539 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20539 : PieceCert.flat 12 hs vs cert20539 box20539 = true := by decide +kernel
theorem good20539 : RootGood Board12Data.table 12 box20539 := PieceCert.flat_good hsPart vsPart cert20539 box20539 ok20539

noncomputable def box20540 : Box := ⟨2981888,2990080,18317312,18325504,180224,192512⟩
theorem cut20540 : split 'X' box20540 = some (box20538, box20539) := by decide +kernel
theorem good20540 : RootGood Board12Data.table 12 box20540 := RootGood.of_split cut20540 good20538 good20539

noncomputable def box20541 : Box := ⟨2981888,2990080,18317312,18325504,192512,204800⟩
noncomputable def cert20541 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20541 : PieceCert.flat 12 hs vs cert20541 box20541 = true := by decide +kernel
theorem good20541 : RootGood Board12Data.table 12 box20541 := PieceCert.flat_good hsPart vsPart cert20541 box20541 ok20541

noncomputable def box20542 : Box := ⟨2981888,2990080,18317312,18325504,180224,204800⟩
theorem cut20542 : split 'T' box20542 = some (box20540, box20541) := by decide +kernel
theorem good20542 : RootGood Board12Data.table 12 box20542 := RootGood.of_split cut20542 good20540 good20541

noncomputable def box20543 : Box := ⟨2981888,2990080,18325504,18333696,180224,204800⟩
noncomputable def cert20543 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20543 : PieceCert.flat 12 hs vs cert20543 box20543 = true := by decide +kernel
theorem good20543 : RootGood Board12Data.table 12 box20543 := PieceCert.flat_good hsPart vsPart cert20543 box20543 ok20543

noncomputable def box20544 : Box := ⟨2981888,2990080,18317312,18333696,180224,204800⟩
theorem cut20544 : split 'Y' box20544 = some (box20542, box20543) := by decide +kernel
theorem good20544 : RootGood Board12Data.table 12 box20544 := RootGood.of_split cut20544 good20542 good20543

noncomputable def box20545 : Box := ⟨2990080,2994176,18317312,18325504,180224,192512⟩
noncomputable def cert20545 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20545 : PieceCert.flat 12 hs vs cert20545 box20545 = true := by decide +kernel
theorem good20545 : RootGood Board12Data.table 12 box20545 := PieceCert.flat_good hsPart vsPart cert20545 box20545 ok20545

noncomputable def box20546 : Box := ⟨2994176,2998272,18317312,18325504,180224,192512⟩
noncomputable def cert20546 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20546 : PieceCert.flat 12 hs vs cert20546 box20546 = true := by decide +kernel
theorem good20546 : RootGood Board12Data.table 12 box20546 := PieceCert.flat_good hsPart vsPart cert20546 box20546 ok20546

noncomputable def box20547 : Box := ⟨2990080,2998272,18317312,18325504,180224,192512⟩
theorem cut20547 : split 'X' box20547 = some (box20545, box20546) := by decide +kernel
theorem good20547 : RootGood Board12Data.table 12 box20547 := RootGood.of_split cut20547 good20545 good20546

noncomputable def box20548 : Box := ⟨2990080,2998272,18317312,18325504,192512,204800⟩
noncomputable def cert20548 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20548 : PieceCert.flat 12 hs vs cert20548 box20548 = true := by decide +kernel
theorem good20548 : RootGood Board12Data.table 12 box20548 := PieceCert.flat_good hsPart vsPart cert20548 box20548 ok20548

noncomputable def box20549 : Box := ⟨2990080,2998272,18317312,18325504,180224,204800⟩
theorem cut20549 : split 'T' box20549 = some (box20547, box20548) := by decide +kernel
theorem good20549 : RootGood Board12Data.table 12 box20549 := RootGood.of_split cut20549 good20547 good20548

noncomputable def box20550 : Box := ⟨2990080,2998272,18325504,18333696,180224,204800⟩
noncomputable def cert20550 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20550 : PieceCert.flat 12 hs vs cert20550 box20550 = true := by decide +kernel
theorem good20550 : RootGood Board12Data.table 12 box20550 := PieceCert.flat_good hsPart vsPart cert20550 box20550 ok20550

noncomputable def box20551 : Box := ⟨2990080,2998272,18317312,18333696,180224,204800⟩
theorem cut20551 : split 'Y' box20551 = some (box20549, box20550) := by decide +kernel
theorem good20551 : RootGood Board12Data.table 12 box20551 := RootGood.of_split cut20551 good20549 good20550

noncomputable def box20552 : Box := ⟨2981888,2998272,18317312,18333696,180224,204800⟩
theorem cut20552 : split 'X' box20552 = some (box20544, box20551) := by decide +kernel
theorem good20552 : RootGood Board12Data.table 12 box20552 := RootGood.of_split cut20552 good20544 good20551

noncomputable def box20553 : Box := ⟨2981888,2990080,18317312,18325504,204800,229376⟩
noncomputable def cert20553 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20553 : PieceCert.flat 12 hs vs cert20553 box20553 = true := by decide +kernel
theorem good20553 : RootGood Board12Data.table 12 box20553 := PieceCert.flat_good hsPart vsPart cert20553 box20553 ok20553

noncomputable def box20554 : Box := ⟨2981888,2990080,18325504,18333696,204800,229376⟩
noncomputable def cert20554 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok20554 : PieceCert.flat 12 hs vs cert20554 box20554 = true := by decide +kernel
theorem good20554 : RootGood Board12Data.table 12 box20554 := PieceCert.flat_good hsPart vsPart cert20554 box20554 ok20554

noncomputable def box20555 : Box := ⟨2981888,2990080,18317312,18333696,204800,229376⟩
theorem cut20555 : split 'Y' box20555 = some (box20553, box20554) := by decide +kernel
theorem good20555 : RootGood Board12Data.table 12 box20555 := RootGood.of_split cut20555 good20553 good20554

noncomputable def box20556 : Box := ⟨2990080,2998272,18317312,18325504,204800,217088⟩
noncomputable def cert20556 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok20556 : PieceCert.flat 12 hs vs cert20556 box20556 = true := by decide +kernel
theorem good20556 : RootGood Board12Data.table 12 box20556 := PieceCert.flat_good hsPart vsPart cert20556 box20556 ok20556

noncomputable def box20557 : Box := ⟨2990080,2998272,18317312,18325504,217088,229376⟩
noncomputable def cert20557 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20557 : PieceCert.flat 12 hs vs cert20557 box20557 = true := by decide +kernel
theorem good20557 : RootGood Board12Data.table 12 box20557 := PieceCert.flat_good hsPart vsPart cert20557 box20557 ok20557

noncomputable def box20558 : Box := ⟨2990080,2998272,18317312,18325504,204800,229376⟩
theorem cut20558 : split 'T' box20558 = some (box20556, box20557) := by decide +kernel
theorem good20558 : RootGood Board12Data.table 12 box20558 := RootGood.of_split cut20558 good20556 good20557

noncomputable def box20559 : Box := ⟨2990080,2998272,18325504,18333696,204800,229376⟩
noncomputable def cert20559 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok20559 : PieceCert.flat 12 hs vs cert20559 box20559 = true := by decide +kernel
theorem good20559 : RootGood Board12Data.table 12 box20559 := PieceCert.flat_good hsPart vsPart cert20559 box20559 ok20559

noncomputable def box20560 : Box := ⟨2990080,2998272,18317312,18333696,204800,229376⟩
theorem cut20560 : split 'Y' box20560 = some (box20558, box20559) := by decide +kernel
theorem good20560 : RootGood Board12Data.table 12 box20560 := RootGood.of_split cut20560 good20558 good20559

noncomputable def box20561 : Box := ⟨2981888,2998272,18317312,18333696,204800,229376⟩
theorem cut20561 : split 'X' box20561 = some (box20555, box20560) := by decide +kernel
theorem good20561 : RootGood Board12Data.table 12 box20561 := RootGood.of_split cut20561 good20555 good20560

noncomputable def box20562 : Box := ⟨2981888,2998272,18317312,18333696,180224,229376⟩
theorem cut20562 : split 'T' box20562 = some (box20552, box20561) := by decide +kernel
theorem good20562 : RootGood Board12Data.table 12 box20562 := RootGood.of_split cut20562 good20552 good20561

noncomputable def box20563 : Box := ⟨2981888,2990080,18333696,18341888,180224,204800⟩
noncomputable def cert20563 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20563 : PieceCert.flat 12 hs vs cert20563 box20563 = true := by decide +kernel
theorem good20563 : RootGood Board12Data.table 12 box20563 := PieceCert.flat_good hsPart vsPart cert20563 box20563 ok20563

noncomputable def box20564 : Box := ⟨2981888,2990080,18341888,18350080,180224,204800⟩
noncomputable def cert20564 : PieceCert := ⟨[3, 0, 0, 0, 11, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok20564 : PieceCert.flat 12 hs vs cert20564 box20564 = true := by decide +kernel
theorem good20564 : RootGood Board12Data.table 12 box20564 := PieceCert.flat_good hsPart vsPart cert20564 box20564 ok20564

noncomputable def box20565 : Box := ⟨2981888,2990080,18333696,18350080,180224,204800⟩
theorem cut20565 : split 'Y' box20565 = some (box20563, box20564) := by decide +kernel
theorem good20565 : RootGood Board12Data.table 12 box20565 := RootGood.of_split cut20565 good20563 good20564

noncomputable def box20566 : Box := ⟨2990080,2998272,18333696,18350080,180224,204800⟩
noncomputable def cert20566 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLTXYLLYLLL"⟩
theorem ok20566 : PieceCert.flat 12 hs vs cert20566 box20566 = true := by decide +kernel
theorem good20566 : RootGood Board12Data.table 12 box20566 := PieceCert.flat_good hsPart vsPart cert20566 box20566 ok20566

noncomputable def box20567 : Box := ⟨2981888,2998272,18333696,18350080,180224,204800⟩
theorem cut20567 : split 'X' box20567 = some (box20565, box20566) := by decide +kernel
theorem good20567 : RootGood Board12Data.table 12 box20567 := RootGood.of_split cut20567 good20565 good20566

noncomputable def box20568 : Box := ⟨2981888,2998272,18333696,18350080,204800,229376⟩
noncomputable def cert20568 : PieceCert := ⟨[3, 0, 0, 0, 11, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20568 : PieceCert.flat 12 hs vs cert20568 box20568 = true := by decide +kernel
theorem good20568 : RootGood Board12Data.table 12 box20568 := PieceCert.flat_good hsPart vsPart cert20568 box20568 ok20568

noncomputable def box20569 : Box := ⟨2981888,2998272,18333696,18350080,180224,229376⟩
theorem cut20569 : split 'T' box20569 = some (box20567, box20568) := by decide +kernel
theorem good20569 : RootGood Board12Data.table 12 box20569 := RootGood.of_split cut20569 good20567 good20568

noncomputable def box20570 : Box := ⟨2981888,2998272,18317312,18350080,180224,229376⟩
theorem cut20570 : split 'Y' box20570 = some (box20562, box20569) := by decide +kernel
theorem good20570 : RootGood Board12Data.table 12 box20570 := RootGood.of_split cut20570 good20562 good20569

noncomputable def box20571 : Box := ⟨2998272,3002368,18317312,18325504,180224,192512⟩
noncomputable def cert20571 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20571 : PieceCert.flat 12 hs vs cert20571 box20571 = true := by decide +kernel
theorem good20571 : RootGood Board12Data.table 12 box20571 := PieceCert.flat_good hsPart vsPart cert20571 box20571 ok20571

noncomputable def box20572 : Box := ⟨3002368,3006464,18317312,18325504,180224,192512⟩
noncomputable def cert20572 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20572 : PieceCert.flat 12 hs vs cert20572 box20572 = true := by decide +kernel
theorem good20572 : RootGood Board12Data.table 12 box20572 := PieceCert.flat_good hsPart vsPart cert20572 box20572 ok20572

noncomputable def box20573 : Box := ⟨2998272,3006464,18317312,18325504,180224,192512⟩
theorem cut20573 : split 'X' box20573 = some (box20571, box20572) := by decide +kernel
theorem good20573 : RootGood Board12Data.table 12 box20573 := RootGood.of_split cut20573 good20571 good20572

noncomputable def box20574 : Box := ⟨2998272,3006464,18317312,18325504,192512,204800⟩
noncomputable def cert20574 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok20574 : PieceCert.flat 12 hs vs cert20574 box20574 = true := by decide +kernel
theorem good20574 : RootGood Board12Data.table 12 box20574 := PieceCert.flat_good hsPart vsPart cert20574 box20574 ok20574

noncomputable def box20575 : Box := ⟨2998272,3006464,18317312,18325504,180224,204800⟩
theorem cut20575 : split 'T' box20575 = some (box20573, box20574) := by decide +kernel
theorem good20575 : RootGood Board12Data.table 12 box20575 := RootGood.of_split cut20575 good20573 good20574

noncomputable def box20576 : Box := ⟨2998272,3006464,18325504,18333696,180224,204800⟩
noncomputable def cert20576 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20576 : PieceCert.flat 12 hs vs cert20576 box20576 = true := by decide +kernel
theorem good20576 : RootGood Board12Data.table 12 box20576 := PieceCert.flat_good hsPart vsPart cert20576 box20576 ok20576

noncomputable def box20577 : Box := ⟨2998272,3006464,18317312,18333696,180224,204800⟩
theorem cut20577 : split 'Y' box20577 = some (box20575, box20576) := by decide +kernel
theorem good20577 : RootGood Board12Data.table 12 box20577 := RootGood.of_split cut20577 good20575 good20576

noncomputable def box20578 : Box := ⟨3006464,3010560,18317312,18325504,180224,192512⟩
noncomputable def cert20578 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20578 : PieceCert.flat 12 hs vs cert20578 box20578 = true := by decide +kernel
theorem good20578 : RootGood Board12Data.table 12 box20578 := PieceCert.flat_good hsPart vsPart cert20578 box20578 ok20578

noncomputable def box20579 : Box := ⟨3010560,3014656,18317312,18325504,180224,192512⟩
noncomputable def cert20579 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20579 : PieceCert.flat 12 hs vs cert20579 box20579 = true := by decide +kernel
theorem good20579 : RootGood Board12Data.table 12 box20579 := PieceCert.flat_good hsPart vsPart cert20579 box20579 ok20579

noncomputable def box20580 : Box := ⟨3006464,3014656,18317312,18325504,180224,192512⟩
theorem cut20580 : split 'X' box20580 = some (box20578, box20579) := by decide +kernel
theorem good20580 : RootGood Board12Data.table 12 box20580 := RootGood.of_split cut20580 good20578 good20579

noncomputable def box20581 : Box := ⟨3006464,3014656,18317312,18325504,192512,204800⟩
noncomputable def cert20581 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20581 : PieceCert.flat 12 hs vs cert20581 box20581 = true := by decide +kernel
theorem good20581 : RootGood Board12Data.table 12 box20581 := PieceCert.flat_good hsPart vsPart cert20581 box20581 ok20581

noncomputable def box20582 : Box := ⟨3006464,3014656,18317312,18325504,180224,204800⟩
theorem cut20582 : split 'T' box20582 = some (box20580, box20581) := by decide +kernel
theorem good20582 : RootGood Board12Data.table 12 box20582 := RootGood.of_split cut20582 good20580 good20581

noncomputable def box20583 : Box := ⟨3006464,3014656,18325504,18333696,180224,204800⟩
noncomputable def cert20583 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20583 : PieceCert.flat 12 hs vs cert20583 box20583 = true := by decide +kernel
theorem good20583 : RootGood Board12Data.table 12 box20583 := PieceCert.flat_good hsPart vsPart cert20583 box20583 ok20583

noncomputable def box20584 : Box := ⟨3006464,3014656,18317312,18333696,180224,204800⟩
theorem cut20584 : split 'Y' box20584 = some (box20582, box20583) := by decide +kernel
theorem good20584 : RootGood Board12Data.table 12 box20584 := RootGood.of_split cut20584 good20582 good20583

noncomputable def box20585 : Box := ⟨2998272,3014656,18317312,18333696,180224,204800⟩
theorem cut20585 : split 'X' box20585 = some (box20577, box20584) := by decide +kernel
theorem good20585 : RootGood Board12Data.table 12 box20585 := RootGood.of_split cut20585 good20577 good20584

noncomputable def box20586 : Box := ⟨2998272,3006464,18317312,18325504,204800,217088⟩
noncomputable def cert20586 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20586 : PieceCert.flat 12 hs vs cert20586 box20586 = true := by decide +kernel
theorem good20586 : RootGood Board12Data.table 12 box20586 := PieceCert.flat_good hsPart vsPart cert20586 box20586 ok20586

noncomputable def box20587 : Box := ⟨2998272,3006464,18317312,18325504,217088,229376⟩
noncomputable def cert20587 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok20587 : PieceCert.flat 12 hs vs cert20587 box20587 = true := by decide +kernel
theorem good20587 : RootGood Board12Data.table 12 box20587 := PieceCert.flat_good hsPart vsPart cert20587 box20587 ok20587

noncomputable def box20588 : Box := ⟨2998272,3006464,18317312,18325504,204800,229376⟩
theorem cut20588 : split 'T' box20588 = some (box20586, box20587) := by decide +kernel
theorem good20588 : RootGood Board12Data.table 12 box20588 := RootGood.of_split cut20588 good20586 good20587

noncomputable def box20589 : Box := ⟨2998272,3006464,18325504,18333696,204800,229376⟩
noncomputable def cert20589 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20589 : PieceCert.flat 12 hs vs cert20589 box20589 = true := by decide +kernel
theorem good20589 : RootGood Board12Data.table 12 box20589 := PieceCert.flat_good hsPart vsPart cert20589 box20589 ok20589

noncomputable def box20590 : Box := ⟨2998272,3006464,18317312,18333696,204800,229376⟩
theorem cut20590 : split 'Y' box20590 = some (box20588, box20589) := by decide +kernel
theorem good20590 : RootGood Board12Data.table 12 box20590 := RootGood.of_split cut20590 good20588 good20589

noncomputable def box20591 : Box := ⟨3006464,3014656,18317312,18325504,204800,217088⟩
noncomputable def cert20591 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20591 : PieceCert.flat 12 hs vs cert20591 box20591 = true := by decide +kernel
theorem good20591 : RootGood Board12Data.table 12 box20591 := PieceCert.flat_good hsPart vsPart cert20591 box20591 ok20591

noncomputable def box20592 : Box := ⟨3006464,3014656,18317312,18325504,217088,229376⟩
noncomputable def cert20592 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20592 : PieceCert.flat 12 hs vs cert20592 box20592 = true := by decide +kernel
theorem good20592 : RootGood Board12Data.table 12 box20592 := PieceCert.flat_good hsPart vsPart cert20592 box20592 ok20592

noncomputable def box20593 : Box := ⟨3006464,3014656,18317312,18325504,204800,229376⟩
theorem cut20593 : split 'T' box20593 = some (box20591, box20592) := by decide +kernel
theorem good20593 : RootGood Board12Data.table 12 box20593 := RootGood.of_split cut20593 good20591 good20592

noncomputable def box20594 : Box := ⟨3006464,3014656,18325504,18333696,204800,229376⟩
noncomputable def cert20594 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20594 : PieceCert.flat 12 hs vs cert20594 box20594 = true := by decide +kernel
theorem good20594 : RootGood Board12Data.table 12 box20594 := PieceCert.flat_good hsPart vsPart cert20594 box20594 ok20594

noncomputable def box20595 : Box := ⟨3006464,3014656,18317312,18333696,204800,229376⟩
theorem cut20595 : split 'Y' box20595 = some (box20593, box20594) := by decide +kernel
theorem good20595 : RootGood Board12Data.table 12 box20595 := RootGood.of_split cut20595 good20593 good20594

noncomputable def box20596 : Box := ⟨2998272,3014656,18317312,18333696,204800,229376⟩
theorem cut20596 : split 'X' box20596 = some (box20590, box20595) := by decide +kernel
theorem good20596 : RootGood Board12Data.table 12 box20596 := RootGood.of_split cut20596 good20590 good20595

noncomputable def box20597 : Box := ⟨2998272,3014656,18317312,18333696,180224,229376⟩
theorem cut20597 : split 'T' box20597 = some (box20585, box20596) := by decide +kernel
theorem good20597 : RootGood Board12Data.table 12 box20597 := RootGood.of_split cut20597 good20585 good20596

noncomputable def box20598 : Box := ⟨2998272,3006464,18333696,18341888,180224,204800⟩
noncomputable def cert20598 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLYLLLL"⟩
theorem ok20598 : PieceCert.flat 12 hs vs cert20598 box20598 = true := by decide +kernel
theorem good20598 : RootGood Board12Data.table 12 box20598 := PieceCert.flat_good hsPart vsPart cert20598 box20598 ok20598

noncomputable def box20599 : Box := ⟨2998272,3006464,18341888,18350080,180224,204800⟩
noncomputable def cert20599 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok20599 : PieceCert.flat 12 hs vs cert20599 box20599 = true := by decide +kernel
theorem good20599 : RootGood Board12Data.table 12 box20599 := PieceCert.flat_good hsPart vsPart cert20599 box20599 ok20599

noncomputable def box20600 : Box := ⟨2998272,3006464,18333696,18350080,180224,204800⟩
theorem cut20600 : split 'Y' box20600 = some (box20598, box20599) := by decide +kernel
theorem good20600 : RootGood Board12Data.table 12 box20600 := RootGood.of_split cut20600 good20598 good20599

noncomputable def box20601 : Box := ⟨3006464,3014656,18333696,18341888,180224,204800⟩
noncomputable def cert20601 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok20601 : PieceCert.flat 12 hs vs cert20601 box20601 = true := by decide +kernel
theorem good20601 : RootGood Board12Data.table 12 box20601 := PieceCert.flat_good hsPart vsPart cert20601 box20601 ok20601

noncomputable def box20602 : Box := ⟨3006464,3014656,18341888,18350080,180224,204800⟩
noncomputable def cert20602 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok20602 : PieceCert.flat 12 hs vs cert20602 box20602 = true := by decide +kernel
theorem good20602 : RootGood Board12Data.table 12 box20602 := PieceCert.flat_good hsPart vsPart cert20602 box20602 ok20602

noncomputable def box20603 : Box := ⟨3006464,3014656,18333696,18350080,180224,204800⟩
theorem cut20603 : split 'Y' box20603 = some (box20601, box20602) := by decide +kernel
theorem good20603 : RootGood Board12Data.table 12 box20603 := RootGood.of_split cut20603 good20601 good20602

noncomputable def box20604 : Box := ⟨2998272,3014656,18333696,18350080,180224,204800⟩
theorem cut20604 : split 'X' box20604 = some (box20600, box20603) := by decide +kernel
theorem good20604 : RootGood Board12Data.table 12 box20604 := RootGood.of_split cut20604 good20600 good20603

noncomputable def box20605 : Box := ⟨2998272,3014656,18333696,18350080,204800,229376⟩
noncomputable def cert20605 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 1, 0, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok20605 : PieceCert.flat 12 hs vs cert20605 box20605 = true := by decide +kernel
theorem good20605 : RootGood Board12Data.table 12 box20605 := PieceCert.flat_good hsPart vsPart cert20605 box20605 ok20605

noncomputable def box20606 : Box := ⟨2998272,3014656,18333696,18350080,180224,229376⟩
theorem cut20606 : split 'T' box20606 = some (box20604, box20605) := by decide +kernel
theorem good20606 : RootGood Board12Data.table 12 box20606 := RootGood.of_split cut20606 good20604 good20605

noncomputable def box20607 : Box := ⟨2998272,3014656,18317312,18350080,180224,229376⟩
theorem cut20607 : split 'Y' box20607 = some (box20597, box20606) := by decide +kernel
theorem good20607 : RootGood Board12Data.table 12 box20607 := RootGood.of_split cut20607 good20597 good20606

noncomputable def box20608 : Box := ⟨2981888,3014656,18317312,18350080,180224,229376⟩
theorem cut20608 : split 'X' box20608 = some (box20570, box20607) := by decide +kernel
theorem good20608 : RootGood Board12Data.table 12 box20608 := RootGood.of_split cut20608 good20570 good20607

noncomputable def box20609 : Box := ⟨2981888,3014656,18317312,18350080,131072,229376⟩
theorem cut20609 : split 'T' box20609 = some (box20537, box20608) := by decide +kernel
theorem good20609 : RootGood Board12Data.table 12 box20609 := RootGood.of_split cut20609 good20537 good20608

noncomputable def box20610 : Box := ⟨2981888,3014656,18284544,18350080,131072,229376⟩
theorem cut20610 : split 'Y' box20610 = some (box20216, box20609) := by decide +kernel
theorem good20610 : RootGood Board12Data.table 12 box20610 := RootGood.of_split cut20610 good20216 good20609

end SqPack.T2.Roots12.R_5_34_1

namespace SqPack.T2.Roots12.R_48_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨25165824,25231360,23592960,23658496,524288,720896⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨25165824,25198592,23658496,23724032,524288,622592⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨25198592,25231360,23658496,23724032,524288,622592⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTXLYLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨25165824,25231360,23658496,23724032,524288,622592⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨25165824,25231360,23658496,23724032,622592,720896⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨25165824,25231360,23658496,23724032,524288,720896⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨25165824,25231360,23592960,23724032,524288,720896⟩
theorem cut6 : split 'Y' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨25231360,25296896,23592960,23658496,524288,622592⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨25231360,25296896,23592960,23658496,622592,720896⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨25231360,25296896,23592960,23658496,524288,720896⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨25231360,25264128,23658496,23724032,524288,622592⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨25264128,25296896,23658496,23691264,524288,622592⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨25264128,25296896,23691264,23724032,524288,622592⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨25264128,25296896,23658496,23724032,524288,622592⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨25231360,25296896,23658496,23724032,524288,622592⟩
theorem cut14 : split 'X' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨25231360,25296896,23658496,23724032,622592,720896⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLTLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨25231360,25296896,23658496,23724032,524288,720896⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨25231360,25296896,23592960,23724032,524288,720896⟩
theorem cut17 : split 'Y' box17 = some (box9, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good9 good16

noncomputable def box18 : Box := ⟨25165824,25296896,23592960,23724032,524288,720896⟩
theorem cut18 : split 'X' box18 = some (box6, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good6 good17

noncomputable def box19 : Box := ⟨25165824,25231360,23592960,23724032,720896,917504⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨25231360,25296896,23592960,23724032,720896,917504⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXLLTXYLLYLTLLXYLLYLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨25165824,25296896,23592960,23724032,720896,917504⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨25165824,25296896,23592960,23724032,524288,917504⟩
theorem cut22 : split 'T' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨25165824,25198592,23724032,23789568,524288,622592⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYLLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨25198592,25231360,23724032,23789568,524288,622592⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨25165824,25231360,23724032,23789568,524288,622592⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨25165824,25231360,23724032,23789568,622592,720896⟩
noncomputable def cert26 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLLYLTLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨25165824,25231360,23724032,23789568,524288,720896⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨25165824,25231360,23789568,23855104,524288,720896⟩
noncomputable def cert28 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨25165824,25231360,23724032,23855104,524288,720896⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨25231360,25264128,23724032,23789568,524288,622592⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨25264128,25296896,23724032,23789568,524288,622592⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨25231360,25296896,23724032,23789568,524288,622592⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨25231360,25296896,23724032,23789568,622592,720896⟩
noncomputable def cert33 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLLYTLXLYLLTLXLYLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨25231360,25296896,23724032,23789568,524288,720896⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨25231360,25296896,23789568,23855104,524288,720896⟩
noncomputable def cert35 : PieceCert := ⟨[8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨25231360,25296896,23724032,23855104,524288,720896⟩
theorem cut36 : split 'Y' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨25165824,25296896,23724032,23855104,524288,720896⟩
theorem cut37 : split 'X' box37 = some (box29, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good29 good36

noncomputable def box38 : Box := ⟨25165824,25231360,23724032,23789568,720896,917504⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨25165824,25231360,23789568,23855104,720896,917504⟩
noncomputable def cert39 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨25165824,25231360,23724032,23855104,720896,917504⟩
theorem cut40 : split 'Y' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨25231360,25296896,23724032,23789568,720896,917504⟩
noncomputable def cert41 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨25231360,25296896,23789568,23855104,720896,917504⟩
noncomputable def cert42 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨25231360,25296896,23724032,23855104,720896,917504⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨25165824,25296896,23724032,23855104,720896,917504⟩
theorem cut44 : split 'X' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨25165824,25296896,23724032,23855104,524288,917504⟩
theorem cut45 : split 'T' box45 = some (box37, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good37 good44

noncomputable def box46 : Box := ⟨25165824,25296896,23592960,23855104,524288,917504⟩
theorem cut46 : split 'Y' box46 = some (box22, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good22 good45

noncomputable def box47 : Box := ⟨25296896,25362432,23592960,23658496,524288,622592⟩
noncomputable def cert47 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨25296896,25362432,23592960,23658496,622592,720896⟩
noncomputable def cert48 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨25296896,25362432,23592960,23658496,524288,720896⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨25296896,25329664,23658496,23724032,524288,622592⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨25329664,25362432,23658496,23724032,524288,622592⟩
noncomputable def cert51 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨25296896,25362432,23658496,23724032,524288,622592⟩
theorem cut52 : split 'X' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨25296896,25362432,23658496,23724032,622592,720896⟩
noncomputable def cert53 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨25296896,25362432,23658496,23724032,524288,720896⟩
theorem cut54 : split 'T' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨25296896,25362432,23592960,23724032,524288,720896⟩
theorem cut55 : split 'Y' box55 = some (box49, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good49 good54

noncomputable def box56 : Box := ⟨25362432,25427968,23592960,23658496,524288,720896⟩
noncomputable def cert56 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXYLLLXYLTLLYLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨25362432,25395200,23658496,23724032,524288,622592⟩
noncomputable def cert57 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTXYLLYLLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨25395200,25427968,23658496,23724032,524288,622592⟩
noncomputable def cert58 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨25362432,25427968,23658496,23724032,524288,622592⟩
theorem cut59 : split 'X' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨25362432,25427968,23658496,23724032,622592,720896⟩
noncomputable def cert60 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨25362432,25427968,23658496,23724032,524288,720896⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨25362432,25427968,23592960,23724032,524288,720896⟩
theorem cut62 : split 'Y' box62 = some (box56, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good56 good61

noncomputable def box63 : Box := ⟨25296896,25427968,23592960,23724032,524288,720896⟩
theorem cut63 : split 'X' box63 = some (box55, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good55 good62

noncomputable def box64 : Box := ⟨25296896,25362432,23592960,23658496,720896,917504⟩
noncomputable def cert64 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨25296896,25362432,23658496,23724032,720896,917504⟩
noncomputable def cert65 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨25296896,25362432,23592960,23724032,720896,917504⟩
theorem cut66 : split 'Y' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨25362432,25427968,23592960,23658496,720896,917504⟩
noncomputable def cert67 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨25362432,25427968,23658496,23724032,720896,917504⟩
noncomputable def cert68 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨25362432,25427968,23592960,23724032,720896,917504⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨25296896,25427968,23592960,23724032,720896,917504⟩
theorem cut70 : split 'X' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨25296896,25427968,23592960,23724032,524288,917504⟩
theorem cut71 : split 'T' box71 = some (box63, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good63 good70

noncomputable def box72 : Box := ⟨25296896,25362432,23724032,23789568,524288,622592⟩
noncomputable def cert72 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨25296896,25329664,23724032,23789568,622592,720896⟩
noncomputable def cert73 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨25329664,25362432,23724032,23789568,622592,720896⟩
noncomputable def cert74 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTXYLLYLLXYLLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨25296896,25362432,23724032,23789568,622592,720896⟩
theorem cut75 : split 'X' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨25296896,25362432,23724032,23789568,524288,720896⟩
theorem cut76 : split 'T' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨25296896,25362432,23789568,23855104,524288,720896⟩
noncomputable def cert77 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨25296896,25362432,23724032,23855104,524288,720896⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨25362432,25427968,23724032,23789568,524288,622592⟩
noncomputable def cert79 : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨25362432,25427968,23724032,23789568,622592,720896⟩
noncomputable def cert80 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨25362432,25427968,23724032,23789568,524288,720896⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨25362432,25427968,23789568,23855104,524288,720896⟩
noncomputable def cert82 : PieceCert := ⟨[9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨25362432,25427968,23724032,23855104,524288,720896⟩
theorem cut83 : split 'Y' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨25296896,25427968,23724032,23855104,524288,720896⟩
theorem cut84 : split 'X' box84 = some (box78, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good78 good83

noncomputable def box85 : Box := ⟨25296896,25362432,23724032,23789568,720896,917504⟩
noncomputable def cert85 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLLXYLTLLYLTLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨25296896,25362432,23789568,23855104,720896,917504⟩
noncomputable def cert86 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨25296896,25362432,23724032,23855104,720896,917504⟩
theorem cut87 : split 'Y' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨25362432,25427968,23724032,23789568,720896,917504⟩
noncomputable def cert88 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨25362432,25427968,23789568,23855104,720896,917504⟩
noncomputable def cert89 : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXLLLYTLLLXYLTLLYLTLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨25362432,25427968,23724032,23855104,720896,917504⟩
theorem cut90 : split 'Y' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨25296896,25427968,23724032,23855104,720896,917504⟩
theorem cut91 : split 'X' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨25296896,25427968,23724032,23855104,524288,917504⟩
theorem cut92 : split 'T' box92 = some (box84, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good84 good91

noncomputable def box93 : Box := ⟨25296896,25427968,23592960,23855104,524288,917504⟩
theorem cut93 : split 'Y' box93 = some (box71, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good71 good92

noncomputable def box94 : Box := ⟨25165824,25427968,23592960,23855104,524288,917504⟩
theorem cut94 : split 'X' box94 = some (box46, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good46 good93

noncomputable def box95 : Box := ⟨25165824,25296896,23592960,23724032,917504,1310720⟩
noncomputable def cert95 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLLLTLXLLXYLTLLYTLLTLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨25165824,25231360,23724032,23855104,917504,1114112⟩
noncomputable def cert96 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTXYLTLLYLLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨25231360,25296896,23724032,23855104,917504,1114112⟩
noncomputable def cert97 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTXYLLYLTLLXYLLYLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨25165824,25296896,23724032,23855104,917504,1114112⟩
theorem cut98 : split 'X' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨25165824,25296896,23724032,23855104,1114112,1310720⟩
noncomputable def cert99 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨25165824,25296896,23724032,23855104,917504,1310720⟩
theorem cut100 : split 'T' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨25165824,25296896,23592960,23855104,917504,1310720⟩
theorem cut101 : split 'Y' box101 = some (box95, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good95 good100

noncomputable def box102 : Box := ⟨25296896,25362432,23592960,23724032,917504,1114112⟩
noncomputable def cert102 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXLYLLXLYLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨25362432,25427968,23592960,23658496,917504,1114112⟩
noncomputable def cert103 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYTLLLXYTLLLYTLXLYLLTLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨25362432,25427968,23658496,23724032,917504,1114112⟩
noncomputable def cert104 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYTLLLXYTLLLYTLXLYLLTLL"⟩
theorem ok104 : PieceCert.flat 12 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨25362432,25427968,23592960,23724032,917504,1114112⟩
theorem cut105 : split 'Y' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨25296896,25427968,23592960,23724032,917504,1114112⟩
theorem cut106 : split 'X' box106 = some (box102, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good102 good105

noncomputable def box107 : Box := ⟨25296896,25362432,23592960,23724032,1114112,1310720⟩
noncomputable def cert107 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLL"⟩
theorem ok107 : PieceCert.flat 12 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨25362432,25427968,23592960,23658496,1114112,1212416⟩
noncomputable def cert108 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTXLYLLXYTLLLYLLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨25362432,25427968,23592960,23658496,1212416,1310720⟩
noncomputable def cert109 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLLYTXLYTLLLXLYLLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨25362432,25427968,23592960,23658496,1114112,1310720⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨25362432,25427968,23658496,23724032,1114112,1310720⟩
noncomputable def cert111 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLXLYLLLYTLLLXYTXLLLLYTLLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨25362432,25427968,23592960,23724032,1114112,1310720⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨25296896,25427968,23592960,23724032,1114112,1310720⟩
theorem cut113 : split 'X' box113 = some (box107, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good107 good112

noncomputable def box114 : Box := ⟨25296896,25427968,23592960,23724032,917504,1310720⟩
theorem cut114 : split 'T' box114 = some (box106, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good106 good113

noncomputable def box115 : Box := ⟨25296896,25362432,23724032,23855104,917504,1114112⟩
noncomputable def cert115 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTXLLXYLLYLL"⟩
theorem ok115 : PieceCert.flat 12 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨25362432,25427968,23724032,23789568,917504,1114112⟩
noncomputable def cert116 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨25362432,25427968,23789568,23855104,917504,1114112⟩
noncomputable def cert117 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨25362432,25427968,23724032,23855104,917504,1114112⟩
theorem cut118 : split 'Y' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨25296896,25427968,23724032,23855104,917504,1114112⟩
theorem cut119 : split 'X' box119 = some (box115, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good115 good118

noncomputable def box120 : Box := ⟨25296896,25362432,23724032,23855104,1114112,1310720⟩
noncomputable def cert120 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTXLYLLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨25362432,25427968,23724032,23855104,1114112,1310720⟩
noncomputable def cert121 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLTXYLLYLLXLYLL"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨25296896,25427968,23724032,23855104,1114112,1310720⟩
theorem cut122 : split 'X' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨25296896,25427968,23724032,23855104,917504,1310720⟩
theorem cut123 : split 'T' box123 = some (box119, box122) := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := RootGood.of_split cut123 good119 good122

noncomputable def box124 : Box := ⟨25296896,25427968,23592960,23855104,917504,1310720⟩
theorem cut124 : split 'Y' box124 = some (box114, box123) := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := RootGood.of_split cut124 good114 good123

noncomputable def box125 : Box := ⟨25165824,25427968,23592960,23855104,917504,1310720⟩
theorem cut125 : split 'X' box125 = some (box101, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good101 good124

noncomputable def box126 : Box := ⟨25165824,25427968,23592960,23855104,524288,1310720⟩
theorem cut126 : split 'T' box126 = some (box94, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good94 good125

noncomputable def box127 : Box := ⟨25165824,25427968,23855104,24117248,524288,917504⟩
noncomputable def cert127 : PieceCert := ⟨[9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTLXLLL"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨25165824,25296896,23855104,23986176,917504,1114112⟩
noncomputable def cert128 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok128 : PieceCert.flat 12 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨25165824,25296896,23855104,23986176,1114112,1310720⟩
noncomputable def cert129 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok129 : PieceCert.flat 12 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨25165824,25296896,23855104,23986176,917504,1310720⟩
theorem cut130 : split 'T' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨25165824,25296896,23986176,24117248,917504,1310720⟩
noncomputable def cert131 : PieceCert := ⟨[9, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok131 : PieceCert.flat 12 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨25165824,25296896,23855104,24117248,917504,1310720⟩
theorem cut132 : split 'Y' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨25296896,25362432,23855104,23986176,917504,1114112⟩
noncomputable def cert133 : PieceCert := ⟨[2, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYTLLLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨25362432,25427968,23855104,23986176,917504,1114112⟩
noncomputable def cert134 : PieceCert := ⟨[2, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok134 : PieceCert.flat 12 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨25296896,25427968,23855104,23986176,917504,1114112⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨25296896,25362432,23855104,23986176,1114112,1310720⟩
noncomputable def cert136 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLXLYLL"⟩
theorem ok136 : PieceCert.flat 12 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨25362432,25427968,23855104,23986176,1114112,1310720⟩
noncomputable def cert137 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLTLLXYLLYLLTLXYLLYLL"⟩
theorem ok137 : PieceCert.flat 12 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨25296896,25427968,23855104,23986176,1114112,1310720⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨25296896,25427968,23855104,23986176,917504,1310720⟩
theorem cut139 : split 'T' box139 = some (box135, box138) := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := RootGood.of_split cut139 good135 good138

noncomputable def box140 : Box := ⟨25296896,25427968,23986176,24117248,917504,1310720⟩
noncomputable def cert140 : PieceCert := ⟨[9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨25296896,25427968,23855104,24117248,917504,1310720⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨25165824,25427968,23855104,24117248,917504,1310720⟩
theorem cut142 : split 'X' box142 = some (box132, box141) := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := RootGood.of_split cut142 good132 good141

noncomputable def box143 : Box := ⟨25165824,25427968,23855104,24117248,524288,1310720⟩
theorem cut143 : split 'T' box143 = some (box127, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good127 good142

noncomputable def box144 : Box := ⟨25165824,25427968,23592960,24117248,524288,1310720⟩
theorem cut144 : split 'Y' box144 = some (box126, box143) := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := RootGood.of_split cut144 good126 good143

noncomputable def box145 : Box := ⟨25427968,25493504,23592960,23658496,524288,720896⟩
noncomputable def cert145 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨25427968,25460736,23658496,23724032,524288,622592⟩
noncomputable def cert146 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok146 : PieceCert.flat 12 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨25460736,25493504,23658496,23724032,524288,622592⟩
noncomputable def cert147 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLTLLL"⟩
theorem ok147 : PieceCert.flat 12 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨25427968,25493504,23658496,23724032,524288,622592⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨25427968,25493504,23658496,23724032,622592,720896⟩
noncomputable def cert149 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨25427968,25493504,23658496,23724032,524288,720896⟩
theorem cut150 : split 'T' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨25427968,25493504,23592960,23724032,524288,720896⟩
theorem cut151 : split 'Y' box151 = some (box145, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good145 good150

noncomputable def box152 : Box := ⟨25493504,25559040,23592960,23658496,524288,720896⟩
noncomputable def cert152 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok152 : PieceCert.flat 12 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨25493504,25559040,23658496,23724032,524288,622592⟩
noncomputable def cert153 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok153 : PieceCert.flat 12 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨25493504,25559040,23658496,23724032,622592,720896⟩
noncomputable def cert154 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok154 : PieceCert.flat 12 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨25493504,25559040,23658496,23724032,524288,720896⟩
theorem cut155 : split 'T' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨25493504,25559040,23592960,23724032,524288,720896⟩
theorem cut156 : split 'Y' box156 = some (box152, box155) := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := RootGood.of_split cut156 good152 good155

noncomputable def box157 : Box := ⟨25427968,25559040,23592960,23724032,524288,720896⟩
theorem cut157 : split 'X' box157 = some (box151, box156) := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := RootGood.of_split cut157 good151 good156

noncomputable def box158 : Box := ⟨25427968,25493504,23592960,23658496,720896,917504⟩
noncomputable def cert158 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXYLLYLL"⟩
theorem ok158 : PieceCert.flat 12 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨25427968,25493504,23658496,23724032,720896,917504⟩
noncomputable def cert159 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYTLLTLLXYLLYLL"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨25427968,25493504,23592960,23724032,720896,917504⟩
theorem cut160 : split 'Y' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨25493504,25559040,23592960,23724032,720896,917504⟩
noncomputable def cert161 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXLYLLTXYLTLLYLLXYLLYLL"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨25427968,25559040,23592960,23724032,720896,917504⟩
theorem cut162 : split 'X' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨25427968,25559040,23592960,23724032,524288,917504⟩
theorem cut163 : split 'T' box163 = some (box157, box162) := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := RootGood.of_split cut163 good157 good162

noncomputable def box164 : Box := ⟨25427968,25493504,23724032,23789568,524288,622592⟩
noncomputable def cert164 : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok164 : PieceCert.flat 12 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨25427968,25493504,23724032,23789568,622592,720896⟩
noncomputable def cert165 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLTLLYTXYLLLLTLL"⟩
theorem ok165 : PieceCert.flat 12 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨25427968,25493504,23724032,23789568,524288,720896⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨25427968,25493504,23789568,23855104,524288,720896⟩
noncomputable def cert167 : PieceCert := ⟨[9, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok167 : PieceCert.flat 12 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨25427968,25493504,23724032,23855104,524288,720896⟩
theorem cut168 : split 'Y' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨25493504,25559040,23724032,23789568,524288,622592⟩
noncomputable def cert169 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLXLYLLYTLXLYLLTLXYLLYLL"⟩
theorem ok169 : PieceCert.flat 12 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨25493504,25559040,23724032,23789568,622592,720896⟩
noncomputable def cert170 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok170 : PieceCert.flat 12 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨25493504,25559040,23724032,23789568,524288,720896⟩
theorem cut171 : split 'T' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨25493504,25559040,23789568,23855104,524288,720896⟩
noncomputable def cert172 : PieceCert := ⟨[9, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok172 : PieceCert.flat 12 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨25493504,25559040,23724032,23855104,524288,720896⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨25427968,25559040,23724032,23855104,524288,720896⟩
theorem cut174 : split 'X' box174 = some (box168, box173) := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := RootGood.of_split cut174 good168 good173

noncomputable def box175 : Box := ⟨25427968,25493504,23724032,23789568,720896,917504⟩
noncomputable def cert175 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLL"⟩
theorem ok175 : PieceCert.flat 12 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨25427968,25493504,23789568,23855104,720896,917504⟩
noncomputable def cert176 : PieceCert := ⟨[2, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok176 : PieceCert.flat 12 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨25427968,25493504,23724032,23855104,720896,917504⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨25493504,25559040,23724032,23789568,720896,917504⟩
noncomputable def cert178 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok178 : PieceCert.flat 12 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨25493504,25559040,23789568,23855104,720896,917504⟩
noncomputable def cert179 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok179 : PieceCert.flat 12 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨25493504,25559040,23724032,23855104,720896,917504⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨25427968,25559040,23724032,23855104,720896,917504⟩
theorem cut181 : split 'X' box181 = some (box177, box180) := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := RootGood.of_split cut181 good177 good180

noncomputable def box182 : Box := ⟨25427968,25559040,23724032,23855104,524288,917504⟩
theorem cut182 : split 'T' box182 = some (box174, box181) := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := RootGood.of_split cut182 good174 good181

noncomputable def box183 : Box := ⟨25427968,25559040,23592960,23855104,524288,917504⟩
theorem cut183 : split 'Y' box183 = some (box163, box182) := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := RootGood.of_split cut183 good163 good182

noncomputable def box184 : Box := ⟨25559040,25624576,23592960,23658496,524288,720896⟩
noncomputable def cert184 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok184 : PieceCert.flat 12 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨25559040,25624576,23658496,23724032,524288,622592⟩
noncomputable def cert185 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok185 : PieceCert.flat 12 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨25559040,25624576,23658496,23724032,622592,720896⟩
noncomputable def cert186 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok186 : PieceCert.flat 12 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨25559040,25624576,23658496,23724032,524288,720896⟩
theorem cut187 : split 'T' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨25559040,25624576,23592960,23724032,524288,720896⟩
theorem cut188 : split 'Y' box188 = some (box184, box187) := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := RootGood.of_split cut188 good184 good187

noncomputable def box189 : Box := ⟨25624576,25690112,23592960,23658496,524288,720896⟩
noncomputable def cert189 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok189 : PieceCert.flat 12 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨25624576,25690112,23658496,23724032,524288,622592⟩
noncomputable def cert190 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYTLXLLTLXYLLYLL"⟩
theorem ok190 : PieceCert.flat 12 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨25624576,25690112,23658496,23724032,622592,720896⟩
noncomputable def cert191 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLLLTXLLLYTLLTXYLLYLLL"⟩
theorem ok191 : PieceCert.flat 12 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨25624576,25690112,23658496,23724032,524288,720896⟩
theorem cut192 : split 'T' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨25624576,25690112,23592960,23724032,524288,720896⟩
theorem cut193 : split 'Y' box193 = some (box189, box192) := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := RootGood.of_split cut193 good189 good192

noncomputable def box194 : Box := ⟨25559040,25690112,23592960,23724032,524288,720896⟩
theorem cut194 : split 'X' box194 = some (box188, box193) := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := RootGood.of_split cut194 good188 good193

noncomputable def box195 : Box := ⟨25559040,25624576,23592960,23658496,720896,917504⟩
noncomputable def cert195 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 7, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok195 : PieceCert.flat 12 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨25559040,25624576,23658496,23724032,720896,917504⟩
noncomputable def cert196 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok196 : PieceCert.flat 12 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨25559040,25624576,23592960,23724032,720896,917504⟩
theorem cut197 : split 'Y' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨25624576,25690112,23592960,23658496,720896,917504⟩
noncomputable def cert198 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 7, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok198 : PieceCert.flat 12 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨25624576,25690112,23658496,23724032,720896,917504⟩
noncomputable def cert199 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨25624576,25690112,23592960,23724032,720896,917504⟩
theorem cut200 : split 'Y' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨25559040,25690112,23592960,23724032,720896,917504⟩
theorem cut201 : split 'X' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨25559040,25690112,23592960,23724032,524288,917504⟩
theorem cut202 : split 'T' box202 = some (box194, box201) := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := RootGood.of_split cut202 good194 good201

noncomputable def box203 : Box := ⟨25559040,25591808,23724032,23789568,524288,622592⟩
noncomputable def cert203 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLLLYLLTLXYLLYLL"⟩
theorem ok203 : PieceCert.flat 12 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨25591808,25624576,23724032,23789568,524288,622592⟩
noncomputable def cert204 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok204 : PieceCert.flat 12 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨25559040,25624576,23724032,23789568,524288,622592⟩
theorem cut205 : split 'X' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨25559040,25624576,23724032,23789568,622592,720896⟩
noncomputable def cert206 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨25559040,25624576,23724032,23789568,524288,720896⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨25559040,25624576,23789568,23855104,524288,720896⟩
noncomputable def cert208 : PieceCert := ⟨[9, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXLL"⟩
theorem ok208 : PieceCert.flat 12 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨25559040,25624576,23724032,23855104,524288,720896⟩
theorem cut209 : split 'Y' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨25624576,25690112,23724032,23789568,524288,622592⟩
noncomputable def cert210 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTXLLXYLLYLLTLL"⟩
theorem ok210 : PieceCert.flat 12 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨25624576,25690112,23724032,23789568,622592,720896⟩
noncomputable def cert211 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok211 : PieceCert.flat 12 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨25624576,25690112,23724032,23789568,524288,720896⟩
theorem cut212 : split 'T' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨25624576,25690112,23789568,23855104,524288,720896⟩
noncomputable def cert213 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok213 : PieceCert.flat 12 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨25624576,25690112,23724032,23855104,524288,720896⟩
theorem cut214 : split 'Y' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨25559040,25690112,23724032,23855104,524288,720896⟩
theorem cut215 : split 'X' box215 = some (box209, box214) := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := RootGood.of_split cut215 good209 good214

noncomputable def box216 : Box := ⟨25559040,25624576,23724032,23789568,720896,917504⟩
noncomputable def cert216 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXYLLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨25559040,25624576,23789568,23855104,720896,917504⟩
noncomputable def cert217 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok217 : PieceCert.flat 12 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨25559040,25624576,23724032,23855104,720896,917504⟩
theorem cut218 : split 'Y' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨25624576,25690112,23724032,23789568,720896,917504⟩
noncomputable def cert219 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLYLLLXYTLLLYLL"⟩
theorem ok219 : PieceCert.flat 12 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨25624576,25690112,23789568,23855104,720896,917504⟩
noncomputable def cert220 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok220 : PieceCert.flat 12 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨25624576,25690112,23724032,23855104,720896,917504⟩
theorem cut221 : split 'Y' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨25559040,25690112,23724032,23855104,720896,917504⟩
theorem cut222 : split 'X' box222 = some (box218, box221) := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := RootGood.of_split cut222 good218 good221

noncomputable def box223 : Box := ⟨25559040,25690112,23724032,23855104,524288,917504⟩
theorem cut223 : split 'T' box223 = some (box215, box222) := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := RootGood.of_split cut223 good215 good222

noncomputable def box224 : Box := ⟨25559040,25690112,23592960,23855104,524288,917504⟩
theorem cut224 : split 'Y' box224 = some (box202, box223) := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := RootGood.of_split cut224 good202 good223

noncomputable def box225 : Box := ⟨25427968,25690112,23592960,23855104,524288,917504⟩
theorem cut225 : split 'X' box225 = some (box183, box224) := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := RootGood.of_split cut225 good183 good224

noncomputable def box226 : Box := ⟨25427968,25493504,23592960,23658496,917504,1015808⟩
noncomputable def cert226 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨25427968,25493504,23592960,23658496,1015808,1114112⟩
noncomputable def cert227 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLXYLLYLLLYTXLLXLLL"⟩
theorem ok227 : PieceCert.flat 12 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨25427968,25493504,23592960,23658496,917504,1114112⟩
theorem cut228 : split 'T' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨25427968,25493504,23658496,23724032,917504,1114112⟩
noncomputable def cert229 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLXLLLYTLLLXYTXYLLLLLYTLLL"⟩
theorem ok229 : PieceCert.flat 12 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨25427968,25493504,23592960,23724032,917504,1114112⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨25493504,25559040,23592960,23724032,917504,1114112⟩
noncomputable def cert231 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok231 : PieceCert.flat 12 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨25427968,25559040,23592960,23724032,917504,1114112⟩
theorem cut232 : split 'X' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨25427968,25493504,23592960,23658496,1114112,1212416⟩
noncomputable def cert233 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLLL"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨25427968,25493504,23592960,23658496,1212416,1310720⟩
noncomputable def cert234 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLLXYLLLL"⟩
theorem ok234 : PieceCert.flat 12 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨25427968,25493504,23592960,23658496,1114112,1310720⟩
theorem cut235 : split 'T' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨25427968,25493504,23658496,23724032,1114112,1310720⟩
noncomputable def cert236 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok236 : PieceCert.flat 12 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨25427968,25493504,23592960,23724032,1114112,1310720⟩
theorem cut237 : split 'Y' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨25493504,25559040,23592960,23658496,1114112,1310720⟩
noncomputable def cert238 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYLLXYTLLLYLL"⟩
theorem ok238 : PieceCert.flat 12 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨25493504,25559040,23658496,23724032,1114112,1310720⟩
noncomputable def cert239 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok239 : PieceCert.flat 12 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨25493504,25559040,23592960,23724032,1114112,1310720⟩
theorem cut240 : split 'Y' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨25427968,25559040,23592960,23724032,1114112,1310720⟩
theorem cut241 : split 'X' box241 = some (box237, box240) := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := RootGood.of_split cut241 good237 good240

noncomputable def box242 : Box := ⟨25427968,25559040,23592960,23724032,917504,1310720⟩
theorem cut242 : split 'T' box242 = some (box232, box241) := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := RootGood.of_split cut242 good232 good241

noncomputable def box243 : Box := ⟨25427968,25493504,23724032,23789568,917504,1114112⟩
noncomputable def cert243 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYTLLTLLYLTLL"⟩
theorem ok243 : PieceCert.flat 12 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨25427968,25493504,23789568,23855104,917504,1114112⟩
noncomputable def cert244 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYLLXYLTLLYLTLL"⟩
theorem ok244 : PieceCert.flat 12 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨25427968,25493504,23724032,23855104,917504,1114112⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨25493504,25559040,23724032,23789568,917504,1114112⟩
noncomputable def cert246 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok246 : PieceCert.flat 12 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨25493504,25559040,23789568,23855104,917504,1114112⟩
noncomputable def cert247 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok247 : PieceCert.flat 12 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨25493504,25559040,23724032,23855104,917504,1114112⟩
theorem cut248 : split 'Y' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨25427968,25559040,23724032,23855104,917504,1114112⟩
theorem cut249 : split 'X' box249 = some (box245, box248) := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := RootGood.of_split cut249 good245 good248

noncomputable def box250 : Box := ⟨25427968,25493504,23724032,23789568,1114112,1310720⟩
noncomputable def cert250 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok250 : PieceCert.flat 12 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨25427968,25493504,23789568,23855104,1114112,1310720⟩
noncomputable def cert251 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok251 : PieceCert.flat 12 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨25427968,25493504,23724032,23855104,1114112,1310720⟩
theorem cut252 : split 'Y' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨25493504,25559040,23724032,23855104,1114112,1310720⟩
noncomputable def cert253 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok253 : PieceCert.flat 12 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨25427968,25559040,23724032,23855104,1114112,1310720⟩
theorem cut254 : split 'X' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨25427968,25559040,23724032,23855104,917504,1310720⟩
theorem cut255 : split 'T' box255 = some (box249, box254) := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := RootGood.of_split cut255 good249 good254

noncomputable def box256 : Box := ⟨25427968,25559040,23592960,23855104,917504,1310720⟩
theorem cut256 : split 'Y' box256 = some (box242, box255) := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := RootGood.of_split cut256 good242 good255

noncomputable def box257 : Box := ⟨25559040,25624576,23592960,23724032,917504,1114112⟩
noncomputable def cert257 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok257 : PieceCert.flat 12 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨25624576,25690112,23592960,23724032,917504,1114112⟩
noncomputable def cert258 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXLL"⟩
theorem ok258 : PieceCert.flat 12 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨25559040,25690112,23592960,23724032,917504,1114112⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨25559040,25624576,23592960,23724032,1114112,1310720⟩
noncomputable def cert260 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLXYLLLTXLLXYLTLLL"⟩
theorem ok260 : PieceCert.flat 12 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨25624576,25690112,23592960,23724032,1114112,1310720⟩
noncomputable def cert261 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTLXLL"⟩
theorem ok261 : PieceCert.flat 12 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨25559040,25690112,23592960,23724032,1114112,1310720⟩
theorem cut262 : split 'X' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨25559040,25690112,23592960,23724032,917504,1310720⟩
theorem cut263 : split 'T' box263 = some (box259, box262) := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := RootGood.of_split cut263 good259 good262

noncomputable def box264 : Box := ⟨25559040,25624576,23724032,23855104,917504,1114112⟩
noncomputable def cert264 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLL"⟩
theorem ok264 : PieceCert.flat 12 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨25624576,25690112,23724032,23855104,917504,1114112⟩
noncomputable def cert265 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXYLTLLYLTLLL"⟩
theorem ok265 : PieceCert.flat 12 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨25559040,25690112,23724032,23855104,917504,1114112⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨25559040,25690112,23724032,23855104,1114112,1310720⟩
noncomputable def cert267 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXYLLLTXLLLYTLLTXYLLYLLL"⟩
theorem ok267 : PieceCert.flat 12 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨25559040,25690112,23724032,23855104,917504,1310720⟩
theorem cut268 : split 'T' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨25559040,25690112,23592960,23855104,917504,1310720⟩
theorem cut269 : split 'Y' box269 = some (box263, box268) := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := RootGood.of_split cut269 good263 good268

noncomputable def box270 : Box := ⟨25427968,25690112,23592960,23855104,917504,1310720⟩
theorem cut270 : split 'X' box270 = some (box256, box269) := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := RootGood.of_split cut270 good256 good269

noncomputable def box271 : Box := ⟨25427968,25690112,23592960,23855104,524288,1310720⟩
theorem cut271 : split 'T' box271 = some (box225, box270) := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := RootGood.of_split cut271 good225 good270

noncomputable def box272 : Box := ⟨25427968,25690112,23855104,24117248,524288,917504⟩
noncomputable def cert272 : PieceCert := ⟨[9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTLL"⟩
theorem ok272 : PieceCert.flat 12 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨25427968,25493504,23855104,23986176,917504,1114112⟩
noncomputable def cert273 : PieceCert := ⟨[2, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok273 : PieceCert.flat 12 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨25493504,25559040,23855104,23986176,917504,1114112⟩
noncomputable def cert274 : PieceCert := ⟨[2, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok274 : PieceCert.flat 12 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨25427968,25559040,23855104,23986176,917504,1114112⟩
theorem cut275 : split 'X' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨25427968,25493504,23855104,23986176,1114112,1310720⟩
noncomputable def cert276 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYTLLLXYLLYLLTLXYLLYTLLL"⟩
theorem ok276 : PieceCert.flat 12 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨25493504,25559040,23855104,23986176,1114112,1310720⟩
noncomputable def cert277 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYLLYLLTLXYLLYLL"⟩
theorem ok277 : PieceCert.flat 12 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨25427968,25559040,23855104,23986176,1114112,1310720⟩
theorem cut278 : split 'X' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨25427968,25559040,23855104,23986176,917504,1310720⟩
theorem cut279 : split 'T' box279 = some (box275, box278) := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := RootGood.of_split cut279 good275 good278

noncomputable def box280 : Box := ⟨25427968,25559040,23986176,24117248,917504,1310720⟩
noncomputable def cert280 : PieceCert := ⟨[9, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLXLL"⟩
theorem ok280 : PieceCert.flat 12 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨25427968,25559040,23855104,24117248,917504,1310720⟩
theorem cut281 : split 'Y' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨25559040,25690112,23855104,23986176,917504,1114112⟩
noncomputable def cert282 : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok282 : PieceCert.flat 12 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨25559040,25624576,23855104,23986176,1114112,1310720⟩
noncomputable def cert283 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLLTLXLL"⟩
theorem ok283 : PieceCert.flat 12 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨25624576,25690112,23855104,23986176,1114112,1310720⟩
noncomputable def cert284 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok284 : PieceCert.flat 12 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨25559040,25690112,23855104,23986176,1114112,1310720⟩
theorem cut285 : split 'X' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨25559040,25690112,23855104,23986176,917504,1310720⟩
theorem cut286 : split 'T' box286 = some (box282, box285) := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := RootGood.of_split cut286 good282 good285

noncomputable def box287 : Box := ⟨25559040,25690112,23986176,24117248,917504,1310720⟩
noncomputable def cert287 : PieceCert := ⟨[9, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok287 : PieceCert.flat 12 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨25559040,25690112,23855104,24117248,917504,1310720⟩
theorem cut288 : split 'Y' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨25427968,25690112,23855104,24117248,917504,1310720⟩
theorem cut289 : split 'X' box289 = some (box281, box288) := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := RootGood.of_split cut289 good281 good288

noncomputable def box290 : Box := ⟨25427968,25690112,23855104,24117248,524288,1310720⟩
theorem cut290 : split 'T' box290 = some (box272, box289) := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := RootGood.of_split cut290 good272 good289

noncomputable def box291 : Box := ⟨25427968,25690112,23592960,24117248,524288,1310720⟩
theorem cut291 : split 'Y' box291 = some (box271, box290) := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := RootGood.of_split cut291 good271 good290

noncomputable def box292 : Box := ⟨25165824,25690112,23592960,24117248,524288,1310720⟩
theorem cut292 : split 'X' box292 = some (box144, box291) := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := RootGood.of_split cut292 good144 good291

end SqPack.T2.Roots12.R_48_45_2

namespace SqPack.T2.Roots12.R_56_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1720 : Box := ⟨29491200,29507584,13107200,13139968,327680,376832⟩
noncomputable def cert1720 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLXYLLL"⟩
theorem ok1720 : PieceCert.flat 12 hs vs cert1720 box1720 = true := by decide +kernel
theorem good1720 : RootGood Board12Data.table 12 box1720 := PieceCert.flat_good hsPart vsPart cert1720 box1720 ok1720

noncomputable def box1721 : Box := ⟨29507584,29523968,13107200,13139968,327680,376832⟩
noncomputable def cert1721 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTXYLLYLLL"⟩
theorem ok1721 : PieceCert.flat 12 hs vs cert1721 box1721 = true := by decide +kernel
theorem good1721 : RootGood Board12Data.table 12 box1721 := PieceCert.flat_good hsPart vsPart cert1721 box1721 ok1721

noncomputable def box1722 : Box := ⟨29491200,29523968,13107200,13139968,327680,376832⟩
theorem cut1722 : split 'X' box1722 = some (box1720, box1721) := by decide +kernel
theorem good1722 : RootGood Board12Data.table 12 box1722 := RootGood.of_split cut1722 good1720 good1721

noncomputable def box1723 : Box := ⟨29491200,29523968,13107200,13139968,376832,425984⟩
noncomputable def cert1723 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1723 : PieceCert.flat 12 hs vs cert1723 box1723 = true := by decide +kernel
theorem good1723 : RootGood Board12Data.table 12 box1723 := PieceCert.flat_good hsPart vsPart cert1723 box1723 ok1723

noncomputable def box1724 : Box := ⟨29491200,29523968,13107200,13139968,327680,425984⟩
theorem cut1724 : split 'T' box1724 = some (box1722, box1723) := by decide +kernel
theorem good1724 : RootGood Board12Data.table 12 box1724 := RootGood.of_split cut1724 good1722 good1723

noncomputable def box1725 : Box := ⟨29491200,29523968,13139968,13172736,327680,376832⟩
noncomputable def cert1725 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1725 : PieceCert.flat 12 hs vs cert1725 box1725 = true := by decide +kernel
theorem good1725 : RootGood Board12Data.table 12 box1725 := PieceCert.flat_good hsPart vsPart cert1725 box1725 ok1725

noncomputable def box1726 : Box := ⟨29491200,29523968,13139968,13172736,376832,425984⟩
noncomputable def cert1726 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok1726 : PieceCert.flat 12 hs vs cert1726 box1726 = true := by decide +kernel
theorem good1726 : RootGood Board12Data.table 12 box1726 := PieceCert.flat_good hsPart vsPart cert1726 box1726 ok1726

noncomputable def box1727 : Box := ⟨29491200,29523968,13139968,13172736,327680,425984⟩
theorem cut1727 : split 'T' box1727 = some (box1725, box1726) := by decide +kernel
theorem good1727 : RootGood Board12Data.table 12 box1727 := RootGood.of_split cut1727 good1725 good1726

noncomputable def box1728 : Box := ⟨29491200,29523968,13107200,13172736,327680,425984⟩
theorem cut1728 : split 'Y' box1728 = some (box1724, box1727) := by decide +kernel
theorem good1728 : RootGood Board12Data.table 12 box1728 := RootGood.of_split cut1728 good1724 good1727

noncomputable def box1729 : Box := ⟨29523968,29556736,13107200,13139968,327680,376832⟩
noncomputable def cert1729 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1729 : PieceCert.flat 12 hs vs cert1729 box1729 = true := by decide +kernel
theorem good1729 : RootGood Board12Data.table 12 box1729 := PieceCert.flat_good hsPart vsPart cert1729 box1729 ok1729

noncomputable def box1730 : Box := ⟨29523968,29556736,13107200,13139968,376832,425984⟩
noncomputable def cert1730 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1730 : PieceCert.flat 12 hs vs cert1730 box1730 = true := by decide +kernel
theorem good1730 : RootGood Board12Data.table 12 box1730 := PieceCert.flat_good hsPart vsPart cert1730 box1730 ok1730

noncomputable def box1731 : Box := ⟨29523968,29556736,13107200,13139968,327680,425984⟩
theorem cut1731 : split 'T' box1731 = some (box1729, box1730) := by decide +kernel
theorem good1731 : RootGood Board12Data.table 12 box1731 := RootGood.of_split cut1731 good1729 good1730

noncomputable def box1732 : Box := ⟨29523968,29556736,13139968,13172736,327680,376832⟩
noncomputable def cert1732 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok1732 : PieceCert.flat 12 hs vs cert1732 box1732 = true := by decide +kernel
theorem good1732 : RootGood Board12Data.table 12 box1732 := PieceCert.flat_good hsPart vsPart cert1732 box1732 ok1732

noncomputable def box1733 : Box := ⟨29523968,29540352,13139968,13172736,376832,425984⟩
noncomputable def cert1733 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1733 : PieceCert.flat 12 hs vs cert1733 box1733 = true := by decide +kernel
theorem good1733 : RootGood Board12Data.table 12 box1733 := PieceCert.flat_good hsPart vsPart cert1733 box1733 ok1733

noncomputable def box1734 : Box := ⟨29540352,29556736,13139968,13172736,376832,425984⟩
noncomputable def cert1734 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1734 : PieceCert.flat 12 hs vs cert1734 box1734 = true := by decide +kernel
theorem good1734 : RootGood Board12Data.table 12 box1734 := PieceCert.flat_good hsPart vsPart cert1734 box1734 ok1734

noncomputable def box1735 : Box := ⟨29523968,29556736,13139968,13172736,376832,425984⟩
theorem cut1735 : split 'X' box1735 = some (box1733, box1734) := by decide +kernel
theorem good1735 : RootGood Board12Data.table 12 box1735 := RootGood.of_split cut1735 good1733 good1734

noncomputable def box1736 : Box := ⟨29523968,29556736,13139968,13172736,327680,425984⟩
theorem cut1736 : split 'T' box1736 = some (box1732, box1735) := by decide +kernel
theorem good1736 : RootGood Board12Data.table 12 box1736 := RootGood.of_split cut1736 good1732 good1735

noncomputable def box1737 : Box := ⟨29523968,29556736,13107200,13172736,327680,425984⟩
theorem cut1737 : split 'Y' box1737 = some (box1731, box1736) := by decide +kernel
theorem good1737 : RootGood Board12Data.table 12 box1737 := RootGood.of_split cut1737 good1731 good1736

noncomputable def box1738 : Box := ⟨29491200,29556736,13107200,13172736,327680,425984⟩
theorem cut1738 : split 'X' box1738 = some (box1728, box1737) := by decide +kernel
theorem good1738 : RootGood Board12Data.table 12 box1738 := RootGood.of_split cut1738 good1728 good1737

noncomputable def box1739 : Box := ⟨29491200,29523968,13107200,13172736,425984,524288⟩
noncomputable def cert1739 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok1739 : PieceCert.flat 12 hs vs cert1739 box1739 = true := by decide +kernel
theorem good1739 : RootGood Board12Data.table 12 box1739 := PieceCert.flat_good hsPart vsPart cert1739 box1739 ok1739

noncomputable def box1740 : Box := ⟨29523968,29556736,13107200,13139968,425984,524288⟩
noncomputable def cert1740 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1740 : PieceCert.flat 12 hs vs cert1740 box1740 = true := by decide +kernel
theorem good1740 : RootGood Board12Data.table 12 box1740 := PieceCert.flat_good hsPart vsPart cert1740 box1740 ok1740

noncomputable def box1741 : Box := ⟨29523968,29556736,13139968,13172736,425984,524288⟩
noncomputable def cert1741 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok1741 : PieceCert.flat 12 hs vs cert1741 box1741 = true := by decide +kernel
theorem good1741 : RootGood Board12Data.table 12 box1741 := PieceCert.flat_good hsPart vsPart cert1741 box1741 ok1741

noncomputable def box1742 : Box := ⟨29523968,29556736,13107200,13172736,425984,524288⟩
theorem cut1742 : split 'Y' box1742 = some (box1740, box1741) := by decide +kernel
theorem good1742 : RootGood Board12Data.table 12 box1742 := RootGood.of_split cut1742 good1740 good1741

noncomputable def box1743 : Box := ⟨29491200,29556736,13107200,13172736,425984,524288⟩
theorem cut1743 : split 'X' box1743 = some (box1739, box1742) := by decide +kernel
theorem good1743 : RootGood Board12Data.table 12 box1743 := RootGood.of_split cut1743 good1739 good1742

noncomputable def box1744 : Box := ⟨29491200,29556736,13107200,13172736,327680,524288⟩
theorem cut1744 : split 'T' box1744 = some (box1738, box1743) := by decide +kernel
theorem good1744 : RootGood Board12Data.table 12 box1744 := RootGood.of_split cut1744 good1738 good1743

noncomputable def box1745 : Box := ⟨29491200,29507584,13172736,13189120,327680,376832⟩
noncomputable def cert1745 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok1745 : PieceCert.flat 12 hs vs cert1745 box1745 = true := by decide +kernel
theorem good1745 : RootGood Board12Data.table 12 box1745 := PieceCert.flat_good hsPart vsPart cert1745 box1745 ok1745

noncomputable def box1746 : Box := ⟨29491200,29507584,13189120,13205504,327680,352256⟩
noncomputable def cert1746 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLXLYLL"⟩
theorem ok1746 : PieceCert.flat 12 hs vs cert1746 box1746 = true := by decide +kernel
theorem good1746 : RootGood Board12Data.table 12 box1746 := PieceCert.flat_good hsPart vsPart cert1746 box1746 ok1746

noncomputable def box1747 : Box := ⟨29491200,29507584,13189120,13205504,352256,376832⟩
noncomputable def cert1747 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1747 : PieceCert.flat 12 hs vs cert1747 box1747 = true := by decide +kernel
theorem good1747 : RootGood Board12Data.table 12 box1747 := PieceCert.flat_good hsPart vsPart cert1747 box1747 ok1747

noncomputable def box1748 : Box := ⟨29491200,29507584,13189120,13205504,327680,376832⟩
theorem cut1748 : split 'T' box1748 = some (box1746, box1747) := by decide +kernel
theorem good1748 : RootGood Board12Data.table 12 box1748 := RootGood.of_split cut1748 good1746 good1747

noncomputable def box1749 : Box := ⟨29491200,29507584,13172736,13205504,327680,376832⟩
theorem cut1749 : split 'Y' box1749 = some (box1745, box1748) := by decide +kernel
theorem good1749 : RootGood Board12Data.table 12 box1749 := RootGood.of_split cut1749 good1745 good1748

noncomputable def box1750 : Box := ⟨29507584,29523968,13172736,13189120,327680,376832⟩
noncomputable def cert1750 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok1750 : PieceCert.flat 12 hs vs cert1750 box1750 = true := by decide +kernel
theorem good1750 : RootGood Board12Data.table 12 box1750 := PieceCert.flat_good hsPart vsPart cert1750 box1750 ok1750

noncomputable def box1751 : Box := ⟨29507584,29523968,13189120,13205504,327680,352256⟩
noncomputable def cert1751 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1751 : PieceCert.flat 12 hs vs cert1751 box1751 = true := by decide +kernel
theorem good1751 : RootGood Board12Data.table 12 box1751 := PieceCert.flat_good hsPart vsPart cert1751 box1751 ok1751

noncomputable def box1752 : Box := ⟨29507584,29523968,13189120,13205504,352256,376832⟩
noncomputable def cert1752 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok1752 : PieceCert.flat 12 hs vs cert1752 box1752 = true := by decide +kernel
theorem good1752 : RootGood Board12Data.table 12 box1752 := PieceCert.flat_good hsPart vsPart cert1752 box1752 ok1752

noncomputable def box1753 : Box := ⟨29507584,29523968,13189120,13205504,327680,376832⟩
theorem cut1753 : split 'T' box1753 = some (box1751, box1752) := by decide +kernel
theorem good1753 : RootGood Board12Data.table 12 box1753 := RootGood.of_split cut1753 good1751 good1752

noncomputable def box1754 : Box := ⟨29507584,29523968,13172736,13205504,327680,376832⟩
theorem cut1754 : split 'Y' box1754 = some (box1750, box1753) := by decide +kernel
theorem good1754 : RootGood Board12Data.table 12 box1754 := RootGood.of_split cut1754 good1750 good1753

noncomputable def box1755 : Box := ⟨29491200,29523968,13172736,13205504,327680,376832⟩
theorem cut1755 : split 'X' box1755 = some (box1749, box1754) := by decide +kernel
theorem good1755 : RootGood Board12Data.table 12 box1755 := RootGood.of_split cut1755 good1749 good1754

noncomputable def box1756 : Box := ⟨29491200,29507584,13172736,13205504,376832,425984⟩
noncomputable def cert1756 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok1756 : PieceCert.flat 12 hs vs cert1756 box1756 = true := by decide +kernel
theorem good1756 : RootGood Board12Data.table 12 box1756 := PieceCert.flat_good hsPart vsPart cert1756 box1756 ok1756

noncomputable def box1757 : Box := ⟨29507584,29523968,13172736,13205504,376832,425984⟩
noncomputable def cert1757 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok1757 : PieceCert.flat 12 hs vs cert1757 box1757 = true := by decide +kernel
theorem good1757 : RootGood Board12Data.table 12 box1757 := PieceCert.flat_good hsPart vsPart cert1757 box1757 ok1757

noncomputable def box1758 : Box := ⟨29491200,29523968,13172736,13205504,376832,425984⟩
theorem cut1758 : split 'X' box1758 = some (box1756, box1757) := by decide +kernel
theorem good1758 : RootGood Board12Data.table 12 box1758 := RootGood.of_split cut1758 good1756 good1757

noncomputable def box1759 : Box := ⟨29491200,29523968,13172736,13205504,327680,425984⟩
theorem cut1759 : split 'T' box1759 = some (box1755, box1758) := by decide +kernel
theorem good1759 : RootGood Board12Data.table 12 box1759 := RootGood.of_split cut1759 good1755 good1758

noncomputable def box1760 : Box := ⟨29491200,29523968,13205504,13238272,327680,376832⟩
noncomputable def cert1760 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok1760 : PieceCert.flat 12 hs vs cert1760 box1760 = true := by decide +kernel
theorem good1760 : RootGood Board12Data.table 12 box1760 := PieceCert.flat_good hsPart vsPart cert1760 box1760 ok1760

noncomputable def box1761 : Box := ⟨29491200,29507584,13205504,13221888,376832,425984⟩
noncomputable def cert1761 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok1761 : PieceCert.flat 12 hs vs cert1761 box1761 = true := by decide +kernel
theorem good1761 : RootGood Board12Data.table 12 box1761 := PieceCert.flat_good hsPart vsPart cert1761 box1761 ok1761

noncomputable def box1762 : Box := ⟨29491200,29507584,13221888,13238272,376832,425984⟩
noncomputable def cert1762 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok1762 : PieceCert.flat 12 hs vs cert1762 box1762 = true := by decide +kernel
theorem good1762 : RootGood Board12Data.table 12 box1762 := PieceCert.flat_good hsPart vsPart cert1762 box1762 ok1762

noncomputable def box1763 : Box := ⟨29491200,29507584,13205504,13238272,376832,425984⟩
theorem cut1763 : split 'Y' box1763 = some (box1761, box1762) := by decide +kernel
theorem good1763 : RootGood Board12Data.table 12 box1763 := RootGood.of_split cut1763 good1761 good1762

noncomputable def box1764 : Box := ⟨29507584,29523968,13205504,13221888,376832,425984⟩
noncomputable def cert1764 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTXLLLYLTLL"⟩
theorem ok1764 : PieceCert.flat 12 hs vs cert1764 box1764 = true := by decide +kernel
theorem good1764 : RootGood Board12Data.table 12 box1764 := PieceCert.flat_good hsPart vsPart cert1764 box1764 ok1764

noncomputable def box1765 : Box := ⟨29507584,29523968,13221888,13238272,376832,425984⟩
noncomputable def cert1765 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok1765 : PieceCert.flat 12 hs vs cert1765 box1765 = true := by decide +kernel
theorem good1765 : RootGood Board12Data.table 12 box1765 := PieceCert.flat_good hsPart vsPart cert1765 box1765 ok1765

noncomputable def box1766 : Box := ⟨29507584,29523968,13205504,13238272,376832,425984⟩
theorem cut1766 : split 'Y' box1766 = some (box1764, box1765) := by decide +kernel
theorem good1766 : RootGood Board12Data.table 12 box1766 := RootGood.of_split cut1766 good1764 good1765

noncomputable def box1767 : Box := ⟨29491200,29523968,13205504,13238272,376832,425984⟩
theorem cut1767 : split 'X' box1767 = some (box1763, box1766) := by decide +kernel
theorem good1767 : RootGood Board12Data.table 12 box1767 := RootGood.of_split cut1767 good1763 good1766

noncomputable def box1768 : Box := ⟨29491200,29523968,13205504,13238272,327680,425984⟩
theorem cut1768 : split 'T' box1768 = some (box1760, box1767) := by decide +kernel
theorem good1768 : RootGood Board12Data.table 12 box1768 := RootGood.of_split cut1768 good1760 good1767

noncomputable def box1769 : Box := ⟨29491200,29523968,13172736,13238272,327680,425984⟩
theorem cut1769 : split 'Y' box1769 = some (box1759, box1768) := by decide +kernel
theorem good1769 : RootGood Board12Data.table 12 box1769 := RootGood.of_split cut1769 good1759 good1768

noncomputable def box1770 : Box := ⟨29523968,29540352,13172736,13189120,327680,376832⟩
noncomputable def cert1770 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok1770 : PieceCert.flat 12 hs vs cert1770 box1770 = true := by decide +kernel
theorem good1770 : RootGood Board12Data.table 12 box1770 := PieceCert.flat_good hsPart vsPart cert1770 box1770 ok1770

noncomputable def box1771 : Box := ⟨29523968,29540352,13189120,13205504,327680,376832⟩
noncomputable def cert1771 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok1771 : PieceCert.flat 12 hs vs cert1771 box1771 = true := by decide +kernel
theorem good1771 : RootGood Board12Data.table 12 box1771 := PieceCert.flat_good hsPart vsPart cert1771 box1771 ok1771

noncomputable def box1772 : Box := ⟨29523968,29540352,13172736,13205504,327680,376832⟩
theorem cut1772 : split 'Y' box1772 = some (box1770, box1771) := by decide +kernel
theorem good1772 : RootGood Board12Data.table 12 box1772 := RootGood.of_split cut1772 good1770 good1771

noncomputable def box1773 : Box := ⟨29540352,29556736,13172736,13189120,327680,376832⟩
noncomputable def cert1773 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok1773 : PieceCert.flat 12 hs vs cert1773 box1773 = true := by decide +kernel
theorem good1773 : RootGood Board12Data.table 12 box1773 := PieceCert.flat_good hsPart vsPart cert1773 box1773 ok1773

noncomputable def box1774 : Box := ⟨29540352,29556736,13189120,13205504,327680,376832⟩
noncomputable def cert1774 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLLL"⟩
theorem ok1774 : PieceCert.flat 12 hs vs cert1774 box1774 = true := by decide +kernel
theorem good1774 : RootGood Board12Data.table 12 box1774 := PieceCert.flat_good hsPart vsPart cert1774 box1774 ok1774

noncomputable def box1775 : Box := ⟨29540352,29556736,13172736,13205504,327680,376832⟩
theorem cut1775 : split 'Y' box1775 = some (box1773, box1774) := by decide +kernel
theorem good1775 : RootGood Board12Data.table 12 box1775 := RootGood.of_split cut1775 good1773 good1774

noncomputable def box1776 : Box := ⟨29523968,29556736,13172736,13205504,327680,376832⟩
theorem cut1776 : split 'X' box1776 = some (box1772, box1775) := by decide +kernel
theorem good1776 : RootGood Board12Data.table 12 box1776 := RootGood.of_split cut1776 good1772 good1775

noncomputable def box1777 : Box := ⟨29523968,29556736,13172736,13205504,376832,425984⟩
noncomputable def cert1777 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYTLLL"⟩
theorem ok1777 : PieceCert.flat 12 hs vs cert1777 box1777 = true := by decide +kernel
theorem good1777 : RootGood Board12Data.table 12 box1777 := PieceCert.flat_good hsPart vsPart cert1777 box1777 ok1777

noncomputable def box1778 : Box := ⟨29523968,29556736,13172736,13205504,327680,425984⟩
theorem cut1778 : split 'T' box1778 = some (box1776, box1777) := by decide +kernel
theorem good1778 : RootGood Board12Data.table 12 box1778 := RootGood.of_split cut1778 good1776 good1777

noncomputable def box1779 : Box := ⟨29523968,29540352,13205504,13238272,327680,376832⟩
noncomputable def cert1779 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok1779 : PieceCert.flat 12 hs vs cert1779 box1779 = true := by decide +kernel
theorem good1779 : RootGood Board12Data.table 12 box1779 := PieceCert.flat_good hsPart vsPart cert1779 box1779 ok1779

noncomputable def box1780 : Box := ⟨29540352,29556736,13205504,13238272,327680,376832⟩
noncomputable def cert1780 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLXYLLYLLLL"⟩
theorem ok1780 : PieceCert.flat 12 hs vs cert1780 box1780 = true := by decide +kernel
theorem good1780 : RootGood Board12Data.table 12 box1780 := PieceCert.flat_good hsPart vsPart cert1780 box1780 ok1780

noncomputable def box1781 : Box := ⟨29523968,29556736,13205504,13238272,327680,376832⟩
theorem cut1781 : split 'X' box1781 = some (box1779, box1780) := by decide +kernel
theorem good1781 : RootGood Board12Data.table 12 box1781 := RootGood.of_split cut1781 good1779 good1780

noncomputable def box1782 : Box := ⟨29523968,29540352,13205504,13221888,376832,425984⟩
noncomputable def cert1782 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLXYLTLLYLTLL"⟩
theorem ok1782 : PieceCert.flat 12 hs vs cert1782 box1782 = true := by decide +kernel
theorem good1782 : RootGood Board12Data.table 12 box1782 := PieceCert.flat_good hsPart vsPart cert1782 box1782 ok1782

noncomputable def box1783 : Box := ⟨29523968,29540352,13221888,13238272,376832,425984⟩
noncomputable def cert1783 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok1783 : PieceCert.flat 12 hs vs cert1783 box1783 = true := by decide +kernel
theorem good1783 : RootGood Board12Data.table 12 box1783 := PieceCert.flat_good hsPart vsPart cert1783 box1783 ok1783

noncomputable def box1784 : Box := ⟨29523968,29540352,13205504,13238272,376832,425984⟩
theorem cut1784 : split 'Y' box1784 = some (box1782, box1783) := by decide +kernel
theorem good1784 : RootGood Board12Data.table 12 box1784 := RootGood.of_split cut1784 good1782 good1783

noncomputable def box1785 : Box := ⟨29540352,29556736,13205504,13238272,376832,425984⟩
noncomputable def cert1785 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLTLLYLTLLTLXYLLYLL"⟩
theorem ok1785 : PieceCert.flat 12 hs vs cert1785 box1785 = true := by decide +kernel
theorem good1785 : RootGood Board12Data.table 12 box1785 := PieceCert.flat_good hsPart vsPart cert1785 box1785 ok1785

noncomputable def box1786 : Box := ⟨29523968,29556736,13205504,13238272,376832,425984⟩
theorem cut1786 : split 'X' box1786 = some (box1784, box1785) := by decide +kernel
theorem good1786 : RootGood Board12Data.table 12 box1786 := RootGood.of_split cut1786 good1784 good1785

noncomputable def box1787 : Box := ⟨29523968,29556736,13205504,13238272,327680,425984⟩
theorem cut1787 : split 'T' box1787 = some (box1781, box1786) := by decide +kernel
theorem good1787 : RootGood Board12Data.table 12 box1787 := RootGood.of_split cut1787 good1781 good1786

noncomputable def box1788 : Box := ⟨29523968,29556736,13172736,13238272,327680,425984⟩
theorem cut1788 : split 'Y' box1788 = some (box1778, box1787) := by decide +kernel
theorem good1788 : RootGood Board12Data.table 12 box1788 := RootGood.of_split cut1788 good1778 good1787

noncomputable def box1789 : Box := ⟨29491200,29556736,13172736,13238272,327680,425984⟩
theorem cut1789 : split 'X' box1789 = some (box1769, box1788) := by decide +kernel
theorem good1789 : RootGood Board12Data.table 12 box1789 := RootGood.of_split cut1789 good1769 good1788

noncomputable def box1790 : Box := ⟨29491200,29507584,13172736,13205504,425984,475136⟩
noncomputable def cert1790 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1790 : PieceCert.flat 12 hs vs cert1790 box1790 = true := by decide +kernel
theorem good1790 : RootGood Board12Data.table 12 box1790 := PieceCert.flat_good hsPart vsPart cert1790 box1790 ok1790

noncomputable def box1791 : Box := ⟨29507584,29523968,13172736,13205504,425984,475136⟩
noncomputable def cert1791 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok1791 : PieceCert.flat 12 hs vs cert1791 box1791 = true := by decide +kernel
theorem good1791 : RootGood Board12Data.table 12 box1791 := PieceCert.flat_good hsPart vsPart cert1791 box1791 ok1791

noncomputable def box1792 : Box := ⟨29491200,29523968,13172736,13205504,425984,475136⟩
theorem cut1792 : split 'X' box1792 = some (box1790, box1791) := by decide +kernel
theorem good1792 : RootGood Board12Data.table 12 box1792 := RootGood.of_split cut1792 good1790 good1791

noncomputable def box1793 : Box := ⟨29491200,29523968,13172736,13205504,475136,524288⟩
noncomputable def cert1793 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1793 : PieceCert.flat 12 hs vs cert1793 box1793 = true := by decide +kernel
theorem good1793 : RootGood Board12Data.table 12 box1793 := PieceCert.flat_good hsPart vsPart cert1793 box1793 ok1793

noncomputable def box1794 : Box := ⟨29491200,29523968,13172736,13205504,425984,524288⟩
theorem cut1794 : split 'T' box1794 = some (box1792, box1793) := by decide +kernel
theorem good1794 : RootGood Board12Data.table 12 box1794 := RootGood.of_split cut1794 good1792 good1793

noncomputable def box1795 : Box := ⟨29491200,29507584,13205504,13238272,425984,475136⟩
noncomputable def cert1795 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1795 : PieceCert.flat 12 hs vs cert1795 box1795 = true := by decide +kernel
theorem good1795 : RootGood Board12Data.table 12 box1795 := PieceCert.flat_good hsPart vsPart cert1795 box1795 ok1795

noncomputable def box1796 : Box := ⟨29507584,29523968,13205504,13238272,425984,475136⟩
noncomputable def cert1796 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok1796 : PieceCert.flat 12 hs vs cert1796 box1796 = true := by decide +kernel
theorem good1796 : RootGood Board12Data.table 12 box1796 := PieceCert.flat_good hsPart vsPart cert1796 box1796 ok1796

noncomputable def box1797 : Box := ⟨29491200,29523968,13205504,13238272,425984,475136⟩
theorem cut1797 : split 'X' box1797 = some (box1795, box1796) := by decide +kernel
theorem good1797 : RootGood Board12Data.table 12 box1797 := RootGood.of_split cut1797 good1795 good1796

noncomputable def box1798 : Box := ⟨29491200,29523968,13205504,13238272,475136,524288⟩
noncomputable def cert1798 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok1798 : PieceCert.flat 12 hs vs cert1798 box1798 = true := by decide +kernel
theorem good1798 : RootGood Board12Data.table 12 box1798 := PieceCert.flat_good hsPart vsPart cert1798 box1798 ok1798

noncomputable def box1799 : Box := ⟨29491200,29523968,13205504,13238272,425984,524288⟩
theorem cut1799 : split 'T' box1799 = some (box1797, box1798) := by decide +kernel
theorem good1799 : RootGood Board12Data.table 12 box1799 := RootGood.of_split cut1799 good1797 good1798

noncomputable def box1800 : Box := ⟨29491200,29523968,13172736,13238272,425984,524288⟩
theorem cut1800 : split 'Y' box1800 = some (box1794, box1799) := by decide +kernel
theorem good1800 : RootGood Board12Data.table 12 box1800 := RootGood.of_split cut1800 good1794 good1799

noncomputable def box1801 : Box := ⟨29523968,29556736,13172736,13205504,425984,475136⟩
noncomputable def cert1801 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1801 : PieceCert.flat 12 hs vs cert1801 box1801 = true := by decide +kernel
theorem good1801 : RootGood Board12Data.table 12 box1801 := PieceCert.flat_good hsPart vsPart cert1801 box1801 ok1801

noncomputable def box1802 : Box := ⟨29523968,29556736,13172736,13205504,475136,524288⟩
noncomputable def cert1802 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1802 : PieceCert.flat 12 hs vs cert1802 box1802 = true := by decide +kernel
theorem good1802 : RootGood Board12Data.table 12 box1802 := PieceCert.flat_good hsPart vsPart cert1802 box1802 ok1802

noncomputable def box1803 : Box := ⟨29523968,29556736,13172736,13205504,425984,524288⟩
theorem cut1803 : split 'T' box1803 = some (box1801, box1802) := by decide +kernel
theorem good1803 : RootGood Board12Data.table 12 box1803 := RootGood.of_split cut1803 good1801 good1802

noncomputable def box1804 : Box := ⟨29523968,29540352,13205504,13238272,425984,475136⟩
noncomputable def cert1804 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok1804 : PieceCert.flat 12 hs vs cert1804 box1804 = true := by decide +kernel
theorem good1804 : RootGood Board12Data.table 12 box1804 := PieceCert.flat_good hsPart vsPart cert1804 box1804 ok1804

noncomputable def box1805 : Box := ⟨29540352,29556736,13205504,13238272,425984,475136⟩
noncomputable def cert1805 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok1805 : PieceCert.flat 12 hs vs cert1805 box1805 = true := by decide +kernel
theorem good1805 : RootGood Board12Data.table 12 box1805 := PieceCert.flat_good hsPart vsPart cert1805 box1805 ok1805

noncomputable def box1806 : Box := ⟨29523968,29556736,13205504,13238272,425984,475136⟩
theorem cut1806 : split 'X' box1806 = some (box1804, box1805) := by decide +kernel
theorem good1806 : RootGood Board12Data.table 12 box1806 := RootGood.of_split cut1806 good1804 good1805

noncomputable def box1807 : Box := ⟨29523968,29556736,13205504,13238272,475136,524288⟩
noncomputable def cert1807 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTXLYLLLTLL"⟩
theorem ok1807 : PieceCert.flat 12 hs vs cert1807 box1807 = true := by decide +kernel
theorem good1807 : RootGood Board12Data.table 12 box1807 := PieceCert.flat_good hsPart vsPart cert1807 box1807 ok1807

noncomputable def box1808 : Box := ⟨29523968,29556736,13205504,13238272,425984,524288⟩
theorem cut1808 : split 'T' box1808 = some (box1806, box1807) := by decide +kernel
theorem good1808 : RootGood Board12Data.table 12 box1808 := RootGood.of_split cut1808 good1806 good1807

noncomputable def box1809 : Box := ⟨29523968,29556736,13172736,13238272,425984,524288⟩
theorem cut1809 : split 'Y' box1809 = some (box1803, box1808) := by decide +kernel
theorem good1809 : RootGood Board12Data.table 12 box1809 := RootGood.of_split cut1809 good1803 good1808

noncomputable def box1810 : Box := ⟨29491200,29556736,13172736,13238272,425984,524288⟩
theorem cut1810 : split 'X' box1810 = some (box1800, box1809) := by decide +kernel
theorem good1810 : RootGood Board12Data.table 12 box1810 := RootGood.of_split cut1810 good1800 good1809

noncomputable def box1811 : Box := ⟨29491200,29556736,13172736,13238272,327680,524288⟩
theorem cut1811 : split 'T' box1811 = some (box1789, box1810) := by decide +kernel
theorem good1811 : RootGood Board12Data.table 12 box1811 := RootGood.of_split cut1811 good1789 good1810

noncomputable def box1812 : Box := ⟨29491200,29556736,13107200,13238272,327680,524288⟩
theorem cut1812 : split 'Y' box1812 = some (box1744, box1811) := by decide +kernel
theorem good1812 : RootGood Board12Data.table 12 box1812 := RootGood.of_split cut1812 good1744 good1811

noncomputable def box1813 : Box := ⟨29556736,29589504,13107200,13139968,327680,425984⟩
noncomputable def cert1813 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok1813 : PieceCert.flat 12 hs vs cert1813 box1813 = true := by decide +kernel
theorem good1813 : RootGood Board12Data.table 12 box1813 := PieceCert.flat_good hsPart vsPart cert1813 box1813 ok1813

noncomputable def box1814 : Box := ⟨29556736,29589504,13139968,13172736,327680,376832⟩
noncomputable def cert1814 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1814 : PieceCert.flat 12 hs vs cert1814 box1814 = true := by decide +kernel
theorem good1814 : RootGood Board12Data.table 12 box1814 := PieceCert.flat_good hsPart vsPart cert1814 box1814 ok1814

noncomputable def box1815 : Box := ⟨29556736,29589504,13139968,13172736,376832,425984⟩
noncomputable def cert1815 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1815 : PieceCert.flat 12 hs vs cert1815 box1815 = true := by decide +kernel
theorem good1815 : RootGood Board12Data.table 12 box1815 := PieceCert.flat_good hsPart vsPart cert1815 box1815 ok1815

noncomputable def box1816 : Box := ⟨29556736,29589504,13139968,13172736,327680,425984⟩
theorem cut1816 : split 'T' box1816 = some (box1814, box1815) := by decide +kernel
theorem good1816 : RootGood Board12Data.table 12 box1816 := RootGood.of_split cut1816 good1814 good1815

noncomputable def box1817 : Box := ⟨29556736,29589504,13107200,13172736,327680,425984⟩
theorem cut1817 : split 'Y' box1817 = some (box1813, box1816) := by decide +kernel
theorem good1817 : RootGood Board12Data.table 12 box1817 := RootGood.of_split cut1817 good1813 good1816

noncomputable def box1818 : Box := ⟨29589504,29622272,13107200,13139968,327680,376832⟩
noncomputable def cert1818 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok1818 : PieceCert.flat 12 hs vs cert1818 box1818 = true := by decide +kernel
theorem good1818 : RootGood Board12Data.table 12 box1818 := PieceCert.flat_good hsPart vsPart cert1818 box1818 ok1818

noncomputable def box1819 : Box := ⟨29589504,29622272,13107200,13139968,376832,425984⟩
noncomputable def cert1819 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLLLL"⟩
theorem ok1819 : PieceCert.flat 12 hs vs cert1819 box1819 = true := by decide +kernel
theorem good1819 : RootGood Board12Data.table 12 box1819 := PieceCert.flat_good hsPart vsPart cert1819 box1819 ok1819

noncomputable def box1820 : Box := ⟨29589504,29622272,13107200,13139968,327680,425984⟩
theorem cut1820 : split 'T' box1820 = some (box1818, box1819) := by decide +kernel
theorem good1820 : RootGood Board12Data.table 12 box1820 := RootGood.of_split cut1820 good1818 good1819

noncomputable def box1821 : Box := ⟨29589504,29622272,13139968,13172736,327680,376832⟩
noncomputable def cert1821 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYTLLLXYLLYLL"⟩
theorem ok1821 : PieceCert.flat 12 hs vs cert1821 box1821 = true := by decide +kernel
theorem good1821 : RootGood Board12Data.table 12 box1821 := PieceCert.flat_good hsPart vsPart cert1821 box1821 ok1821

noncomputable def box1822 : Box := ⟨29589504,29605888,13139968,13172736,376832,425984⟩
noncomputable def cert1822 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok1822 : PieceCert.flat 12 hs vs cert1822 box1822 = true := by decide +kernel
theorem good1822 : RootGood Board12Data.table 12 box1822 := PieceCert.flat_good hsPart vsPart cert1822 box1822 ok1822

noncomputable def box1823 : Box := ⟨29605888,29622272,13139968,13172736,376832,425984⟩
noncomputable def cert1823 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1823 : PieceCert.flat 12 hs vs cert1823 box1823 = true := by decide +kernel
theorem good1823 : RootGood Board12Data.table 12 box1823 := PieceCert.flat_good hsPart vsPart cert1823 box1823 ok1823

noncomputable def box1824 : Box := ⟨29589504,29622272,13139968,13172736,376832,425984⟩
theorem cut1824 : split 'X' box1824 = some (box1822, box1823) := by decide +kernel
theorem good1824 : RootGood Board12Data.table 12 box1824 := RootGood.of_split cut1824 good1822 good1823

noncomputable def box1825 : Box := ⟨29589504,29622272,13139968,13172736,327680,425984⟩
theorem cut1825 : split 'T' box1825 = some (box1821, box1824) := by decide +kernel
theorem good1825 : RootGood Board12Data.table 12 box1825 := RootGood.of_split cut1825 good1821 good1824

noncomputable def box1826 : Box := ⟨29589504,29622272,13107200,13172736,327680,425984⟩
theorem cut1826 : split 'Y' box1826 = some (box1820, box1825) := by decide +kernel
theorem good1826 : RootGood Board12Data.table 12 box1826 := RootGood.of_split cut1826 good1820 good1825

noncomputable def box1827 : Box := ⟨29556736,29622272,13107200,13172736,327680,425984⟩
theorem cut1827 : split 'X' box1827 = some (box1817, box1826) := by decide +kernel
theorem good1827 : RootGood Board12Data.table 12 box1827 := RootGood.of_split cut1827 good1817 good1826

noncomputable def box1828 : Box := ⟨29556736,29589504,13107200,13139968,425984,524288⟩
noncomputable def cert1828 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok1828 : PieceCert.flat 12 hs vs cert1828 box1828 = true := by decide +kernel
theorem good1828 : RootGood Board12Data.table 12 box1828 := PieceCert.flat_good hsPart vsPart cert1828 box1828 ok1828

noncomputable def box1829 : Box := ⟨29556736,29589504,13139968,13172736,425984,524288⟩
noncomputable def cert1829 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYTLLL"⟩
theorem ok1829 : PieceCert.flat 12 hs vs cert1829 box1829 = true := by decide +kernel
theorem good1829 : RootGood Board12Data.table 12 box1829 := PieceCert.flat_good hsPart vsPart cert1829 box1829 ok1829

noncomputable def box1830 : Box := ⟨29556736,29589504,13107200,13172736,425984,524288⟩
theorem cut1830 : split 'Y' box1830 = some (box1828, box1829) := by decide +kernel
theorem good1830 : RootGood Board12Data.table 12 box1830 := RootGood.of_split cut1830 good1828 good1829

noncomputable def box1831 : Box := ⟨29589504,29622272,13107200,13139968,425984,524288⟩
noncomputable def cert1831 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1831 : PieceCert.flat 12 hs vs cert1831 box1831 = true := by decide +kernel
theorem good1831 : RootGood Board12Data.table 12 box1831 := PieceCert.flat_good hsPart vsPart cert1831 box1831 ok1831

noncomputable def box1832 : Box := ⟨29589504,29622272,13139968,13172736,425984,524288⟩
noncomputable def cert1832 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok1832 : PieceCert.flat 12 hs vs cert1832 box1832 = true := by decide +kernel
theorem good1832 : RootGood Board12Data.table 12 box1832 := PieceCert.flat_good hsPart vsPart cert1832 box1832 ok1832

noncomputable def box1833 : Box := ⟨29589504,29622272,13107200,13172736,425984,524288⟩
theorem cut1833 : split 'Y' box1833 = some (box1831, box1832) := by decide +kernel
theorem good1833 : RootGood Board12Data.table 12 box1833 := RootGood.of_split cut1833 good1831 good1832

noncomputable def box1834 : Box := ⟨29556736,29622272,13107200,13172736,425984,524288⟩
theorem cut1834 : split 'X' box1834 = some (box1830, box1833) := by decide +kernel
theorem good1834 : RootGood Board12Data.table 12 box1834 := RootGood.of_split cut1834 good1830 good1833

noncomputable def box1835 : Box := ⟨29556736,29622272,13107200,13172736,327680,524288⟩
theorem cut1835 : split 'T' box1835 = some (box1827, box1834) := by decide +kernel
theorem good1835 : RootGood Board12Data.table 12 box1835 := RootGood.of_split cut1835 good1827 good1834

noncomputable def box1836 : Box := ⟨29556736,29573120,13172736,13189120,327680,376832⟩
noncomputable def cert1836 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXYLTLLYLTLL"⟩
theorem ok1836 : PieceCert.flat 12 hs vs cert1836 box1836 = true := by decide +kernel
theorem good1836 : RootGood Board12Data.table 12 box1836 := PieceCert.flat_good hsPart vsPart cert1836 box1836 ok1836

noncomputable def box1837 : Box := ⟨29556736,29573120,13189120,13205504,327680,376832⟩
noncomputable def cert1837 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLL"⟩
theorem ok1837 : PieceCert.flat 12 hs vs cert1837 box1837 = true := by decide +kernel
theorem good1837 : RootGood Board12Data.table 12 box1837 := PieceCert.flat_good hsPart vsPart cert1837 box1837 ok1837

noncomputable def box1838 : Box := ⟨29556736,29573120,13172736,13205504,327680,376832⟩
theorem cut1838 : split 'Y' box1838 = some (box1836, box1837) := by decide +kernel
theorem good1838 : RootGood Board12Data.table 12 box1838 := RootGood.of_split cut1838 good1836 good1837

noncomputable def box1839 : Box := ⟨29573120,29589504,13172736,13189120,327680,376832⟩
noncomputable def cert1839 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok1839 : PieceCert.flat 12 hs vs cert1839 box1839 = true := by decide +kernel
theorem good1839 : RootGood Board12Data.table 12 box1839 := PieceCert.flat_good hsPart vsPart cert1839 box1839 ok1839

noncomputable def box1840 : Box := ⟨29573120,29589504,13189120,13205504,327680,376832⟩
noncomputable def cert1840 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTXLYLLXYLLYLLL"⟩
theorem ok1840 : PieceCert.flat 12 hs vs cert1840 box1840 = true := by decide +kernel
theorem good1840 : RootGood Board12Data.table 12 box1840 := PieceCert.flat_good hsPart vsPart cert1840 box1840 ok1840

noncomputable def box1841 : Box := ⟨29573120,29589504,13172736,13205504,327680,376832⟩
theorem cut1841 : split 'Y' box1841 = some (box1839, box1840) := by decide +kernel
theorem good1841 : RootGood Board12Data.table 12 box1841 := RootGood.of_split cut1841 good1839 good1840

noncomputable def box1842 : Box := ⟨29556736,29589504,13172736,13205504,327680,376832⟩
theorem cut1842 : split 'X' box1842 = some (box1838, box1841) := by decide +kernel
theorem good1842 : RootGood Board12Data.table 12 box1842 := RootGood.of_split cut1842 good1838 good1841

noncomputable def box1843 : Box := ⟨29556736,29589504,13172736,13205504,376832,425984⟩
noncomputable def cert1843 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLYLLYLTLXYLLYLL"⟩
theorem ok1843 : PieceCert.flat 12 hs vs cert1843 box1843 = true := by decide +kernel
theorem good1843 : RootGood Board12Data.table 12 box1843 := PieceCert.flat_good hsPart vsPart cert1843 box1843 ok1843

noncomputable def box1844 : Box := ⟨29556736,29589504,13172736,13205504,327680,425984⟩
theorem cut1844 : split 'T' box1844 = some (box1842, box1843) := by decide +kernel
theorem good1844 : RootGood Board12Data.table 12 box1844 := RootGood.of_split cut1844 good1842 good1843

noncomputable def box1845 : Box := ⟨29556736,29573120,13205504,13221888,327680,352256⟩
noncomputable def cert1845 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1845 : PieceCert.flat 12 hs vs cert1845 box1845 = true := by decide +kernel
theorem good1845 : RootGood Board12Data.table 12 box1845 := PieceCert.flat_good hsPart vsPart cert1845 box1845 ok1845

noncomputable def box1846 : Box := ⟨29556736,29573120,13205504,13221888,352256,376832⟩
noncomputable def cert1846 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok1846 : PieceCert.flat 12 hs vs cert1846 box1846 = true := by decide +kernel
theorem good1846 : RootGood Board12Data.table 12 box1846 := PieceCert.flat_good hsPart vsPart cert1846 box1846 ok1846

noncomputable def box1847 : Box := ⟨29556736,29573120,13205504,13221888,327680,376832⟩
theorem cut1847 : split 'T' box1847 = some (box1845, box1846) := by decide +kernel
theorem good1847 : RootGood Board12Data.table 12 box1847 := RootGood.of_split cut1847 good1845 good1846

noncomputable def box1848 : Box := ⟨29556736,29573120,13221888,13238272,327680,376832⟩
noncomputable def cert1848 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1848 : PieceCert.flat 12 hs vs cert1848 box1848 = true := by decide +kernel
theorem good1848 : RootGood Board12Data.table 12 box1848 := PieceCert.flat_good hsPart vsPart cert1848 box1848 ok1848

noncomputable def box1849 : Box := ⟨29556736,29573120,13205504,13238272,327680,376832⟩
theorem cut1849 : split 'Y' box1849 = some (box1847, box1848) := by decide +kernel
theorem good1849 : RootGood Board12Data.table 12 box1849 := RootGood.of_split cut1849 good1847 good1848

noncomputable def box1850 : Box := ⟨29573120,29589504,13205504,13238272,327680,376832⟩
noncomputable def cert1850 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok1850 : PieceCert.flat 12 hs vs cert1850 box1850 = true := by decide +kernel
theorem good1850 : RootGood Board12Data.table 12 box1850 := PieceCert.flat_good hsPart vsPart cert1850 box1850 ok1850

noncomputable def box1851 : Box := ⟨29556736,29589504,13205504,13238272,327680,376832⟩
theorem cut1851 : split 'X' box1851 = some (box1849, box1850) := by decide +kernel
theorem good1851 : RootGood Board12Data.table 12 box1851 := RootGood.of_split cut1851 good1849 good1850

noncomputable def box1852 : Box := ⟨29556736,29573120,13205504,13238272,376832,425984⟩
noncomputable def cert1852 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTXLLLTLXYLLYLL"⟩
theorem ok1852 : PieceCert.flat 12 hs vs cert1852 box1852 = true := by decide +kernel
theorem good1852 : RootGood Board12Data.table 12 box1852 := PieceCert.flat_good hsPart vsPart cert1852 box1852 ok1852

noncomputable def box1853 : Box := ⟨29573120,29589504,13205504,13238272,376832,425984⟩
noncomputable def cert1853 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLXLLLTLXYLLYLL"⟩
theorem ok1853 : PieceCert.flat 12 hs vs cert1853 box1853 = true := by decide +kernel
theorem good1853 : RootGood Board12Data.table 12 box1853 := PieceCert.flat_good hsPart vsPart cert1853 box1853 ok1853

noncomputable def box1854 : Box := ⟨29556736,29589504,13205504,13238272,376832,425984⟩
theorem cut1854 : split 'X' box1854 = some (box1852, box1853) := by decide +kernel
theorem good1854 : RootGood Board12Data.table 12 box1854 := RootGood.of_split cut1854 good1852 good1853

noncomputable def box1855 : Box := ⟨29556736,29589504,13205504,13238272,327680,425984⟩
theorem cut1855 : split 'T' box1855 = some (box1851, box1854) := by decide +kernel
theorem good1855 : RootGood Board12Data.table 12 box1855 := RootGood.of_split cut1855 good1851 good1854

noncomputable def box1856 : Box := ⟨29556736,29589504,13172736,13238272,327680,425984⟩
theorem cut1856 : split 'Y' box1856 = some (box1844, box1855) := by decide +kernel
theorem good1856 : RootGood Board12Data.table 12 box1856 := RootGood.of_split cut1856 good1844 good1855

noncomputable def box1857 : Box := ⟨29589504,29605888,13172736,13189120,327680,376832⟩
noncomputable def cert1857 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok1857 : PieceCert.flat 12 hs vs cert1857 box1857 = true := by decide +kernel
theorem good1857 : RootGood Board12Data.table 12 box1857 := PieceCert.flat_good hsPart vsPart cert1857 box1857 ok1857

noncomputable def box1858 : Box := ⟨29589504,29605888,13189120,13205504,327680,376832⟩
noncomputable def cert1858 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLXYLLLYLTXYLLYLLLL"⟩
theorem ok1858 : PieceCert.flat 12 hs vs cert1858 box1858 = true := by decide +kernel
theorem good1858 : RootGood Board12Data.table 12 box1858 := PieceCert.flat_good hsPart vsPart cert1858 box1858 ok1858

noncomputable def box1859 : Box := ⟨29589504,29605888,13172736,13205504,327680,376832⟩
theorem cut1859 : split 'Y' box1859 = some (box1857, box1858) := by decide +kernel
theorem good1859 : RootGood Board12Data.table 12 box1859 := RootGood.of_split cut1859 good1857 good1858

noncomputable def box1860 : Box := ⟨29605888,29622272,13172736,13189120,327680,376832⟩
noncomputable def cert1860 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok1860 : PieceCert.flat 12 hs vs cert1860 box1860 = true := by decide +kernel
theorem good1860 : RootGood Board12Data.table 12 box1860 := PieceCert.flat_good hsPart vsPart cert1860 box1860 ok1860

noncomputable def box1861 : Box := ⟨29605888,29622272,13189120,13205504,327680,376832⟩
noncomputable def cert1861 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1861 : PieceCert.flat 12 hs vs cert1861 box1861 = true := by decide +kernel
theorem good1861 : RootGood Board12Data.table 12 box1861 := PieceCert.flat_good hsPart vsPart cert1861 box1861 ok1861

noncomputable def box1862 : Box := ⟨29605888,29622272,13172736,13205504,327680,376832⟩
theorem cut1862 : split 'Y' box1862 = some (box1860, box1861) := by decide +kernel
theorem good1862 : RootGood Board12Data.table 12 box1862 := RootGood.of_split cut1862 good1860 good1861

noncomputable def box1863 : Box := ⟨29589504,29622272,13172736,13205504,327680,376832⟩
theorem cut1863 : split 'X' box1863 = some (box1859, box1862) := by decide +kernel
theorem good1863 : RootGood Board12Data.table 12 box1863 := RootGood.of_split cut1863 good1859 good1862

noncomputable def box1864 : Box := ⟨29589504,29622272,13172736,13205504,376832,425984⟩
noncomputable def cert1864 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYTLLLXYLLYLL"⟩
theorem ok1864 : PieceCert.flat 12 hs vs cert1864 box1864 = true := by decide +kernel
theorem good1864 : RootGood Board12Data.table 12 box1864 := PieceCert.flat_good hsPart vsPart cert1864 box1864 ok1864

noncomputable def box1865 : Box := ⟨29589504,29622272,13172736,13205504,327680,425984⟩
theorem cut1865 : split 'T' box1865 = some (box1863, box1864) := by decide +kernel
theorem good1865 : RootGood Board12Data.table 12 box1865 := RootGood.of_split cut1865 good1863 good1864

noncomputable def box1866 : Box := ⟨29589504,29605888,13205504,13238272,327680,376832⟩
noncomputable def cert1866 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLXLYLLLL"⟩
theorem ok1866 : PieceCert.flat 12 hs vs cert1866 box1866 = true := by decide +kernel
theorem good1866 : RootGood Board12Data.table 12 box1866 := PieceCert.flat_good hsPart vsPart cert1866 box1866 ok1866

noncomputable def box1867 : Box := ⟨29605888,29622272,13205504,13221888,327680,352256⟩
noncomputable def cert1867 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1867 : PieceCert.flat 12 hs vs cert1867 box1867 = true := by decide +kernel
theorem good1867 : RootGood Board12Data.table 12 box1867 := PieceCert.flat_good hsPart vsPart cert1867 box1867 ok1867

noncomputable def box1868 : Box := ⟨29605888,29622272,13205504,13221888,352256,376832⟩
noncomputable def cert1868 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok1868 : PieceCert.flat 12 hs vs cert1868 box1868 = true := by decide +kernel
theorem good1868 : RootGood Board12Data.table 12 box1868 := PieceCert.flat_good hsPart vsPart cert1868 box1868 ok1868

noncomputable def box1869 : Box := ⟨29605888,29622272,13205504,13221888,327680,376832⟩
theorem cut1869 : split 'T' box1869 = some (box1867, box1868) := by decide +kernel
theorem good1869 : RootGood Board12Data.table 12 box1869 := RootGood.of_split cut1869 good1867 good1868

noncomputable def box1870 : Box := ⟨29605888,29622272,13221888,13238272,327680,376832⟩
noncomputable def cert1870 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1870 : PieceCert.flat 12 hs vs cert1870 box1870 = true := by decide +kernel
theorem good1870 : RootGood Board12Data.table 12 box1870 := PieceCert.flat_good hsPart vsPart cert1870 box1870 ok1870

noncomputable def box1871 : Box := ⟨29605888,29622272,13205504,13238272,327680,376832⟩
theorem cut1871 : split 'Y' box1871 = some (box1869, box1870) := by decide +kernel
theorem good1871 : RootGood Board12Data.table 12 box1871 := RootGood.of_split cut1871 good1869 good1870

noncomputable def box1872 : Box := ⟨29589504,29622272,13205504,13238272,327680,376832⟩
theorem cut1872 : split 'X' box1872 = some (box1866, box1871) := by decide +kernel
theorem good1872 : RootGood Board12Data.table 12 box1872 := RootGood.of_split cut1872 good1866 good1871

noncomputable def box1873 : Box := ⟨29589504,29605888,13205504,13238272,376832,425984⟩
noncomputable def cert1873 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok1873 : PieceCert.flat 12 hs vs cert1873 box1873 = true := by decide +kernel
theorem good1873 : RootGood Board12Data.table 12 box1873 := PieceCert.flat_good hsPart vsPart cert1873 box1873 ok1873

noncomputable def box1874 : Box := ⟨29605888,29622272,13205504,13238272,376832,425984⟩
noncomputable def cert1874 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYTLLL"⟩
theorem ok1874 : PieceCert.flat 12 hs vs cert1874 box1874 = true := by decide +kernel
theorem good1874 : RootGood Board12Data.table 12 box1874 := PieceCert.flat_good hsPart vsPart cert1874 box1874 ok1874

noncomputable def box1875 : Box := ⟨29589504,29622272,13205504,13238272,376832,425984⟩
theorem cut1875 : split 'X' box1875 = some (box1873, box1874) := by decide +kernel
theorem good1875 : RootGood Board12Data.table 12 box1875 := RootGood.of_split cut1875 good1873 good1874

noncomputable def box1876 : Box := ⟨29589504,29622272,13205504,13238272,327680,425984⟩
theorem cut1876 : split 'T' box1876 = some (box1872, box1875) := by decide +kernel
theorem good1876 : RootGood Board12Data.table 12 box1876 := RootGood.of_split cut1876 good1872 good1875

noncomputable def box1877 : Box := ⟨29589504,29622272,13172736,13238272,327680,425984⟩
theorem cut1877 : split 'Y' box1877 = some (box1865, box1876) := by decide +kernel
theorem good1877 : RootGood Board12Data.table 12 box1877 := RootGood.of_split cut1877 good1865 good1876

noncomputable def box1878 : Box := ⟨29556736,29622272,13172736,13238272,327680,425984⟩
theorem cut1878 : split 'X' box1878 = some (box1856, box1877) := by decide +kernel
theorem good1878 : RootGood Board12Data.table 12 box1878 := RootGood.of_split cut1878 good1856 good1877

noncomputable def box1879 : Box := ⟨29556736,29589504,13172736,13205504,425984,475136⟩
noncomputable def cert1879 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1879 : PieceCert.flat 12 hs vs cert1879 box1879 = true := by decide +kernel
theorem good1879 : RootGood Board12Data.table 12 box1879 := PieceCert.flat_good hsPart vsPart cert1879 box1879 ok1879

noncomputable def box1880 : Box := ⟨29556736,29589504,13172736,13205504,475136,524288⟩
noncomputable def cert1880 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1880 : PieceCert.flat 12 hs vs cert1880 box1880 = true := by decide +kernel
theorem good1880 : RootGood Board12Data.table 12 box1880 := PieceCert.flat_good hsPart vsPart cert1880 box1880 ok1880

noncomputable def box1881 : Box := ⟨29556736,29589504,13172736,13205504,425984,524288⟩
theorem cut1881 : split 'T' box1881 = some (box1879, box1880) := by decide +kernel
theorem good1881 : RootGood Board12Data.table 12 box1881 := RootGood.of_split cut1881 good1879 good1880

noncomputable def box1882 : Box := ⟨29556736,29573120,13205504,13238272,425984,475136⟩
noncomputable def cert1882 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok1882 : PieceCert.flat 12 hs vs cert1882 box1882 = true := by decide +kernel
theorem good1882 : RootGood Board12Data.table 12 box1882 := PieceCert.flat_good hsPart vsPart cert1882 box1882 ok1882

noncomputable def box1883 : Box := ⟨29573120,29589504,13205504,13238272,425984,475136⟩
noncomputable def cert1883 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok1883 : PieceCert.flat 12 hs vs cert1883 box1883 = true := by decide +kernel
theorem good1883 : RootGood Board12Data.table 12 box1883 := PieceCert.flat_good hsPart vsPart cert1883 box1883 ok1883

noncomputable def box1884 : Box := ⟨29556736,29589504,13205504,13238272,425984,475136⟩
theorem cut1884 : split 'X' box1884 = some (box1882, box1883) := by decide +kernel
theorem good1884 : RootGood Board12Data.table 12 box1884 := RootGood.of_split cut1884 good1882 good1883

noncomputable def box1885 : Box := ⟨29556736,29573120,13205504,13238272,475136,524288⟩
noncomputable def cert1885 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1885 : PieceCert.flat 12 hs vs cert1885 box1885 = true := by decide +kernel
theorem good1885 : RootGood Board12Data.table 12 box1885 := PieceCert.flat_good hsPart vsPart cert1885 box1885 ok1885

noncomputable def box1886 : Box := ⟨29573120,29589504,13205504,13238272,475136,524288⟩
noncomputable def cert1886 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1886 : PieceCert.flat 12 hs vs cert1886 box1886 = true := by decide +kernel
theorem good1886 : RootGood Board12Data.table 12 box1886 := PieceCert.flat_good hsPart vsPart cert1886 box1886 ok1886

noncomputable def box1887 : Box := ⟨29556736,29589504,13205504,13238272,475136,524288⟩
theorem cut1887 : split 'X' box1887 = some (box1885, box1886) := by decide +kernel
theorem good1887 : RootGood Board12Data.table 12 box1887 := RootGood.of_split cut1887 good1885 good1886

noncomputable def box1888 : Box := ⟨29556736,29589504,13205504,13238272,425984,524288⟩
theorem cut1888 : split 'T' box1888 = some (box1884, box1887) := by decide +kernel
theorem good1888 : RootGood Board12Data.table 12 box1888 := RootGood.of_split cut1888 good1884 good1887

noncomputable def box1889 : Box := ⟨29556736,29589504,13172736,13238272,425984,524288⟩
theorem cut1889 : split 'Y' box1889 = some (box1881, box1888) := by decide +kernel
theorem good1889 : RootGood Board12Data.table 12 box1889 := RootGood.of_split cut1889 good1881 good1888

noncomputable def box1890 : Box := ⟨29589504,29622272,13172736,13205504,425984,475136⟩
noncomputable def cert1890 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLXYLLLTXYLLLL"⟩
theorem ok1890 : PieceCert.flat 12 hs vs cert1890 box1890 = true := by decide +kernel
theorem good1890 : RootGood Board12Data.table 12 box1890 := PieceCert.flat_good hsPart vsPart cert1890 box1890 ok1890

noncomputable def box1891 : Box := ⟨29589504,29622272,13172736,13205504,475136,524288⟩
noncomputable def cert1891 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1891 : PieceCert.flat 12 hs vs cert1891 box1891 = true := by decide +kernel
theorem good1891 : RootGood Board12Data.table 12 box1891 := PieceCert.flat_good hsPart vsPart cert1891 box1891 ok1891

noncomputable def box1892 : Box := ⟨29589504,29622272,13172736,13205504,425984,524288⟩
theorem cut1892 : split 'T' box1892 = some (box1890, box1891) := by decide +kernel
theorem good1892 : RootGood Board12Data.table 12 box1892 := RootGood.of_split cut1892 good1890 good1891

noncomputable def box1893 : Box := ⟨29589504,29605888,13205504,13238272,425984,475136⟩
noncomputable def cert1893 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYLTLLYLTLL"⟩
theorem ok1893 : PieceCert.flat 12 hs vs cert1893 box1893 = true := by decide +kernel
theorem good1893 : RootGood Board12Data.table 12 box1893 := PieceCert.flat_good hsPart vsPart cert1893 box1893 ok1893

noncomputable def box1894 : Box := ⟨29605888,29622272,13205504,13238272,425984,475136⟩
noncomputable def cert1894 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLL"⟩
theorem ok1894 : PieceCert.flat 12 hs vs cert1894 box1894 = true := by decide +kernel
theorem good1894 : RootGood Board12Data.table 12 box1894 := PieceCert.flat_good hsPart vsPart cert1894 box1894 ok1894

noncomputable def box1895 : Box := ⟨29589504,29622272,13205504,13238272,425984,475136⟩
theorem cut1895 : split 'X' box1895 = some (box1893, box1894) := by decide +kernel
theorem good1895 : RootGood Board12Data.table 12 box1895 := RootGood.of_split cut1895 good1893 good1894

noncomputable def box1896 : Box := ⟨29589504,29605888,13205504,13238272,475136,524288⟩
noncomputable def cert1896 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1896 : PieceCert.flat 12 hs vs cert1896 box1896 = true := by decide +kernel
theorem good1896 : RootGood Board12Data.table 12 box1896 := PieceCert.flat_good hsPart vsPart cert1896 box1896 ok1896

noncomputable def box1897 : Box := ⟨29605888,29622272,13205504,13238272,475136,524288⟩
noncomputable def cert1897 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1897 : PieceCert.flat 12 hs vs cert1897 box1897 = true := by decide +kernel
theorem good1897 : RootGood Board12Data.table 12 box1897 := PieceCert.flat_good hsPart vsPart cert1897 box1897 ok1897

noncomputable def box1898 : Box := ⟨29589504,29622272,13205504,13238272,475136,524288⟩
theorem cut1898 : split 'X' box1898 = some (box1896, box1897) := by decide +kernel
theorem good1898 : RootGood Board12Data.table 12 box1898 := RootGood.of_split cut1898 good1896 good1897

noncomputable def box1899 : Box := ⟨29589504,29622272,13205504,13238272,425984,524288⟩
theorem cut1899 : split 'T' box1899 = some (box1895, box1898) := by decide +kernel
theorem good1899 : RootGood Board12Data.table 12 box1899 := RootGood.of_split cut1899 good1895 good1898

noncomputable def box1900 : Box := ⟨29589504,29622272,13172736,13238272,425984,524288⟩
theorem cut1900 : split 'Y' box1900 = some (box1892, box1899) := by decide +kernel
theorem good1900 : RootGood Board12Data.table 12 box1900 := RootGood.of_split cut1900 good1892 good1899

noncomputable def box1901 : Box := ⟨29556736,29622272,13172736,13238272,425984,524288⟩
theorem cut1901 : split 'X' box1901 = some (box1889, box1900) := by decide +kernel
theorem good1901 : RootGood Board12Data.table 12 box1901 := RootGood.of_split cut1901 good1889 good1900

noncomputable def box1902 : Box := ⟨29556736,29622272,13172736,13238272,327680,524288⟩
theorem cut1902 : split 'T' box1902 = some (box1878, box1901) := by decide +kernel
theorem good1902 : RootGood Board12Data.table 12 box1902 := RootGood.of_split cut1902 good1878 good1901

noncomputable def box1903 : Box := ⟨29556736,29622272,13107200,13238272,327680,524288⟩
theorem cut1903 : split 'Y' box1903 = some (box1835, box1902) := by decide +kernel
theorem good1903 : RootGood Board12Data.table 12 box1903 := RootGood.of_split cut1903 good1835 good1902

noncomputable def box1904 : Box := ⟨29491200,29622272,13107200,13238272,327680,524288⟩
theorem cut1904 : split 'X' box1904 = some (box1812, box1903) := by decide +kernel
theorem good1904 : RootGood Board12Data.table 12 box1904 := RootGood.of_split cut1904 good1812 good1903

end SqPack.T2.Roots12.R_56_25_1

namespace SqPack.T2.Roots12.R_44_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1778 : Box := ⟨23330816,23461888,13238272,13369344,131072,327680⟩
noncomputable def cert1778 : PieceCert := ⟨[8, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
theorem ok1778 : PieceCert.flat 12 hs vs cert1778 box1778 = true := by decide +kernel
theorem good1778 : RootGood Board12Data.table 12 box1778 := PieceCert.flat_good hsPart vsPart cert1778 box1778 ok1778

noncomputable def box1779 : Box := ⟨23330816,23396352,13238272,13303808,327680,425984⟩
noncomputable def cert1779 : PieceCert := ⟨[8, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
theorem ok1779 : PieceCert.flat 12 hs vs cert1779 box1779 = true := by decide +kernel
theorem good1779 : RootGood Board12Data.table 12 box1779 := PieceCert.flat_good hsPart vsPart cert1779 box1779 ok1779

noncomputable def box1780 : Box := ⟨23330816,23363584,13238272,13271040,425984,524288⟩
noncomputable def cert1780 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTLLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1780 : PieceCert.flat 12 hs vs cert1780 box1780 = true := by decide +kernel
theorem good1780 : RootGood Board12Data.table 12 box1780 := PieceCert.flat_good hsPart vsPart cert1780 box1780 ok1780

noncomputable def box1781 : Box := ⟨23330816,23363584,13271040,13303808,425984,524288⟩
noncomputable def cert1781 : PieceCert := ⟨[8, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 1, 0, 1],
  "L"⟩
theorem ok1781 : PieceCert.flat 12 hs vs cert1781 box1781 = true := by decide +kernel
theorem good1781 : RootGood Board12Data.table 12 box1781 := PieceCert.flat_good hsPart vsPart cert1781 box1781 ok1781

noncomputable def box1782 : Box := ⟨23330816,23363584,13238272,13303808,425984,524288⟩
theorem cut1782 : split 'Y' box1782 = some (box1780, box1781) := by decide +kernel
theorem good1782 : RootGood Board12Data.table 12 box1782 := RootGood.of_split cut1782 good1780 good1781

noncomputable def box1783 : Box := ⟨23363584,23396352,13238272,13271040,425984,475136⟩
noncomputable def cert1783 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLLYTLXYLLYTLLLL"⟩
theorem ok1783 : PieceCert.flat 12 hs vs cert1783 box1783 = true := by decide +kernel
theorem good1783 : RootGood Board12Data.table 12 box1783 := PieceCert.flat_good hsPart vsPart cert1783 box1783 ok1783

noncomputable def box1784 : Box := ⟨23363584,23396352,13238272,13271040,475136,524288⟩
noncomputable def cert1784 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1784 : PieceCert.flat 12 hs vs cert1784 box1784 = true := by decide +kernel
theorem good1784 : RootGood Board12Data.table 12 box1784 := PieceCert.flat_good hsPart vsPart cert1784 box1784 ok1784

noncomputable def box1785 : Box := ⟨23363584,23396352,13238272,13271040,425984,524288⟩
theorem cut1785 : split 'T' box1785 = some (box1783, box1784) := by decide +kernel
theorem good1785 : RootGood Board12Data.table 12 box1785 := RootGood.of_split cut1785 good1783 good1784

noncomputable def box1786 : Box := ⟨23363584,23396352,13271040,13303808,425984,524288⟩
noncomputable def cert1786 : PieceCert := ⟨[8, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 1, 0, 1],
  "L"⟩
theorem ok1786 : PieceCert.flat 12 hs vs cert1786 box1786 = true := by decide +kernel
theorem good1786 : RootGood Board12Data.table 12 box1786 := PieceCert.flat_good hsPart vsPart cert1786 box1786 ok1786

noncomputable def box1787 : Box := ⟨23363584,23396352,13238272,13303808,425984,524288⟩
theorem cut1787 : split 'Y' box1787 = some (box1785, box1786) := by decide +kernel
theorem good1787 : RootGood Board12Data.table 12 box1787 := RootGood.of_split cut1787 good1785 good1786

noncomputable def box1788 : Box := ⟨23330816,23396352,13238272,13303808,425984,524288⟩
theorem cut1788 : split 'X' box1788 = some (box1782, box1787) := by decide +kernel
theorem good1788 : RootGood Board12Data.table 12 box1788 := RootGood.of_split cut1788 good1782 good1787

noncomputable def box1789 : Box := ⟨23330816,23396352,13238272,13303808,327680,524288⟩
theorem cut1789 : split 'T' box1789 = some (box1779, box1788) := by decide +kernel
theorem good1789 : RootGood Board12Data.table 12 box1789 := RootGood.of_split cut1789 good1779 good1788

noncomputable def box1790 : Box := ⟨23330816,23396352,13303808,13369344,327680,524288⟩
noncomputable def cert1790 : PieceCert := ⟨[8, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 1, 0, 1],
  "L"⟩
theorem ok1790 : PieceCert.flat 12 hs vs cert1790 box1790 = true := by decide +kernel
theorem good1790 : RootGood Board12Data.table 12 box1790 := PieceCert.flat_good hsPart vsPart cert1790 box1790 ok1790

noncomputable def box1791 : Box := ⟨23330816,23396352,13238272,13369344,327680,524288⟩
theorem cut1791 : split 'Y' box1791 = some (box1789, box1790) := by decide +kernel
theorem good1791 : RootGood Board12Data.table 12 box1791 := RootGood.of_split cut1791 good1789 good1790

noncomputable def box1792 : Box := ⟨23396352,23461888,13238272,13303808,327680,425984⟩
noncomputable def cert1792 : PieceCert := ⟨[8, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
theorem ok1792 : PieceCert.flat 12 hs vs cert1792 box1792 = true := by decide +kernel
theorem good1792 : RootGood Board12Data.table 12 box1792 := PieceCert.flat_good hsPart vsPart cert1792 box1792 ok1792

noncomputable def box1793 : Box := ⟨23396352,23429120,13238272,13271040,425984,475136⟩
noncomputable def cert1793 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYLLYTLLLL"⟩
theorem ok1793 : PieceCert.flat 12 hs vs cert1793 box1793 = true := by decide +kernel
theorem good1793 : RootGood Board12Data.table 12 box1793 := PieceCert.flat_good hsPart vsPart cert1793 box1793 ok1793

noncomputable def box1794 : Box := ⟨23396352,23412736,13238272,13271040,475136,524288⟩
noncomputable def cert1794 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLYLTLLLL"⟩
theorem ok1794 : PieceCert.flat 12 hs vs cert1794 box1794 = true := by decide +kernel
theorem good1794 : RootGood Board12Data.table 12 box1794 := PieceCert.flat_good hsPart vsPart cert1794 box1794 ok1794

noncomputable def box1795 : Box := ⟨23412736,23429120,13238272,13271040,475136,524288⟩
noncomputable def cert1795 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLYLTLLLTLXLYTLLL"⟩
theorem ok1795 : PieceCert.flat 12 hs vs cert1795 box1795 = true := by decide +kernel
theorem good1795 : RootGood Board12Data.table 12 box1795 := PieceCert.flat_good hsPart vsPart cert1795 box1795 ok1795

noncomputable def box1796 : Box := ⟨23396352,23429120,13238272,13271040,475136,524288⟩
theorem cut1796 : split 'X' box1796 = some (box1794, box1795) := by decide +kernel
theorem good1796 : RootGood Board12Data.table 12 box1796 := RootGood.of_split cut1796 good1794 good1795

noncomputable def box1797 : Box := ⟨23396352,23429120,13238272,13271040,425984,524288⟩
theorem cut1797 : split 'T' box1797 = some (box1793, box1796) := by decide +kernel
theorem good1797 : RootGood Board12Data.table 12 box1797 := RootGood.of_split cut1797 good1793 good1796

noncomputable def box1798 : Box := ⟨23396352,23429120,13271040,13303808,425984,524288⟩
noncomputable def cert1798 : PieceCert := ⟨[8, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
theorem ok1798 : PieceCert.flat 12 hs vs cert1798 box1798 = true := by decide +kernel
theorem good1798 : RootGood Board12Data.table 12 box1798 := PieceCert.flat_good hsPart vsPart cert1798 box1798 ok1798

noncomputable def box1799 : Box := ⟨23396352,23429120,13238272,13303808,425984,524288⟩
theorem cut1799 : split 'Y' box1799 = some (box1797, box1798) := by decide +kernel
theorem good1799 : RootGood Board12Data.table 12 box1799 := RootGood.of_split cut1799 good1797 good1798

noncomputable def box1800 : Box := ⟨23429120,23445504,13238272,13271040,425984,475136⟩
noncomputable def cert1800 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYTLLLYTLLLL"⟩
theorem ok1800 : PieceCert.flat 12 hs vs cert1800 box1800 = true := by decide +kernel
theorem good1800 : RootGood Board12Data.table 12 box1800 := PieceCert.flat_good hsPart vsPart cert1800 box1800 ok1800

noncomputable def box1801 : Box := ⟨23445504,23461888,13238272,13254656,425984,450560⟩
noncomputable def cert1801 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYTLXLYTLLLL"⟩
theorem ok1801 : PieceCert.flat 12 hs vs cert1801 box1801 = true := by decide +kernel
theorem good1801 : RootGood Board12Data.table 12 box1801 := PieceCert.flat_good hsPart vsPart cert1801 box1801 ok1801

noncomputable def box1802 : Box := ⟨23445504,23461888,13238272,13254656,450560,475136⟩
noncomputable def cert1802 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLYLLLYTXYLLYLLLTLL"⟩
theorem ok1802 : PieceCert.flat 12 hs vs cert1802 box1802 = true := by decide +kernel
theorem good1802 : RootGood Board12Data.table 12 box1802 := PieceCert.flat_good hsPart vsPart cert1802 box1802 ok1802

noncomputable def box1803 : Box := ⟨23445504,23461888,13238272,13254656,425984,475136⟩
theorem cut1803 : split 'T' box1803 = some (box1801, box1802) := by decide +kernel
theorem good1803 : RootGood Board12Data.table 12 box1803 := RootGood.of_split cut1803 good1801 good1802

noncomputable def box1804 : Box := ⟨23445504,23461888,13254656,13271040,425984,475136⟩
noncomputable def cert1804 : PieceCert := ⟨[8, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
theorem ok1804 : PieceCert.flat 12 hs vs cert1804 box1804 = true := by decide +kernel
theorem good1804 : RootGood Board12Data.table 12 box1804 := PieceCert.flat_good hsPart vsPart cert1804 box1804 ok1804

noncomputable def box1805 : Box := ⟨23445504,23461888,13238272,13271040,425984,475136⟩
theorem cut1805 : split 'Y' box1805 = some (box1803, box1804) := by decide +kernel
theorem good1805 : RootGood Board12Data.table 12 box1805 := RootGood.of_split cut1805 good1803 good1804

noncomputable def box1806 : Box := ⟨23429120,23461888,13238272,13271040,425984,475136⟩
theorem cut1806 : split 'X' box1806 = some (box1800, box1805) := by decide +kernel
theorem good1806 : RootGood Board12Data.table 12 box1806 := RootGood.of_split cut1806 good1800 good1805

noncomputable def box1807 : Box := ⟨23429120,23445504,13238272,13254656,475136,499712⟩
noncomputable def cert1807 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTLXLYLL"⟩
theorem ok1807 : PieceCert.flat 12 hs vs cert1807 box1807 = true := by decide +kernel
theorem good1807 : RootGood Board12Data.table 12 box1807 := PieceCert.flat_good hsPart vsPart cert1807 box1807 ok1807

noncomputable def box1808 : Box := ⟨23429120,23445504,13238272,13254656,499712,524288⟩
noncomputable def cert1808 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1808 : PieceCert.flat 12 hs vs cert1808 box1808 = true := by decide +kernel
theorem good1808 : RootGood Board12Data.table 12 box1808 := PieceCert.flat_good hsPart vsPart cert1808 box1808 ok1808

noncomputable def box1809 : Box := ⟨23429120,23445504,13238272,13254656,475136,524288⟩
theorem cut1809 : split 'T' box1809 = some (box1807, box1808) := by decide +kernel
theorem good1809 : RootGood Board12Data.table 12 box1809 := RootGood.of_split cut1809 good1807 good1808

noncomputable def box1810 : Box := ⟨23429120,23445504,13254656,13271040,475136,524288⟩
noncomputable def cert1810 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTLLLYTXLYLLLL"⟩
theorem ok1810 : PieceCert.flat 12 hs vs cert1810 box1810 = true := by decide +kernel
theorem good1810 : RootGood Board12Data.table 12 box1810 := PieceCert.flat_good hsPart vsPart cert1810 box1810 ok1810

noncomputable def box1811 : Box := ⟨23429120,23445504,13238272,13271040,475136,524288⟩
theorem cut1811 : split 'Y' box1811 = some (box1809, box1810) := by decide +kernel
theorem good1811 : RootGood Board12Data.table 12 box1811 := RootGood.of_split cut1811 good1809 good1810

noncomputable def box1812 : Box := ⟨23445504,23461888,13238272,13254656,475136,499712⟩
noncomputable def cert1812 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1812 : PieceCert.flat 12 hs vs cert1812 box1812 = true := by decide +kernel
theorem good1812 : RootGood Board12Data.table 12 box1812 := PieceCert.flat_good hsPart vsPart cert1812 box1812 ok1812

noncomputable def box1813 : Box := ⟨23445504,23461888,13238272,13254656,499712,524288⟩
noncomputable def cert1813 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXYTLLLLLTLL"⟩
theorem ok1813 : PieceCert.flat 12 hs vs cert1813 box1813 = true := by decide +kernel
theorem good1813 : RootGood Board12Data.table 12 box1813 := PieceCert.flat_good hsPart vsPart cert1813 box1813 ok1813

noncomputable def box1814 : Box := ⟨23445504,23461888,13238272,13254656,475136,524288⟩
theorem cut1814 : split 'T' box1814 = some (box1812, box1813) := by decide +kernel
theorem good1814 : RootGood Board12Data.table 12 box1814 := RootGood.of_split cut1814 good1812 good1813

noncomputable def box1815 : Box := ⟨23445504,23461888,13254656,13271040,475136,524288⟩
noncomputable def cert1815 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTXYLLYLLXYLLYTLLLLYTXYLLLLL"⟩
theorem ok1815 : PieceCert.flat 12 hs vs cert1815 box1815 = true := by decide +kernel
theorem good1815 : RootGood Board12Data.table 12 box1815 := PieceCert.flat_good hsPart vsPart cert1815 box1815 ok1815

noncomputable def box1816 : Box := ⟨23445504,23461888,13238272,13271040,475136,524288⟩
theorem cut1816 : split 'Y' box1816 = some (box1814, box1815) := by decide +kernel
theorem good1816 : RootGood Board12Data.table 12 box1816 := RootGood.of_split cut1816 good1814 good1815

noncomputable def box1817 : Box := ⟨23429120,23461888,13238272,13271040,475136,524288⟩
theorem cut1817 : split 'X' box1817 = some (box1811, box1816) := by decide +kernel
theorem good1817 : RootGood Board12Data.table 12 box1817 := RootGood.of_split cut1817 good1811 good1816

noncomputable def box1818 : Box := ⟨23429120,23461888,13238272,13271040,425984,524288⟩
theorem cut1818 : split 'T' box1818 = some (box1806, box1817) := by decide +kernel
theorem good1818 : RootGood Board12Data.table 12 box1818 := RootGood.of_split cut1818 good1806 good1817

noncomputable def box1819 : Box := ⟨23429120,23461888,13271040,13303808,425984,524288⟩
noncomputable def cert1819 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXLL"⟩
theorem ok1819 : PieceCert.flat 12 hs vs cert1819 box1819 = true := by decide +kernel
theorem good1819 : RootGood Board12Data.table 12 box1819 := PieceCert.flat_good hsPart vsPart cert1819 box1819 ok1819

noncomputable def box1820 : Box := ⟨23429120,23461888,13238272,13303808,425984,524288⟩
theorem cut1820 : split 'Y' box1820 = some (box1818, box1819) := by decide +kernel
theorem good1820 : RootGood Board12Data.table 12 box1820 := RootGood.of_split cut1820 good1818 good1819

noncomputable def box1821 : Box := ⟨23396352,23461888,13238272,13303808,425984,524288⟩
theorem cut1821 : split 'X' box1821 = some (box1799, box1820) := by decide +kernel
theorem good1821 : RootGood Board12Data.table 12 box1821 := RootGood.of_split cut1821 good1799 good1820

noncomputable def box1822 : Box := ⟨23396352,23461888,13238272,13303808,327680,524288⟩
theorem cut1822 : split 'T' box1822 = some (box1792, box1821) := by decide +kernel
theorem good1822 : RootGood Board12Data.table 12 box1822 := RootGood.of_split cut1822 good1792 good1821

noncomputable def box1823 : Box := ⟨23396352,23461888,13303808,13369344,327680,524288⟩
noncomputable def cert1823 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXLYTLXLLTLXLL"⟩
theorem ok1823 : PieceCert.flat 12 hs vs cert1823 box1823 = true := by decide +kernel
theorem good1823 : RootGood Board12Data.table 12 box1823 := PieceCert.flat_good hsPart vsPart cert1823 box1823 ok1823

noncomputable def box1824 : Box := ⟨23396352,23461888,13238272,13369344,327680,524288⟩
theorem cut1824 : split 'Y' box1824 = some (box1822, box1823) := by decide +kernel
theorem good1824 : RootGood Board12Data.table 12 box1824 := RootGood.of_split cut1824 good1822 good1823

noncomputable def box1825 : Box := ⟨23330816,23461888,13238272,13369344,327680,524288⟩
theorem cut1825 : split 'X' box1825 = some (box1791, box1824) := by decide +kernel
theorem good1825 : RootGood Board12Data.table 12 box1825 := RootGood.of_split cut1825 good1791 good1824

noncomputable def box1826 : Box := ⟨23330816,23461888,13238272,13369344,131072,524288⟩
theorem cut1826 : split 'T' box1826 = some (box1778, box1825) := by decide +kernel
theorem good1826 : RootGood Board12Data.table 12 box1826 := RootGood.of_split cut1826 good1778 good1825

end SqPack.T2.Roots12.R_44_25_1

namespace SqPack.T2.Roots12.R_49_56_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 9, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 13, 1, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0]
noncomputable def hs : Lines := [(26738688, [(23592960, 24117248, 6546510)]), (26738688, [(24117248, 24641536, 6206340)]), (26738688, [(24641536, 25165824, 4076590)]), (27262976, [(23068672, 23592960, 34786670)]), (27262976, [(23592960, 24117248, 41514690)]), (27262976, [(24117248, 24641536, 36139720)]), (27262976, [(24641536, 25165824, 16810410)]), (27262976, [(25690112, 26214400, 16896720)]), (27262976, [(27262976, 27787264, 18095600)]), (27262976, [(27787264, 28311552, 17508910)]), (27262976, [(28311552, 28835840, 46089120)]), (27787264, [(23068672, 23592960, 68846640)]), (27787264, [(23592960, 24117248, 76301190)]), (27787264, [(24117248, 24641536, 55636190)]), (27787264, [(24641536, 25165824, 68025240)]), (27787264, [(25165824, 25690112, 40752590)]), (27787264, [(25690112, 26214400, 48296690)]), (27787264, [(26214400, 26738688, 43967110)]), (27787264, [(26738688, 27262976, 40449900)]), (27787264, [(27262976, 27787264, 53994700)]), (27787264, [(27787264, 28311552, 43681950)]), (27787264, [(28311552, 28835840, 75548300)]), (27787264, [(28835840, 29360128, 77209940)]), (28311552, [(23068672, 23592960, 80835300)]), (28311552, [(23592960, 24117248, 94760820)]), (28311552, [(24117248, 24641536, 46211180)]), (28311552, [(24641536, 25165824, 59133860)]), (28311552, [(25165824, 25690112, 45523110)]), (28311552, [(25690112, 26214400, 40944120)]), (28311552, [(26214400, 26738688, 36582200)]), (28311552, [(26738688, 27262976, 27150970)]), (28311552, [(27262976, 27787264, 46747730)]), (28311552, [(27787264, 28311552, 61863970)]), (28311552, [(28311552, 28835840, 97222340)]), (28311552, [(28835840, 29360128, 104185480)]), (28835840, [(23068672, 23592960, 76075680)]), (28835840, [(23592960, 24117248, 103694800)]), (28835840, [(24117248, 24641536, 30130560)]), (28835840, [(24641536, 25165824, 21893170)]), (28835840, [(25165824, 25690112, 11201720)]), (28835840, [(25690112, 26214400, 29665990)]), (28835840, [(26214400, 26738688, 8858720)]), (28835840, [(26738688, 27262976, 6925020)]), (28835840, [(27262976, 27787264, 27231490)]), (28835840, [(27787264, 28311552, 39071820)]), (28835840, [(28311552, 28835840, 98197840)]), (28835840, [(28835840, 29360128, 96917790)]), (29360128, [(23068672, 23592960, 83283690)]), (29360128, [(23592960, 24117248, 93118860)]), (29360128, [(24117248, 24641536, 65066330)]), (29360128, [(24641536, 25165824, 54652900)]), (29360128, [(25165824, 25690112, 35524870)]), (29360128, [(25690112, 26214400, 45985920)]), (29360128, [(26214400, 26738688, 32211680)]), (29360128, [(26738688, 27262976, 12445730)]), (29360128, [(27262976, 27787264, 45087680)]), (29360128, [(27787264, 28311552, 62652950)]), (29360128, [(28311552, 28835840, 112248320)]), (29360128, [(28835840, 29360128, 94073010)]), (29884416, [(22544384, 23068672, 62455660)]), (29884416, [(23068672, 23592960, 86379240)]), (29884416, [(23592960, 24117248, 86487260)]), (29884416, [(24117248, 24641536, 67836200)]), (29884416, [(24641536, 25165824, 73140580)]), (29884416, [(25165824, 25690112, 65920390)]), (29884416, [(25690112, 26214400, 42175300)]), (29884416, [(26214400, 26738688, 43945770)]), (29884416, [(26738688, 27262976, 48284600)]), (29884416, [(27262976, 27787264, 57445480)]), (29884416, [(27787264, 28311552, 71663200)]), (29884416, [(28311552, 28835840, 92438920)]), (30408704, [(22544384, 23068672, 23590090)]), (30408704, [(23068672, 23592960, 46013020)]), (30408704, [(23592960, 24117248, 52927890)]), (30408704, [(24117248, 24641536, 31586760)]), (30408704, [(24641536, 25165824, 38230120)]), (30408704, [(25690112, 26214400, 32993840)]), (30408704, [(26214400, 26738688, 13799940)]), (30408704, [(27262976, 27787264, 28884500)]), (30408704, [(27787264, 28311552, 26872910)]), (30408704, [(28311552, 28835840, 57399100)]), (30932992, [(23068672, 23592960, 1600200)]), (30932992, [(23592960, 24117248, 4040170)]), (30932992, [(25690112, 26214400, 355260)]), (31457280, [(22544384, 23068672, 184342920)]), (31457280, [(23068672, 23592960, 319638320)]), (31457280, [(23592960, 24117248, 370737950)]), (31457280, [(24117248, 24641536, 294364880)]), (31457280, [(24641536, 25165824, 201677950)]), (31457280, [(25165824, 25690112, 135207890)]), (31457280, [(25690112, 26214400, 101645760)]), (31457280, [(26214400, 26738688, 94891810)]), (31457280, [(26738688, 27262976, 107442440)]), (31457280, [(27262976, 27787264, 210308450)]), (31457280, [(27787264, 28311552, 196704780)]), (31457280, [(28311552, 28835840, 334000940)]), (31981568, [(23068672, 23592960, 1600200)]), (31981568, [(23592960, 24117248, 4040170)]), (31981568, [(25690112, 26214400, 355260)]), (32505856, [(26214400, 26738688, 13799940)]), (32505856, [(27262976, 27787264, 28884500)]), (32505856, [(27787264, 28311552, 26872910)]), (32505856, [(28311552, 28835840, 57399100)])]
noncomputable def vs : Lines := [(23068672, [(28835840, 29360128, 77698280)]), (23068672, [(29360128, 29884416, 91134540)]), (23068672, [(29884416, 30408704, 48203940)]), (23068672, [(30408704, 30932992, 32814910)]), (23068672, [(30932992, 31457280, 27797520)]), (23068672, [(31457280, 31981568, 27797520)]), (23592960, [(26738688, 27262976, 8395100)]), (23592960, [(27262976, 27787264, 23804490)]), (23592960, [(27787264, 28311552, 45508020)]), (23592960, [(28311552, 28835840, 85164670)]), (23592960, [(28835840, 29360128, 111212370)]), (23592960, [(29360128, 29884416, 36376570)]), (23592960, [(29884416, 30408704, 13481380)]), (23592960, [(30932992, 31457280, 6452920)]), (23592960, [(31457280, 31981568, 6452920)]), (24117248, [(26214400, 26738688, 27980500)]), (24117248, [(27262976, 27787264, 31505920)]), (24117248, [(27787264, 28311552, 67285380)]), (24117248, [(28311552, 28835840, 118607350)]), (24117248, [(28835840, 29360128, 97912500)]), (24117248, [(29360128, 29884416, 66244660)]), (24117248, [(29884416, 30408704, 40470890)]), (24117248, [(30408704, 30932992, 17628570)]), (24117248, [(30932992, 31457280, 43468910)]), (24117248, [(31457280, 31981568, 43468910)]), (24117248, [(31981568, 32505856, 17628570)]), (24641536, [(26214400, 26738688, 40456460)]), (24641536, [(26738688, 27262976, 55685500)]), (24641536, [(27262976, 27787264, 69931230)]), (24641536, [(27787264, 28311552, 85762270)]), (24641536, [(28311552, 28835840, 112109380)]), (24641536, [(28835840, 29360128, 105121430)]), (24641536, [(29360128, 29884416, 79860790)]), (24641536, [(29884416, 30408704, 61259990)]), (24641536, [(30408704, 30932992, 60742550)]), (24641536, [(30932992, 31457280, 56266220)]), (24641536, [(31457280, 31981568, 56266220)]), (24641536, [(31981568, 32505856, 60742550)]), (25165824, [(26214400, 26738688, 25708220)]), (25165824, [(26738688, 27262976, 17668360)]), (25165824, [(27262976, 27787264, 34149720)]), (25165824, [(27787264, 28311552, 37603540)]), (25165824, [(28311552, 28835840, 60863010)]), (25165824, [(28835840, 29360128, 54105040)]), (25165824, [(29360128, 29884416, 30610430)]), (25165824, [(29884416, 30408704, 25555980)]), (25165824, [(30408704, 30932992, 3497840)]), (25165824, [(30932992, 31457280, 33386030)]), (25165824, [(31457280, 31981568, 33386030)]), (25165824, [(31981568, 32505856, 3497840)]), (25690112, [(27262976, 27787264, 1884150)]), (25690112, [(28311552, 28835840, 2436320)]), (25690112, [(29884416, 30408704, 2561590)]), (25690112, [(30408704, 30932992, 770470)]), (25690112, [(30932992, 31457280, 75790)]), (25690112, [(31457280, 31981568, 75790)]), (25690112, [(31981568, 32505856, 770470)]), (26214400, [(26738688, 27262976, 112378160)]), (26214400, [(27262976, 27787264, 188328140)]), (26214400, [(27787264, 28311552, 224178320)]), (26214400, [(28311552, 28835840, 306849500)]), (26214400, [(28835840, 29360128, 318197220)]), (26214400, [(29360128, 29884416, 268738020)]), (26214400, [(29884416, 30408704, 191547030)]), (26214400, [(30408704, 30932992, 116962410)]), (26214400, [(30932992, 31457280, 99279070)]), (26214400, [(31457280, 31981568, 99279070)]), (26214400, [(31981568, 32505856, 116962410)]), (26214400, [(32505856, 33030144, 191547030)]), (26738688, [(27262976, 27787264, 2671750)]), (26738688, [(27787264, 28311552, 1019570)]), (26738688, [(28311552, 28835840, 7904840)]), (26738688, [(28835840, 29360128, 6059790)]), (26738688, [(29884416, 30408704, 2154770)]), (26738688, [(32505856, 33030144, 2154770)]), (27262976, [(27262976, 27787264, 18095600)]), (27262976, [(27787264, 28311552, 17508910)]), (27262976, [(28311552, 28835840, 46089120)]), (27262976, [(28835840, 29360128, 57172230)]), (27262976, [(29360128, 29884416, 28619270)]), (27262976, [(29884416, 30408704, 21782980)]), (27262976, [(30932992, 31457280, 4483520)]), (27262976, [(31457280, 31981568, 4483520)]), (27262976, [(32505856, 33030144, 21782980)]), (27787264, [(26738688, 27262976, 40449900)]), (27787264, [(27262976, 27787264, 53994700)]), (27787264, [(27787264, 28311552, 43681950)]), (27787264, [(28311552, 28835840, 75548300)]), (27787264, [(28835840, 29360128, 77209940)]), (27787264, [(29360128, 29884416, 51753540)]), (27787264, [(29884416, 30408704, 61539580)]), (27787264, [(30408704, 30932992, 37130610)]), (27787264, [(30932992, 31457280, 33313920)]), (27787264, [(31457280, 31981568, 33313920)]), (27787264, [(31981568, 32505856, 37130610)]), (27787264, [(32505856, 33030144, 61539580)]), (28311552, [(26738688, 27262976, 27150970)]), (28311552, [(27262976, 27787264, 46747730)]), (28311552, [(27787264, 28311552, 61863970)]), (28311552, [(28311552, 28835840, 97222340)]), (28311552, [(28835840, 29360128, 104185480)]), (28311552, [(29360128, 29884416, 69654500)]), (28311552, [(29884416, 30408704, 54259160)]), (28311552, [(30408704, 30932992, 38691540)]), (28311552, [(30932992, 31457280, 45284490)]), (28311552, [(31457280, 31981568, 45284490)]), (28311552, [(31981568, 32505856, 38691540)]), (28835840, [(27262976, 27787264, 27231490)]), (28835840, [(27787264, 28311552, 39071820)]), (28835840, [(28311552, 28835840, 98197840)]), (28835840, [(28835840, 29360128, 96917790)]), (28835840, [(29360128, 29884416, 38558030)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 51 12 43 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 44 12 50 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨25690112,25952256,29360128,29884416,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨25952256,26214400,29360128,29884416,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLLTXLYTXLLLTLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨25690112,26214400,29360128,29884416,524288,1310720⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨25690112,25952256,29360128,29884416,1310720,2097152⟩
noncomputable def cert3 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXLLXYTLXLLLYTLXLLLTLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨25952256,26214400,29360128,29622272,1310720,2097152⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨25952256,26214400,29622272,29884416,1310720,2097152⟩
noncomputable def cert5 : PieceCert := ⟨[4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨25952256,26214400,29360128,29884416,1310720,2097152⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨25690112,26214400,29360128,29884416,1310720,2097152⟩
theorem cut7 : split 'X' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨25690112,26214400,29360128,29884416,524288,2097152⟩
theorem cut8 : split 'T' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good2 good7

theorem top : box8 = rootBox 49 56 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 49 56 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T2.Roots12.R_49_56_2

namespace SqPack.T2.Roots12.R_34_11_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 4, 9, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 6, 3, 7, 0, 6, 0, 1, 2, 11, 1, 0, 2, 0, 2, 7, 0, 2, 9, 1]
noncomputable def vGaps : List ℕ := [5, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 10, 5, 2, 1, 0, 8, 0, 0, 3, 1, 3, 6, 1, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 3, 1, 4, 0, 0, 1, 0, 3, 0, 0, 0, 0, 8]
noncomputable def hs : Lines := [(3670016, [(16252928, 16777216, 15843000)]), (3670016, [(18874368, 19398656, 22035580)]), (4194304, [(17301504, 17825792, 51286080)]), (4194304, [(18350080, 18874368, 67409500)]), (4194304, [(18874368, 19398656, 77268580)]), (4194304, [(20447232, 20971520, 57642540)]), (4718592, [(16252928, 16777216, 20577280)]), (4718592, [(16777216, 17301504, 67739470)]), (4718592, [(17301504, 17825792, 91689790)]), (4718592, [(17825792, 18350080, 164920710)]), (4718592, [(18350080, 18874368, 164178230)]), (4718592, [(18874368, 19398656, 115614430)]), (4718592, [(19398656, 19922944, 121304820)]), (4718592, [(19922944, 20447232, 87858690)]), (4718592, [(20447232, 20971520, 47305750)]), (5242880, [(15204352, 15728640, 255917820)]), (5242880, [(15728640, 16252928, 93187980)]), (5242880, [(16252928, 16777216, 154046350)]), (5242880, [(16777216, 17301504, 206927610)]), (5242880, [(17301504, 17825792, 294437850)]), (5242880, [(17825792, 18350080, 322691960)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)]), (5242880, [(19398656, 19922944, 273325040)]), (5242880, [(19922944, 20447232, 169740340)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5767168, [(17825792, 18350080, 13981780)]), (5767168, [(18350080, 18874368, 13256110)]), (6291456, [(15204352, 15728640, 14770860)]), (6291456, [(17301504, 17825792, 13204790)]), (6815744, [(14680064, 15204352, 13194320)]), (6815744, [(15204352, 15728640, 23260080)]), (6815744, [(18874368, 19398656, 52336130)]), (6815744, [(19398656, 19922944, 58532680)]), (6815744, [(20447232, 20971520, 60618640)]), (7340032, [(15204352, 15728640, 93215830)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15728640, 16252928, 22489840)]), (7864320, [(16252928, 16777216, 44334160)]), (7864320, [(17825792, 18350080, 79329200)]), (7864320, [(18350080, 18874368, 87441500)]), (7864320, [(19922944, 20447232, 114843070)]), (8388608, [(17301504, 17825792, 21546670)]), (8388608, [(17825792, 18350080, 59093750)]), (8388608, [(19398656, 19922944, 163400420)]), (8912896, [(17825792, 18350080, 61032660)]), (8912896, [(18874368, 19398656, 484467190)])]
noncomputable def vs : Lines := [(15204352, [(6291456, 6815744, 46852100)]), (15204352, [(7340032, 7864320, 68733200)]), (15728640, [(4194304, 4718592, 879415540)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5242880, 5767168, 34388420)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (16252928, [(4718592, 5242880, 122143060)]), (16777216, [(4718592, 5242880, 174390430)]), (16777216, [(7864320, 8388608, 31512590)]), (17301504, [(3670016, 4194304, 38999300)]), (17301504, [(4718592, 5242880, 222609640)]), (17301504, [(5242880, 5767168, 25697610)]), (17825792, [(4194304, 4718592, 43924010)]), (17825792, [(4718592, 5242880, 127273850)]), (17825792, [(5242880, 5767168, 17430950)]), (17825792, [(7340032, 7864320, 14123630)]), (17825792, [(8388608, 8912896, 19147110)]), (18350080, [(4718592, 5242880, 172383510)]), (18350080, [(8388608, 8912896, 108328080)]), (18874368, [(3670016, 4194304, 16242120)]), (18874368, [(4194304, 4718592, 40142670)]), (18874368, [(4718592, 5242880, 167065740)]), (18874368, [(8912896, 9437184, 182406050)]), (19398656, [(3670016, 4194304, 33337400)]), (19398656, [(4194304, 4718592, 72493060)]), (19398656, [(4718592, 5242880, 259102710)]), (19398656, [(8388608, 8912896, 132079710)]), (19398656, [(8912896, 9437184, 39844590)]), (19922944, [(3670016, 4194304, 10982220)]), (19922944, [(4194304, 4718592, 38846080)]), (19922944, [(4718592, 5242880, 83038540)]), (19922944, [(6815744, 7340032, 21457010)]), (19922944, [(7864320, 8388608, 93682640)]), (20447232, [(4718592, 5242880, 133424000)]), (20447232, [(5242880, 5767168, 11181190)]), (20447232, [(5767168, 6291456, 12619990)]), (20447232, [(6815744, 7340032, 15546750)]), (20447232, [(7340032, 7864320, 32884120)]), (20971520, [(3670016, 4194304, 724865030)]), (20971520, [(4194304, 4718592, 879340520)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5242880, 5767168, 31046600)]), (20971520, [(5767168, 6291456, 92765760)]), (21495808, [(4718592, 5242880, 125596380)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 7 11 28 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 29 13 7 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17825792,18350080,5767168,6291456,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLTLLLXLLTXLYTLLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 34 11 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 34 11 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_34_11_3

namespace SqPack.T2.Roots12.R_20_49_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 2, 0, 5, 1, 0, 0, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [3, 4, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 3, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 2]
noncomputable def hs : Lines := [(23592960, [(8388608, 8912896, 177894930)]), (23592960, [(8912896, 9437184, 12161230)]), (23592960, [(9437184, 9961472, 188726420)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(10485760, 11010048, 12257190)]), (24117248, [(8912896, 9437184, 92497390)]), (24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24117248, [(11534336, 12058624, 31360720)]), (24117248, [(12058624, 12582912, 120791510)]), (24117248, [(12582912, 13107200, 102414080)]), (24117248, [(13107200, 13631488, 99258500)]), (24641536, [(8388608, 8912896, 49221740)]), (24641536, [(8912896, 9437184, 46410470)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)]), (24641536, [(12582912, 13107200, 51616290)]), (24641536, [(13107200, 13631488, 35468240)]), (25165824, [(7864320, 8388608, 53153380)]), (25165824, [(8912896, 9437184, 12461600)]), (25165824, [(9437184, 9961472, 37848350)]), (25165824, [(9961472, 10485760, 98167690)]), (25165824, [(10485760, 11010048, 6323930)]), (25165824, [(13107200, 13631488, 54259930)]), (25690112, [(9437184, 9961472, 15303090)]), (25690112, [(9961472, 10485760, 23678700)]), (25690112, [(12058624, 12582912, 20283950)]), (25690112, [(12582912, 13107200, 18848140)]), (26214400, [(7864320, 8388608, 340279820)]), (26214400, [(8388608, 8912896, 320967020)]), (26214400, [(8912896, 9437184, 351163910)]), (26214400, [(9437184, 9961472, 406227890)]), (26214400, [(9961472, 10485760, 368077370)]), (26214400, [(10485760, 11010048, 37245210)]), (26214400, [(11010048, 11534336, 125354960)]), (26214400, [(11534336, 12058624, 123122470)]), (26214400, [(12058624, 12582912, 158832700)]), (26214400, [(12582912, 13107200, 322438910)]), (26214400, [(13107200, 13631488, 361489170)]), (26738688, [(9437184, 9961472, 20152570)]), (26738688, [(9961472, 10485760, 27626830)]), (26738688, [(11534336, 12058624, 8190010)]), (26738688, [(12058624, 12582912, 13916500)]), (26738688, [(12582912, 13107200, 15141490)]), (26738688, [(13107200, 13631488, 13186230)]), (27262976, [(7864320, 8388608, 40150360)]), (27262976, [(9437184, 9961472, 15403650)]), (27262976, [(9961472, 10485760, 71978250)]), (27262976, [(13107200, 13631488, 27531800)]), (27787264, [(8388608, 8912896, 17523490)]), (27787264, [(8912896, 9437184, 27525270)]), (27787264, [(9437184, 9961472, 34598070)]), (27787264, [(9961472, 10485760, 129450350)]), (27787264, [(10485760, 11010048, 14873160)]), (27787264, [(11010048, 11534336, 8228450)]), (27787264, [(12582912, 13107200, 73852230)]), (27787264, [(13107200, 13631488, 45486290)]), (28311552, [(11010048, 11534336, 24784650)]), (28311552, [(11534336, 12058624, 39400210)]), (28311552, [(12058624, 12582912, 90057540)]), (28311552, [(12582912, 13107200, 33775960)]), (28311552, [(13107200, 13631488, 36245920)])]
noncomputable def vs : Lines := [(8388608, [(24641536, 25165824, 163044610)]), (8388608, [(27262976, 27787264, 100027420)]), (8388608, [(27787264, 28311552, 80782060)]), (8388608, [(28311552, 28835840, 112446160)]), (8912896, [(23068672, 23592960, 67746650)]), (8912896, [(23592960, 24117248, 37186090)]), (8912896, [(24117248, 24641536, 310589510)]), (8912896, [(27787264, 28311552, 172813380)]), (9437184, [(23068672, 23592960, 240868140)]), (9437184, [(23592960, 24117248, 291528420)]), (9437184, [(24117248, 24641536, 42893610)]), (9437184, [(24641536, 25165824, 21349850)]), (9437184, [(25165824, 25690112, 34089220)]), (9437184, [(26738688, 27262976, 34856760)]), (9437184, [(27262976, 27787264, 61966660)]), (9437184, [(27787264, 28311552, 41926180)]), (9437184, [(28311552, 28835840, 203796990)]), (9961472, [(23068672, 23592960, 56587950)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(24641536, 25165824, 5900480)]), (9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)]), (9961472, [(26214400, 26738688, 72354010)]), (9961472, [(26738688, 27262976, 67270610)]), (9961472, [(27262976, 27787264, 26614540)]), (9961472, [(27787264, 28311552, 100313870)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)]), (10485760, [(25690112, 26214400, 113436920)]), (10485760, [(26214400, 26738688, 107593120)]), (10485760, [(26738688, 27262976, 142386500)]), (10485760, [(27262976, 27787264, 203948380)]), (10485760, [(27787264, 28311552, 252896980)]), (10485760, [(28311552, 28835840, 280727350)]), (11010048, [(23592960, 24117248, 14682160)]), (11010048, [(24117248, 24641536, 8062560)]), (11010048, [(24641536, 25165824, 7562390)]), (11010048, [(27262976, 27787264, 8255540)]), (11534336, [(23592960, 24117248, 25794990)]), (11534336, [(24641536, 25165824, 9984850)]), (12058624, [(23068672, 23592960, 97651290)]), (12058624, [(23592960, 24117248, 87784530)]), (12058624, [(24117248, 24641536, 47161970)]), (12058624, [(24641536, 25165824, 37097150)]), (12058624, [(25165824, 25690112, 26280470)]), (12058624, [(25690112, 26214400, 53153440)]), (12058624, [(26214400, 26738688, 69402580)]), (12058624, [(26738688, 27262976, 27391350)]), (12058624, [(27262976, 27787264, 17829990)]), (12058624, [(27787264, 28311552, 36355470)]), (12058624, [(28311552, 28835840, 104272440)]), (12582912, [(23068672, 23592960, 53281230)]), (12582912, [(23592960, 24117248, 11946170)]), (12582912, [(24117248, 24641536, 99465660)]), (12582912, [(24641536, 25165824, 46106360)]), (12582912, [(25165824, 25690112, 62492750)]), (12582912, [(25690112, 26214400, 61107260)]), (12582912, [(26738688, 27262976, 31488630)]), (12582912, [(27262976, 27787264, 33687190)]), (12582912, [(27787264, 28311552, 81744400)]), (13107200, [(24641536, 25165824, 63513110)]), (13107200, [(25690112, 26214400, 25597890)]), (13107200, [(27262976, 27787264, 7211820)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 45 10 15 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 16 10 44 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨10485760,11010048,25690112,26214400,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 20 49 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 20 49 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_20_49_1

namespace SqPack.T2.Roots12.R_12_9_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 3, 0, 0, 1]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 3]
noncomputable def hs : Lines := [(5242880, [(3670016, 4194304, 511342080)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8912896, 9437184, 383611640)])]
noncomputable def vs : Lines := [(5242880, [(2621440, 3145728, 352658390)]), (5242880, [(3145728, 3670016, 739159420)]), (5242880, [(3670016, 4194304, 511342080)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(6815744, 7340032, 531071830)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 10 1 7 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 1 5 9 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6291456,6815744,4718592,5242880,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 12 9 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 12 9 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_12_9_4
